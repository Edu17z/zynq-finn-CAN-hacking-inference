# FPGA Acceleration of Quantized Neural Networks for CAN Bus Intrusion Detection

A 2-bit quantized MLP that classifies CAN traffic (Normal, DoS, Fuzzy, Gear, RPM) running on a MicroZed (Zynq-7010). The model is trained with Brevitas on the Car-Hacking (HCRL) dataset, compiled to a dataflow IP with FINN, and integrated by hand in Vivado (the board is not supported by FINN, and PYNQ is not used). A small C program sends raw CAN bytes through an AXI DMA and reads back the class index. The numbers measured on the board come from a Linux userspace version of that program (`/dev/mem`); the bare-metal Vitis version is also in the repo, but it could not be booted without a JTAG cable (details in [On-board validation](#on-board-validation)).

The network is the MLP from Khandelwal & Shreejith, reproduced on a smaller board. What this repo adds is the full flow documented end to end, a raw-byte input layer (no float conversion in firmware), and a resource/throughput sweep over FINN's `target_fps`. Paper (Portuguese): [docs/](docs/Acelera%C3%A7%C3%A3o_em_FPGA_de_Redes_Neurais_Quantizadas_para_Detec%C3%A7%C3%A3o_de_Intrus%C3%B5es_em_Barramento_CAN.pdf).

![Brevitas](https://img.shields.io/badge/QAT-Brevitas-orange) ![QONNX](https://img.shields.io/badge/export-QONNX-blue) ![FINN](https://img.shields.io/badge/compiler-FINN-green) ![Vivado](https://img.shields.io/badge/Vivado-2026.1-red) ![Vitis](https://img.shields.io/badge/firmware-Vitis-red) ![Board](https://img.shields.io/badge/board-MicroZed%20Zynq--7010-lightgrey)

<p align="center">
  <img src="assets/workflow_can_ids.png" alt="Workflow: Dataset, QNN, FINN, SoC" width="650" />
</p>

## Key Results

| Stage | Result |
|---|---|
| Test accuracy / Macro F1 (815 425 windows) | **99.56 % / 99.28 %** |
| Target clock | 100 MHz, `xc7z010-clg400-1` |
| OOC f<sub>max</sub> / full-SoC f<sub>max</sub> | 116.8 MHz / ≈117.0 MHz |
| OOC resources (IP only) | 2470 LUT · 3137 FF · 7 BRAM36-eq · 0 DSP |
| Post-implementation (full SoC) | 4817 LUT (27.37 %) · 6254 FF (17.77 %) · 9 BRAM36 (15 %) · 0 DSP, WNS +1.452 ns |
| RTL sim latency | 23 509 cycles = 235.1 µs |
| RTL sim throughput | 12 194 inferences/s (interval 8201 cycles) |
| On-board (100 windows, Linux + `/dev/mem`, DMA one window at a time) | 99/100 correct · 549.3 µs/window · ≈1821 inferences/s |
| Power (Vivado estimate, full SoC) | 1.562 W total, of which 1.402 W is the ARM PS7 and 0.045 W is dynamic PL |
| CAN 2.0A @ 500 kbps worst case | ≈10 638 frames/s (500 000 / 47 bits, no bit stuffing) → ≈2660 windows/s with 4-frame windows |

**Where it stands against CAN.** The IP alone does 12 194 inferences/s, above even the per-frame worst case. The board setup does not: sending one window per DMA transaction and polling gives 1821 inferences/s, below the ≈2660 windows/s needed by non-overlapping 4-frame windows. The hardware has headroom; the firmware transfer path is the bottleneck (see [Limitations](#limitations)).

Energy per inference on the board is ≈0.86 mJ (1.562 W × 549.3 µs). That figure uses the total SoC power estimate, which is dominated by the ARM PS, so it is not an accelerator-only number. Power values are Vivado estimates, not bench measurements.

<p align="center">
  <img src="assets/microzed_board.jpg" alt="MicroZed board running the bare-metal validation" width="320" />
  <br><em>MicroZed (Zynq-7010) during the bare-metal validation.</em>
</p>

## System Architecture & Workflow

```
Car-Hacking CSV ─► 4-frame window ─► 2-bit QAT MLP ─► QONNX ─► FINN dataflow ─► Stitched IP
 (DoS/Fuzzy/Gear/RPM) (4 x 10 B = 40 B)   (Brevitas)                (xc7z010, 100 MHz)
```

Engineering decisions:

- **Windowing.** Each CAN frame becomes 10 bytes (`ID_high, ID_low, DATA0..DATA7`, zero-padded when DLC < 8). Four consecutive, non-overlapping frames form a 40-byte input. A window with at least one attack frame takes that file's class, otherwise `Normal`. Classes: 0 Normal, 1 DoS, 2 Fuzzy, 3 Gear, 4 RPM.
- **Block split.** Windows are split in contiguous blocks of 5000; 20 % of the blocks go to test (seed 42). A tail split leaves almost no attacks in test, and a per-window shuffle leaks near-identical neighbors across the split.

  | Class | Train | Test |
  |---|---|---|
  | Normal | 2 249 627 | 576 686 |
  | DoS | 213 601 | 54 166 |
  | Fuzzy | 205 024 | 51 247 |
  | Gear | 300 998 | 62 145 |
  | RPM | 357 692 | 71 181 |
  | **Total** | **3 326 942** | **815 425** |

- **Model.** MLP 40–256–128–64–32–5. Input is an 8-bit unsigned `QuantIdentity` with fixed 1/256 scale, so the integer value equals the raw CAN byte. The four hidden `QuantLinear` layers use 2-bit weights, no bias, then `BatchNorm1d` and a 2-bit `QuantReLU`. The last layer is a 32→5 `QuantLinear` with no bias and no BatchNorm. Training: cross-entropy, Adam, lr 1e-3, 10 epochs, batch 1024.
- **FINN.** `xc7z010-clg400-1`, 10 ns clock, `target_fps` 12 000, `mvau_wwidth_max` 80, Vivado 2026.1 (FINN recommends 2022.2 or 2024.2). Before conversion, a zero bias is inserted into each two-input `Gemm` node, because QONNX's `GemmToMatMul` fails on bias-less nodes. Two custom steps are injected: pre-processing (`/256`, input declared UINT8, so the first node is converted to hardware) and post-processing (`TopK` k=1 → `LabelSelect`, so the IP outputs the class index).
- **SoC.** Integrated manually in Vivado. See the block design below.

<p align="center">
  <img src="assets/vivado_block_design.jpg" alt="Vivado block design" width="900" />
  <br><em>Block design: Zynq PS7, AXI DMA, AXI SmartConnect, AXI Interconnect, custom TLAST FIFO and the FINN IP (<code>finn_design_0</code>).</em>
</p>

In the block design: the PS reaches the DMA control registers (AXI4-Lite) through the SmartConnect from `M_AXI_GP0`. The DMA data path goes through the AXI Interconnect to `S_AXI_HP0`. The DMA streams into `finn_design_0` over AXI4-Stream. Reset comes from a Processor System Reset block at 100 MHz.

`custom_tlast_fifo` ([`src/hardware/rtl/custom_tlast_fifo.v`](src/hardware/rtl/custom_tlast_fifo.v)) is not a real FIFO despite the name. It is a combinational pass-through between the IP output and the DMA that drives `tkeep = 1` and `tlast = tvalid`. The FINN IP has no `TLAST`, and the DMA S2MM channel needs one to close a transfer, so each output byte (the class index) becomes a one-byte packet.

## Results in Detail

### Classification (test set, software)

<p align="center">
  <img src="assets/confusion_matrix.jpg" alt="Confusion matrix on the test set" width="480" />
  <img src="assets/training_loss.jpg" alt="Training loss per epoch" width="420" />
</p>

| Class | Precision | Recall | F1 | Support |
|---|---|---|---|---|
| Normal | 0.9967 | 0.9973 | 0.9970 | 576 686 |
| DoS | 0.9885 | 0.9887 | 0.9886 | 54 166 |
| Fuzzy | 0.9928 | 0.9859 | 0.9893 | 51 247 |
| Gear | 0.9897 | 0.9898 | 0.9897 | 62 145 |
| RPM | 0.9993 | 0.9993 | 0.9993 | 71 181 |
| **Accuracy** | | | **0.9956** | 815 425 |
| **Macro avg** | 0.9934 | 0.9922 | 0.9928 | 815 425 |

Almost all errors are Normal ↔ attack. Attack-vs-attack confusion is near zero. The largest miss is Fuzzy classified as Normal (699 windows), then Gear (580) and DoS (574). Loss goes from 0.073 (epoch 1) to 0.025 (epoch 2) and ends around 0.014. The raw report is in [assets/classification_report.jpg](assets/classification_report.jpg).

### FINN estimate (target 12 000 fps)

| Layer | PE | SIMD | Cycles | LUT (est.) | BRAM18K (est.) |
|---|---|---|---|---|---|
| Thresholding 0 | 1 | – | 40 | 1288 | 0 |
| MVAU 0 (40→256) | 1 | 2 | 5120 | 414 | 2 |
| MVAU 1 (256→128) | 1 | 4 | 8192 | 359 | 4 |
| MVAU 2 (128→64) | 1 | 1 | 8192 | 318 | 1 |
| MVAU 3 (64→32) | 1 | 1 | 2048 | 317 | 1 |
| MVAU 4 (32→5) | 1 | 1 | 160 | 317 | 1 |
| LabelSelect 0 | 1 | – | 5 | 0 | 0 |

MVAU 1 and MVAU 2 tie as the bottleneck at 8192 cycles, which sets the ≈12.2k fps. The input Thresholding is the biggest LUT consumer because it thresholds 8-bit inputs. The estimate is 3013 LUTs for the compute layers; with two data width converters (27 LUTs) and ten stream FIFOs (263 LUTs), the paper reports 3303 LUTs, 9 BRAM18K and 0 DSP in total. Reports: [`src/software/FINN/report/`](src/software/FINN/report/).

<p align="center">
  <img src="assets/finn_cycles_luts.jpg" alt="Cycles and LUTs per layer" width="800" />
</p>

### `target_fps` sweep (estimates)

| target fps | BRAM18K | LUT |
|---|---|---|
| 10 000 | 9 | 3013 |
| 50 000 | 9 | 3819 |
| 100 000 | 9 | 5033 |
| 500 000 | 26 | 11 710 |

LUTs grow with PE/SIMD. BRAM only jumps at 500k fps, which is far beyond what CAN needs and serves as an upper reference. The final build uses 12 000 fps, enough to cover the 10 638 frames/s worst case.

### Final build: OOC synthesis and RTL sim

OOC synthesis (Vivado 2026.1): 2470 LUT (14.0 % of the device), 3137 FF, 4 BRAM36 + 6 BRAM18, 71 SRL, 0 DSP, WNS +1.44 ns, f<sub>max</sub> 116.8 MHz, 0.12 W (estimate). Synthesis used fewer LUTs than the 3303 estimated. RTL sim matches FINN's estimate (12 207 fps) within 0.1 %.

Deepest FIFOs in `final_hw_config.json`: 123 between MVAU 1 and MVAU 2, 61 before MVAU 1, 13 between MVAU 2 and MVAU 3. The others sit at depth 2.

### Full SoC (post-implementation)

| Resource | IP (OOC) | Full SoC | Available | SoC use |
|---|---|---|---|---|
| LUT | 2470 | 4817 | 17 600 | 27.37 % |
| LUTRAM | – | 228 | 6000 | 3.80 % |
| FF | 3137 | 6254 | 35 200 | 17.77 % |
| BRAM (36K eq.) | 7 | 9 | 60 | 15.00 % |
| DSP | 0 | 0 | 80 | 0 % |

The extra 2347 LUTs, 3117 FFs and 2 BRAMs come from the DMA, SmartConnect/Interconnect, FIFO and control logic. Timing: 0 failing endpoints out of 15 072, WNS 1.452 ns, TNS 0, WHS 0.028 ns, WPWS 3.750 ns. Power: 0.115 W static, 1.447 W dynamic, of which 1.402 W is the PS7 and 0.045 W is the whole PL (clocks 0.020, BRAM 0.011, logic 0.007, signals 0.007).

<p align="center">
  <img src="assets/vivado_utilization.jpg" alt="Vivado utilization summary" width="380" />
  <img src="assets/vivado_timing.jpg" alt="Vivado timing summary" width="520" />
  <br>
  <img src="assets/vivado_power.jpg" alt="Vivado power summary" width="520" />
</p>

### On-board validation

`can_samples.h` holds 100 random windows from the **test split** (class counts: 76 Normal, 4 DoS, 5 Fuzzy, 3 Gear, 12 RPM) plus their labels. [`generate_can_samples.py`](src/software/QNN/generate_can_samples.py) regenerates it byte for byte (same seed and RNG call order as the training notebook).

Both programs do the same thing: copy the 100 windows to a DMA-visible buffer, then for each window arm the S2MM channel (1 byte in), send 40 bytes over MM2S, and poll until both channels are idle. The results below come from the Linux version:

- 99/100 outputs matched the ground truth.
- 54.9271 ms for 100 windows, so 549.3 µs per window and ≈1821 inferences/s. Time is read from the Cortex-A9 global timer (`0xF8F00200`, 333.33 MHz).
- The gap to the RTL sim (235.1 µs, 12 194/s) comes from per-window DMA setup, polling, and the pipeline never being kept full.

<p align="center">
  <img src="assets/board_inference_output.jpg" alt="Serial console output of the 100-window run on the MicroZed" width="800" />
  <br><em>Serial console of the Linux run (last samples): <code>MODEL ACCURACY = 99% (99/100)</code>, 54.9271 ms in total.</em>
</p>

**Why Linux instead of bare-metal.** There was no JTAG cable, only the micro-USB (UART + power) connection. Without JTAG the board has to boot on its own. Booting a `BOOT.bin` (FSBL + bitstream + bare-metal ELF) from the microSD card failed: LED D3 stayed on, the serial console stayed silent, and an FSBL-only image failed the same way. The MicroZed's factory QSPI image does boot U-Boot 2013.01 and a Linux 3.8, so the firmware was ported to a static Linux binary ([`finn_linux.c`](src/software/Linux/finn_linux.c)):

- Bitstream is loaded from Linux through `/dev/xdevcfg` (`design.bit.bin`, made with `bootgen -process_bitstream bin`).
- DMA registers (`0x41E00000`) and the buffer are mapped with `mmap()` on `/dev/mem` with `O_SYNC`, so there is no cache flush/invalidate.
- The buffer sits at `0x18000000`. The first try at `0x38000000` gave a `DMADecErr`, because HP0 only decodes the 512 MB DDR window `0x00000000`–`0x1FFFFFFF`.
- The ARM PMU is not accessible from user space and `clock_gettime()` on kernel 3.8 has 10 ms resolution, hence the global timer.
- Build: `arm-linux-gnueabihf-gcc -static -O2 -march=armv7-a -mfpu=vfpv3 -mfloat-abi=hard`.

The full story (every boot attempt and why it failed) is in the technical report in `docs/`. `run_board.py` and the `Makefile` drive the board from the host over the serial port: `make run` mounts the SD card and runs `run.sh`, `make again` re-runs `/tmp/finn_linux`, `make serial` opens `picocom`.

## Repository Structure

```
.
├── README.md
├── .gitignore
├── assets/                                   # figures used in this README
│   ├── workflow_can_ids.png
│   ├── microzed_board.jpg
│   ├── board_inference_output.jpg
│   ├── vivado_block_design.jpg
│   ├── vivado_utilization.jpg / vivado_timing.jpg / vivado_power.jpg
│   ├── classification_report.jpg
│   ├── confusion_matrix.jpg
│   ├── training_loss.jpg
│   ├── finn_cycles_luts.jpg
│   └── finn-design-flow-example.svg
├── docs/
│   ├── Aceleração_em_FPGA_de_..._Barramento_CAN.pdf   # paper (Portuguese)
│   └── Relatório Técnico — Implantação do Acelerador FINN na MicroZed.pdf   # board bring-up report (Portuguese)
└── src/
    ├── hardware/
    │   ├── CAN_wrapper.xsa                   # final Vivado hardware export (with bitstream)
    │   └── rtl/
    │       └── custom_tlast_fifo.v           # TLAST generator between the FINN IP and the DMA
    └── software/
        ├── QNN/
        │   ├── 1_CAN_IDS_NN_generation.ipynb # data prep, QAT training, evaluation, QONNX export, can_samples.h
        │   └── generate_can_samples.py       # standalone generator of can_samples.h
        ├── FINN/
        │   ├── 2_CAN_IDS_FINN_Flow.ipynb     # estimates, target_fps sweep, final build
        │   ├── report/                       # FINN JSON reports (tracked)
        │   └── stitched_ip/                  # FINN IP + OOC reports (git-ignored)
        ├── Vitis/
        │   └── CAN_application_component/
        │       ├── main.c                    # bare-metal firmware (XAxiDma, polling)
        │       └── can_samples.h             # 100 test windows + labels
        └── Linux/
            ├── finn_linux.c                  # Linux /dev/mem version, used for the on-board results
            ├── run_board.py                  # host-side serial driver
            └── Makefile                      # make run / again / serial
```

Not in the repo: the Vivado project/Tcl (only the exported `.xsa`), the `run.sh` script stored on the board's SD card, and the boot artifacts (`design.bit.bin`, `BOOT.bin`).

## Reproducing the Flow

### 1. Environment

The training notebook installs its own packages (cell 1): `pip install brevitas qonnx onnx onnxoptimizer`. It also needs `torch`, `numpy`, `matplotlib` and `scikit-learn`. The FINN notebook runs inside a FINN dev environment (`finn.builder`) with Vivado 2026.1 available; the container setup is not documented here. Both notebooks were run from the same folder, `finn/notebooks/CAN_IDS_Flow/`.

### 2. Dataset

Download the **Car-Hacking Dataset** from the HCRL page (<https://ocslab.hksecurity.net/Datasets/car-hacking-dataset>) and extract:

```
DoS_dataset.csv   Fuzzy_dataset.csv   gear_dataset.csv   RPM_dataset.csv
```

The notebook reads them from `DATA_DIR = "Dataset/"`, relative to where Jupyter runs. Put them there or change `DATA_DIR` in cell 2. `Dataset/` and `data/` are git-ignored.

### 3. Training and export

Run all cells of `src/software/QNN/1_CAN_IDS_NN_generation.ipynb`. It builds the windows, trains the model, prints the classification report and confusion matrix, writes `can_samples.h`, and exports `can_ids.onnx` and `can_ids_clean.onnx` (QONNX, cleaned). The `.onnx` files are git-ignored. To regenerate only the header, run `python generate_can_samples.py --data-dir Dataset/ --out can_samples.h` from `src/software/QNN/`.

### 4. FINN build

Run `src/software/FINN/2_CAN_IDS_FINN_Flow.ipynb`. It expects the exported model at `QONNX/can_ids_clean.onnx` (copy it there). The notebook:

1. Adds a zero bias to each two-input `Gemm`, saved as `fixed_model.onnx`.
2. Injects the pre-processing and post-processing steps.
3. Runs an estimate-only build and inspects layers, folding and stream widths.
4. Sweeps `target_fps` over 10k, 50k, 100k and 500k (estimates only).
5. Runs the final build with `xc7z010clg400-1`, `synth_clk_period_ns` 10, `target_fps` 12 000, `mvau_wwidth_max` 80, producing estimate reports, the stitched IP, RTL sim performance and OOC synthesis.

Outputs land in `output_ip_final/`. The JSON reports from that build are the ones in `src/software/FINN/report/`.

### 5. Vivado integration

No Tcl is provided, so rebuild the design from the block-design figure above:

1. Add the FINN stitched IP as an IP repository: `stitched_ip/ip/` from the final build (contains `component.xml`).
2. Add [`custom_tlast_fifo.v`](src/hardware/rtl/custom_tlast_fifo.v) as an RTL module in the block design.
3. Add the Zynq PS7 (MicroZed preset), AXI DMA (simple mode, no scatter-gather), AXI SmartConnect for the control path, AXI Interconnect for the DMA data path to `S_AXI_HP0`, and a Processor System Reset at 100 MHz.
4. Connect DMA MM2S → `finn_design_0` → `custom_tlast_fifo` → DMA S2MM over AXI4-Stream.
5. Generate the bitstream and export the hardware including it. The result used here is [`src/hardware/CAN_wrapper.xsa`](src/hardware/CAN_wrapper.xsa).

### 6. Firmware

**Linux version (used for the reported results).** The board boots the factory QSPI image (jumpers JP1 1-2, JP2 1-2, JP3 2-3). The microSD card holds `design.bit.bin`, the `finn_linux` binary and `run.sh`.

```
arm-linux-gnueabihf-gcc -static -O2 -march=armv7-a -mfpu=vfpv3 -mfloat-abi=hard \
    -o finn_linux finn_linux.c        # in src/software/Linux/, with can_samples.h next to it
make run                              # from the host: loads the FPGA and runs the 100 inferences
```

`finn_linux.c` includes `can_samples.h`, so copy the header next to it before compiling. `run_board.py` talks to `/dev/ttyUSB*` at 115200 baud, and `make run` needs `run.sh` on the SD card (not in this repo).

**Bare-metal version (Vitis).**

1. Create a platform from `src/hardware/CAN_wrapper.xsa` (standalone, `ps7_cortexa9_0`).
2. Create an application component with `src/software/Vitis/CAN_application_component/main.c` and `can_samples.h`.
3. Run it from the debugger. Output lists each sample as `FPGA = x | Expected = y`, then `MODEL ACCURACY` and the time.

This version times with the ARM PMU cycle counter and assumes a 667 MHz CPU clock; change the divisor if your PS clock differs. It was built but not run on the board, since the SD boot of the FSBL failed and no JTAG was available.

## Limitations

- **Board throughput.** One DMA transaction per window gives 1821 inferences/s. That is below the ≈2660 windows/s needed with 4-frame windows, and far below the 10 638/s a sliding window (step of 1 frame) would need.
- **Validation scope.** 100 sequential windows from memory, not the full test set, and no real-time replay of the original CAN timing (no HIL). No hardware-vs-PyTorch equivalence check yet.
- **Bare-metal path untested on the board.** Results come from the Linux `/dev/mem` version; the bare-metal firmware was never booted (no JTAG, SD boot failed).
- **One dataset.** Car-Hacking has injected attacks recorded in a controlled setup.
- **Vivado 2026.1** is not one of the versions FINN recommends.
- **Non-overlapping windows** can delay detection by up to 4 frames.
- **Power** is a Vivado estimate, not a measurement.

## Project Status / Roadmap

- [x] Car-Hacking parsing, 4-frame windowing and block-based split
- [x] 2-bit QAT MLP (40–256–128–64–32–5) and QONNX export
- [x] Classification results on the full test set (99.56 % acc / 99.28 % macro F1)
- [x] FINN build notebook: estimates, `target_fps` sweep, stitched IP, RTL sim, OOC synthesis
- [x] Manual Vivado integration, bitstream and post-implementation reports
- [x] On-board test of 100 windows (Linux `/dev/mem` firmware) and `can_samples.h` generator
- [x] Bare-metal Vitis firmware (builds; not booted on the board)
- [x] Paper and board bring-up report
- [ ] Add the Vivado Tcl for the block design
- [ ] Boot the bare-metal firmware (needs a JTAG cable or a working SD boot)
- [ ] Batched or scatter-gather DMA transfers to approach the 12 194 inferences/s of the IP
- [ ] Hardware-in-the-Loop replay with the original CAN timing, and full-test-set check on the board
- [ ] HW vs PyTorch output equivalence at scale
- [ ] Float baseline to quantify the quantization loss
- [ ] Actuator that blocks or flags malicious frames
- [ ] Other datasets (for example ROAD) and other boards

## References

1. H. M. Song, J. Woo, H. K. Kim. *In-vehicle network intrusion detection using deep convolutional neural network.* Vehicular Communications, vol. 21, 2020. <https://doi.org/10.1016/j.vehcom.2019.100198>
2. HCRL, Korea University. *Car-Hacking Dataset.* <https://ocslab.hksecurity.net/Datasets/car-hacking-dataset>
3. S. Khandelwal, S. Shreejith. *Exploring Highly Quantised Neural Networks for Intrusion Detection in Automotive CAN.* FPL 2023 (arXiv:2401.11030).
4. Y. Umuroglu et al. *FINN: A Framework for Fast, Scalable Binarized Neural Network Inference.* ACM/SIGDA FPGA, 2017.
5. M. Blott et al. *FINN-R: An End-to-End Deep-Learning Framework for Fast Exploration of Quantized Neural Networks.* ACM TRETS, vol. 11, no. 3, 2018.
6. A. Pappalardo. *Brevitas: neural network quantization in PyTorch.* <https://github.com/Xilinx/brevitas>

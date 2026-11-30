# FPGA Acceleration of Quantized Neural Networks for CAN Bus Intrusion Detection

This repository implements a CAN intrusion detector on a MicroZed (Zynq-7010). A 2-bit quantized MLP is trained on the Car-Hacking (HCRL) dataset, compiled to a dataflow IP with FINN, and integrated manually in Vivado with a bare-metal Vitis firmware. The firmware sends raw CAN bytes to the IP and reads back a class index.

The model is a reproduction of the MLP from Khandelwal & Shreejith on a low-cost board. The goal is to measure how FINN's parallelism settings trade off resources and throughput, and to document the full flow.

![Brevitas](https://img.shields.io/badge/QAT-Brevitas-orange) ![QONNX](https://img.shields.io/badge/export-QONNX-blue) ![FINN](https://img.shields.io/badge/compiler-FINN-green) ![Vivado](https://img.shields.io/badge/Vivado-2026.1-red) ![Vitis](https://img.shields.io/badge/firmware-Vitis-red) ![Board](https://img.shields.io/badge/board-MicroZed%20Zynq--7010-lightgrey)

> **Status:** training, FINN build and OOC/RTL-sim results are done. The Vivado block design, bitstream and Vitis firmware are **not in this repo yet**. See [Project Status](#project-status--roadmap).

## Key Results

| Item | Value | Source |
|---|---|---|
| Test accuracy / Macro F1 | **TBD**: the notebook cell that prints the classification report has no saved output | `1_CAN_IDS_NN_generation.ipynb` (cell 6) |
| Model | MLP 40–256–128–64–32–5, 2-bit weights and activations, 8-bit input | notebook |
| Target clock | 100 MHz (10 ns), `xc7z010-clg400-1` | `ooc_synth_and_timing.json` |
| OOC f<sub>max</sub> | 116.8 MHz (WNS +1.44 ns) | `ooc_synth_and_timing.json` |
| OOC resources | 2470 LUT · 3137 FF · 4 BRAM36 + 6 BRAM18 · 0 DSP | `ooc_synth_and_timing.json` |
| OOC power (estimate) | 0.12 W | `ooc_synth_and_timing.json` |
| RTL sim latency | 23 509 cycles ≈ 235 µs @ 100 MHz | `rtlsim_performance.json` |
| RTL sim throughput | 12 194 inferences/s (interval 8201 cycles) | `rtlsim_performance.json` |
| CAN 2.0A, 500 kbps worst case | ≈ 10 638 frames/s (500 000 / 47 bits, no bit stuffing) | computed here |

All FINN reports are in [`src/software/FINN/report/`](src/software/FINN/report/).

**About the CAN comparison.** The IP does 12 194 inferences/s, which is about 1.15× the worst-case frame rate. That only holds if you run one inference per frame. With non-overlapping 4-frame windows, as in the notebook, you need one inference per 4 frames, so the margin is larger. Which of the two the final system uses is still an open decision. Also, FINN's own estimate (`estimate_network_performance.json`) gave 12 207 fps, and the RTL sim is within 0.1% of that.

On-board latency, throughput and power are not measured yet.

## System Architecture & Workflow

<p align="center">
  <img src="assets/workflow_can_ids.png" alt="End-to-end workflow: Car-Hacking windows to QAT MLP to FINN IP to Zynq SoC" width="800" />
</p>

<!-- TODO: assets/workflow_can_ids.png - redraw assets/FPGA_Accelerator_diagram.drawio(1).png in draw.io for the CAN flow: Car-Hacking CSV -> 4-message window (40 bytes) -> 2-bit QAT MLP (Brevitas) -> QONNX -> FINN -> Stitched IP -> Zynq SoC. Remove the watermark and replace any RUL/C-MAPSS labels. -->

```
Car-Hacking CSV ──► 4-frame window ──► 2-bit QAT MLP ──► QONNX ──► FINN dataflow ──► Stitched IP
 (DoS/Fuzzy/Gear/RPM)  (4 x 10 B = 40 B)   (Brevitas)                (xc7z010, 100 MHz)

                           ┌────────────────────── Zynq-7010 ──────────────────────┐
 DDR ◄─► PS (ARM) ──GP0──► │ AXI DMA ──► AXI4-Stream Data FIFO ──► FINN IP (PL)      │
             ▲             │    ▲                                      │             │
             └─── HP0 ◄── AXI SmartConnect ◄── DMA AXI4 master          ▼             │
                           │                               class index 0..4 ────────┘
                           └─────────────────────────────────────────────────────────┘
```

The main engineering decisions, all taken from the notebook and the FINN reports:

- **Input windowing.** Each CAN frame becomes 10 bytes (`ID_high, ID_low, DATA0..DATA7`, zero-padded when DLC < 8). Four consecutive, non-overlapping frames make a 40-byte input. A window with at least one attack frame gets that file's class; otherwise it is `Normal`. Classes: 0 Normal, 1 DoS, 2 Fuzzy, 3 Gear, 4 RPM.
- **Split by blocks.** Windows are split in contiguous blocks of 5000, with 20% of the blocks going to test (seed 42). A tail split leaves the test set with almost no attacks, and a per-window shuffle leaks near-identical neighbors into both sets.
  - Train: 3 326 942 windows. Test: 815 425 windows. Normal is about 68% of train and 71% of test, so use per-class metrics, not global accuracy.
- **Raw bytes in.** The input is an 8-bit unsigned `QuantIdentity` with a fixed 1/256 scale. FINN absorbs the `/256` and the input is declared UINT8, so firmware sends raw CAN bytes with no float conversion.
- **No bias on the last layer.** The output is a FINN `TopK` (k=1, becomes `LabelSelect`), so the IP returns the class index directly.
- **FINN settings.** `xc7z010-clg400-1`, 10 ns clock, `target_fps` 12 000, `mvau_wwidth_max` 80, Vivado 2026.1. Vivado 2026.1 is not one of the versions FINN recommends (2022.2 and 2024.2), which is a known limitation.
- **Manual SoC integration.** MicroZed is not supported by FINN, so the bitstream and driver are not generated by it. The block design is built by hand, without PYNQ.

Layer folding of the final build (`final_hw_config.json`, `estimate_layer_cycles.json`):

| Layer | PE | SIMD | Cycles |
|---|---|---|---|
| Thresholding 0 (input) | 1 | – | 40 |
| MVAU 0 (40→256) | 1 | 2 | 5120 |
| MVAU 1 (256→128) | 1 | 4 | 8192 |
| MVAU 2 (128→64) | 1 | 1 | 8192 |
| MVAU 3 (64→32) | 1 | 1 | 2048 |
| MVAU 4 (32→5) | 1 | 1 | 160 |
| LabelSelect 0 | 1 | – | 5 |

MVAU 1 and MVAU 2 are the bottleneck at 8192 cycles, which sets the ~12.2k fps.

<p align="center">
  <img src="assets/finn_per_layer_cycles_luts.png" alt="Per-layer cycles and LUTs from the FINN estimate step" width="700" />
</p>

<!-- TODO: assets/finn_per_layer_cycles_luts.png - bar charts of cycles per layer and LUTs per layer. The data is in src/software/FINN/report/estimate_layer_cycles.json and estimate_layer_resources.json. Note: the FINN notebook that generated these charts is not in the repo yet; either add it or plot from the JSONs. -->

<p align="center">
  <img src="assets/confusion_matrix.png" alt="Confusion matrix on the test set (5 classes)" width="500" />
</p>

<!-- TODO: assets/confusion_matrix.png - run cell 6 of src/software/QNN/1_CAN_IDS_NN_generation.ipynb and save the confusion matrix figure (plt.savefig). Also paste the classification_report numbers into the Key Results table. -->

<p align="center">
  <img src="assets/vivado_block_design.png" alt="Vivado block design: Zynq PS, AXI DMA, AXI SmartConnect, AXI4-Stream Data FIFO, FINN IP" width="800" />
</p>

<!-- TODO: assets/vivado_block_design.png - screenshot of the Vivado block design once it exists: Zynq PS (GP0 -> DMA AXI4-Lite, HP0 <- SmartConnect), AXI DMA, AXI4-Stream Data FIFO, FINN stitched IP. -->

## Repository Structure

```
.
├── README.md
├── .gitignore
├── assets/
│   ├── FPGA_Accelerator_diagram.drawio(1).png   # old workflow diagram (to be replaced)
│   └── finn-design-flow-example.svg             # generic FINN flow figure
├── docs/
│   └── Paper_draft.pdf                          # paper draft (Portuguese, in progress)
└── src/
    ├── hardware/                                # empty: Vivado project/Tcl goes here
    └── software/
        ├── QNN/
        │   └── 1_CAN_IDS_NN_generation.ipynb    # data prep, QAT training, QONNX export
        └── FINN/
            ├── report/                          # FINN JSON reports (kept in git)
            └── stitched_ip/                     # FINN IP + OOC reports (git-ignored)
```

Not in the repo yet: the FINN build notebook/script, the Vivado `.tcl`, and the Vitis C code. The previous C-MAPSS / RUL material was removed and is only in git history.

## Reproducing the Flow

### 1. Environment

The training notebook installs its own dependencies in cell 1:

```
pip install brevitas qonnx onnx onnxoptimizer
```

It also imports `torch`, `numpy`, `matplotlib` and `scikit-learn`. The FINN build ran in a FINN dev environment (host `finn_dev_edu17z`) with Vivado 2026.1. The environment setup of that container is not documented in the repo.

### 2. Dataset

Download the **Car-Hacking Dataset** from the HCRL page (Hacking and Countermeasure Research Lab, Korea University) and extract these four CSVs:

```
DoS_dataset.csv   Fuzzy_dataset.csv   gear_dataset.csv   RPM_dataset.csv
```

The notebook reads them from `DATA_DIR = "Dataset/"`, relative to where Jupyter runs. Put them there (e.g. `src/software/QNN/Dataset/`) or change `DATA_DIR` in cell 2. Both `Dataset/` and `data/` are git-ignored. The files have no header and variable row length, which is why the notebook parses them line by line.

### 3. Training and export

Open `src/software/QNN/1_CAN_IDS_NN_generation.ipynb` and run all cells. Settings: 10 epochs, batch 1024, Adam, lr 1e-3, seed 42. The last cell exports `can_ids.onnx` and `can_ids_clean.onnx` (QONNX, cleaned). Both are git-ignored.

### 4. FINN build

**Work in progress: the build script is not in the repo.** What is known from the draft and the reports in `src/software/FINN/`:

- Input: `can_ids_clean.onnx`.
- Before the QONNX→FINN conversion, a zero bias is added to each two-input `Gemm` node, because `GemmToMatMul` fails on bias-less nodes.
- Two custom steps are injected: pre-processing (`/256` and UINT8 input) and post-processing (`TopK` k=1).
- Config: `xc7z010-clg400-1`, `synth_clk_period_ns` 10, `target_fps` 12000, `mvau_wwidth_max` 80.
- Outputs: estimate reports, stitched IP, RTL sim performance, OOC synthesis.

### 5. Vivado integration

**Work in progress.** Planned design (see diagram above): Zynq PS, AXI DMA (control on GP0), AXI SmartConnect to HP0, AXI4-Stream Data FIFO, FINN stitched IP. The IP to add as a repository is `src/software/FINN/stitched_ip/ip/` (it contains `component.xml`).

### 6. Vitis firmware

**Work in progress.** The firmware is bare-metal C: send the 40-byte window through the DMA, read the class index (0–4) from the output.

## Project Status / Roadmap

- [x] Car-Hacking parsing and 4-message windowing
- [x] Block-based train/test split
- [x] 2-bit QAT MLP (40–256–128–64–32–5) in Brevitas
- [x] QONNX export
- [x] FINN build: estimates, stitched IP, RTL sim, OOC synthesis (100 MHz, 116.8 MHz f<sub>max</sub>)
- [x] Paper draft started (`docs/Paper_draft.pdf`)
- [ ] Save the classification report and confusion matrix from the notebook, and fill in accuracy / macro F1
- [ ] Add the FINN build notebook/script to the repo
- [ ] Float baseline, to measure the quantization loss
- [ ] `target_fps` sweep (the draft has estimates for 10k, 50k, 100k, 500k fps)
- [ ] Vivado block design and Tcl in `src/hardware/`
- [ ] Full-design timing, utilization and power after implementation
- [ ] Vitis bare-metal firmware
- [ ] On-board latency and throughput measurements
- [ ] HW vs SW output equivalence check
- [ ] Hardware-in-the-Loop validation replaying the test messages
- [ ] Decide inference rate: one per frame or one per 4-frame window

## References

1. H. M. Song, J. Woo, H. K. Kim. *In-vehicle network intrusion detection using deep convolutional neural network.* Vehicular Communications, vol. 21, 2020. (Car-Hacking dataset, HCRL)
2. S. Khandelwal, S. Shreejith. Quantized MLP for CAN intrusion detection, arXiv:2401.11030, 2024. (baseline; exact title still to be checked in the draft)
3. Y. Umuroglu et al. *FINN: A Framework for Fast, Scalable Binarized Neural Network Inference.* ACM/SIGDA FPGA, 2017.
4. M. Blott et al. *FINN-R: An End-to-End Deep-Learning Framework for Fast Exploration of Quantized Neural Networks.* ACM TRETS, vol. 11, no. 3, 2018.
5. A. Pappalardo. *Brevitas: neural network quantization in PyTorch.* https://github.com/Xilinx/brevitas

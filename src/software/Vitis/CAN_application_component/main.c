#include "xparameters.h"
#include "xaxidma.h"
#include "xil_cache.h"
#include "xil_printf.h"
#include <stdio.h>
#include <stdint.h>
#include <xstatus.h>
#include "can_samples.h"

XAxiDma AxiDma;

// Buffers em BSS (fora da stack) e alinhados em 32 bytes para o cache/DMA
static uint8_t TxBuffer[NUM_SAMPLES * INPUT_SIZE] __attribute__((aligned(32)));
static uint8_t RxBuffer[NUM_SAMPLES] __attribute__((aligned(32)));

int init_dma(XAxiDma *AxiDmaInst) {
    XAxiDma_Config *CfgPtr;
    int status;

    CfgPtr = XAxiDma_LookupConfig(XPAR_AXI_DMA_0_BASEADDR);
    if (!CfgPtr) {
        xil_printf("No configuration found for 0x%x\r\n", XPAR_AXI_DMA_0_BASEADDR);
        return XST_FAILURE;
    }

    status = XAxiDma_CfgInitialize(AxiDmaInst, CfgPtr);
    if (status != XST_SUCCESS) {
        xil_printf("Initialization failed\r\n");
        return XST_FAILURE;
    }

    if (XAxiDma_HasSg(AxiDmaInst)) {
        xil_printf("Device configured as SG mode\r\n");
        return XST_FAILURE;
    }

    // Modo polling: desabilita interrupcoes
    XAxiDma_IntrDisable(AxiDmaInst, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DEVICE_TO_DMA);
    XAxiDma_IntrDisable(AxiDmaInst, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DMA_TO_DEVICE);

    return XST_SUCCESS;
}

static inline void enable_pmu_cycle_counter(void) {
    asm volatile("mcr p15, 0, %0, c9, c12, 1" :: "r"(1 << 31));
    asm volatile("mcr p15, 0, %0, c9, c12, 0" :: "r"(1));
}

static inline uint32_t read_pmu_cycle_counter(void) {
    uint32_t value;
    asm volatile("mrc p15, 0, %0, c9, c13, 0" : "=r"(value));
    return value;
}

int main(void) {
    enable_pmu_cycle_counter();
    uint32_t start, end;

    int status = init_dma(&AxiDma);
    if (status != XST_SUCCESS) {
        xil_printf("Error while initializing the DMA\r\n");
        return XST_FAILURE;
    }
    xil_printf("DMA initialized successfully\r\n");

    for (int j = 0; j < NUM_SAMPLES; j++) {
        for (int i = 0; i < INPUT_SIZE; i++) {
            TxBuffer[j * INPUT_SIZE + i] = can_samples[j][i];
        }
        RxBuffer[j] = 0;
    }

    Xil_DCacheFlushRange((UINTPTR)TxBuffer, NUM_SAMPLES * INPUT_SIZE * sizeof(uint8_t));
    Xil_DCacheFlushRange((UINTPTR)RxBuffer, NUM_SAMPLES * sizeof(uint8_t));

    xil_printf("Starting %d inferences...\r\n", NUM_SAMPLES);

    start = read_pmu_cycle_counter();
    for (int k = 0; k < NUM_SAMPLES; k++) {
        // Arma o S2MM primeiro para receber assim que o FINN produzir a saida
        status = XAxiDma_SimpleTransfer(&AxiDma, (UINTPTR)&RxBuffer[k], sizeof(uint8_t), XAXIDMA_DEVICE_TO_DMA);
        if (status != XST_SUCCESS) {
            xil_printf("Error: DMA transfer from device failed at #%d\r\n", k);
            return XST_FAILURE;
        }

        status = XAxiDma_SimpleTransfer(&AxiDma, (UINTPTR)&TxBuffer[k * INPUT_SIZE], INPUT_SIZE * sizeof(uint8_t), XAXIDMA_DMA_TO_DEVICE);
        if (status != XST_SUCCESS) {
            xil_printf("Error: DMA transfer to device failed at #%d\r\n", k);
            return XST_FAILURE;
        }

        while (XAxiDma_Busy(&AxiDma, XAXIDMA_DMA_TO_DEVICE) ||
               XAxiDma_Busy(&AxiDma, XAXIDMA_DEVICE_TO_DMA)) {
            ;
        }
    }
    end = read_pmu_cycle_counter();

    // Invalida o cache para ler da DDR o que o DMA escreveu
    Xil_DCacheInvalidateRange((UINTPTR)RxBuffer, NUM_SAMPLES * sizeof(uint8_t));

    int valid = 0;
    for (int i = 0; i < NUM_SAMPLES; i++) {
        xil_printf("Sample %d: FPGA = %u | Expected = %u\r\n", i, RxBuffer[i], can_labels[i]);
        if (RxBuffer[i] == can_labels[i]) {
            valid++;
        }
    }

    int accuracy = (valid * 100) / NUM_SAMPLES;
    xil_printf("\r\nMODEL ACCURACY = %d%% (%d/%d)\r\n", accuracy, valid, NUM_SAMPLES);

    uint32_t cycles = end - start;
    double total_ms = (double)cycles / 667000.0; // Ajuste se o clock da CPU for diferente de 667 MHz
    printf("Total time: %.4f ms (%.4f ms/sample)\r\n", total_ms, total_ms / NUM_SAMPLES);

    return 0;
}
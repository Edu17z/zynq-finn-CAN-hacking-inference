#include <stdio.h>
#include <stdlib.h>
#include <stdint.h>
#include <fcntl.h>
#include <unistd.h>
#include <sys/mman.h>
#include <time.h>
#include "can_samples.h"

#define DMA_BASE_PHYS   0x41E00000u
#define DMA_MAP_SIZE    0x1000u
#define BUF_BASE_PHYS   0x18000000u

#define MM2S_DMACR      0x00u
#define MM2S_DMASR      0x04u
#define MM2S_SA         0x18u
#define MM2S_LENGTH     0x28u

#define S2MM_DMACR      0x30u
#define S2MM_DMASR      0x34u
#define S2MM_DA         0x48u
#define S2MM_LENGTH     0x58u

#define CR_RUNSTOP      (1u << 0)
#define CR_RESET        (1u << 2)
#define SR_HALTED       (1u << 0)
#define SR_IDLE         (1u << 1)
#define SR_ERR_MASK     (0x7u << 4)
#define IRQ_ALL_MASK    (0x7u << 12)

static inline uint32_t reg_read(volatile uint32_t *base, uint32_t offset) {
    return base[offset >> 2];
}

static inline void reg_write(volatile uint32_t *base, uint32_t offset, uint32_t val) {
    base[offset >> 2] = val;
}

int main(void) {
    int fd = open("/dev/mem", O_RDWR | O_SYNC);
    if (fd < 0) {
        perror("open /dev/mem");
        return 1;
    }

    volatile uint32_t *dma = mmap(NULL, DMA_MAP_SIZE, PROT_READ | PROT_WRITE, MAP_SHARED, fd, DMA_BASE_PHYS);
    if (dma == MAP_FAILED) {
        perror("mmap dma");
        close(fd);
        return 1;
    }

    size_t tx_bytes = (size_t)NUM_SAMPLES * (size_t)INPUT_SIZE;
    size_t rx_offset = (tx_bytes + 63u) & ~63u;
    size_t total_bytes = rx_offset + (size_t)NUM_SAMPLES;
    size_t buf_map_size = (total_bytes + 4095u) & ~4095u;

    uint8_t *buf = mmap(NULL, buf_map_size, PROT_READ | PROT_WRITE, MAP_SHARED, fd, BUF_BASE_PHYS);
    if (buf == MAP_FAILED) {
        perror("mmap buf");
        munmap((void *)dma, DMA_MAP_SIZE);
        close(fd);
        return 1;
    }

    uint8_t *TxBuffer = buf;
    uint8_t *RxBuffer = buf + rx_offset;

    // Reset DMA
    reg_write(dma, MM2S_DMACR, CR_RESET);
    reg_write(dma, S2MM_DMACR, CR_RESET);
    int timeout = 1000000;
    while (((reg_read(dma, MM2S_DMACR) & CR_RESET) || (reg_read(dma, S2MM_DMACR) & CR_RESET)) && --timeout > 0) {}
    if (timeout <= 0) {
        printf("Error: DMA reset timeout\n");
        return 1;
    }

    // Inicia canais em modo polling (IRQs desabilitadas)
    reg_write(dma, S2MM_DMACR, CR_RUNSTOP);
    reg_write(dma, MM2S_DMACR, CR_RUNSTOP);
    timeout = 1000000;
    while (((reg_read(dma, S2MM_DMASR) & SR_HALTED) || (reg_read(dma, MM2S_DMASR) & SR_HALTED)) && --timeout > 0) {}
    if (timeout <= 0) {
        printf("Error: DMA start timeout (MM2S_SR=0x%08x S2MM_SR=0x%08x)\n",
               reg_read(dma, MM2S_DMASR), reg_read(dma, S2MM_DMASR));
        return 1;
    }

    printf("DMA initialized successfully\n");

    for (int j = 0; j < NUM_SAMPLES; j++) {
        for (int i = 0; i < INPUT_SIZE; i++) {
            TxBuffer[j * INPUT_SIZE + i] = can_samples[j][i];
        }
        RxBuffer[j] = 0;
    }

    printf("Starting %d inferences...\n", NUM_SAMPLES);

    volatile uint32_t *gt = mmap(NULL, 0x1000, PROT_READ | PROT_WRITE, MAP_SHARED, fd, 0xF8F00000u);
    gt[0x208 >> 2] |= 1u;
    uint32_t t0 = gt[0x200 >> 2];

    for (int k = 0; k < NUM_SAMPLES; k++) {
        reg_write(dma, S2MM_DMASR, IRQ_ALL_MASK);
        reg_write(dma, MM2S_DMASR, IRQ_ALL_MASK);

        // Arma S2MM (Device -> DMA)
        reg_write(dma, S2MM_DA, BUF_BASE_PHYS + (uint32_t)rx_offset + (uint32_t)k);
        reg_write(dma, S2MM_LENGTH, 1u);

        // Dispara MM2S (DMA -> Device)
        reg_write(dma, MM2S_SA, BUF_BASE_PHYS + (uint32_t)(k * INPUT_SIZE));
        reg_write(dma, MM2S_LENGTH, (uint32_t)INPUT_SIZE);

        timeout = 5000000;
        while (--timeout > 0) {
            uint32_t mm2s_sr = reg_read(dma, MM2S_DMASR);
            uint32_t s2mm_sr = reg_read(dma, S2MM_DMASR);
            if ((mm2s_sr & SR_ERR_MASK) || (s2mm_sr & SR_ERR_MASK)) {
                printf("DMA error at #%d (MM2S_SR=0x%08x S2MM_SR=0x%08x)\n", k, mm2s_sr, s2mm_sr);
                return 1;
            }
            if ((mm2s_sr & SR_IDLE) && (s2mm_sr & SR_IDLE)) {
                break;
            }
        }
        if (timeout <= 0) {
            printf("DMA transfer timeout at #%d (MM2S_SR=0x%08x S2MM_SR=0x%08x)\n",
                   k, reg_read(dma, MM2S_DMASR), reg_read(dma, S2MM_DMASR));
            return 1;
        }
    }

    uint32_t t1 = gt[0x200 >> 2];

    int valid = 0;
    for (int i = 0; i < NUM_SAMPLES; i++) {
        printf("Sample %d: FPGA = %u | Expected = %u\n", i, RxBuffer[i], can_labels[i]);
        if (RxBuffer[i] == can_labels[i]) {
            valid++;
        }
    }

    int accuracy = (valid * 100) / NUM_SAMPLES;
    printf("\nMODEL ACCURACY = %d%% (%d/%d)\n", accuracy, valid, NUM_SAMPLES);

    double total_ms = (double)(t1 - t0) / 333333.33;
    printf("Total time: %.4f ms (%.4f ms/sample)\n", total_ms, total_ms / NUM_SAMPLES);

    munmap(buf, buf_map_size);
    munmap((void *)dma, DMA_MAP_SIZE);
    close(fd);
    return 0;
}

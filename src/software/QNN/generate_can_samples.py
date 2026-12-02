'''
Generates can_samples.h, the C header used by the board firmware (Vitis bare-metal and Linux /dev/mem).

It rebuilds the same 4-message windows and the same block-based train/test split used in
1_CAN_IDS_NN_generation.ipynb (same seed, same call order for the random generator), then picks
100 random windows from the TEST set. Each window is 40 raw bytes (4 CAN frames x 10 bytes), exactly what the
FINN IP receives. The labels are the class indices expected at the IP output:
0 Normal, 1 DoS, 2 Fuzzy, 3 Gear, 4 RPM.

Usage:
    python generate_can_samples.py --data-dir Dataset/ --out can_samples.h

The random generator calls must stay in this order to reproduce the same samples as the notebook:
one np.random.choice per CSV file (test blocks), then one np.random.choice for the 100 samples.
'''

import argparse
import numpy as np

DATASET_FILES = {
    "DoS_dataset.csv": 1,
    "Fuzzy_dataset.csv": 2,
    "gear_dataset.csv": 3,
    "RPM_dataset.csv": 4,
}

SEED = 42
WINDOW_SIZE = 4      # CAN frames per network input (4 x 10 bytes = 40 features)
BLOCK_SIZE = 5000    # Contiguous windows per block for train/test splitting
TEST_RATIO = 0.2
NUM_SAMPLES = 100


def load_test_windows(data_dir):
    '''Returns (X_test, y_test) as uint8 / int arrays, in the same order as the notebook.'''
    X_test_list, y_test_list = [], []

    for filename, attack_class in DATASET_FILES.items():
        messages = []
        is_attack = []

        with open(data_dir + filename, "r") as f:
            for line in f:
                parts = line.strip().split(",")
                if len(parts) < 4:
                    continue
                can_id = int(parts[1], 16)
                payload = [int(b, 16) for b in parts[3:-1]]
                payload = payload + [0] * (8 - len(payload))
                messages.append([can_id >> 8, can_id & 255] + payload[:8])
                is_attack.append(parts[-1] == "T")

        messages = np.array(messages, dtype=np.uint8)
        is_attack = np.array(is_attack)

        # Drop trailing messages that don't fill a complete window
        num_valid = (len(messages) // WINDOW_SIZE) * WINDOW_SIZE
        X = messages[:num_valid].reshape(-1, WINDOW_SIZE * 10)

        has_attack = is_attack[:num_valid].reshape(-1, WINDOW_SIZE).max(axis=1)
        y = has_attack * attack_class

        block_ids = np.arange(len(X)) // BLOCK_SIZE
        num_blocks = block_ids.max() + 1
        test_blocks = np.random.choice(num_blocks, size=int(num_blocks * TEST_RATIO), replace=False)
        in_test = np.isin(block_ids, test_blocks)

        X_test_list.append(X[in_test])
        y_test_list.append(y[in_test])
        print(f"{filename} -> {len(X)} windows")

    return np.concatenate(X_test_list), np.concatenate(y_test_list)


def write_header(path, samples, labels):
    input_size = samples.shape[1]

    with open(path, "w") as f:
        f.write("#ifndef CAN_SAMPLES_H\n#define CAN_SAMPLES_H\n\n")
        f.write("#include <stdint.h>\n\n")
        f.write(f"#define NUM_SAMPLES {len(samples)}\n")
        f.write(f"#define INPUT_SIZE {input_size}\n\n")

        f.write("const uint8_t can_samples[NUM_SAMPLES][INPUT_SIZE] = {\n")
        for row in samples:
            f.write("    {" + ", ".join(map(str, row.tolist())) + "},\n")
        f.write("};\n\n")

        f.write("const uint8_t can_labels[NUM_SAMPLES] = {\n")
        f.write("    " + ", ".join(map(str, labels.tolist())) + "\n")
        f.write("};\n\n#endif\n")


def main():
    parser = argparse.ArgumentParser(description="Generate can_samples.h from the Car-Hacking test split.")
    parser.add_argument("--data-dir", default="Dataset/", help="Folder with the four Car-Hacking CSV files (keep the trailing slash).")
    parser.add_argument("--out", default="can_samples.h", help="Output header path.")
    args = parser.parse_args()

    np.random.seed(SEED)

    X_test, y_test = load_test_windows(args.data_dir)

    indices = np.random.choice(len(X_test), size=NUM_SAMPLES, replace=False)
    samples = X_test[indices]
    labels = y_test[indices]

    write_header(args.out, samples, labels)
    print(f"Samples per class in {args.out} (Normal, DoS, Fuzzy, Gear, RPM):", np.bincount(labels, minlength=5))


if __name__ == "__main__":
    main()

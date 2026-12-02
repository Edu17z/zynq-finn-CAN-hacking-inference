PORT := $(firstword $(wildcard /dev/ttyUSB*))

.PHONY: run again serial

run:
	@test -n "$(PORT)" || { echo "Erro: MicroZed nao encontrada"; exit 1; }
	@python3 run_board.py "$(PORT)" "mkdir -p /mnt/sd; mount /dev/mmcblk0p1 /mnt/sd 2>/dev/null; sh /mnt/sd/run.sh"

again:
	@test -n "$(PORT)" || { echo "Erro: MicroZed nao encontrada"; exit 1; }
	@python3 run_board.py "$(PORT)" "/tmp/finn_linux"

serial:
	@test -n "$(PORT)" || { echo "Erro: MicroZed nao encontrada"; exit 1; }
	picocom -b 115200 $(PORT)

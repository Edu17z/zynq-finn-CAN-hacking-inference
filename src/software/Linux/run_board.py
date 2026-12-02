import os, sys, time, select, termios

fd = os.open(sys.argv[1], os.O_RDWR | os.O_NOCTTY | os.O_NONBLOCK)
attrs = termios.tcgetattr(fd)
attrs[0] = attrs[1] = attrs[3] = 0
attrs[2] = termios.CS8 | termios.CREAD | termios.CLOCAL
attrs[4] = attrs[5] = termios.B115200
termios.tcsetattr(fd, termios.TCSANOW, attrs)

while select.select([fd], [], [], 0.1)[0]:
    os.read(fd, 4096)

os.write(fd, (sys.argv[2] + "\r").encode())

buf = b""
deadline = time.time() + 20
while time.time() < deadline:
    if select.select([fd], [], [], 0.2)[0]:
        chunk = os.read(fd, 4096)
        if chunk:
            sys.stdout.buffer.write(chunk)
            sys.stdout.flush()
            buf += chunk
            if b"Total time:" in buf:
                time.sleep(0.3)
                if select.select([fd], [], [], 0.1)[0]:
                    sys.stdout.buffer.write(os.read(fd, 4096))
                    sys.stdout.flush()
                break

os.close(fd)

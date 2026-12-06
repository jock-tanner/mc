#!/usr/bin/env python3
'''Minimal serial terminal that paces what you type.

Every byte sent to the board is followed by a gap, so a receiver without
back-to-back character tolerance (one stop bit, slightly off baud rate)
sees each byte of an escape sequence as a separate character.

  serterm.py /dev/ttyUSB0 [baud] [gap-in-chars]

Run it inside screen or any terminal with the TERM you want; Ctrl-] quits.
'''
import os
import select
import sys
import termios
import time
import tty

import serial


def main():
    port = sys.argv[1]
    baud = int(sys.argv[2]) if len(sys.argv) > 2 else 115200
    gap = float(sys.argv[3]) if len(sys.argv) > 3 else 3.0
    delay = gap * 10.0 / baud
    ser = serial.Serial(port, baud, timeout=0)
    fd = sys.stdin.fileno()
    old = termios.tcgetattr(fd)
    tty.setraw(fd)
    try:
        while True:
            r, _, _ = select.select([fd, ser.fileno()], [], [])
            if ser.fileno() in r:
                data = ser.read(4096)
                if data:
                    os.write(1, data)
            if fd in r:
                data = os.read(fd, 64)
                if not data or b'\x1d' in data:
                    break
                for b in data:
                    ser.write(bytes([b]))
                    ser.flush()
                    time.sleep(delay)
    finally:
        termios.tcsetattr(fd, termios.TCSADRAIN, old)


if __name__ == '__main__':
    main()

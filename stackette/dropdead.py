#!/usr/bin/env python3
"""Drops the data that nothing refers to from the .s files of the compiler.

ACK keeps the string constants and the statics of code that the optimizer
removed. A numbered label (`_17:`) in the .rom, .data or .bss section that no
other line of its file mentions is dead; dropping one can make another dead,
so it repeats. Usage: dropdead.py file.s ...; the files are rewritten, the
bytes dropped are printed.
"""
import re
import sys

DIRECTIVES = ('.data1', '.data2', '.data4', '.ascii', '.asciz', '.space')


def process(path):
    lines = open(path).read().split('\n')
    dropped = 0
    while True:
        text = '\n'.join(lines)
        sect = None
        blocks = []  # (start, end, label)
        i = 0
        while i < len(lines):
            s = lines[i].strip()
            m = re.match(r'\.sect (\.\w+)$', s)
            if m:
                sect = m.group(1)
            elif sect in ('.rom', '.data', '.bss'):
                m = re.match(r'^(_\d+):$', lines[i])
                if m:
                    j = i + 1
                    while j < len(lines) and lines[j].strip().startswith(DIRECTIVES):
                        j += 1
                    blocks.append((i, j, m.group(1)))
                    i = j
                    continue
            i += 1
        dead = [b for b in blocks
                if len(re.findall(r'(?<![\w.])%s(?![\w.])' % b[2], text)) == 1]
        if not dead:
            break
        for a, b, _ in reversed(dead):
            for k in range(a + 1, b):
                dropped += 1
            del lines[a:b]
    open(path, 'w').write('\n'.join(lines))
    return dropped


if __name__ == '__main__':
    tot = 0
    for p in sys.argv[1:]:
        tot += process(p)
    print('dropdead: %d lines of dead data dropped' % tot)

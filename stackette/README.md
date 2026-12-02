# Midnight Commander 4.0 on Stackette (Minix 2.0.4)

Three programs are built on the host with the ACK stackette toolchain and the
overlay tools of the minix tree:

    ACKDIR=.../staging MINIX=.../minix PROG=mcedit sh stackette/build-mcedit.sh /tmp/mcedit.w
    ACKDIR=.../staging MINIX=.../minix PROG=mcview sh stackette/build-mcedit.sh /tmp/mcview.w
    ACKDIR=.../staging MINIX=.../minix PROG=mc HEAP=0x4a00 sh stackette/build-mcedit.sh /tmp/mc.w

`stackette/termcap` is the vt100 entry (with the alternate charset for frames);
install it as /etc/termcap and run with TERM=vt100, EDITOR=mcedit.

Status (all checked on the system model):

- mcedit: edit, save, quit; no syntax highlighting yet (4.5.55 has the stable one)
- mcview: text and hex view; files are read through a 512-byte window
- mc: two panels, directory navigation, F3 view, F4 edit (external mcedit), F5 copy dialog

Left out for now: mouse, VFS, themes, find, chmod/chown, hotlist, panelize,
learn keys, help, info panel, subshell, configuration boxes (see stackette/mc_main.c).

The data space (64 KB) is the constraint: static data is about 42 KB, the slang
screen buffers take 8 KB, and the rest is the heap. Buffers are shrunk under
MC_STACKETTE (dir lists, path length, undo stack, editor blocks).

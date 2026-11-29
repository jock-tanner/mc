# Midnight Commander 4.0 on stackette: first evaluation

Method: `sh eval.sh files...` compiles each source file of mc 4.0 with the
stackette ack (`-O`, C89, 16 bit int), with `config.h` and the shims in `inc/`
standing in for what configure would find. Nothing is linked yet: the numbers
are the sizes of the objects, which are what the final programs are made of.

## Result

61 of the 67 source files compile (warnings aside) after four changes that are
all in the shims: `inline` removed (`-Dinline=`), `sys/param.h`, `memory.h`,
`malloc.h` and `my_string.h` as one-line headers, `umode_t`, `LIBDIR`. The six
that do not:

| file | why | needed? |
| --- | --- | --- |
| `src/cons.saver.c`, `src/xcurses.c`, `edit/edit_key_translator.c` | Linux console saver, X, X keysyms | no |
| `src/file.c` | `struct timeval` for the progress timer | yes: copy, move, delete |
| `src/util.c` | `F_FREESP` (truncate in the copy code) | yes |
| `slang/slsmg.c` | `umode_t` is also defined by slang | yes (shim problem) |

## Sizes of what compiles (bytes)

| | text | rom | data | bss |
| --- | --- | --- | --- | --- |
| all 61 objects | 251088 | 35688 | 11302 | 13370 |
| of which regex.c | 28388 | 940 | 38 | 258 |
| of which slang (7 files) | 22300 | 1700 | 3600 | 9600 |
| of which edit (editdraw, editmenu, editwidget) | 7200 | 2100 | 700 | 2050 |

`file.c`, `util.c`, `edit/edit.c`, `editcmd.c` are in the first row except
`file.c`/`util.c` (about 25 KB of text more). Host tools (`man2hlp`, `fixhlp`)
and the objects for the console saver are in the total and would be dropped.

- **Code**: about 275 KB. That is 48 KiB root plus about 14 overlays of 16 KiB
  at best, 18 when the groups are cut by file. The target tools allow 10
  groups (`ovlink`); `ack2minix.c` allows 12 sections; both need raising.
  The kernel's limit is the memory of the process and `OVL_DEPTH`.
- **Data space**: rom + data + bss = **60 KB for everything**, of the 64 KiB
  that include the stack and the heap too. This is the wall. Dropping VFS,
  mouse, tree, hotlist, learn, listmode, chown/chmod and the like saves
  perhaps 12 KB of strings and tables, which is still not enough for the panels
  (a file entry with its `struct stat` is about 80 bytes, 100 files in two
  panels is 16 KB), slang's screen buffers (rows x columns x 4 bytes, 8 KB
  for 80x25) and the editor's blocks.

## Consequences

1. **Three programs, not one.** `mc` (panels, dialogs, file operations),
   `mcedit` (edit/ + the dialog code it needs) and `mcview` (view.c, hex mode).
   mc 4.0 already starts an external editor or viewer when
   `use_internal_edit`/`use_internal_view` are off; every program has its own
   64 KiB. This is the way the compiler's passes are built.
2. **The editor's text in the pool.** mcedit keeps the text in `MAXBUFF` (1024)
   blocks of 16 KiB, malloc'd; in 64 KiB of data that is a 20 KB file at best.
   The accessors (`edit_get_byte` and friends) can go through `<hmem.h>` with
   4 KiB blocks, as `fsck` does for its bitmaps.
3. **The panels' file lists in the pool** for the same reason.
4. **No `select()`, no `gettimeofday()`, no symlinks** in Minix 2.0.4 (no
   `S_IFLNK`, `lstat`, `readlink`). `key.c` waits for keys and the subshell with
   `select()`: it becomes a blocking `read` with `VMIN/VTIME` on the tty and,
   for the subshell, a polling read of the pty. The symlink code is removed.
5. **Subshell**: stackette has `NR_PTYS 4`, so the persistent subshell
   (`subshell.c`, BSD ptys `/dev/ptyXX`) may work as it is: to be tested.
6. **Terminal**: the console is the UART, so `TERM` and `/etc/termcap` are
   those of the terminal program on the other side (vt100/ansi/xterm).
   slang uses termcap (`USE_TERMCAP`): Minix has termcap.

## What 4.0 is not

- Its mcedit has **no syntax highlighting** (no `syntax` code in `edit/`).
- It has **no diff viewer**: only the menu entries of `lib/mc.menu` that call
  the external `diff`/`cmp` and show the output.
- **Hex view and hex editing** are both there: `HEX_EDIT` is defined in
  `src/view.h` (a "trial" since 3.5.10), and the 17.7 KB of text of `view.o` already
  includes it.

If these matter, 4.5.x has syntax highlighting; it is 4.6 MB of source against
1.0 MB, and glib-free, but it would be tighter in every number above.

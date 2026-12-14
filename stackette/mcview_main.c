/* mcview_main.c: a standalone mcview: main() and the globals of main.c that
   the editor, the dialogs and the key code still refer to */
#include <config.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <signal.h>
#include "global.h"
#include "tty.h"
#include "win.h"
#include "color.h"
#include "dlg.h"
#include "key.h"
#include "util.h"
#include "main.h"
#include "view.h"
#include "myslang.h"

char *home_dir, *shell;
char *command_line_colors = "";
char *term_color_string = "", *setup_color_string = "";
int winch_flag;
int we_are_background, slow_terminal, drop_menus, fast_refresh, is_right;
int xmouse_flag, alternate_plus_minus, full_eight_bits, xterm_flag;
int eight_bit_clean, force_colors, show_all_if_ambiguous;
int midnight_colors [4];
Dlg_head *midnight_dlg;
void *current_panel;
void *select_file_hook;
int verbose = 1;
int get_current_type (void) { return -1; }
int get_other_type (void) { return -1; }
void *get_other_panel (void) { return 0; }
void exec_shell (void) { }

void change_screen_size (void) { winch_flag = 0; }
void suspend_cmd (void) { }
void load_key_defs (void) { }
void clr_scr (void) { SLsmg_cls (); SLsmg_refresh (); }
void interactive_display (char *filename, char *node) { }

int main (int argc, char *argv [])
{
    static char filebuf [256];
    /* a local pointer to filebuf got clobbered by the compiler/runtime: pass
       the static buffer itself */

    if (argc > 1)
	strncpy (filebuf, argv [1], sizeof (filebuf) - 1);
    home_dir = getenv ("HOME");
    if (!home_dir)
	home_dir = "/";
    shell = "/bin/sh";
    init_key ();
    slang_init ();
    initscr ();
    init_uid_gid_cache ();
    do_enter_ca_mode ();
    mc_raw_mode ();
    noecho ();
    keypad (stdscr, TRUE);
    nodelay (stdscr, FALSE);
    init_colors ();
    midnight_colors [1] = REVERSE_COLOR;
    midnight_colors [2] = INPUT_COLOR;
    midnight_colors [3] = NORMAL_COLOR;
    { static int dir; dir = 0; view (0, filebuf, &dir, 0); }
    clr_scr ();
    reset_shell_mode ();
    mc_noraw_mode ();
    keypad (stdscr, FALSE);
    return 0;
}

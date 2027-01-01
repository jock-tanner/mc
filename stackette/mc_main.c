/* mc_main.c: what the full mc still needs from parts that are left out */
#include <config.h>

int use_subshell;
int cons_saver_pid;
int vfs_current_is_extfs (void) { return 0; }
int vfs_current_is_tarfs (void) { return 0; }
char *vfs_get_current_dir (void) { return "/"; }
void extfs_run (char *file) { }

/* hotlist and panelize are left out */
void hotlist_cmd (void) { }
void add2hotlist_cmd (void) { }
void load_hotlist (void) { }
void save_hotlist (void) { }
void done_hotlist (void) { }
void external_panelize (void) { }
void load_panelize (void) { }
void save_panelize (void) { }
void done_panelize (void) { }

/* find, chmod/chown, help, info and the configuration boxes are left out */
char *cd_dialog (void) { return 0; }
char *tree (char *dir) { return 0; }
void interactive_display (char *f, char *n) { }
void *info_new (void) { return 0; }
void *sort_box (void *f, int *r, int *c) { return f; }

/* The confirmation box of boxes.c, which is left out as a whole */
#include "src/dlg.h"
#include "src/widget.h"
#include "src/wtools.h"
#include "src/main.h"

#define CONFY 10
#define CONFX 46

static int my_delete;
static int my_overwrite;
static int my_execute;
static int my_exit;

static QuickWidget conf_widgets [] = {
{ quick_button,   4, 6, 4, CONFY, " [ Cancel ]",
      'c', 3, B_CANCEL, 0, 0, XV_WLAY_RIGHTOF, "c" },
{ quick_button,   4, 6, 3, CONFY, " [ oK ] ",
      'k', 4, B_ENTER, 0, 0, XV_WLAY_CENTERROW, "o" },
{ quick_checkbox, 1, 13, 6, CONFY, " confirm Exit ",
      'e', 9, 0, &my_exit, 0, XV_WLAY_BELOWCLOSE, "e" },
{ quick_checkbox, 1, 13, 5, CONFY, " confirm eXecute ",
      'x', 10, 0, &my_execute, 0, XV_WLAY_BELOWCLOSE, "x" },
{ quick_checkbox, 1, 13, 4, CONFY, " confirm Overwrite ",
      'o', 9, 0, &my_overwrite, 0, XV_WLAY_BELOWCLOSE, "ov" },
{ quick_checkbox, 1, 13, 3, CONFY, " confirm Delete ",
      'd', 9, 0, &my_delete, 0, XV_WLAY_BELOWCLOSE, "de" },
{ 0,              0, 0, 0, 0, 0, 0, 0, 0, 0, XV_WLAY_DONTCARE }
};

static QuickDialog confirmation =
{ CONFX, CONFY, -1, -1, " Confirmation ", "[Confirmation]", "quick_confirm",
      conf_widgets };

void confirm_box (void)
{
    my_delete    = confirm_delete;
    my_overwrite = confirm_overwrite;
    my_execute   = confirm_execute;
    my_exit      = confirm_exit;
    if (quick_dialog (&confirmation) != B_CANCEL){
	confirm_delete    = my_delete;
	confirm_overwrite = my_overwrite;
	confirm_execute   = my_execute;
	confirm_exit      = my_exit;
    }
}

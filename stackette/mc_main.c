/* mc_main.c: what the full mc still needs from parts that are left out */
#include <config.h>

int use_subshell;
int cons_saver_pid;
int vfs_current_is_extfs (void) { return 0; }
int vfs_current_is_tarfs (void) { return 0; }
char *vfs_get_current_dir (void) { return "/"; }
void extfs_run (char *file) { }

/* hotlist, panelize and learn keys are left out */
void hotlist_cmd (void) { }
void add2hotlist_cmd (void) { }
void load_hotlist (void) { }
void save_hotlist (void) { }
void done_hotlist (void) { }
void external_panelize (void) { }
void load_panelize (void) { }
void save_panelize (void) { }
void done_panelize (void) { }
void learn_keys (void) { }

/* find, chmod/chown, help, info and the configuration boxes are left out */
char *find_ignore_dirs;
void do_find (void) { }
char *cd_dialog (void) { return 0; }
char *tree (char *dir) { return 0; }
void symlink_dialog (char *a, char *b, char **c, char **d) { *c = 0; *d = 0; }
void interactive_display (char *f, char *n) { }
void *info_new (void) { return 0; }
void *sort_box (void *f, int *r, int *c) { return f; }
int display_box (void *p, char **u, char **m, int *f, int n) { return 0; }
void confirm_box (void) { }
void display_bits_box (void) { }
void chown_cmd (void) { }
void chmod_cmd (void) { }
void chown_advanced_cmd (void) { }

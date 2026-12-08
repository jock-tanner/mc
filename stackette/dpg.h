/* The data pages: the static data of some files (chmod.c, chown.c, achown.c,
   find.c in the page 0, file.c in the page 1) is in pages that are shown, one
   at a time, in the first page of the data space while the files are at work,
   and the program has 3 KiB or more of data space for something else
   (stackette/dpg.c). */
extern int dpg_spare;	/* a spare page for dpg_enter, -1 if there is none */
void dpg_init (char *argv0);
void dpg_enter (int page);
void dpg_leave (void);

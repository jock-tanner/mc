/* HEAPDBG=1: the heap use by source file (printed when mc exits). */
#ifndef HEAPDBG_H
#define HEAPDBG_H
#include <stdlib.h>
#include <string.h>
void *hd_malloc(unsigned n, char *f);
void *hd_realloc(void *p, unsigned n, char *f);
void *hd_calloc(unsigned n, unsigned m, char *f);
char *hd_strdup(const char *s, char *f);
void hd_free(void *p);
void hd_dump(void);
#define HD_STR2(x) #x
#define HD_STR(x) HD_STR2(x)
static char hd_file[] = HD_STR(HD_NAME);
#define HAVE_STRDUP 1
#define malloc(n) hd_malloc(n, hd_file)
#define realloc(p, n) hd_realloc(p, n, hd_file)
#define calloc(n, m) hd_calloc(n, m, hd_file)
#define strdup(s) hd_strdup(s, hd_file)
#define free(p) hd_free(p)
#endif

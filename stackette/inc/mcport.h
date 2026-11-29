/* for the evaluation only: what Minix 2 lacks */
#include <sys/types.h>
#include <sys/stat.h>
#include <unistd.h>
#include <fcntl.h>
#ifndef S_IFLNK
#define S_IFLNK 0120000
#define S_ISLNK(m) (((m) & S_IFMT) == S_IFLNK)
#define lstat stat
int readlink(const char *p, char *b, int n);
int symlink(const char *a, const char *b);
#endif

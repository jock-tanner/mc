/* for the evaluation only: what Minix 2 lacks */
#include <sys/types.h>
#include <sys/stat.h>
#include <unistd.h>
#include <fcntl.h>
#define lstat stat

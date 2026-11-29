/* for the evaluation only: Minix 2 has no select() and no gettimeofday() */
#ifndef MC_TIME_H
#define MC_TIME_H
#include <time.h>
struct timeval { long tv_sec; long tv_usec; };
#define FD_SETSIZE 32
typedef struct { unsigned long bits; } fd_set;
#define FD_ZERO(s) ((s)->bits = 0)
#define FD_SET(n, s) ((s)->bits |= 1L << (n))
#define FD_CLR(n, s) ((s)->bits &= ~(1L << (n)))
#define FD_ISSET(n, s) (((s)->bits >> (n)) & 1)
int select(int n, fd_set *r, fd_set *w, fd_set *e, struct timeval *t);
int gettimeofday(struct timeval *tv, void *tz);
#endif

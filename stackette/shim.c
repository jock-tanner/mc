/* shim.c: what Minix 2 lacks (select on the terminal, gettimeofday, readlink)
   and the globals that main.c defines, for the standalone mcedit */
#include <sys/types.h>
#include <termios.h>
#include <unistd.h>
#include <time.h>
#include <errno.h>
#include <sys/time.h>

/* one byte of look-ahead on the terminal, used by select() and SLsys_getkey() */
static int peeked = -1;

int mc_getbyte (int fd, unsigned char *c)
{
    if (peeked >= 0) {
	*c = peeked;
	peeked = -1;
	return 1;
    }
    return read (fd, c, 1);
}

/* wait up to tenths of a second for a byte on fd; 1 if there is one */
int mc_inpending (int fd, int tenths)
{
    struct termios t, o;
    unsigned char c;
    int n;

    if (peeked >= 0)
	return 1;
    if (tcgetattr (fd, &o) < 0)
	return 0;
    t = o;
    t.c_lflag &= ~ICANON;
    t.c_cc[VMIN] = 0;
    t.c_cc[VTIME] = tenths > 255 ? 255 : tenths;
    tcsetattr (fd, TCSANOW, &t);
    n = read (fd, &c, 1);
    tcsetattr (fd, TCSANOW, &o);
    if (n == 1) {
	peeked = c;
	return 1;
    }
    return 0;
}

int select (int n, fd_set *r, fd_set *w, fd_set *e, struct timeval *t)
{
    int tenths = t ? t->tv_sec * 10 + t->tv_usec / 100000 : 255;

    if (r && FD_ISSET (0, r)) {
	if (mc_inpending (0, tenths)) {
	    FD_ZERO (r);
	    FD_SET (0, r);
	    return 1;
	}
	FD_ZERO (r);
	return 0;
    }
    return 0;
}

int gettimeofday (struct timeval *tv, void *tz)
{
    tv->tv_sec = time (0);
    tv->tv_usec = 0;
    return 0;
}

int readlink (const char *p, char *b, int n)
{
    errno = EINVAL;
    return -1;
}

int symlink (const char *a, const char *b)
{
    errno = EPERM;
    return -1;
}

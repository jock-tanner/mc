/* shim.c: what Minix 2 lacks (select on the terminal, gettimeofday, readlink)
   and the globals that main.c defines, for the standalone mcedit */
#include <sys/types.h>
#include <termios.h>
#include <unistd.h>
#include <time.h>
#include <errno.h>
#include <sys/time.h>

void mc_dbg (const char *, ...);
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

    if (peeked >= 0) {
	return 1;
    }
    if (tcgetattr (fd, &o) < 0)
	return 0;
    t = o;
    t.c_lflag &= ~ICANON;
    t.c_cc[VMIN] = 0;
    t.c_cc[VTIME] = tenths ? 1 : 0;
    tcsetattr (fd, TCSANOW, &t);
    do {
	n = read (fd, &c, 1);
    } while (n == 0 && --tenths > 0);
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

#include <stdio.h>
#include <stdarg.h>
#include <string.h>
/* debug output to the file /dbg (the screen belongs to the editor) */
void mc_dbg (const char *fmt, ...)
{
    va_list ap;

    va_start (ap, fmt);
    vfprintf (stderr, fmt, ap);
    va_end (ap);
}

/* the password and group files are not read: their code and buffers take
   3 KiB of the data space */
struct passwd *getpwuid (int u) { return 0; }
struct passwd *getpwnam (const char *n) { return 0; }
struct group *getgrgid (int g) { return 0; }
struct group *getgrnam (const char *n) { return 0; }
struct passwd *getpwent (void) { return 0; }
void setpwent (void) { }
void endpwent (void) { }
struct group *getgrent (void) { return 0; }
void setgrent (void) { }
void endgrent (void) { }

void mc_brk (int tag)
{
    extern char *sbrk (int);
    mc_dbg ("BRK %d %u\n", tag, (unsigned) sbrk (0));
}

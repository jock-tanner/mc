/* shim.c: what Minix 2 lacks (select on the terminal, gettimeofday, readlink)
   and the globals that main.c defines, for the standalone mcedit */
#include <sys/types.h>
#include <termios.h>
#include <unistd.h>
#include <time.h>
#include <errno.h>
#include <stdlib.h>
#include <string.h>
#include <fcntl.h>
#include <pwd.h>
#include <grp.h>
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

/* compact passwd/group readers: small buffers, one line at a time */
struct rd { int fd, len, pos; char buf[32]; };

static int rdline (struct rd *r, const char *file, char *l, int n)
{
    static const char *cur;
    int i = 0;

    if (cur != file) {
        if (r->fd >= 0)
            close (r->fd);
        r->fd = -1;
        cur = file;
    }
    if (r->fd < 0) {
        r->fd = open (file, 0);
        r->len = r->pos = 0;
        if (r->fd < 0)
            return 0;
    }
    for (;;) {
        if (r->pos >= r->len) {
            r->len = read (r->fd, r->buf, sizeof (r->buf));
            r->pos = 0;
            if (r->len <= 0) {
                r->len = 0;
                return i > 0 && (l[i] = 0, 1);
            }
        }
        if (r->buf[r->pos] == '\n') {
            r->pos++;
            l[i] = 0;
            return 1;
        }
        if (i < n - 1)
            l[i++] = r->buf[r->pos];
        r->pos++;
    }
}

static void rdend (struct rd *r)
{
    if (r->fd >= 0)
        close (r->fd);
    r->fd = -1;
}

/* split l at ':' into at most n fields, in place */
static void split (char *l, char **f, int n)
{
    int i;

    for (i = 0; i < n; i++) {
        f[i] = l;
        while (*l && *l != ':')
            l++;
        if (*l)
            *l++ = 0;
    }
}

static struct rd pr = { -1 };
static char pl[96];
static struct passwd pw;
static struct group gp;
static char *gmem[1];

struct passwd *getpwent (void)
{
    static char *f[7];

    if (!rdline (&pr, "/etc/passwd", pl, sizeof (pl)))
        return 0;
    split (pl, f, 7);
    pw.pw_name = f[0];
    pw.pw_passwd = f[1];
    pw.pw_uid = atoi (f[2]);
    pw.pw_gid = atoi (f[3]);
    pw.pw_gecos = f[4];
    pw.pw_dir = f[5];
    pw.pw_shell = f[6];
    return &pw;
}

int setpwent (void) { rdend (&pr); return 0; }
void endpwent (void) { rdend (&pr); }

struct passwd *getpwuid (int u)
{
    struct passwd *p;

    setpwent ();
    while ((p = getpwent ()) != 0 && p->pw_uid != u)
        ;
    endpwent ();
    return p;
}

struct passwd *getpwnam (const char *n)
{
    struct passwd *p;

    setpwent ();
    while ((p = getpwent ()) != 0 && strcmp (p->pw_name, n))
        ;
    endpwent ();
    return p;
}

struct group *getgrent (void)
{
    static char *f[4];

    if (!rdline (&pr, "/etc/group", pl, sizeof (pl)))
        return 0;
    split (pl, f, 4);
    gp.gr_name = f[0];
    gp.gr_passwd = f[1];
    gp.gr_gid = atoi (f[2]);
    gmem[0] = 0;
    gp.gr_mem = gmem;
    return &gp;
}

int setgrent (void) { rdend (&pr); return 0; }
void endgrent (void) { rdend (&pr); }

struct group *getgrgid (int g)
{
    struct group *p;

    setgrent ();
    while ((p = getgrent ()) != 0 && p->gr_gid != g)
        ;
    endgrent ();
    return p;
}

struct group *getgrnam (const char *n)
{
    struct group *p;

    setgrent ();
    while ((p = getgrent ()) != 0 && strcmp (p->gr_name, n))
        ;
    endgrent ();
    return p;
}

void mc_brk (int tag)
{
    extern char *sbrk (int);
    mc_dbg ("BRK %d %u\n", tag, (unsigned) sbrk (0));
}


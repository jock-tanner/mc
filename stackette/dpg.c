/* The data pages (dpg.h): the first page of the data space is the window, the
   linker puts the data of the files of a page there (one section for each
   page, all at the window) and ack2minix.py puts the initial contents of the
   pages at the end of the executable. dpg_init() reads them to the pages of the
   pool of the process, dpg_enter() shows a page of the pool in the window (trap
   7, as for hmem), dpg_leave() shows the one that was there before, or the
   window's own page. */
#include <lib.h>
#include <stdlib.h>
#include <string.h>
#include <fcntl.h>
#include <unistd.h>

#define PAGE	4096
#define WIN_OWN	0xffff

int _winmap (unsigned slot, unsigned page, unsigned n);

int dpg_spare = -1;
static int stk[4];
static int sp;

static long le (unsigned char *p)
{
    return (long) p[0] | (long) p[1] << 8 | (long) p[2] << 16 | (long) p[3] << 24;
}

static int open_self (char *argv0)
{
    static char path[64];
    char *e, *d;
    int fd, n;

    if (strchr (argv0, '/') != 0)
	return open (argv0, O_RDONLY);
    e = getenv ("PATH");
    if (e == 0)
	e = "/bin:/usr/bin";
    while (*e) {
	d = path;
	while (*e && *e != ':' && d < path + 40)
	    *d++ = *e++;
	if (d > path)
	    *d++ = '/';
	n = strlen (argv0);
	if (d + n < path + sizeof (path)) {
	    strcpy (d, argv0);
	    fd = open (path, O_RDONLY);
	    if (fd >= 0)
		return fd;
	}
	while (*e && *e != ':')
	    e++;
	if (*e)
	    e++;
    }
    return -1;
}

void dpg_init (char *argv0)
{
    static message m;
    static unsigned char h[32];
    char *t, *p, *q;
    long off, end;
    int fd, n, g, i;

    fd = open_self (argv0);
    if (fd < 0 || read (fd, h, 32) != 32)
	return;
    off = h[4] + le (h + 8) + le (h + 12) + (long) ((unsigned) h[6] | ((unsigned) h[7] << 8));	/* the .stk image (a_stkinit) is in between */
    end = lseek (fd, 0L, SEEK_END);
    n = (int) ((end - off) / PAGE);
    t = malloc (PAGE);
    if (n <= 0 || t == 0)
	return;
    m.m1_i1 = n + 1;
    m.m1_i2 = 1;
    m.m1_p1 = (char *) 0;
    if (_syscall (MM, POOL, &m) < 0)
	return;
    for (g = 0; g < n; g++) {
	lseek (fd, off + (long) g * PAGE, SEEK_SET);
	if (read (fd, t, PAGE) != PAGE || _winmap (0, g, 1) != 0)
	    break;
	for (i = 0, q = t, p = (char *) 0; i < PAGE; i++)
	    *p++ = *q++;
    }
    _winmap (0, WIN_OWN, 1);
    dpg_spare = n;
    close (fd);
    free (t);
}

void dpg_enter (int page)
{
    if (sp < 4)
	stk[sp] = page;
    sp++;
    _winmap (0, page, 1);
}

void dpg_leave (void)
{
    if (sp > 0)
	sp--;
    _winmap (0, sp > 0 ? stk[(sp < 4 ? sp : 4) - 1] : WIN_OWN, 1);
}

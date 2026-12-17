/* heapdbg.c: the heap use by source file, built with HEAPDBG=-DHEAPDBG */
#include <config.h>

#undef malloc
#undef realloc
#undef calloc
#undef strdup
#undef free
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>

/* every block has a header with its size and its table entry */
struct hd_head { unsigned size; unsigned ent; };
static struct { char *file; long live, peak, n; } hd_tab[48];
static int hd_n;
static long hd_total, hd_peak;

static unsigned hd_ent (char *f)
{
    int i;

    for (i = 0; i < hd_n; i++)
	if (hd_tab[i].file == f)
	    return i;
    if (hd_n == 48)
	return 47;
    hd_tab[hd_n].file = f;
    return hd_n++;
}

static void *hd_put (struct hd_head *h, unsigned n, char *f)
{
    unsigned e;

    if (!h)
	return 0;
    e = hd_ent (f);
    h->size = n; h->ent = e;
    hd_tab[e].live += n; hd_tab[e].n++;
    if (hd_tab[e].live > hd_tab[e].peak)
	hd_tab[e].peak = hd_tab[e].live;
    hd_total += n;
    if (hd_total > hd_peak)
	hd_peak = hd_total;
    return h + 1;
}

void *hd_malloc (unsigned n, char *f)
{
    return hd_put ((struct hd_head *) malloc (n + sizeof (struct hd_head)), n, f);
}

void hd_free (void *p)
{
    struct hd_head *h;

    if (!p)
	return;
    h = (struct hd_head *) p - 1;
    hd_tab[h->ent].live -= h->size;
    hd_total -= h->size;
    free (h);
}

void *hd_realloc (void *p, unsigned n, char *f)
{
    void *q;

    if (!p)
	return hd_malloc (n, f);
    q = hd_malloc (n, f);
    if (q) {
	unsigned o = ((struct hd_head *) p - 1)->size;
	memcpy (q, p, o < n ? o : n);
	hd_free (p);
    }
    return q;
}

void *hd_calloc (unsigned n, unsigned m, char *f)
{
    void *p = hd_malloc (n * m, f);

    if (p)
	memset (p, 0, n * m);
    return p;
}

char *hd_strdup (const char *s, char *f)
{
    char *p = hd_malloc (strlen (s) + 1, f);

    if (p)
	strcpy (p, s);
    return p;
}

void *hd_xmalloc (int n, char *f)
{
    void *p = hd_malloc (n, f);

    if (!p) {
	fprintf (stderr, "memory exhausted (%d)\n", n);
	exit (1);
    }
    return p;
}

void hd_dump (void)
{
    int i;

    fprintf (stderr, "\nHEAP total live %ld peak %ld\n", hd_total, hd_peak);
    for (i = 0; i < hd_n; i++)
	fprintf (stderr, "HEAP %s live %ld peak %ld allocs %ld\n", hd_tab[i].file,
		 hd_tab[i].live, hd_tab[i].peak, hd_tab[i].n);
}

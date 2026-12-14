#include <string.h>
#include "mkstk.h"

#define NSD 4
#define LSD 128

static char ring[NSD][LSD];
static int cur;

char *sd (const __stack char *s)
{
    char *p;

    cur = cur == NSD - 1 ? 0 : cur + 1;
    p = ring[cur];
    strncpy (p, s, LSD - 1);
    p[LSD - 1] = 0;
    return p;
}

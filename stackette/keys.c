/* Prints the bytes the terminal sends, in hex, one line per read.
   Raw mode, no echo. Press q three times in a row to quit. */
#include <termios.h>
#include <unistd.h>
#include <stdio.h>

int main (void)
{
    struct termios t, o;
    unsigned char b [16];
    int n, i, q = 0;

    tcgetattr (0, &o);
    t = o;
    t.c_iflag = 0;
    t.c_oflag = o.c_oflag;
    t.c_lflag = 0;
    t.c_cc [VMIN] = 1;
    t.c_cc [VTIME] = 0;
    printf ("iflag %x oflag %x lflag %x\r\nkeys (qqq quits):\r\n",
	    (unsigned) o.c_iflag, (unsigned) o.c_oflag, (unsigned) o.c_lflag);
    tcsetattr (0, TCSANOW, &t);
    while ((n = read (0, b, sizeof b)) > 0){
	for (i = 0; i < n; i++)
	    printf ("%02x ", b [i]);
	printf ("\r\n");
	fflush (stdout);
	q = (n == 1 && b [0] == 'q') ? q + 1 : 0;
	if (q == 3)
	    break;
    }
    tcsetattr (0, TCSANOW, &o);
    return 0;
}

extern char *SLtt_Graphics_Char_Pairs;
#ifdef MC_STACKETTE
#define MAX_INPUT_BUFFER_LEN 64
#else
#define MAX_INPUT_BUFFER_LEN 1024
#endif

extern int SLsys_input_pending (int);
extern unsigned int SLsys_getkey (void);
extern char *SLexpand_escaped_char (char *, char *);

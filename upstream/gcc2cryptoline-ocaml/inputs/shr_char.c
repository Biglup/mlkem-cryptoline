/* Signed and unsigned >> on narrow types, and >> by width - 1. */
void f(signed char *r, unsigned short *s, int *t) { *r = *r >> 3; *s = *s >> 15; *t = *t >> 31; }

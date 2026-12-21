/* Four byte loads merged by GCC into one 32-bit load. */
void f(unsigned *r, const unsigned char *a) { *r = (unsigned)a[0] | ((unsigned)a[1] << 8) | ((unsigned)a[2] << 16) | ((unsigned)a[3] << 24); }

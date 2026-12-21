/* GCC merges the two byte loads into one 16-bit load: MEM <short unsigned int> [(const unsigned char *)a]. */
void f(unsigned short *r, const unsigned char *a) { *r = (unsigned short)(a[0] | (a[1] << 8)); }

/* Two byte stores merged by GCC into one 16-bit store. */
void f(unsigned char *r, unsigned short x) { r[0] = (unsigned char)x; r[1] = (unsigned char)(x >> 8); }

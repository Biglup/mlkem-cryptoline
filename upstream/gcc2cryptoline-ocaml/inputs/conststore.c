/* A constant stored through a pointer. */
void f(unsigned char *r) { r[0] = 0; r[1] = r[1] | 1; }

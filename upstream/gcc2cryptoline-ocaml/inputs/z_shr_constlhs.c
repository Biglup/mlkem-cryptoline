void f(unsigned *r, const unsigned *a) { r[0] = 1000u >> (a[0] & 7); r[1] = a[1] >> 0; r[2] = (a[2] >> 16) >> 15; }

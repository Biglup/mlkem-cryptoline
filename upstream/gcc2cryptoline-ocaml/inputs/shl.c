/* GCC narrows (signed char)(x << 4) to a shift of a signed char, which wraps. */
void f(signed char *r, const short *a) { *r = (signed char)(*a << 4); }

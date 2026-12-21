/* Issue 10, unsigned: << on unsigned int (defined in C, wraps) becomes shl, which must not lose bits. */
void f(unsigned *r) { *r = *r << 4; }

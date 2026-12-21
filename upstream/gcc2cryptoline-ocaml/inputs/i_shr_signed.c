/* Issue 9, signed: >> on int becomes the logical shr, whose safety condition also needs the sign bit clear. */
void f(int *r) { *r = *r >> 4; }

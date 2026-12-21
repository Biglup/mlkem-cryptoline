/* Issue 14: a whole-struct assignment is translated to no instruction. */
typedef struct { short coeffs[4]; } poly;
void f(poly *r, const poly *a) { *r = *a; }

/* An inlined local with the same name as a pointer parameter: r[1] = 3 * r[1]. */
static inline int g(int a) { int r = a * 3; return r; }
void f(int *r) { r[1] = g(r[1]); }

/* Two SSA versions of one variable live at the same time: *r = x + (x + 1). */
void f(int *r)
{
  int t = *r;
  int s = t;
  t = t + 1;
  *r = s + t;
}

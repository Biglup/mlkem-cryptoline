#define MLK_CONFIG_PARAMETER_SET 1024
#include "mlkem_native.c"

void t_basemul(mlk_poly *r, const mlk_polyvec *a, const mlk_polyvec *b, const mlk_polyvec_mulcache *c)
{
  mlk_polyvec_basemul_acc_montgomery_cached_c(r, a, b, c);
}

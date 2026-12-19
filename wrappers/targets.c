#define MLK_CONFIG_PARAMETER_SET 768
#include "mlkem_native.c"

int16_t t_montgomery_reduce(int32_t a) { return mlk_montgomery_reduce(a); }
int16_t t_fqmul(int16_t a, int16_t b) { return mlk_fqmul(a, b); }
int16_t t_barrett_reduce(int16_t a) { return mlk_barrett_reduce(a); }
void t_poly_ntt_c(mlk_poly *p) { mlk_poly_ntt_c(p); }
void t_ntt_layer1(int16_t r[256]) { mlk_ntt_layer(r, 1); }
void t_ntt_layer7(int16_t r[256]) { mlk_ntt_layer(r, 7); }
void t_ntt_layer2(int16_t r[256]) { mlk_ntt_layer(r, 2); }
void t_ntt_layer3(int16_t r[256]) { mlk_ntt_layer(r, 3); }
void t_ntt_layer4(int16_t r[256]) { mlk_ntt_layer(r, 4); }
void t_ntt_layer5(int16_t r[256]) { mlk_ntt_layer(r, 5); }
void t_ntt_layer6(int16_t r[256]) { mlk_ntt_layer(r, 6); }
void t_invntt_layer1(int16_t r[256]) { mlk_invntt_layer(r, 1); }
void t_invntt_layer2(int16_t r[256]) { mlk_invntt_layer(r, 2); }
void t_invntt_layer3(int16_t r[256]) { mlk_invntt_layer(r, 3); }
void t_invntt_layer4(int16_t r[256]) { mlk_invntt_layer(r, 4); }
void t_invntt_layer5(int16_t r[256]) { mlk_invntt_layer(r, 5); }
void t_invntt_layer6(int16_t r[256]) { mlk_invntt_layer(r, 6); }
void t_invntt_layer7(int16_t r[256]) { mlk_invntt_layer(r, 7); }
void t_invscale(int16_t r[256])
{
  unsigned j;
  for (j = 0; j < 256; j++)
  {
    r[j] = mlk_fqmul(r[j], 1441);
  }
}
void t_mulcache(mlk_poly_mulcache *x, const mlk_poly *a) { mlk_poly_mulcache_compute_c(x, a); }
void t_basemul(mlk_poly *r, const mlk_polyvec *a, const mlk_polyvec *b, const mlk_polyvec_mulcache *c)
{
  mlk_polyvec_basemul_acc_montgomery_cached_c(r, a, b, c);
}

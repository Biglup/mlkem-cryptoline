#define MLK_CONFIG_PARAMETER_SET 768
#define MLK_CONFIG_NAMESPACE_PREFIX mlk
#include "mlkem_native.c"

/* SamplePolyCBD_2 (eta1 = eta2 = 2 for ML-KEM-768), polynomial add/sub */
void t_cbd2(mlk_poly *r, const uint8_t buf[128]) { mlk_poly_cbd2(r, buf); }
void t_poly_add(mlk_poly *r, const mlk_poly *b) { mlk_poly_add(r, b); }
void t_poly_sub(mlk_poly *r, const mlk_poly *b) { mlk_poly_sub(r, b); }

/* The constant-time helpers of decapsulation, at the lengths kem.c uses for ML-KEM-768: the ciphertext
   (MLKEM_INDCCA_CIPHERTEXTBYTES = 1088) and MLKEM_SYMBYTES = 32. mlkem_native.c undefines those macros. */
uint8_t t_ct_memcmp(const uint8_t a[1088], const uint8_t b[1088])
{
  return mlk_ct_memcmp(a, b, 1088);
}
void t_ct_cmov_zero(uint8_t r[32], const uint8_t x[32], uint8_t b)
{
  mlk_ct_cmov_zero(r, x, 32, b);
}

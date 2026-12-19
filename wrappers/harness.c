/* Calls each aarch64 assembly routine once, so itrace.py can record it. Inputs are fixed pseudo-random values in range. */
#include <stdint.h>
#include <string.h>
#include <stdio.h>
/* Built with -DMLK_CONFIG_PARAMETER_SET=768 or 1024 -DMLK_CONFIG_NAMESPACE_PREFIX=mlk -DMLK_CONFIG_USE_NATIVE_BACKEND_ARITH */
#include "mlkem_native.c"

int randombytes(uint8_t *out, size_t n) { (void)out; (void)n; return -1; } /* never called */

static uint32_t s = 1;
static int16_t rnd(int lo, int hi) { s = s * 1103515245u + 12345u; return (int16_t)(lo + (int)((s >> 8) % (uint32_t)(hi - lo))); }
static int16_t p[256], q2[256], cache[128];
static uint8_t buf[384];

int main(int argc, char **argv)
{
  const char *f = argc > 1 ? argv[1] : "";
  int i;
  for (i = 0; i < 256; i++) p[i] = rnd(-32768, 32767);
  if (!strcmp(f, "reduce")) mlk_poly_reduce_aarch64_asm(p);
  if (!strcmp(f, "tomont")) mlk_poly_tomont_aarch64_asm(p);
  for (i = 0; i < 256; i++) p[i] = rnd(0, 3329);
  if (!strcmp(f, "tobytes")) mlk_poly_tobytes_aarch64_asm(buf, p);
  if (!strcmp(f, "frombytes")) { for (i = 0; i < 384; i++) buf[i] = (uint8_t)rnd(0, 256); mlk_poly_frombytes_aarch64_asm(p, buf); }
#if MLK_CONFIG_PARAMETER_SET != 1024
  if (!strcmp(f, "compress_d4")) mlk_poly_compress_d4_native(buf, p);
  if (!strcmp(f, "compress_d10")) mlk_poly_compress_d10_native(buf, p);
#else
  if (!strcmp(f, "compress_d5")) mlk_poly_compress_d5_native(buf, p);
  if (!strcmp(f, "compress_d11")) mlk_poly_compress_d11_native(buf, p);
#endif
  for (i = 0; i < 384; i++) buf[i] = (uint8_t)rnd(0, 256);
#if MLK_CONFIG_PARAMETER_SET != 1024
  if (!strcmp(f, "decompress_d4")) mlk_poly_decompress_d4_native(p, buf);
  if (!strcmp(f, "decompress_d10")) mlk_poly_decompress_d10_native(p, buf);
#else
  if (!strcmp(f, "decompress_d5")) mlk_poly_decompress_d5_native(p, buf);
  if (!strcmp(f, "decompress_d11")) mlk_poly_decompress_d11_native(p, buf);
#endif
  printf("%d\n", p[0] + buf[0]);
  return 0;
}

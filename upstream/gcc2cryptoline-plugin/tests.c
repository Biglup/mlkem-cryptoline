#include <stdint.h>
int32_t fshl(int32_t a) { return a << 3; }
int8_t fshl8(int16_t a) { return (int8_t)(a << 4); }
int64_t fshl2(int32_t a, int64_t b) { int32_t x = a << 3; int64_t y = b << 40; return x + y; }
uint32_t fxor(uint32_t a, uint32_t b) { return a ^ b; }
int16_t fxors(int16_t a, int16_t b) { return (a ^ b) ^ 0x55; }
_Bool fxorb(uint32_t a, uint32_t b) { return (a < b) ^ (b < 5); }
uint32_t fbar(uint32_t b) { __asm__ volatile("" : "+r"(b)); return b + 1; }
uint32_t fbar_const(void) { uint32_t b = 5; __asm__ volatile("" : "+r"(b)); return b + 1; }
uint64_t fbar_w(uint32_t b) { uint64_t a; __asm__("" : "=r"(a) : "0"(b)); return a + 1; }
uint32_t fbar_m(uint32_t *p) { __asm__ volatile("" : "+m"(*p)); return *p + 1; }
uint32_t fbar_rm(uint32_t b) { __asm__ volatile("" : "+rm"(b)); return b + 1; }
uint32_t fbar_2(uint32_t a, uint32_t b) { __asm__ volatile("" : "+r"(a), "+r"(b)); return a + b; }
uint32_t fbar_nop(uint32_t b) { __asm__ volatile("nop" : "+r"(b)); return b + 1; }
uint32_t fbar_cl(uint32_t b) { __asm__ volatile("" : "+r"(b) : : "memory"); return b + 1; }
uint32_t fbar_in(uint32_t b) { __asm__ volatile("" : : "r"(b)); return b + 1; }
uint32_t fand(uint32_t a, uint32_t b) { return a & b; }
int16_t forr(int16_t a, int16_t b) { return (a | b) & 0x55; }
int32_t fclash(int32_t a, int32_t b, int32_t c) { int32_t tmp; tmp = a + b; int32_t r = tmp << 2; tmp = tmp * c; r += tmp << 3;  tmp = tmp - b; return r + tmp; }
int64_t fbar_sw(int32_t b) { int64_t a; __asm__("" : "=r"(a) : "0"(b)); return a + 1; }
uint32_t fbar_sg(int32_t b) { uint32_t a; __asm__("" : "=r"(a) : "0"(b)); return a + 1; }

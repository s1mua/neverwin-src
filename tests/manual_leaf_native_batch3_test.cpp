#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <cstring>
#include <xmmintrin.h>

#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(24af0); D(3a9930); D(52efd0); D(52f0b0); D(68ed0); D(68ef0); D(68f00); D(544060); D(561090); D(5610ae);
D(56118c); D(5611aa); D(5639ac); D(564020); D(564100); D(5649b0); D(b9a0); D(f4c0); D(f870); D(d27e0);

static uint64_t G64(uint8_t* p, uint64_t o) { uint64_t v; std::memcpy(&v, p + o, 8); return v; }

int main() {
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 99) return 1;
    alignas(16) uint8_t a[0x200], b[0x200];
    std::memset(a, 0xAA, sizeof(a)); std::memset(b, 0x55, sizeof(b));
    uint64_t pa = reinterpret_cast<uint64_t>(a), pb = reinterpret_cast<uint64_t>(b);

    if (nw_manual_24af0(pa, pb, 0,0,0,0,0,0) != pa) return 2;
    if (G64(a,0) != 0x5555555555555555ULL || G64(a,0x18) != 0x5555555555555555ULL) return 3;
    if (b[0] != 0 || G64(b,0x10) != 0 || G64(b,0x18) != 0xf) return 4;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_3a9930(pa,0,0,0,0,0,0,0) != 0) return 5;
    if (G64(a,0x18) != 0 || G64(a,0x20) != 0xf || *(uint32_t*)(a+0x2c) != 0xffffffffu) return 6;
    if (G64(a,0x40) != 0) return 7;

    unsigned saved = _mm_getcsr();
    _mm_setcsr((saved & ~0x3fu) | 0x1fu);
    if (nw_manual_52efd0(0,0,0,0,0,0,0,0) != 0x1fu) return 8;
    if ((_mm_getcsr() & 0x3fu) != 0) return 9;
    _mm_setcsr((saved & ~0x3fu) | 0x2au);
    if (nw_manual_52f0b0(0,0,0,0,0,0,0,0) != 0x2au) return 10;
    _mm_setcsr(saved);

    if (nw_manual_68ed0(0,0,10,30,100,0,0,0) != 20) return 11;
    if (nw_manual_68ed0(0,0,10,30,15,0,0,0) != 0x7fffffff) return 12;
    if (nw_manual_68ed0(0,0,0,0xffffffff80000000ULL,0xffffffffffffffffULL,0,0,0) != 0x80000000u) return 13;

    std::memset(a, 0, sizeof(a));
    if (nw_manual_68ef0(0,0,0x12345678ULL,0,pa,0,0,0) != 3 || G64(a,0) != 0x12345678ULL) return 14;
    if (nw_manual_68f00(0,0,0x1111ULL,0,pa+0x10,0x2222ULL,0,pa+0x20) != 3 || G64(a,0x10) != 0x1111ULL || G64(a,0x20) != 0x2222ULL) return 15;

    if (nw_manual_544060(0,0,0,0,0,0,0,0) != 0 || nw_manual_561090(0,0,0,0,0,0,0,0) != 0 || nw_manual_5610ae(0,0,0,0,0,0,0,0) != 0) return 16;
    if (nw_manual_56118c(0,0,0,0,0,0,0,0) != 0 || nw_manual_5611aa(0,0,0,0,0,0,0,0) != 0 || nw_manual_5639ac(0,0,0,0,0,0,0,0) != 0 || nw_manual_564100(0,0,0,0,0,0,0,0) != 0) return 17;

    std::memset(a, 0, sizeof(a)); std::memcpy(a + 0x40, "\x05\x00\x00\xc0", 4);
    uint64_t exc = pa + 0x40; std::memcpy(a + 0x80, &exc, 8);
    if (nw_manual_564020(pa+0x80,0,0,0,0,0,0,0) != 1) return 18;
    if (nw_manual_5649b0(pa+0x80,0,0,0,0,0,0,0) != 1) return 19;
    std::memcpy(a + 0x40, "\x06\x00\x00\xc0", 4);
    if (nw_manual_564020(pa+0x80,0,0,0,0,0,0,0) != 0) return 20;
    if (nw_manual_5649b0(pa+0x80,0,0,0,0,0,0,0) != 0) return 21;

    uint32_t f1=0x3f800000u, f2=0x40000000u, f3=0x40400000u, f4=0x40800000u;
    std::memcpy(a, &f1, 4); std::memcpy(a+8, &f2, 4); std::memcpy(a+16, &f3, 4);
    if (nw_manual_b9a0(pa,pa+8,pa+16,0,0,0,0,0) != pa+8) return 22;
    std::memcpy(a, &f4, 4);
    if (nw_manual_b9a0(pa,pa+8,pa+16,0,0,0,0,0) != pa+16) return 23;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_f4c0(pa,0,0,0,0,0,0,0) != pa || G64(a,0x18) != 0xf || G64(a,0) != 0) return 24;
    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_f870(pa,0,0,0,0,0,0,0) != pa || G64(a,0x18) != 0 || G64(a,0) != 0) return 25;
    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_d27e0(pa,0,0,0,0,0,0,0) != 0 || G64(a,0x18) != 0xf || G64(a,0x30) != 0) return 26;

    std::printf("manual_leaf_native_batch3 ok\n");
    return 0;
}

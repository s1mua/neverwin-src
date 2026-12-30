#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include "restored/core/lifted_small_globals.h"
#include <cstdint>
#include <cstdio>
#include <cstring>

#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(4a78e0); D(d2280); D(c7d40); D(d2760); D(e0fd0); D(3a88c0); D(55b960); D(564729); D(564770);
D(4edbb0); D(524ba8); D(13890); D(13c90); D(4d7f0); D(d7a0); D(1d4440); D(510fec);
D(4dd00); D(4de00); D(4dea0); D(4da70); D(4eb830); D(d810); D(4e4ae0); D(14ce50); D(14ce70);
D(1e07a0); D(355670); D(37fbe0); D(3816a0); D(382e20); D(382e60); D(473c90); D(4e4b50);
D(a85f0); D(1e19c0); D(1e40c0); D(37fcb0); D(382790);

static uint64_t G64(uint8_t* p, uint64_t o) { uint64_t v; std::memcpy(&v, p + o, 8); return v; }
static uint32_t G32(uint8_t* p, uint64_t o) { uint32_t v; std::memcpy(&v, p + o, 4); return v; }
static void P64(uint8_t* p, uint64_t o, uint64_t v) { std::memcpy(p + o, &v, 8); }
static void P32(uint8_t* p, uint64_t o, uint32_t v) { std::memcpy(p + o, &v, 4); }
static void P16(uint8_t* p, uint64_t o, uint16_t v) { std::memcpy(p + o, &v, 2); }

static int test_ctors(uint64_t pa, uint64_t pb, uint8_t* a) {
    std::memset(a, 0, 0x400);
    if (nw_manual_4dd00(pa,0,0,0,0,0,0,0) != G64(a,0) || G64(a,0)==0) return 40;
    if (nw_manual_4de00(pa,0,0,0,0,0,0,0) != G64(a,0) || G64(a,0)==0) return 41;
    if (nw_manual_4dea0(pa,0,0,0,0,0,0,0) != G64(a,0) || G64(a,0)==0) return 42;
    if (nw_manual_4da70(pa,0,0,0,0,0,0,0) != pa || G64(a,0)==0 || G64(a,8)==0 || G64(a,0x10)!=0) return 43;
    if (nw_manual_4eb830(pa,0,0,0,0,0,0,0) != pa || G64(a,0)==0 || G64(a,8)==0 || G64(a,0x10)!=0) return 44;
    if (nw_manual_d810(pa,0,0,0,0,0,0,0) != pa || G64(a,0)==0 || G64(a,8)==0 || G64(a,0x10)!=0) return 45;
    if (nw_manual_4e4ae0(pa,0,0,0,0,0,0,0) != pa || G64(a,0)==0 || G64(a,8)==0 || G64(a,0x10)!=0) return 46;

    P64(a, 8, 0x1111);
    if (nw_manual_14ce50(pa+0x80,0,pa+8,0,0,0,0,0) != pa+0x80 || G64(a,0x80)==0 || G64(a,0x88)!=0x1111) return 47;
    if (nw_manual_14ce70(pa+0xa0,0,pa+8,0,0,0,0,0) != pa+0xa0 || G64(a,0xa0)==0 || G64(a,0xa8)!=0x1111) return 48;

    for (int i=0;i<24;i++) a[0x200+i] = static_cast<uint8_t>(i+1);
    std::memset(a, 0, 0x100);
    if (nw_manual_1e07a0(pa+0x200, pa+0x300, 0,0,0,0,0,0) != pa+0x300 || G64(a,0x300)==0 || G64(a,0x308)!=G64(a,0x208)) return 49;
    if (nw_manual_355670(pa+0x200, pa+0x340, 0,0,0,0,0,0) != pa+0x340 || G64(a,0x340)==0 || G32(a,0x348)!=G32(a,0x208)) return 50;
    if (nw_manual_37fbe0(pa+0x200, pa+0x360, 0,0,0,0,0,0) != pa+0x360 || G64(a,0x360)==0 || G64(a,0x368)!=G64(a,0x208)) return 51;
    if (nw_manual_3816a0(pa+0x200, pa+0x380, 0,0,0,0,0,0) != pa+0x380 || G64(a,0x380)==0 || G64(a,0x388)!=G64(a,0x208)) return 52;
    if (nw_manual_382e20(pa+0x200, pa+0x3a0, 0,0,0,0,0,0) != pa+0x3a0 || G64(a,0x3a0)==0 || G64(a,0x3a8)!=G64(a,0x208)) return 53;
    if (nw_manual_382e60(pa+0x200, pa+0x3c0, 0,0,0,0,0,0) != pa+0x3c0 || G64(a,0x3c0)==0 || G64(a,0x3c8)!=G64(a,0x208)) return 54;

    std::memset(a, 0xAA, 0x100);
    if (nw_manual_473c90(pa,0,0,0,0,0,0,0) != pa || G64(a,0)==0 || G64(a,8)!=0 || G64(a,0x10)!=0) return 55;
    std::memset(a, 0xAA, 0x100);
    if (nw_manual_4e4b50(pa,0,0,0,0,0,0,0) != pa || G64(a,0)==0 || G64(a,8)!=0 || G64(a,0x10)!=0) return 56;

    if (nw_manual_a85f0(pa+0x200, pa+0x40, 0,0,0,0,0,0) != pa+0x40 || G64(a,0x40)==0 || G64(a,0x48)!=G64(a,0x208) || G64(a,0x58)!=G64(a,0x218)) return 57;
    if (nw_manual_1e19c0(pa+0x200, pa+0x60, 0,0,0,0,0,0) != pa+0x60 || G64(a,0x60)==0 || G64(a,0x88)!=G64(a,0x228)) return 58;

    P64(a, 0x200+0x10, 0xaaaa); P64(a, 0x200+0x18, 0xbbbb);
    if (nw_manual_37fcb0(pa+0x200, pa+0x100, 0,0,0,0,0,0) != pa+0x100 || G64(a,0x100)==0 || G64(a,0x110)!=0xaaaa || G64(a,0x118)!=0xbbbb || G64(a,0x210)!=0 || G64(a,0x218)!=0) return 59;

    P64(a, 0x200+8, 0x11); P64(a, 0x200+0x10, 0x22); P64(a, 0x200+0x18, 0x33); P64(a, 0x200+0x20, 0x44);
    if (nw_manual_382790(pa+0x200, pa+0x140, 0,0,0,0,0,0) != pa+0x140) return 60;
    if (G64(a,0x140)==0 || G64(a,0x148)!=0x11 || G64(a,0x150)!=0x22 || G64(a,0x158)!=0x33 || G64(a,0x160)!=0x44) return 61;
    if (G64(a,0x208)!=0 || G64(a,0x210)!=0 || G64(a,0x218)!=0) return 62;
    return 0;
}

int main() {
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 138) return 1;
    alignas(16) uint8_t a[0x1400], b[0x1400];
    uint64_t pa = reinterpret_cast<uint64_t>(a), pb = reinterpret_cast<uint64_t>(b);

    std::memset(a, 0, sizeof(a)); P16(a, 0x964, 0x1234);
    if (nw_manual_4a78e0(pa,0,0,0,0,0,0,0) != 0x2467) return 2;
    uint64_t pat = 0x24672467ULL | (0x24672467ULL << 32);
    if (G64(a,0xf20) != pat || G64(a,0xf90) != pat) return 3;

    std::memset(a, 0xAA, sizeof(a)); std::memset(b, 0, sizeof(b));
    std::memcpy(b, "hello-world-1234567890", 20); P32(b, 0x20, 0x12345678); b[0x24]=7; P64(b, 0x28, 0xdeadbeefcafebabeULL); P64(b, 0x30, 0x1122334455667788ULL);
    uint8_t exp[0x40]; std::memcpy(exp, b, sizeof(exp));
    if (nw_manual_d2280(pa, pb, 0,0,0,0,0,0) != pa) return 4;
    if (std::memcmp(a, exp, 0x20) != 0 || G32(a,0x20)!=0x12345678 || a[0x24]!=7 || G64(a,0x28)!=0xdeadbeefcafebabeULL || G64(a,0x30)!=0x1122334455667788ULL) return 6;
    if (b[0] != 0 || G64(b,0x10) != 0 || G64(b,0x18) != 0xf) return 7;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_c7d40(pa,0,0,0,0,0,0,0) != 0) return 8;
    if (a[0] != 0 || G64(a,0x18) != 0 || G64(a,0x20) != 0xf || G64(a,0x38) != 0 || G64(a,0x40) != 0xf || G64(a,0xa8) != 0) return 9;
    uint16_t w0; std::memcpy(&w0, a+0xa0, 2); if (G64(a,0x50) != 0 || w0 != 0 || G32(a,0xa4) != 0) return 10;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_d2760(pa,0,0,0,0,0,0,0) != 0) return 11;
    if (G64(a,0x18) != 0xf || G64(a,0x38) != 0xf || G64(a,0xa8) != 0 || a[0xb0] != 0) return 12;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_e0fd0(pa,0,0,0,0,0,0,0) != 0) return 13;
    if (G64(a,8) != 0x3f800000ULL || G64(a,0x24) != 0x3f800000ULL || G32(a,0x18) != 0xffffffffu || G32(a,0xa4) != 0xffffffffu) return 14;

    std::memset(a, 0xAA, sizeof(a)); std::memset(b, 0, sizeof(b));
    b[0] = 9; std::memcpy(b+8, "abcdefghijklmnop", 16); b[0x28]=5; P32(b,0x2c,0x1111); P32(b,0x30,0x2222); P64(b,0x38,0x3333); P32(b,0x40,0x4444); P32(b,0x44,0x5555);
    uint8_t exp2[0x48]; std::memcpy(exp2, b, sizeof(exp2));
    if (nw_manual_3a88c0(pa, pb, 0,0,0,0,0,0) != pa) return 15;
    if (a[0] != 9 || a[0x28] != 5 || G32(a,0x2c)!=0x1111 || G32(a,0x30)!=0x2222 || G64(a,0x38)!=0x3333 || G32(a,0x40)!=0x4444 || G32(a,0x44)!=0x5555) return 16;
    if (std::memcmp(a+8, exp2+8, 0x20) != 0) return 17;
    if (b[8] != 0 || G64(b,0x18) != 0 || G64(b,0x20) != 0xf) return 18;

    std::memset(a, 0, sizeof(a)); P64(a, 0x50, pa + 0x100);
    if (nw_manual_55b960(0, pa, 0,0,0,0,0,0) != 0) return 19;
    if (G64(a,0x100) != 0 || G64(a,0x118) != 0xf) return 20;

    std::memset(a, 0, sizeof(a)); P64(a, 0, pa + 0x80); P32(a, 0x80, 0xe06d7363u);
    if (nw_manual_564729(pa, pa + 0x40, 0,0,0,0,0,0) != 1) return 21;
    if (G64(a,0x68) != pa || G32(a,0x64) != 0xe06d7363u || G32(a,0x60) != 1) return 22;

    P64(a, 0x148, pa + 0x120); P64(a, 0x120, pa + 0x140); P64(a, 0x140, pa + 0x160); P32(a+0x160+0x3a8, 0, 0xffffffffu);
    if (nw_manual_564770(0, pa + 0x100, 0,0,0,0,0,0) != pa + 0x120) return 23;
    if (G32(a+0x160+0x3a8, 0) != 0xffffffefu) return 24;

    if (nw_manual_4edbb0(0,0,0,0,0,0,0,0) != 0) return 25;
    uint64_t r = nw_manual_524ba8(0,0,0,0,0,0,0,0);
    if ((r & 0xff) != 1) return 26;
    uint8_t* c9f = reinterpret_cast<uint8_t*>(lifted::nw_g_c9f918) + 0x69;
    uint64_t stored; std::memcpy(&stored, c9f, 8);
    if ((stored & ~0xffULL) != (r & ~0xffULL)) return 28;

    std::memset(a, 0, sizeof(a));
    if (nw_manual_13890(pa, 0x55, 0,0,0,0,0,0) != pa || G32(a,0) != 0x55) return 29;
    uint64_t vt = G64(a, 8);
    if (nw_manual_13c90(pa+0x20, 0x66, 0,0,0,0,0,0) != pa+0x20 || G64(a,0x28) != vt + 0x10) return 30;
    if (nw_manual_4d7f0(pa+0x40, 0x77, 0,0,0,0,0,0) != pa+0x40 || G64(a,0x48) != vt + 0x20) return 31;

    P64(a, 0x100, 0); P64(a, 0x108, 0);
    uint64_t def = nw_manual_d7a0(pa+0x100, 0,0,0,0,0,0,0);
    if (def == 0) return 32;
    P64(a, 0x108, 0x1234); if (nw_manual_d7a0(pa+0x100, 0,0,0,0,0,0,0) != 0x1234) return 33;

    uint8_t* gslot = reinterpret_cast<uint8_t*>(lifted::nw_g_9ee468) + 0x28;
    uint64_t r1 = nw_manual_1d4440(0,0,0,0,0,0,0,0);
    if (r1 == 0) return 34;
    uint64_t custom = 0x12345678ULL; std::memcpy(gslot, &custom, 8);
    if (nw_manual_1d4440(0,0,0,0,0,0,0,0) != custom) return 35;
    std::memset(gslot, 0, 8);

    uint64_t p0 = nw_manual_510fec(0,0,0,0,0,0,0,0);
    uint64_t p3 = nw_manual_510fec(3,0,0,0,0,0,0,0);
    uint64_t p4 = nw_manual_510fec(4,0,0,0,0,0,0,0);
    if (p0 == 0 || p3 - p0 != 3*0x58 || p4 - p0 != 4*0x58) return 36;

    int rc = test_ctors(pa, pb, a);
    if (rc) return rc;
    std::printf("manual_leaf_native_batch4 ok\n");
    return 0;
}

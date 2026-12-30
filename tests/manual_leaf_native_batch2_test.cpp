#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <cstring>

#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(10a60); D(4e680); D(4d4780); D(4d47d0); D(4d4860); D(4d4f00); D(4d65b0); D(4d65d0);
D(4d5160); D(4d59f0); D(4d47b0); D(4d6460); D(4d4830); D(4d48e0); D(4d4d20); D(4d59c0);
D(4d4ca0); D(4d5d50); D(4d47f0); D(4d4ba0); D(4d5e50); D(4d43e0); D(4d4b70); D(4d5280);
D(538a90); D(fb3d0); D(fb940); D(4b3990); D(4b3cf0); D(4b3950); D(119b0); D(8c6b0);

static void P16(uint8_t* p, uint64_t o, uint16_t v) { std::memcpy(p + o, &v, 2); }
static void P32(uint8_t* p, uint64_t o, uint32_t v) { std::memcpy(p + o, &v, 4); }
static void P64(uint8_t* p, uint64_t o, uint64_t v) { std::memcpy(p + o, &v, 8); }
static uint16_t G16(uint8_t* p, uint64_t o) { uint16_t v; std::memcpy(&v, p + o, 2); return v; }
static uint64_t G64(uint8_t* p, uint64_t o) { uint64_t v; std::memcpy(&v, p + o, 8); return v; }

int main() {
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 79) return 1;
    alignas(16) uint8_t buf[0x400];
    std::memset(buf, 0, sizeof(buf));
    uint64_t b = reinterpret_cast<uint64_t>(buf);

    P64(buf, 0x68, 0x1234); P64(buf, 0x80, 0xf);
    if (nw_manual_4e680(b,0,0,0,0,0,0,0) != b + 0x68) return 2;
    P64(buf, 0x80, 0x10);
    if (nw_manual_4e680(b,0,0,0,0,0,0,0) != 0x1234) return 3;

    P16(buf, 0xb8, 0x1111); P16(buf, 0xba, 0x2222); P16(buf, 0xc0, 0x3333); P16(buf, 0xc2, 0x4444);
    P16(buf, 0xd0, 0x5555); P16(buf, 0xd2, 0x6666); P32(buf, 0xd0, 0x5555);
    P32(buf, 0xc0, 3); P16(buf, 0xc0, 0x3333); P32(buf, 0xd0, 0); P64(buf, 0xd8, 0); P32(buf, 0xa8, 0x10000);
    P16(buf, 0xc2, 2); if (nw_manual_4d4780(b,0,0,0,0,0,0,0) != 0) return 4;
    P16(buf, 0xc2, 3); if (nw_manual_4d4780(b,0,0,0,0,0,0,0) != 0x1111) return 5;

    buf[0xc4] = 0; if (nw_manual_4d47d0(b,0,0,0,0,0,0,0) != 0) return 6;
    buf[0xc4] = 0x40; if (nw_manual_4d47d0(b,0,0,0,0,0,0,0) != 0x3333) return 7;
    if (nw_manual_4d4860(b,0,0,0,0,0,0,0) != 0x1111) return 8;
    P64(buf, 0xd8, 1); if (nw_manual_4d4860(b,0,0,0,0,0,0,0) != 0) return 9;
    P32(buf, 0xd0, 0); if (nw_manual_4d4f00(b,0,0,0,0,0,0,0) != 0x1111) return 10;
    P32(buf, 0xd0, 1); if (nw_manual_4d4f00(b,0,0,0,0,0,0,0) != 0) return 11;
    P32(buf, 0xa8, 0);
    if (nw_manual_4d65b0(b,0,0,0,0,0,0,0) != 0 || nw_manual_4d65d0(b,0,0,0,0,0,0,0) != 0) return 12;
    P32(buf, 0xa8, 0x10000); P16(buf, 0xc2, 0x4444);
    if (nw_manual_4d65b0(b,0,0,0,0,0,0,0) != 0x3333 || nw_manual_4d65d0(b,0,0,0,0,0,0,0) != 0x4444) return 13;

    P32(buf, 0xc0, 0); P32(buf, 0xb8, 0x7777);
    if (nw_manual_4d5160(b,0,0,0,0,0,0,0) != 2 || G16(buf,0xb8) != 0) return 14;
    P32(buf, 0xc0, 1); if (nw_manual_4d5160(b,0,0,0,0,0,0,0) != 0) return 15;

    P16(buf, 0xb8, 0x1111); P16(buf, 0xba, 0x2222); P16(buf, 0xc2, 0x2222);
    if (nw_manual_4d59f0(b,0,0,0,0,0,0,0) != 0x1111) return 16;
    P16(buf, 0xc2, 0x3333); if (nw_manual_4d59f0(b,0,0,0,0,0,0,0) != 0) return 17;

    buf[0xc4] = 0; P16(buf, 0xc0, 0x9999); P16(buf, 0xb8, 0);
    if (nw_manual_4d47b0(b,0,0,0,0,0,0,0) != 1 || G16(buf,0xb8) != 0x9999) return 18;
    buf[0xc4] = 0x40; if (nw_manual_4d47b0(b,0,0,0,0,0,0,0) != 0) return 19;
    P16(buf, 0xc2, 0x4444); P32(buf, 0xa8, 0x10000);
    if (nw_manual_4d6460(b,0,0,0,0,0,0,0) != 0) return 20;
    buf[0xc4] = 0; if (nw_manual_4d6460(b,0,0,0,0,0,0,0) != 0x4444) return 21;

    buf[0xd4] = 0; P16(buf, 0xd0, 0x5555);
    if (nw_manual_4d4830(b,0,0,0,0,0,0,0) != 1 || G16(buf,0xba) != 0x5555 || buf[0xbd] != 0x2a) return 22;
    if (nw_manual_4d48e0(b,0,0,0,0,0,0,0) != 1 || buf[0xbd] != 0x29) return 23;
    buf[0xd4] = 0x40; if (nw_manual_4d4830(b,0,0,0,0,0,0,0) != 0) return 24;

    P16(buf, 0xb8, 0x1234);
    P16(buf, 0xc2, 15); if (nw_manual_4d4d20(b,0,0,0,0,0,0,0) != 0x1234) return 25;
    P16(buf, 0xc2, 21); if (nw_manual_4d4d20(b,0,0,0,0,0,0,0) != 0x1234) return 26;
    P16(buf, 0xc2, 22); if (nw_manual_4d4d20(b,0,0,0,0,0,0,0) != 0) return 27;

    P16(buf, 0xba, 3); P16(buf, 0xc0, 3); P16(buf, 0xc2, 9); P16(buf, 0xb8, 0x7777);
    if (nw_manual_4d59c0(b,0,0,0,0,0,0,0) != 0x7777) return 28;
    P16(buf, 0xba, 9); if (nw_manual_4d59c0(b,0,0,0,0,0,0,0) != 0x7777) return 29;
    P16(buf, 0xba, 4); if (nw_manual_4d59c0(b,0,0,0,0,0,0,0) != 0) return 30;

    buf[0xc4] = 0; buf[0xc2] = 0x0d; P16(buf, 0xc0, 0x8888);
    if (nw_manual_4d4ca0(b,0,0,0,0,0,0,0) != 0x8888) return 31;
    buf[0xc2] = 0x2d; if (nw_manual_4d4ca0(b,0,0,0,0,0,0,0) != 0x8888) return 32;
    buf[0xc2] = 0x0c; if (nw_manual_4d4ca0(b,0,0,0,0,0,0,0) != 0) return 33;
    buf[0xc4] = 0x40; if (nw_manual_4d4ca0(b,0,0,0,0,0,0,0) != 0) return 34;

    P16(buf, 0xb8, 5); P16(buf, 0xba, 9);
    if (nw_manual_4d5d50(b,0,0,0,0,0,0,0) != 1 || G16(buf,0xb8) != 9 || G16(buf,0xba) != 5) return 35;
    if (nw_manual_4d5d50(b,0,0,0,0,0,0,0) != 0) return 36;

    buf[0xc4] = 0; P16(buf, 0xba, 0xbbbb); P16(buf, 0xc0, 0xcccc); P16(buf, 0xb8, 0xaaaa);
    if (nw_manual_4d47f0(b,0,0,0,0,0,0,0) != 1 || G16(buf,0xb8) != 0xbbbb || G16(buf,0xba) != 0xcccc || buf[0xbd] != 0x2a) return 37;
    buf[0xc4] = 0x40; if (nw_manual_4d47f0(b,0,0,0,0,0,0,0) != 0) return 38;

    P16(buf, 0xba, 0x20 * 6); buf[0xc2] = 6; P16(buf, 0xc0, 0xdddd);
    if (nw_manual_4d4ba0(b,0,0,0,0,0,0,0) != 0xdddd) return 39;
    buf[0xc2] = 7; if (nw_manual_4d4ba0(b,0,0,0,0,0,0,0) != 0) return 40;

    P16(buf, 0xb8, 0x1111); P16(buf, 0xba, 0x2222);
    if (nw_manual_4d5e50(b,0,0,0,0,0,0,0) != 1 || G16(buf,0xb8) != 0x2222 || G16(buf,0xba) != 0x1111) return 41;
    if (nw_manual_4d5e50(b,0,0,0,0,0,0,0) != 0) return 42;

    P16(buf, 0xb8, 0x1010); P16(buf, 0xba, 0x2020); buf[0xc5] = 0x17;
    if (nw_manual_4d43e0(b,0,0,0,0,0,0,0) != 1 || G16(buf,0xb8) != 0x2020 || G16(buf,0xba) != 0x1010) return 43;
    buf[0xc5] = 0x18; if (nw_manual_4d43e0(b,0,0,0,0,0,0,0) != 0) return 44;

    buf[0xc4] = 0x80; buf[0xc2] = 0x0e; P16(buf, 0xc0, 0x1212);
    if (nw_manual_4d4b70(b,0,0,0,0,0,0,0) != 0x1212) return 45;
    buf[0xc4] = 0x00; if (nw_manual_4d4b70(b,0,0,0,0,0,0,0) != 0) return 46;
    buf[0xc4] = 0xc0; if (nw_manual_4d4b70(b,0,0,0,0,0,0,0) != 0) return 47;

    buf[0xbc] = 0; buf[0xd4] = 0; P16(buf, 0xb8, 0x1111); P16(buf, 0xd0, 0x1111); P16(buf, 0xd2, 0x7676);
    if (nw_manual_4d5280(b,0,0,0,0,0,0,0) != 0x7676) return 48;
    buf[0xbc] = 0x0e; if (nw_manual_4d5280(b,0,0,0,0,0,0,0) != 0) return 49;
    buf[0xbc] = 0; buf[0xd4] = 0x40; if (nw_manual_4d5280(b,0,0,0,0,0,0,0) != 0) return 50;
    buf[0xd4] = 0; P16(buf, 0xb8, 0x2222); if (nw_manual_4d5280(b,0,0,0,0,0,0,0) != 0) return 51;

    if (nw_manual_538a90(1,2,0,0,0,0,0,0) != 0xffffffffULL) return 52;
    if (nw_manual_538a90(2,2,0,0,0,0,0,0) != 0) return 53;
    if (nw_manual_538a90(3,2,0,0,0,0,0,0) != 1) return 54;

    if (nw_manual_fb3d0(0,1,0,0,0,0,0,0) != 2) return 55;
    if (nw_manual_fb3d0(0,2,0,0,0,0,0,0) != 1) return 56;
    if (nw_manual_fb3d0(0,7,0,0,0,0,0,0) != 7) return 57;
    if (nw_manual_fb940(0,3,0,0,0,0,0,0) != 5) return 58;
    if (nw_manual_fb940(0,4,0,0,0,0,0,0) != 3) return 59;
    if (nw_manual_fb940(0,5,0,0,0,0,0,0) != 4) return 60;
    if (nw_manual_fb940(0,8,0,0,0,0,0,0) != 8) return 61;

    if (nw_manual_4b3990(100,7,0,0,0,0,0,0) != 14) return 62;
    if (nw_manual_4b3cf0(100,7,0,0,0,0,0,0) != 2) return 63;
    if (nw_manual_4b3990(100,0,0,0,0,0,0,0) != 0x8000000000000000ULL) return 64;
    if (nw_manual_4b3cf0(100,0,0,0,0,0,0,0) != 0x8000000000000000ULL) return 65;
    if (nw_manual_4b3950(static_cast<uint64_t>(-100), 7,0,0,0,0,0,0) != static_cast<uint64_t>(-14)) return 66;
    if (nw_manual_4b3950(0x8000000000000000ULL, 0xffffffffffffffffULL,0,0,0,0,0,0) != 0x8000000000000000ULL) return 67;

    P64(buf, 0x200, 0); P64(buf, 0x208, 0);
    if (nw_manual_119b0(b + 0x200,0,0,0,0,0,0,0) != 0) return 68;
    P64(buf, 0x200, 1); if (nw_manual_119b0(b + 0x200,0,0,0,0,0,0,0) != 0) return 69;
    P64(buf, 0x208, 1); if (nw_manual_119b0(b + 0x200,0,0,0,0,0,0,0) != 1) return 70;

    P64(buf, 0x300, b + 0x320); P64(buf, 0x308, 0xabc);
    if (nw_manual_8c6b0(b + 0x300,0,0,0,0,0,0,0) != 0xabc || G64(buf,0x320+8) != 0xabc) return 71;
    P64(buf, 0x300, 0); if (nw_manual_8c6b0(b + 0x300,0,0,0,0,0,0,0) != 0) return 72;

    if (nw_manual_10a60(b,0,0,0,0,0,0,0) != 0) return 73;
    std::printf("manual_leaf_native_batch2 ok\n");
    return 0;
}

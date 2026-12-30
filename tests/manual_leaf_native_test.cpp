#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <cstring>

#define DECL(name) extern "C" uint64_t name(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
DECL(nw_manual_13820); DECL(nw_manual_1424c0); DECL(nw_manual_1424d0); DECL(nw_manual_1a6890);
DECL(nw_manual_224710); DECL(nw_manual_2cde30); DECL(nw_manual_3169c0); DECL(nw_manual_42830);
DECL(nw_manual_47ed40); DECL(nw_manual_484f40); DECL(nw_manual_4d37a0); DECL(nw_manual_4d37c0);
DECL(nw_manual_4d38a0); DECL(nw_manual_4d3ae0); DECL(nw_manual_4d4590); DECL(nw_manual_4d5e80);
DECL(nw_manual_4d6750); DECL(nw_manual_4dcf0); DECL(nw_manual_4ec0b0); DECL(nw_manual_4ec310);
DECL(nw_manual_4efbc0); DECL(nw_manual_52baf8); DECL(nw_manual_53a110); DECL(nw_manual_53b878);
DECL(nw_manual_540160); DECL(nw_manual_684a0); DECL(nw_manual_d5d0); DECL(nw_manual_e89a0);
DECL(nw_manual_4d4750); DECL(nw_manual_48c330); DECL(nw_manual_66fb0); DECL(nw_manual_3827f0);
DECL(nw_manual_4ab1b0); DECL(nw_manual_495ca0); DECL(nw_manual_494e90); DECL(nw_manual_147e60);

static uint64_t g_capture_args[8];
static uint64_t g_capture_target = 0;
static uint64_t Capture(uint64_t a, uint64_t b, uint64_t c, uint64_t d, uint64_t e, uint64_t f, uint64_t g, uint64_t h) {
    g_capture_args[0]=a; g_capture_args[1]=b; g_capture_args[2]=c; g_capture_args[3]=d;
    g_capture_args[4]=e; g_capture_args[5]=f; g_capture_args[6]=g; g_capture_args[7]=h;
    return g_capture_target;
}

static void Put32(uint8_t* p, uint64_t off, uint32_t v) { std::memcpy(p + off, &v, 4); }
static void Put64(uint8_t* p, uint64_t off, uint64_t v) { std::memcpy(p + off, &v, 8); }
static uint32_t Get32(uint8_t* p, uint64_t off) { uint32_t v; std::memcpy(&v, p + off, 4); return v; }
static uint64_t Get64(uint8_t* p, uint64_t off) { uint64_t v; std::memcpy(&v, p + off, 8); return v; }

int main() {
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 47) return 1;

    alignas(16) uint8_t buffer[0x500];
    std::memset(buffer, 0xcc, sizeof(buffer));
    uint64_t base = reinterpret_cast<uint64_t>(buffer);

    nw_manual_13820(base, base + 0x100, 0x11223344u, 0,0,0,0,0);
    if (Get32(buffer, 0x100) != 0x11223344u || Get64(buffer, 0x108) != base) return 2;

    Put64(buffer, 0, base);
    if (nw_manual_1424c0(base, 3, 0,0,0,0,0,0) != base + 3u * 96u) return 3;
    Put64(buffer, 0, 0x1000); Put64(buffer, 8, 0x1060);
    if (nw_manual_1424d0(base, 0,0,0,0,0,0,0) != 1) return 4;

    if (nw_manual_1a6890(base, 0x1111, 0x2222, 0,0,0,0,0) != base) return 5;
    if (Get64(buffer, 0) != 0x1111 || Get64(buffer, 8) != 0x2222) return 6;

    std::memset(buffer, 0xff, sizeof(buffer));
    nw_manual_224710(base, 0,0,0,0,0,0,0);
    for (int i = 0; i < 0x1c; ++i) if (buffer[i] != 0) return 7;

    std::memset(buffer, 0, sizeof(buffer));
    Put64(buffer, 0, base + 0x200); Put32(buffer, 8, 0xaabbccdd);
    if (nw_manual_2cde30(base, 0,0,0,0,0,0,0) != 0xaabbccdd || Get32(buffer, 0x200 + 0xd0) != 0xaabbccdd) return 8;
    Put32(buffer, 0xc, 0x55667788);
    if (nw_manual_3169c0(base, 0,0,0,0,0,0,0) != 0x55667788 ||
        Get32(buffer, 0x200 + 0x250) != 0xaabbccdd || Get32(buffer, 0x200 + 0x280) != 0x55667788) return 9;

    uint8_t tri[12]; Put32(tri, 0, 5); Put32(tri, 4, 3); Put32(tri, 8, 7);
    uint64_t t0 = reinterpret_cast<uint64_t>(tri);
    if (nw_manual_42830(t0, t0 + 4, t0 + 8, 0,0,0,0,0) != t0 + 4) return 10;
    Put32(tri, 0, 3); Put32(tri, 4, 3);
    if (nw_manual_42830(t0, t0 + 4, t0 + 8, 0,0,0,0,0) != t0) return 11;

    Put64(buffer, 0x20, 0x100); Put64(buffer, 0x28, 0x100 + 40);
    if (nw_manual_47ed40(base, 0,0,0,0,0,0,0) != 5) return 12;

    std::memset(buffer, 0, sizeof(buffer));
    uint64_t init = base + 0x18;
    if (nw_manual_484f40(base + 0x80, base, 0,0,0,0,0,0) != init) return 13;
    if (Get64(buffer, 0) != init || Get32(buffer, 8) != 0 || Get64(buffer, 0x10) != base + 0x80) return 14;

    Put32(buffer, 0xc0, 0x12345678); Put32(buffer, 0xc8, 0xabcdef01);
    if (nw_manual_4d37a0(base, 0,0,0,0,0,0,0) != 2 || Get32(buffer, 0xb8) != ~0x12345678u) return 15;
    if (nw_manual_4d37c0(base, 0,0,0,0,0,0,0) != 2 || Get32(buffer, 0xb8) != 0x78563412u) return 16;
    Put32(buffer, 0xd0, 0);
    if (nw_manual_4d38a0(base, 0,0,0,0,0,0,0) != 4) return 17;
    Put32(buffer, 0xd0, 9);
    if (nw_manual_4d38a0(base, 0,0,0,0,0,0,0) != 0) return 18;
    Put64(buffer, 0xd8, 0);
    if (nw_manual_4d3ae0(base, 0,0,0,0,0,0,0) != 4) return 19;
    Put64(buffer, 0xd8, 1);
    if (nw_manual_4d3ae0(base, 0,0,0,0,0,0,0) != 0) return 20;
    if (nw_manual_4d4590(base, 0,0,0,0,0,0,0) != 2 || Get32(buffer, 0xb8) != 0xabcdef01u) return 21;

    std::memcpy(buffer + 0xb8, "\x34\x12\x34\x12", 4);
    if (nw_manual_4d5e80(base, 0,0,0,0,0,0,0) != 0x1234) return 22;
    std::memcpy(buffer + 0xb8, "\x34\x12\x00\x00", 4);
    if (nw_manual_4d5e80(base, 0,0,0,0,0,0,0) != 0) return 23;
    std::memcpy(buffer + 0xb8, "\x05\x00", 2); std::memcpy(buffer + 0x1b4, "\x05\x00", 2);
    if (nw_manual_4d6750(base, 0,0,0,0,0,0,0) != 4) return 24;
    std::memcpy(buffer + 0xb8, "\x04\x00", 2);
    if (nw_manual_4d6750(base, 0,0,0,0,0,0,0) != 0) return 25;

    std::memset(buffer, 0xcc, sizeof(buffer));
    uint64_t dec = 1; std::memcpy(buffer + 8, &dec, 4);
    if (nw_manual_4dcf0(base, 0,0,0,0,0,0,0) != base) return 26;
    uint32_t dec32 = Get32(buffer, 8);
    if (dec32 != 0) return 27;

    if (nw_manual_4ec0b0(base, 0,0,0,0,0,0,0) != 0 || Get64(buffer, 0) || Get64(buffer, 8)) return 28;
    std::memset(buffer, 0xff, 16);
    if (nw_manual_4ec310(base, 0,0,0,0,0,0,0) != base || Get64(buffer, 0) != 0 || buffer[8] != 0) return 29;

    std::memset(buffer, 0, sizeof(buffer));
    Put64(buffer, 0, base + 0x300); Put32(buffer, 0x10 + 0x1c, 16);
    if (nw_manual_4efbc0(base, 0, base + 0x10, 0x12345678u, 0,0,0,0) != base + 0x300 ||
        Get32(buffer, 0x300 + 16) != 0x12345678u) return 30;

    std::memset(buffer, 0xaa, sizeof(buffer));
    uint32_t old14 = 0x12345678u; Put32(buffer, 0x14, old14);
    if (nw_manual_52baf8(base, 0,0,0,0,0,0,0) != old14) return 31;
    for (int i = 0; i < 0x30; ++i) {
        uint8_t expected = 0;
        if (i >= 0x18 && i < 0x1c) expected = 0xff;
        if (i >= 0x24 && i < 0x28) expected = 0xaa;
        if (buffer[i] != expected) return 32;
    }

    if (nw_manual_53a110(0x12345678u, 0,0,0,0,0,0,0) != (((0x12345678u & 0x3fu) << 24) | 0x12345678u)) return 33;
    std::memset(buffer, 0, sizeof(buffer));
    if (nw_manual_53b878(base, base + 0x40, 0,0,0,0,0,0) != 0xffffffffffffffffULL ||
        Get64(buffer, 0) != 0 || buffer[0x40 + 0x30] != 1 || Get32(buffer, 0x40 + 0x2c) != 0x2a) return 34;

    std::memset(buffer, 0, sizeof(buffer));
    if (nw_manual_540160(base, 0x1ab, 7, 0x99887766u, 0,0,0,0) != 0x99887766u) return 35;
    for (int i = 0; i < 7; ++i) if (buffer[i] != 0xab) return 36;
    if (buffer[7] != 0) return 37;

    std::memset(buffer, 0xff, sizeof(buffer));
    if (nw_manual_684a0(0, base, 0,0,0,0,0,0) != base || Get64(buffer, 0) != 0xffffffffffffffffULL ||
        Get64(buffer, 8) != 0 || Get64(buffer, 0x10) != 0) return 38;

    Put32(tri, 0, 5); Put32(tri, 4, 9);
    if (nw_manual_d5d0(t0, t0 + 4, 0,0,0,0,0,0) != t0 + 4) return 39;
    Put32(tri, 0, 9); Put32(tri, 4, 5);
    if (nw_manual_d5d0(t0, t0 + 4, 0,0,0,0,0,0) != t0) return 40;

    std::memset(buffer, 0xff, sizeof(buffer));
    if (nw_manual_e89a0(base, 0,0,0,0,0,0,0) != base || Get64(buffer, 0) || Get64(buffer, 8) || Get64(buffer, 0x10)) return 41;

    lifted::RegisterLiftedTarget(0x33e3a0u, &Capture); g_capture_target = 0x5555;
    if (lifted::CallLiftedRva(0x2c12a0u, 1,2,3,4,5,6,7,8) != 0x5555) return 42;
    if (g_capture_args[0]!=1 || g_capture_args[4]!=5 || g_capture_args[5]!=0 || g_capture_args[7]!=8) return 43;
    lifted::RegisterLiftedTarget(0x4e8e10u, &Capture); g_capture_target = 0x6666;
    if (lifted::CallLiftedRva(0x4e9ed0u, 1,2,3,4,5,6,7,8) != 0x6666) return 44;
    if (g_capture_args[4]!=5 || g_capture_args[5]!=6 || g_capture_args[7]!=8) return 45;
    lifted::RegisterLiftedTarget(0x4f17c0u, &Capture); g_capture_target = 0x7777;
    if (lifted::CallLiftedRva(0x4f1c50u, 1,2,3,4,5,6,7,8) != 0x7777) return 46;
    if (g_capture_args[7]!=8) return 47;

    if (lifted::CallLiftedRva(0x386300u, 0,0,0,0,0,0,0,0) != 1) return 48;
    if (lifted::CallLiftedRva(0x520b50u, 0,0,0,0,0,0,0,0) != 0) return 49;
    if (lifted::CallLiftedRva(0x520b50u, 0,0,0,0,0,0,0,0) != 1) return 50;
    if (lifted::CallLiftedRva(0x539c50u, 0,0,0,0,0,0,0,0) != 1) return 51;
    lifted::CallLiftedRva(0x4edbc0u, 0,0,0,0,0,0,0,0);
    lifted::CallLiftedRva(0x51c3a8u, 0x1234,0,0,0,0,0,0,0);
    lifted::CallLiftedRva(0x523cf0u, 0x1234,0,0,0,0,0,0,0);
    lifted::CallLiftedRva(0x5275e4u, 0x1234,0,0,0,0,0,0,0);
    lifted::CallLiftedRva(0x539d60u, 0x1234,0,0,0,0,0,0,0);


    std::memset(buffer, 0, sizeof(buffer));
    uint16_t w8 = 0x1234; std::memcpy(buffer + 0xb8, &w8, 2); std::memcpy(buffer + 0xba, &w8, 2); buffer[0xbd] = 9;
    if (nw_manual_4d4750(base, 0,0,0,0,0,0,0) != 3) return 52;
    w8 = 2; std::memcpy(buffer + 0xba, &w8, 2);
    if (nw_manual_4d4750(base, 0,0,0,0,0,0,0) != 4) return 53;

    std::memset(buffer, 0, sizeof(buffer));
    Put64(buffer, 0x28, base + 0x100); Put32(buffer, 0x50, 0);
    if (nw_manual_48c330(base, 0,0,0,0,0,0,0) != 1) return 54;
    if (Get64(buffer, 0x100) != 0xffff7fffffffffffULL || Get64(buffer, 0x28) != base + 0x108) return 55;
    Put64(buffer, 0x28, base + 0x100); Put32(buffer, 0x50, 1);
    if (nw_manual_48c330(base, 0,0,0,0,0,0,0) != 1) return 56;
    if (Get64(buffer, 0x100) != 0xfffeffffffffffffULL) return 57;

    Put64(buffer, 0x200, 0x1111); Put64(buffer, 0x208, 0x2222); Put64(buffer, 0x210, 0x3333); Put64(buffer, 0x218, 0x4444);
    if (nw_manual_66fb0(base + 0x180, base + 0x200, 0,0,0,0,0,0) != base + 0x180) return 58;
    if (Get64(buffer, 0x180) != 0x1111 || Get64(buffer, 0x188) != 0x2222 || Get64(buffer, 0x190) != 0x3333) return 59;
    if (Get64(buffer, 0x200) || Get64(buffer, 0x208) || Get64(buffer, 0x210)) return 60;

    Put64(buffer, 0x200, 0x1111); Put64(buffer, 0x208, 0x2222); Put64(buffer, 0x210, 0x3333); Put64(buffer, 0x218, 0x4444);
    if (nw_manual_3827f0(base + 0x280, base + 0x200, 0,0,0,0,0,0) != base + 0x280) return 61;
    if (Get64(buffer, 0x280) != 0x1111 || Get64(buffer, 0x288) != 0x2222 || Get64(buffer, 0x290) != 0x3333 || Get64(buffer, 0x298) != 0x4444) return 62;
    if (Get64(buffer, 0x200) || Get64(buffer, 0x208) || Get64(buffer, 0x210) || Get64(buffer, 0x218) != 0x4444) return 63;

    auto ror32 = [](uint32_t v, uint32_t n) { return (v >> n) | (v << (32u - n)); };
    uint32_t seed = 0x42424242u; Put32(buffer, 0x20, seed);
    uint32_t r9 = seed; uint32_t r10 = r9 - 0x4c11db7u; r9 ^= r10; uint32_t ea = r10;
    r10 = ror32(r10, 13); ea = ror32(ea, 18); r9 -= ea; r10 ^= r9; r9 = ror32(r9, 19); r10 -= r9; uint32_t idx = r10 & 0x7fu;
    uint16_t oldslot = 0xbeef; std::memcpy(buffer + 0xd0 + idx * 2, &oldslot, 2);
    if (nw_manual_4ab1b0(base, base + 0x10, 0xcafe, 0,0,0,0,0) != oldslot) return 64;
    uint16_t got = 0; std::memcpy(&got, buffer + 0x10 + 0xa, 2);
    uint16_t newslot = 0; std::memcpy(&newslot, buffer + 0xd0 + idx * 2, 2);
    if (got != oldslot || newslot != 0xcafe) return 65;

    std::memset(buffer, 0, sizeof(buffer));
    if (nw_manual_495ca0(base, 0,0,0,0,0,0,0) != 0x43f0000000000000ULL) return 66;
    if (Get64(buffer, 0x3f0) != 0x7fffffffffffffffULL || Get64(buffer, 0x3f8) != 0x7fffffffffffffffULL ||
        Get64(buffer, 0x400) != 0x8000000000000000ULL || Get64(buffer, 0x408) != 0x8000000000000000ULL ||
        Get64(buffer, 0x418) != 0xc3f0000000000000ULL || Get64(buffer, 0x420) != 0x4338000000000000ULL ||
        Get64(buffer, 0x428) != 0x43f0000000000000ULL || Get32(buffer, 0x3ec) != 0xdf800000u) return 67;

    std::memset(buffer, 0, sizeof(buffer));
    uint64_t r9p = base + 0x200; uint64_t r10p = base + 0x300;
    Put64(buffer, 0x20, r9p); Put64(buffer, 0x28, r10p); Put64(buffer, 0x1f8, 0x1111); Put64(buffer, 0x1f0, 0xaaaa);
    Put64(buffer, 0x480, 0x2222);
    if (nw_manual_494e90(base, base + 0x480, 0,0,0,0,0,0) != 0) return 68;
    if (Get64(buffer, 0x1f0) != 0x2222 || Get64(buffer, 0x300) != 0 || Get64(buffer, 0x308) != 0x1111) return 69;
    if (Get64(buffer, 0x310) != (base | 0xfffc800000000000ULL) || Get64(buffer, 0x318) != (0x300 + 0x18 - 0x200 + 0xa)) return 70;
    if (Get64(buffer, 0x20) != base + 0x320 || Get64(buffer, 0x28) != base + 0x320) return 71;

    std::memset(buffer, 0, sizeof(buffer));
    nw_manual_147e60(base, 0,0,0,0,0,0,0);
    for (int block = 0; block < 4; ++block) {
        int off = block * 0x18;
        if (buffer[off] != 1) return 72;
        const uint32_t vals[5] = {0x37u, 0x3fe00000u, 0x64u, 0x41400000u, 0x40a00000u};
        for (int j = 0; j < 5; ++j) if (Get32(buffer, off + 4 + j * 4) != vals[j]) return 73;
    }
    if (buffer[0x60] != 0) return 74;

    std::printf("manual_leaf_native ok\n");
    return 0;
}

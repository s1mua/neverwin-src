#include "restored/instruction/manual_leaf_native.h"
#include "restored/manual_leaf_native.cpp"
#include <cstdint>
#include <cstdio>
#include <cstring>
#include <initializer_list>
#include <xmmintrin.h>
using namespace restored;

static uint32_t F2U(float f) { uint32_t b; std::memcpy(&b,&f,4); return b; }
static float U2F(uint32_t b) { float f; std::memcpy(&f,&b,4); return f; }
static void P32(uint8_t* p, int o, uint32_t v) { std::memcpy(p+o,&v,4); }
static uint32_t R32(uint8_t* p, int o) { uint32_t v; std::memcpy(&v,p+o,4); return v; }

int main() {
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 146) return 1;
    alignas(16) uint8_t a[0x400], b[0x400];
    uint64_t pa = reinterpret_cast<uint64_t>(a), pb = reinterpret_cast<uint64_t>(b);

    std::memset(a, 0, 0x40);
    uint64_t e = nw_manual_4ba180(pa, 123456789u, 0,0,0,0,0,0);
    if (e != pa + 9 || std::memcmp(a, "123456789", 9) != 0) return 2;
    nw_manual_4ba180(pa, 5u, 0,0,0,0,0,0);
    if (std::memcmp(a, "000000005", 9) != 0) return 3;
    nw_manual_4ba180(pa, 99999999u, 0,0,0,0,0,0);
    if (std::memcmp(a, "099999999", 9) != 0) return 4;

    auto pack = [](uint64_t q0,uint64_t q1,uint64_t q2,uint64_t q3)->uint64_t {
        uint64_t n0 = (((q0 & 0x1ffffc000ULL) ^ (q0 >> 0x1f)) >> 0xe) ^ ((q0 & ~1ULL) << 0x12);
        uint64_t n1 = (((q1 & 0x1ffffffff800ULL) ^ (q1 >> 0x13)) >> 0xb) ^ ((q1 & ~0x3fULL) << 0x1c);
        uint64_t t2 = (q2 >> 0x18) ^ (q2 & 0xffff000000ULL);
        uint64_t n2 = (t2 >> 0x18) ^ ((q2 & ~0x1ffULL) << 7);
        uint64_t t3 = (((q3 & 0x7fffffc0000ULL) ^ (q3 >> 0x15)) >> 0x12) ^ ((q3 & 0xfffffffffffe0000ULL) << 8);
        uint64_t x = q1; (void)x;
        uint64_t n3 = t3;
        uint64_t o0=n0,o1=n1,o2=n2,o3=n3;
        (void)o0;(void)o1;(void)o2;(void)o3;
        return 0;
    };
    (void)pack;

    uint64_t q[4] = {0x123456789abcdef0ULL, 0x0fedcba987654321ULL, 0x1122334455667788ULL, 0x99aabbccddeeff00ULL};
    uint64_t ref[4];
    auto refpack = [&](uint64_t r[4]) {
        uint64_t q0=q[0],q1=q[1],q2=q[2],q3=q[3];
        r[0] = (((q0 & 0x1ffffc000ULL) ^ (q0 >> 0x1f)) >> 0xe) ^ ((q0 & ~1ULL) << 0x12);
        r[1] = (((q1 & 0x1ffffffff800ULL) ^ (q1 >> 0x13)) >> 0xb) ^ ((q1 & ~0x3fULL) << 0x1c);
        uint64_t t2 = (q2 >> 0x18) ^ (q2 & 0xffff000000ULL);
        r[2] = (t2 >> 0x18) ^ ((q2 & ~0x1ffULL) << 7);
        r[3] = (((q3 & 0x7fffffc0000ULL) ^ (q3 >> 0x15)) >> 0x12) ^ ((q3 & 0xfffffffffffe0000ULL) << 8);
    };
    std::memcpy(a, q, 32); refpack(ref);
    uint64_t x = nw_manual_4b67c0(pa,0,0,0,0,0,0,0);
    if (std::memcmp(a, ref, 32) != 0 || x != (ref[0]^ref[1]^ref[2]^ref[3])) return 5;
    std::memcpy(a, q, 32);
    uint64_t d = nw_manual_4b68a0(pa,0,0,0,0,0,0,0);
    if (std::memcmp(a, ref, 32) != 0 || d != (0x3ff0000000000000ULL | ((ref[3]^ref[2]^ref[1]^ref[0]) & 0x0fffffffffffffULL))) return 6;

    std::memset(a, 0, 0x200);
    uint64_t vtmp;
    vtmp=0x0fULL; std::memcpy(a+0x178, &vtmp, 8);
    vtmp=0x30ULL; std::memcpy(a+0x180, &vtmp, 8);
    vtmp=0x300ULL; std::memcpy(a+0x188, &vtmp, 8);
    uint64_t o = nw_manual_44b130(pa, 0xffULL, pa+0x10,0,0,0,0,0);
    if (o != 0x300ULL || *(uint64_t*)(a+0x10+0x178) != 0 || *(uint64_t*)(a+0x10+0x180) != 0 || *(uint64_t*)(a+0x10+0x188) != 0x300) return 7;
    vtmp=0x10ULL; std::memcpy(a+0x178, &vtmp, 8);
    vtmp=0x11ULL; std::memcpy(a+0x180, &vtmp, 8);
    vtmp=0x0fULL; std::memcpy(a+0x188, &vtmp, 8);
    o = nw_manual_44b130(pa, 0x0fULL, pa+0x10,0,0,0,0,0);
    if (o != 0 || *(uint64_t*)(a+0x10+0x178) != 0x10 || *(uint64_t*)(a+0x10+0x180) != 0x1f || *(uint64_t*)(a+0x10+0x188) != 0) return 8;

    P32(a,0,F2U(1.0f)); P32(a,4,F2U(0.0f)); P32(a,8,F2U(0.5f));
    uint32_t col = (uint32_t)nw_manual_2b0690(pa,0,0,0,0,0,0,0);
    if (col != 0x008000ffu) return 9;
    P32(a,0,F2U(2.0f)); P32(a,4,F2U(-1.0f)); P32(a,8,F2U(0.25f));
    col = (uint32_t)nw_manual_2b0690(pa,0,0,0,0,0,0,0);
    if (col != 0x004000ffu) return 10;

    for (int i=0;i<6;i++) { P32(a,i*4,F2U((float)(i+1))); }
    float qv[6] = {2,0,0,3,4,5};
    for (int i=0;i<6;i++) P32(b,i*4,F2U(qv[i]));
    nw_manual_392ba0(pa,pb,0,0,0,0,0,0);
    float expv[6] = {2,6,6,12,14,23};
    for (int i=0;i<6;i++) if (U2F(R32(a,i*4)) != expv[i]) return 11;

    unsigned saved = _mm_getcsr();
    for (unsigned pat : {1u,2u,4u,8u,16u,32u,0x1fu,0x2au}) {
        _mm_setcsr((saved & ~0x3fu) | pat);
        uint64_t enc = nw_manual_53a120(0,0,0,0,0,0,0,0);
        if ((enc >> 24) != (enc & 0x3f) || (enc & 0x3f) == 0xff) return 12;
        uint64_t ret = nw_manual_53a2b0(enc,0,0,0,0,0,0,0);
        if ((ret & 0x3f) != pat || (static_cast<uint32_t>(_mm_getcsr()) & 0x3f) != pat) return 13;
    }
    _mm_setcsr(saved);
    std::printf("manual_leaf_native_batch5 ok\n");
    return 0;
}

#include "restored/semantic/semantic_batch46.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>

namespace restored {
namespace {

alignas(16) unsigned char g46_56b188[0x2000] = {};
alignas(16) unsigned char g46_56b850[0x2000] = {};
alignas(16) unsigned char g46_6d2610[0x2000] = {};
alignas(16) unsigned char g46_6d2d98[0x2000] = {};
alignas(16) unsigned char g46_6d2db0[0x2000] = {};
alignas(16) unsigned char g46_6d3b18[0x2000] = {};
alignas(16) unsigned char g46_6d4498[0x2000] = {};
alignas(16) unsigned char g46_6de598[0x2000] = {};
alignas(16) unsigned char g46_700688[0x2000] = {};
alignas(16) unsigned char g46_8a0030[0x2000] = {};
alignas(16) unsigned char g46_961ed0[0x2000] = {};
alignas(16) unsigned char g46_9f1a10[0x2000] = {};
alignas(16) unsigned char g46_9f1a20[0x2000] = {};
alignas(16) unsigned char g46_9f1a68[0x2000] = {};
alignas(16) unsigned char g46_9f1a88[0x2000] = {};
alignas(16) unsigned char g46_9f1aa8[0x2000] = {};
alignas(16) unsigned char g46_9f7340[0x2000] = {};
alignas(16) unsigned char g46_9f7360[0x2000] = {};
alignas(16) unsigned char g46_9f7380[0x2000] = {};
alignas(16) unsigned char g46_9f73b8[0x2000] = {};
alignas(16) unsigned char g46_c9ee18[0x2000] = {};
alignas(16) unsigned char g46_ca09f8[0x2000] = {};
alignas(16) unsigned char g46_ca0a50[0x2000] = {};
alignas(16) unsigned char g46_ca0dc8[0x2000] = {};
alignas(16) unsigned char g46_ca0dd0[0x2000] = {};
alignas(16) unsigned char g46_ca0e20[0x2000] = {};
alignas(16) unsigned char g46_ca0e28[0x2000] = {};
alignas(16) unsigned char g46_ca1020[0x2000] = {};
alignas(16) unsigned char g46_ca1028[0x2000] = {};
alignas(16) unsigned char g46_cc4c45[0x2000] = {};
alignas(16) unsigned char g46_cd1304[0x2000] = {};
alignas(16) unsigned char g46_ceb778[0x2000] = {};
alignas(16) unsigned char g46_ceb7b4[0x2000] = {};
alignas(16) unsigned char g46_cec8c0[0x2000] = {};
alignas(16) unsigned char g46_cec8c4[0x2000] = {};
alignas(16) unsigned char g46_cec8c8[0x2000] = {};
alignas(16) unsigned char g46_cec8cc[0x2000] = {};
alignas(16) unsigned char g46_cec8d0[0x2000] = {};
alignas(16) unsigned char g46_cec8d4[0x2000] = {};
alignas(16) unsigned char g46_cec8d8[0x2000] = {};
alignas(16) unsigned char g46_cec8dc[0x2000] = {};
alignas(16) unsigned char g46_cec8e8[0x2000] = {};
alignas(16) unsigned char g46_cec8ec[0x2000] = {};
alignas(16) unsigned char g46_cec8f0[0x2000] = {};
alignas(16) unsigned char g46_cf9dc0[0x2000] = {};
alignas(16) unsigned char g46_cf9dc8[0x2000] = {};
alignas(16) unsigned char g46_cf9dd0[0x2000] = {};
alignas(16) unsigned char g46_1107728[0x2000] = {};
alignas(16) unsigned char g46_1107730[0x2000] = {};
alignas(16) unsigned char g46_1107738[0x2000] = {};
alignas(16) unsigned char g46_11078b8[0x2000] = {};
alignas(16) unsigned char g46_11078c0[0x2000] = {};
alignas(16) unsigned char g46_11078c8[0x2000] = {};
alignas(16) unsigned char g46_1107d50[0x2000] = {};
alignas(16) unsigned char g46_1107d60[0x2000] = {};
alignas(16) unsigned char g46_1107d90[0x2000] = {};
alignas(16) unsigned char g46_1107da0[0x2000] = {};
alignas(16) unsigned char g46_1107de0[0x2000] = {};
alignas(16) unsigned char g46_1107df0[0x2000] = {};
alignas(16) unsigned char g46_1107f50[0x2000] = {};
alignas(16) unsigned char g46_1108160[0x2000] = {};
alignas(16) unsigned char g46_11089f0[0x2000] = {};
alignas(16) unsigned char g46_11089f8[0x2000] = {};
alignas(16) unsigned char g46_1108a00[0x2000] = {};
alignas(16) unsigned char g46_1111980[0x2000] = {};
alignas(16) unsigned char g46_1111990[0x2000] = {};
alignas(16) unsigned char g46_1112368[0x2000] = {};
alignas(16) unsigned char g46_1112370[0x2000] = {};
alignas(16) unsigned char g46_1112378[0x2000] = {};
alignas(16) unsigned char g46_11162b8[0x2000] = {};
alignas(16) unsigned char g46_11c8000[0x2000] = {};
alignas(16) unsigned char g46_11dd000[0x2000] = {};
alignas(16) unsigned char g46_11de000[0x2000] = {};
alignas(16) unsigned char g46_11e0004[0x2000] = {};
alignas(16) unsigned char g46_11e0100[0x2000] = {};
alignas(16) unsigned char g46_11e1000[0x2000] = {};
alignas(16) unsigned char g46_11e6020[0x2000] = {};
alignas(16) unsigned char g46_11e9000[0x2000] = {};
alignas(16) unsigned char g46_11e9008[0x2000] = {};
alignas(16) unsigned char g46_12030d8[0x2000] = {};
alignas(16) unsigned char g46_12030dc[0x2000] = {};
alignas(16) unsigned char g46_1205000[0x2000] = {};
alignas(16) unsigned char g46_12953b8[0x2000] = {};
alignas(16) unsigned char g46_12953e0[0x2000] = {};
alignas(16) unsigned char g46_12953f0[0x2000] = {};

uint64_t g46_addr_56b188() { return reinterpret_cast<uint64_t>(g46_56b188); }
uint64_t g46_addr_56b850() { return reinterpret_cast<uint64_t>(g46_56b850); }
uint64_t g46_addr_6d2610() { return reinterpret_cast<uint64_t>(g46_6d2610); }
uint64_t g46_addr_6d2d98() { return reinterpret_cast<uint64_t>(g46_6d2d98); }
uint64_t g46_addr_6d2db0() { return reinterpret_cast<uint64_t>(g46_6d2db0); }
uint64_t g46_addr_6d3b18() { return reinterpret_cast<uint64_t>(g46_6d3b18); }
uint64_t g46_addr_6d4498() { return reinterpret_cast<uint64_t>(g46_6d4498); }
uint64_t g46_addr_6de598() { return reinterpret_cast<uint64_t>(g46_6de598); }
uint64_t g46_addr_700688() { return reinterpret_cast<uint64_t>(g46_700688); }
uint64_t g46_addr_8a0030() { return reinterpret_cast<uint64_t>(g46_8a0030); }
uint64_t g46_addr_961ed0() { return reinterpret_cast<uint64_t>(g46_961ed0); }
uint64_t g46_addr_9f1a10() { return reinterpret_cast<uint64_t>(g46_9f1a10); }
uint64_t g46_addr_9f1a20() { return reinterpret_cast<uint64_t>(g46_9f1a20); }
uint64_t g46_addr_9f1a68() { return reinterpret_cast<uint64_t>(g46_9f1a68); }
uint64_t g46_addr_9f1a88() { return reinterpret_cast<uint64_t>(g46_9f1a88); }
uint64_t g46_addr_9f1aa8() { return reinterpret_cast<uint64_t>(g46_9f1aa8); }
uint64_t g46_addr_9f7340() { return reinterpret_cast<uint64_t>(g46_9f7340); }
uint64_t g46_addr_9f7360() { return reinterpret_cast<uint64_t>(g46_9f7360); }
uint64_t g46_addr_9f7380() { return reinterpret_cast<uint64_t>(g46_9f7380); }
uint64_t g46_addr_9f73b8() { return reinterpret_cast<uint64_t>(g46_9f73b8); }
uint64_t g46_addr_c9ee18() { return reinterpret_cast<uint64_t>(g46_c9ee18); }
uint64_t g46_addr_ca09f8() { return reinterpret_cast<uint64_t>(g46_ca09f8); }
uint64_t g46_addr_ca0a50() { return reinterpret_cast<uint64_t>(g46_ca0a50); }
uint64_t g46_addr_ca0dc8() { return reinterpret_cast<uint64_t>(g46_ca0dc8); }
uint64_t g46_addr_ca0dd0() { return reinterpret_cast<uint64_t>(g46_ca0dd0); }
uint64_t g46_addr_ca0e20() { return reinterpret_cast<uint64_t>(g46_ca0e20); }
uint64_t g46_addr_ca0e28() { return reinterpret_cast<uint64_t>(g46_ca0e28); }
uint64_t g46_addr_ca1020() { return reinterpret_cast<uint64_t>(g46_ca1020); }
uint64_t g46_addr_ca1028() { return reinterpret_cast<uint64_t>(g46_ca1028); }
uint64_t g46_addr_cc4c45() { return reinterpret_cast<uint64_t>(g46_cc4c45); }
uint64_t g46_addr_cd1304() { return reinterpret_cast<uint64_t>(g46_cd1304); }
uint64_t g46_addr_ceb778() { return reinterpret_cast<uint64_t>(g46_ceb778); }
uint64_t g46_addr_ceb7b4() { return reinterpret_cast<uint64_t>(g46_ceb7b4); }
uint64_t g46_addr_cec8c0() { return reinterpret_cast<uint64_t>(g46_cec8c0); }
uint64_t g46_addr_cec8c4() { return reinterpret_cast<uint64_t>(g46_cec8c4); }
uint64_t g46_addr_cec8c8() { return reinterpret_cast<uint64_t>(g46_cec8c8); }
uint64_t g46_addr_cec8cc() { return reinterpret_cast<uint64_t>(g46_cec8cc); }
uint64_t g46_addr_cec8d0() { return reinterpret_cast<uint64_t>(g46_cec8d0); }
uint64_t g46_addr_cec8d4() { return reinterpret_cast<uint64_t>(g46_cec8d4); }
uint64_t g46_addr_cec8d8() { return reinterpret_cast<uint64_t>(g46_cec8d8); }
uint64_t g46_addr_cec8dc() { return reinterpret_cast<uint64_t>(g46_cec8dc); }
uint64_t g46_addr_cec8e8() { return reinterpret_cast<uint64_t>(g46_cec8e8); }
uint64_t g46_addr_cec8ec() { return reinterpret_cast<uint64_t>(g46_cec8ec); }
uint64_t g46_addr_cec8f0() { return reinterpret_cast<uint64_t>(g46_cec8f0); }
uint64_t g46_addr_cf9dc0() { return reinterpret_cast<uint64_t>(g46_cf9dc0); }
uint64_t g46_addr_cf9dc8() { return reinterpret_cast<uint64_t>(g46_cf9dc8); }
uint64_t g46_addr_cf9dd0() { return reinterpret_cast<uint64_t>(g46_cf9dd0); }
uint64_t g46_addr_1107728() { return reinterpret_cast<uint64_t>(g46_1107728); }
uint64_t g46_addr_1107730() { return reinterpret_cast<uint64_t>(g46_1107730); }
uint64_t g46_addr_1107738() { return reinterpret_cast<uint64_t>(g46_1107738); }
uint64_t g46_addr_11078b8() { return reinterpret_cast<uint64_t>(g46_11078b8); }
uint64_t g46_addr_11078c0() { return reinterpret_cast<uint64_t>(g46_11078c0); }
uint64_t g46_addr_11078c8() { return reinterpret_cast<uint64_t>(g46_11078c8); }
uint64_t g46_addr_1107d50() { return reinterpret_cast<uint64_t>(g46_1107d50); }
uint64_t g46_addr_1107d60() { return reinterpret_cast<uint64_t>(g46_1107d60); }
uint64_t g46_addr_1107d90() { return reinterpret_cast<uint64_t>(g46_1107d90); }
uint64_t g46_addr_1107da0() { return reinterpret_cast<uint64_t>(g46_1107da0); }
uint64_t g46_addr_1107de0() { return reinterpret_cast<uint64_t>(g46_1107de0); }
uint64_t g46_addr_1107df0() { return reinterpret_cast<uint64_t>(g46_1107df0); }
uint64_t g46_addr_1107f50() { return reinterpret_cast<uint64_t>(g46_1107f50); }
uint64_t g46_addr_1108160() { return reinterpret_cast<uint64_t>(g46_1108160); }
uint64_t g46_addr_11089f0() { return reinterpret_cast<uint64_t>(g46_11089f0); }
uint64_t g46_addr_11089f8() { return reinterpret_cast<uint64_t>(g46_11089f8); }
uint64_t g46_addr_1108a00() { return reinterpret_cast<uint64_t>(g46_1108a00); }
uint64_t g46_addr_1111980() { return reinterpret_cast<uint64_t>(g46_1111980); }
uint64_t g46_addr_1111990() { return reinterpret_cast<uint64_t>(g46_1111990); }
uint64_t g46_addr_1112368() { return reinterpret_cast<uint64_t>(g46_1112368); }
uint64_t g46_addr_1112370() { return reinterpret_cast<uint64_t>(g46_1112370); }
uint64_t g46_addr_1112378() { return reinterpret_cast<uint64_t>(g46_1112378); }
uint64_t g46_addr_11162b8() { return reinterpret_cast<uint64_t>(g46_11162b8); }
uint64_t g46_addr_11c8000() { return reinterpret_cast<uint64_t>(g46_11c8000); }
uint64_t g46_addr_11dd000() { return reinterpret_cast<uint64_t>(g46_11dd000); }
uint64_t g46_addr_11de000() { return reinterpret_cast<uint64_t>(g46_11de000); }
uint64_t g46_addr_11e0004() { return reinterpret_cast<uint64_t>(g46_11e0004); }
uint64_t g46_addr_11e0100() { return reinterpret_cast<uint64_t>(g46_11e0100); }
uint64_t g46_addr_11e1000() { return reinterpret_cast<uint64_t>(g46_11e1000); }
uint64_t g46_addr_11e6020() { return reinterpret_cast<uint64_t>(g46_11e6020); }
uint64_t g46_addr_11e9000() { return reinterpret_cast<uint64_t>(g46_11e9000); }
uint64_t g46_addr_11e9008() { return reinterpret_cast<uint64_t>(g46_11e9008); }
uint64_t g46_addr_12030d8() { return reinterpret_cast<uint64_t>(g46_12030d8); }
uint64_t g46_addr_12030dc() { return reinterpret_cast<uint64_t>(g46_12030dc); }
uint64_t g46_addr_1205000() { return reinterpret_cast<uint64_t>(g46_1205000); }
uint64_t g46_addr_12953b8() { return reinterpret_cast<uint64_t>(g46_12953b8); }
uint64_t g46_addr_12953e0() { return reinterpret_cast<uint64_t>(g46_12953e0); }
uint64_t g46_addr_12953f0() { return reinterpret_cast<uint64_t>(g46_12953f0); }

struct SemanticBatch46Xmm { uint64_t lo; uint64_t hi; };
struct SemanticBatch46Flags { bool cf; bool zf; bool sf; bool of; };

uint64_t b46_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

SemanticBatch46Flags b46_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b46_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    SemanticBatch46Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

SemanticBatch46Flags b46_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b46_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    SemanticBatch46Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

SemanticBatch46Flags b46_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b46_mask(w);
    r &= mask;
    SemanticBatch46Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b46_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b46_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b46_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b46_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static SemanticBatch46Xmm b46_ldx(uint64_t a) {
    return SemanticBatch46Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b46_stx(uint64_t a, SemanticBatch46Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static SemanticBatch46Xmm b46_xor(SemanticBatch46Xmm a, SemanticBatch46Xmm b) {
    return SemanticBatch46Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b46_movss_rr(SemanticBatch46Xmm& d, SemanticBatch46Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b46_movsd_rr(SemanticBatch46Xmm& d, SemanticBatch46Xmm s) {
    d.lo = s.lo;
}

static SemanticBatch46Xmm b46_addss(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) + b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch46Xmm b46_subss(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) - b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch46Xmm b46_mulss(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) * b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch46Xmm b46_divss(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) / b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch46Xmm b46_lane(SemanticBatch46Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b46_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b46_getlane(SemanticBatch46Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b46_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static SemanticBatch46Xmm b46_ps_addps(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) + b46_getlane(s, i));
    return d;
}
static SemanticBatch46Xmm b46_ps_subps(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) - b46_getlane(s, i));
    return d;
}
static SemanticBatch46Xmm b46_ps_mulps(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) * b46_getlane(s, i));
    return d;
}
static SemanticBatch46Xmm b46_ps_divps(SemanticBatch46Xmm d, SemanticBatch46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) / b46_getlane(s, i));
    return d;
}

static SemanticBatch46Xmm b46_cvtps2pd(SemanticBatch46Xmm, SemanticBatch46Xmm s, unsigned) {
    return SemanticBatch46Xmm{b46_u64(b46_f64(s.lo & 0xffffffffULL)), b46_u64(b46_f64((s.lo >> 32) & 0xffffffffULL))};
}
static SemanticBatch46Xmm b46_cvtdq2pd(SemanticBatch46Xmm, SemanticBatch46Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return SemanticBatch46Xmm{b46_u64(static_cast<double>(a)), b46_u64(static_cast<double>(b))};
}
static SemanticBatch46Xmm b46_cvtsi2ss(SemanticBatch46Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b46_u32(static_cast<float>(static_cast<int32_t>(s))) : b46_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static SemanticBatch46Xmm b46_cvtsi2sd(SemanticBatch46Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return SemanticBatch46Xmm{b46_u64(v), d.hi};
}
static SemanticBatch46Xmm b46_cvtss2sd(SemanticBatch46Xmm d, SemanticBatch46Xmm s, unsigned) {
    return SemanticBatch46Xmm{b46_u64(static_cast<double>(b46_f32(s.lo))), d.hi};
}
static SemanticBatch46Xmm b46_cvtsd2ss(SemanticBatch46Xmm d, SemanticBatch46Xmm s, unsigned) {
    uint64_t bits = b46_u32(static_cast<float>(b46_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

uint64_t sem46_5662e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2144] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = lifted::Read32(g46_addr_ca0dd0()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_566311;
    xmm0 = b46_ldx(g46_addr_ca0dc8());
    b46_stx((rsp) + 0x20ULL, xmm0);
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x4eb410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (!fl.zf) goto L_566316;
    xmm0 = b46_xor(xmm0, xmm0);
    b46_stx(g46_addr_ca0dc8(), xmm0);
L_566311:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
L_566316:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x4e4a90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t sem46_5666f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2144] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = lifted::Read32(g46_addr_ca0e28()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_566721;
    xmm0 = b46_ldx(g46_addr_ca0e20());
    b46_stx((rsp) + 0x20ULL, xmm0);
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x4eb410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (!fl.zf) goto L_566726;
    xmm0 = b46_xor(xmm0, xmm0);
    b46_stx(g46_addr_ca0e20(), xmm0);
L_566721:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
L_566726:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x4e4a90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t sem46_566f20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2144] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = lifted::Read32(g46_addr_ca1028()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_566f51;
    xmm0 = b46_ldx(g46_addr_ca1020());
    b46_stx((rsp) + 0x20ULL, xmm0);
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x4eb410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (!fl.zf) goto L_566f56;
    xmm0 = b46_xor(xmm0, xmm0);
    b46_stx(g46_addr_ca1020(), xmm0);
L_566f51:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
L_566f56:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x4e4a90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t sem46_566f70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = g46_addr_9f1aa8();
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = g46_addr_9f1a88();
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = g46_addr_9f1a68();
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = g46_addr_9f1a20();
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(g46_addr_9f1a10());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_566fc3;
    lifted::Write64(g46_addr_9f1a10(), static_cast<uint64_t>(0x0ULL));
    rax = lifted::Read64(rcx);
    { uint64_t b46_fn = lifted::Read64((rax) + 0x10ULL); rax = lifted::CallLiftedAddress(b46_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
L_566fc3:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_5676c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_cf9dc0());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_56774e;
    rdx = lifted::Read64(g46_addr_cf9dc8());
    rax = lifted::CallLiftedRva(0x25c450u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(g46_addr_cf9dc0());
    rdx = 0xf0f0f0f0f0f0f0f1ULL;
    rax = lifted::Read64(g46_addr_cf9dd0());
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x5u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(544LL);
      fl = b46_logic(b46_r & b46_mask(8), 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_56772d;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_567726;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_567730;
L_567726:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_56772d:
    rax = rcx;
L_567730:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_cf9dd0(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_cf9dc0(), xmm0);
L_56774e:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_568bd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_9f73b8());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_568bfe;
    rax = lifted::Read64(rcx);
    rdx = g46_addr_9f7380();
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rdx;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    { uint64_t b46_fn = lifted::Read64((rax) + 0x20ULL); rax = lifted::CallLiftedAddress(b46_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
    lifted::Write64(g46_addr_9f73b8(), static_cast<uint64_t>(0x0ULL));
L_568bfe:
    rcx = g46_addr_9f7360();
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = g46_addr_9f7340();
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem46_568d20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_1107728());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_568daf;
    rdx = lifted::Read64(g46_addr_1107730());
    rax = lifted::CallLiftedRva(0x34e020u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(g46_addr_1107728());
    rdx = 0xaaaaaaaaaaaaaaabULL;
    rax = lifted::Read64(g46_addr_1107738());
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x6u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    rdx = rax + rax * 2ULL;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = static_cast<uint8_t>(0x6u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_568d8e;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_568d87;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a | b46_b;
      fl = b46_logic(b46_r & b46_mask(8), 8);
      rdx = b46_r;
    }
    goto L_568d91;
L_568d87:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_568d8e:
    rax = rcx;
L_568d91:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_1107738(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_1107728(), xmm0);
L_568daf:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_568ef0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_11078b8());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_568f7e;
    rdx = lifted::Read64(g46_addr_11078c0());
    rax = lifted::CallLiftedRva(0x360ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(g46_addr_11078b8());
    rdx = 0x84bda12f684bda13ULL;
    rax = lifted::Read64(g46_addr_11078c8());
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x3u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(216LL);
      fl = b46_logic(b46_r & b46_mask(8), 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_568f5d;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_568f56;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_568f60;
L_568f56:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_568f5d:
    rax = rcx;
L_568f60:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_11078c8(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_11078b8(), xmm0);
L_568f7e:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_569180(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_1107d50());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_5691fc;
    rax = lifted::Read64(g46_addr_1107d60());
    rdx = 0xaaaaaaaaaaaaaaabULL;
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    rdx = rax + rax * 2ULL;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_5691db;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_5691d4;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_5691de;
L_5691d4:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_5691db:
    rax = rcx;
L_5691de:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_1107d60(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_1107d50(), xmm0);
L_5691fc:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_569230(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_1107de0());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_5692ac;
    rax = lifted::Read64(g46_addr_1107df0());
    rdx = 0xaaaaaaaaaaaaaaabULL;
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    rdx = rax + rax * 2ULL;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_56928b;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_569284;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_56928e;
L_569284:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_56928b:
    rax = rcx;
L_56928e:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_1107df0(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_1107de0(), xmm0);
L_5692ac:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_5692c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_1107d90());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_56933c;
    rax = lifted::Read64(g46_addr_1107da0());
    rdx = 0xaaaaaaaaaaaaaaabULL;
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    rdx = rax + rax * 2ULL;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_56931b;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_569314;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_56931e;
L_569314:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_56931b:
    rax = rcx;
L_56931e:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_1107da0(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_1107d90(), xmm0);
L_56933c:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_569440(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2144] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b46_v);
    }
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x20ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rbx = lifted::Read64(g46_addr_11162b8());
    {
      uint64_t b46_a = rbx; uint64_t b46_b = rbx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_569488;
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rdi));
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    { uint64_t b46_old = lifted::Read32((rbx) + 0x8ULL); lifted::Write32((rbx) + 0x8ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax))); /* xchg */ }
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(0x1u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (!fl.zf) goto L_569483;
    rax = lifted::Read64(rbx);
    rcx = rbx;
    { uint64_t b46_fn = lifted::Read64(rax); rax = lifted::CallLiftedAddress(b46_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
    { uint64_t b46_old = lifted::Read32((rbx) + 0xcULL); lifted::Write32((rbx) + 0xcULL, static_cast<uint32_t>(static_cast<uint32_t>(rdi))); /* xchg */ }
    {
      uint64_t b46_a = static_cast<uint32_t>(rdi); uint64_t b46_b = static_cast<uint32_t>(0x1u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (!fl.zf) goto L_569483;
    rax = lifted::Read64(rbx);
    rcx = rbx;
    { uint64_t b46_fn = lifted::Read64((rax) + 0x8ULL); rax = lifted::CallLiftedAddress(b46_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
L_569483:
    rdi = lifted::Read64((rsp) + 0x30ULL);
L_569488:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x20ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_v = lifted::Read64(rsp); rsp += 8;
      rbx = b46_v;
    }
    return rax;
}

uint64_t sem46_569640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    rcx = lifted::Read64(g46_addr_1108160());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_56967e;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    { uint64_t b46_old = lifted::Read32((rcx) + 0x8ULL); lifted::Write32((rcx) + 0x8ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax))); /* xchg */ }
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(0x1u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (!fl.zf) goto L_56967e;
    r8 = lifted::Read64((rcx) + 0x128ULL);
    {
      uint64_t b46_a = r8; uint64_t b46_b = r8;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_569673;
    rax = lifted::Read64(r8);
    rdx = rcx;
    rcx = r8;
    return lifted::CallLiftedAddress(lifted::Read64(rax), rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_569673:
    rax = lifted::Read64(rcx);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedAddress(lifted::Read64(rax), rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_56967e:
    return rax;
}

uint64_t sem46_569690(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    rcx = lifted::Read64(g46_addr_1107f50());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_5696ce;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    { uint64_t b46_old = lifted::Read32((rcx) + 0x8ULL); lifted::Write32((rcx) + 0x8ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax))); /* xchg */ }
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(0x1u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (!fl.zf) goto L_5696ce;
    r8 = lifted::Read64((rcx) + 0xc8ULL);
    {
      uint64_t b46_a = r8; uint64_t b46_b = r8;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_5696c3;
    rax = lifted::Read64(r8);
    rdx = rcx;
    rcx = r8;
    return lifted::CallLiftedAddress(lifted::Read64(rax), rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_5696c3:
    rax = lifted::Read64(rcx);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedAddress(lifted::Read64(rax), rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_5696ce:
    return rax;
}

uint64_t sem46_569d80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_1111980());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_569dfc;
    rax = lifted::Read64(g46_addr_1111990());
    rdx = 0xaaaaaaaaaaaaaaabULL;
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    rdx = rax + rax * 2ULL;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_569ddb;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_569dd4;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_569dde;
L_569dd4:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_569ddb:
    rax = rcx;
L_569dde:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_1111990(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_1111980(), xmm0);
L_569dfc:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_56a040(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_1112368());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_56a0ce;
    rdx = lifted::Read64(g46_addr_1112370());
    rax = lifted::CallLiftedRva(0x46bcf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(g46_addr_1112368());
    rdx = 0x8796c44ce6b41c55ULL;
    rax = lifted::Read64(g46_addr_1112378());
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rcx;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rax = b46_r;
    }
    {
      uint64_t b46_a = rax; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = static_cast<uint64_t>(static_cast<int64_t>(b46_a) >> (b46_b & 63));
      fl = b46_logic(b46_r, 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b46_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    {
      int64_t b46_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(4048LL);
      fl = b46_logic(b46_r & b46_mask(8), 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = 0x1000ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_56a0ad;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = 0x1fULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_56a0a6;
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = 0x27ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    goto L_56a0b0;
L_56a0a6:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_56a0ad:
    rax = rcx;
L_56a0b0:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = b46_xor(xmm0, xmm0);
    lifted::Write64(g46_addr_1112378(), static_cast<uint64_t>(0x0ULL));
    b46_stx(g46_addr_1112368(), xmm0);
L_56a0ce:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_56a390(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rcx = lifted::Read64(g46_addr_c9ee18());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_56a3ce;
    rax = lifted::Read64(rcx);
    rax = lifted::Read64((rax) + 0x10ULL);
    rax = lifted::CallLiftedImport(0x56b850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_56a3ce;
    rcx = lifted::Read64(rax);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::Read64(rcx);
    rcx = r8;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return lifted::CallLiftedImport(0x56b850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_56a3ce:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11bd900(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2256] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x480;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x78ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x48ULL, static_cast<uint64_t>(rdx));
    {
      uint64_t b46_a = lifted::Read64(g46_addr_961ed0()); uint64_t b46_b = 0x0ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11bd972;
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11bd972;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = rdx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11bd972;
    {
      uint64_t b46_a = lifted::Read8(rdx); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (fl.zf) goto L_11bd972;
    rcx = (rsp) + 0x20ULL;
    rdx = (rsp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x217bd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0x20ULL;
    rdx = lifted::Read64((rsp) + 0x48ULL);
    rax = lifted::CallLiftedRva(0x11bdc00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write8((rsp) + 0x50ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = lifted::Read8((rsp) + 0x50ULL); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (!fl.zf) goto L_11bd972;
    rax = lifted::Read64(g46_addr_961ed0());
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11bd972;
    rcx = lifted::Read64((rsp) + 0x40ULL);
    rdx = lifted::Read64((rsp) + 0x48ULL);
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_11bd972:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x78ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11be070(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rax = lifted::CallLiftedRva(0x3bc190u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be0d3;
    {
      uint64_t b46_a = rax; uint64_t b46_b = lifted::Read64(g46_addr_11089f8());
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11be0d1;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x3a0710u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be0d1;
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rax));
    rcx = rax;
    rdx = g46_addr_6d3b18();
    rax = lifted::CallLiftedRva(0x4ef120u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (!fl.zf) goto L_11be0ca;
    rcx = lifted::Read64((rsp) + 0x28ULL);
    rdx = g46_addr_8a0030();
    rax = lifted::CallLiftedRva(0x4ef120u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be0d1;
L_11be0ca:
    rax = lifted::Read64((rsp) + 0x20ULL);
    goto L_11be0d3;
L_11be0d1:
    {
      uint64_t b46_a = static_cast<uint32_t>(rax);
      uint64_t b46_b = static_cast<uint32_t>(rax);
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
L_11be0d3:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11be240(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2240] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x480;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x78ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rdx));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r8));
    rcx = rdx;
    rdx = r8;
    rax = lifted::CallLiftedRva(0x11be1f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(rax));
    rcx = lifted::Read64((rsp) + 0x20ULL);
    rdx = lifted::Read64((rcx) + 0x10ULL);
    {
      uint64_t b46_a = lifted::Read64((rcx) + 0x18ULL); uint64_t b46_b = 0xfULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_11be276;
    rcx = lifted::Read64(rcx);
L_11be276:
    rax = lifted::CallLiftedRva(0x11be1f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = lifted::Read64((rsp) + 0x38ULL);
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11be311;
    rcx = rdi;
    rdx = lifted::Read64((rdi) + 0x10ULL);
    {
      uint64_t b46_a = lifted::Read64((rdi) + 0x18ULL); uint64_t b46_b = 0xfULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_11be297;
    rcx = lifted::Read64(rdi);
L_11be297:
    rax = lifted::CallLiftedRva(0x11be1f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64((rsp) + 0x20ULL);
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = rdi;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = rdx;
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(8), 8);
      rax = b46_r;
    }
    r9 = rax;
    {
      uint64_t b46_a = static_cast<uint32_t>(r9);
      uint64_t b46_b = static_cast<uint32_t>(0xffu);
      uint64_t b46_r = b46_a & b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    {
      uint64_t b46_a = static_cast<uint32_t>(r9); uint64_t b46_b = static_cast<uint8_t>(0x5u);
      uint64_t b46_r = (b46_a << (b46_b & 31)) & b46_mask(4);
      fl = b46_logic(b46_r, 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    r10 = g46_addr_11de000();
    {
      uint64_t b46_a = r10;
      uint64_t b46_b = r9;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      r10 = b46_r;
    }
    r11 = lifted::Read64(g46_addr_11dd000());
    {
      uint64_t b46_a = lifted::Read64(r10); uint64_t b46_b = rax;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.zf) goto L_11be301;
    rdx = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b46_a = lifted::Read64((r10) + 0x8ULL); uint64_t b46_b = rdx;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.zf) goto L_11be301;
    rdx = lifted::Read64((r10) + 0x10ULL);
    {
      uint64_t b46_a = rdx;
      bool b46_old_cf = fl.cf;
      uint64_t b46_r = b46_a + 1ULL;
      fl = b46_add(b46_a, 1ULL, 8); fl.cf = b46_old_cf;
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx; uint64_t b46_b = r11;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.zf) goto L_11be301;
    lifted::Write64(r10, static_cast<uint64_t>(0x0ULL));
    rcx = lifted::Read64((rsp) + 0x20ULL);
    rdx = lifted::Read64((rsp) + 0x28ULL);
    r8 = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x78ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return lifted::CallLiftedRva(0x29840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_11be301:
    lifted::Write64(r10, static_cast<uint64_t>(rax));
    rax = lifted::Read64((rsp) + 0x38ULL);
    lifted::Write64((r10) + 0x8ULL, static_cast<uint64_t>(rax));
    lifted::Write64((r10) + 0x10ULL, static_cast<uint64_t>(r11));
L_11be311:
    rax = lifted::Read64((rsp) + 0x20ULL);
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x78ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11be470(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2320] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x450;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Xmm xmm12{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x48ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(r14));
    b46_stx((rsp) + 0x30ULL, xmm0);
    {
      uint64_t b46_a = r15; uint64_t b46_b = 0x17ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.cf) goto L_11be4e2;
    rbx = r15;
    {
      uint64_t b46_a = rbx; uint64_t b46_b = static_cast<uint8_t>(0x6u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      rbx = b46_r;
    }
    {
      uint64_t b46_a = rbx;
      uint64_t b46_b = lifted::Read64((rbp) - 0x60ULL);
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rbx = b46_r;
    }
    rax = g46_addr_11e0100();
    r14 = r15;
    {
      uint64_t b46_a = r14; uint64_t b46_b = static_cast<uint8_t>(0x5u);
      uint64_t b46_r = (b46_a << (b46_b & 63)) & b46_mask(8);
      fl = b46_logic(b46_r, 8);
      r14 = b46_r;
    }
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = r14;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rax = b46_r;
    }
    r14 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rbx)));
    lifted::Write32(rax, static_cast<uint32_t>(static_cast<uint32_t>(r14)));
    lifted::Write32((rax) + 0x4ULL, static_cast<uint32_t>(xmm12.lo));
    xmm0 = xmm12;
    xmm0 = b46_addss(xmm0, SemanticBatch46Xmm{static_cast<uint64_t>(lifted::Read32((rbx) + 0x3cULL)), 0});
    lifted::Write32((rax) + 0x8ULL, static_cast<uint32_t>(xmm0.lo));
    xmm0 = SemanticBatch46Xmm{static_cast<uint64_t>(lifted::Read32((rsp) + 0xbcULL)), 0};
    lifted::Write32((rax) + 0xcULL, static_cast<uint32_t>(xmm0.lo));
    xmm0 = SemanticBatch46Xmm{static_cast<uint64_t>(lifted::Read32((rbp) - 0x44ULL)), 0};
    lifted::Write32((rax) + 0x10ULL, static_cast<uint32_t>(xmm0.lo));
    r14 = (r15) + 0x1ULL;
    lifted::Write32(g46_addr_11e0004(), static_cast<uint32_t>(static_cast<uint32_t>(r14)));
L_11be4e2:
    xmm0 = b46_ldx((rsp) + 0x30ULL);
    rbx = lifted::Read64((rsp) + 0x20ULL);
    r14 = lifted::Read64((rsp) + 0x28ULL);
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x48ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write32((rbp) - 0x80ULL, static_cast<uint32_t>(xmm12.lo));
    return rax;
}

uint64_t sem46_11be6a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rdx));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r8));
    rax = lifted::CallLiftedRva(0x11be500u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    rcx = lifted::Read64((rsp) + 0x20ULL);
    rdx = lifted::Read64((rsp) + 0x28ULL);
    r8 = lifted::Read64((rsp) + 0x30ULL);
    if (!fl.zf) goto L_11be6d4;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return lifted::CallLiftedRva(0x11bd050u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_11be6d4:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return lifted::CallLiftedRva(0x1c5510u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem46_11be6e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2112] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be721;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g46_addr_ca09f8())));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11be721;
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be723;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g46_addr_cec8c4())));
    {
      uint64_t b46_a = static_cast<uint32_t>(rcx); uint64_t b46_b = static_cast<uint32_t>(rcx);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11be721;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g46_addr_cec8c8())));
    {
      uint64_t b46_a = static_cast<uint32_t>(rdx); uint64_t b46_b = static_cast<uint32_t>(rdx);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11be721;
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = rdx;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_11be723;
L_11be721:
    {
      uint64_t b46_a = static_cast<uint32_t>(rax);
      uint64_t b46_b = static_cast<uint32_t>(rax);
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
L_11be723:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11be790(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2352] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x4c0;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0xb8ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x48ULL, static_cast<uint64_t>(rdx));
    {
      uint64_t b46_a = lifted::Read64(g46_addr_961ed0()); uint64_t b46_b = 0x0ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11be8c8;
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be8c8;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = rdx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be8c8;
    {
      uint64_t b46_a = lifted::Read8(rdx); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (fl.zf) goto L_11be8c8;
    rax = lifted::CallLiftedRva(0x11be6e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64((rsp) + 0x50ULL, static_cast<uint64_t>(rax));
    rcx = lifted::Read64((rsp) + 0x48ULL);
    rax = lifted::CallLiftedRva(0x11be730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64((rsp) + 0x58ULL, static_cast<uint64_t>(rax));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be873;
    rdx = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b46_a = rdx; uint64_t b46_b = static_cast<uint8_t>(0x4u);
      uint64_t b46_r = (b46_a & b46_mask(8)) >> (b46_b & 63);
      fl = b46_logic(b46_r, 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = rdx;
      uint64_t b46_b = rax;
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(8), 8);
      rdx = b46_r;
    }
    {
      uint64_t b46_a = static_cast<uint32_t>(rdx);
      uint64_t b46_b = static_cast<uint32_t>(0xffu);
      uint64_t b46_r = b46_a & b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    {
      uint64_t b46_a = static_cast<uint32_t>(rdx); uint64_t b46_b = static_cast<uint8_t>(0x5u);
      uint64_t b46_r = (b46_a << (b46_b & 31)) & b46_mask(4);
      fl = b46_logic(b46_r, 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    r10 = g46_addr_11e1000();
    {
      uint64_t b46_a = r10;
      uint64_t b46_b = rdx;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      r10 = b46_r;
    }
    lifted::Write64((rsp) + 0x60ULL, static_cast<uint64_t>(r10));
    rdx = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b46_a = lifted::Read64(r10); uint64_t b46_b = rdx;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.zf) goto L_11be834;
    {
      uint64_t b46_a = lifted::Read64((r10) + 0x8ULL); uint64_t b46_b = rax;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.zf) goto L_11be834;
    rax = lifted::Read64((rsp) + 0x50ULL);
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be834;
    {
      uint64_t b46_a = lifted::Read64((r10) + 0x10ULL); uint64_t b46_b = rax;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11be8bb;
L_11be834:
    rcx = (rsp) + 0x20ULL;
    rdx = (rsp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x217bd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0x20ULL;
    rdx = lifted::Read64((rsp) + 0x48ULL);
    rax = lifted::CallLiftedRva(0x11bdc00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write8((rsp) + 0x68ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = lifted::Read8((rsp) + 0x68ULL); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (fl.zf) goto L_11be873;
    rax = lifted::Read64((rsp) + 0x50ULL);
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be8bb;
    goto L_11be8a1;
L_11be873:
    rcx = lifted::Read64((rsp) + 0x40ULL);
    rdx = lifted::Read64((rsp) + 0x48ULL);
    rax = lifted::CallLiftedRva(0x11bf370u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = lifted::Read64((rsp) + 0x58ULL); uint64_t b46_b = 0x0ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11be8bb;
    rcx = lifted::Read64((rsp) + 0x40ULL);
    rax = lifted::CallLiftedRva(0x11be6e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11be8bb;
    {
      uint64_t b46_a = rax; uint64_t b46_b = lifted::Read64((rsp) + 0x50ULL);
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11be8bb;
L_11be8a1:
    r10 = lifted::Read64((rsp) + 0x60ULL);
    rdx = lifted::Read64((rsp) + 0x40ULL);
    lifted::Write64(r10, static_cast<uint64_t>(rdx));
    rdx = lifted::Read64((rsp) + 0x58ULL);
    lifted::Write64((r10) + 0x8ULL, static_cast<uint64_t>(rdx));
    lifted::Write64((r10) + 0x10ULL, static_cast<uint64_t>(rax));
L_11be8bb:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0xb8ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
L_11be8c8:
    {
      uint64_t b46_a = static_cast<uint32_t>(rax);
      uint64_t b46_b = static_cast<uint32_t>(rax);
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0xb8ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11bf180(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2752] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x680;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x278ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(r9));
    r9 = r8;
    r8 = rdx;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x200u)));
    rcx = (rsp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x136b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if ((fl.zf || fl.sf != fl.of)) goto L_11bf1b8;
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(0x1ffu);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if ((!fl.zf && fl.sf == fl.of)) goto L_11bf1b8;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = (rsp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x11bf060u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_11bf1b8:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x278ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11c1000(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11c1027;
    {
      uint64_t b46_a = rcx;
      uint64_t b46_b = 0x10ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rcx = b46_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11c1027;
    rcx = (rax) + 0x10ULL;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(0xfffffffdu);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_11c1027;
    goto L_11c1029;
L_11c1027:
    {
      uint64_t b46_a = static_cast<uint32_t>(rax);
      uint64_t b46_b = static_cast<uint32_t>(rax);
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
L_11c1029:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11c3050(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2208] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x460;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = lifted::Read64((rbp) - 0x38ULL); uint64_t b46_b = 0x6ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (!fl.zf) goto L_11c30a3;
    {
      uint64_t b46_a = lifted::Read8(r15); uint64_t b46_b = static_cast<uint8_t>(0x1u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (!fl.zf) goto L_11c30a3;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x58ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rax = 0x79646165725f7464ULL;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x345fu)));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(0xaULL));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(0xfULL));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    r8 = g46_addr_11c8000();
    rdx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x39ed80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x58ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
L_11c30a3:
    return lifted::CallLiftedRva(0x39f610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem46_11c3210(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2096] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x430;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = lifted::Read8(g46_addr_cec8c0()); uint64_t b46_b = static_cast<uint8_t>(0x1u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (fl.zf) goto L_11c3247;
    {
      uint64_t b46_a = lifted::Read64(g46_addr_11089f0()); uint64_t b46_b = 0x0ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11c32ad;
    rax = lifted::CallLiftedImport(0x56b188u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rax; uint64_t b46_b = lifted::Read64(g46_addr_11e6020());
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.cf) goto L_11c32ad;
    {
      uint64_t b46_a = rax;
      uint64_t b46_b = 0xfaULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rax = b46_r;
    }
    lifted::Write64(g46_addr_11e6020(), static_cast<uint64_t>(rax));
L_11c3247:
    rax = lifted::CallLiftedRva(0x217620u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8c4()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8c8()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8cc()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8d0()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8d4()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8d8()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8dc()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8e8()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8ec()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (fl.zf) goto L_11c32a6;
    {
      uint64_t b46_a = lifted::Read32(g46_addr_cec8f0()); uint64_t b46_b = static_cast<uint32_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (!fl.zf) goto L_11c32ad;
L_11c32a6:
    lifted::Write8(g46_addr_cec8c0(), static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
L_11c32ad:
    rax = lifted::CallLiftedRva(0x11c30d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11c48a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2208] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x460;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x58ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rdx));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r8));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(r9));
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(r10));
    rax = lifted::CallLiftedRva(0x11c4000u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint8_t>(rax); uint64_t b46_b = static_cast<uint8_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(1), 1);
    }
    if (fl.zf) goto L_11c48e5;
    rcx = lifted::Read64((rsp) + 0x20ULL);
    rdx = lifted::Read64((rsp) + 0x28ULL);
    r8 = lifted::Read64((rsp) + 0x30ULL);
    r9 = lifted::Read64((rsp) + 0x38ULL);
    rax = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x58ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_11c48e5:
    {
      uint64_t b46_a = static_cast<uint32_t>(rax);
      uint64_t b46_b = static_cast<uint32_t>(rax);
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x58ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_11c9400(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2144] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_a = lifted::Read8(g46_addr_cc4c45()); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (!fl.zf) goto L_11c9450;
    {
      uint64_t b46_a = lifted::Read64(g46_addr_11089f0()); uint64_t b46_b = 0x0ULL;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11c9450;
    lifted::Write8(g46_addr_cc4c45(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rdx = g46_addr_6d2d98();
    rcx = g46_addr_6d2db0();
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32(g46_addr_ceb778(), static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rdx = g46_addr_700688();
    rcx = g46_addr_6d2610();
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32(g46_addr_ceb7b4(), static_cast<uint32_t>(static_cast<uint32_t>(rax)));
L_11c9450:
    {
      uint64_t b46_a = lifted::Read8(g46_addr_cd1304()); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (!fl.zf) goto L_11c9487;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x3a0b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x20ULL);
    lifted::Write64(g46_addr_1108a00(), static_cast<uint64_t>(rax));
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x3a0c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64(g46_addr_11089f8(), static_cast<uint64_t>(rax));
    lifted::Write8(g46_addr_cd1304(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
L_11c9487:
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
    {
      uint64_t b46_a = static_cast<uint32_t>(r13); uint64_t b46_b = static_cast<uint32_t>(r13);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11c9518;
    rdx = g46_addr_6de598();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x540d40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11c9535;
L_11c9518:
    {
      uint64_t b46_a = static_cast<uint32_t>(r15); uint64_t b46_b = static_cast<uint32_t>(r15);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11c9540;
    rdx = g46_addr_6d4498();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x540d40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11c9535;
    return lifted::CallLiftedRva(0x38d914u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_11c9535:
    rdx = lifted::Read64(rdi);
    {
      uint64_t b46_a = rdx; uint64_t b46_b = rdx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    return lifted::CallLiftedRva(0x38d724u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_11c9540:
    return lifted::CallLiftedRva(0x38dab3u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem46_11cab00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rax = lifted::CallLiftedRva(0x3dd930u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write8((rsp) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    {
      uint64_t b46_a = static_cast<uint8_t>(rax); uint64_t b46_b = static_cast<uint8_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(1), 1);
    }
    if (fl.zf) goto L_11cabd9;
    rcx = lifted::Read64(g46_addr_ca0a50());
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_11cabd9;
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rcx));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0x1ee8ULL)));
    {
      uint64_t b46_a = static_cast<uint32_t>(rdx); uint64_t b46_b = static_cast<uint32_t>(rdx);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11cabd9;
    lifted::Write32((rsp) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x296u)));
    rax = lifted::CallLiftedRva(0x3eb1c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = static_cast<uint8_t>(rax); uint64_t b46_b = static_cast<uint8_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(1), 1);
    }
    if (fl.zf) goto L_11cabd9;
    rcx = lifted::Read64((rsp) + 0x28ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0x30ULL)));
    lifted::Write32((rcx) + 0x1d04ULL, static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    lifted::Write32((rcx) + 0x1d08ULL, static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    lifted::Write16((rcx) + 0x1d0cULL, static_cast<uint16_t>(static_cast<uint16_t>(0x101u)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0x120ULL)));
    {
      uint64_t b46_a = static_cast<uint32_t>(rax);
      uint64_t b46_b = static_cast<uint32_t>(0x7fffffffu);
      uint64_t b46_r = b46_a & b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(0x7f800000u);
      fl = b46_sub(b46_a, b46_b, 4);
    }
    if (!fl.cf) goto L_11cabd9;
    {
      uint64_t b46_a = static_cast<uint32_t>(rax); uint64_t b46_b = static_cast<uint32_t>(rax);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (fl.zf) goto L_11cabd9;
    r8 = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(r14))));
    r11 = r8;
    r9 = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rbp) - 0x38ULL))));
    r10 = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rbp) - 0x34ULL))));
    {
      uint64_t b46_a = r9; uint64_t b46_b = r10;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.zf && fl.sf == fl.of)) goto L_11cabd9;
    {
      uint64_t b46_a = lifted::Read32((rcx) + 0x120ULL); uint64_t b46_b = static_cast<uint32_t>(0x80000000u);
      fl = b46_logic((b46_a & b46_b) & b46_mask(4), 4);
    }
    if (!fl.zf) goto L_11caba6;
    {
      uint64_t b46_a = r8;
      bool b46_old_cf = fl.cf;
      uint64_t b46_r = b46_a + 1ULL;
      fl = b46_add(b46_a, 1ULL, 8); fl.cf = b46_old_cf;
      r8 = b46_r;
    }
    goto L_11caba9;
L_11caba6:
    {
      uint64_t b46_a = r8;
      bool b46_old_cf = fl.cf;
      uint64_t b46_r = b46_a - 1ULL;
      fl = b46_sub(b46_a, 1ULL, 8); fl.cf = b46_old_cf;
      r8 = b46_r;
    }
L_11caba9:
    {
      uint64_t b46_a = r8; uint64_t b46_b = r9;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((fl.sf != fl.of)) {
      r8 = r9;
    }
    {
      uint64_t b46_a = r8; uint64_t b46_b = r10;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if ((!fl.zf && fl.sf == fl.of)) {
      r8 = r10;
    }
    lifted::Write32((rcx) + 0x120ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    {
      uint64_t b46_a = r8; uint64_t b46_b = r11;
      fl = b46_sub(b46_a, b46_b, 8);
    }
    if (fl.zf) goto L_11cabd9;
    lifted::Write32(r14, static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    lifted::Write64(g46_addr_11e9000(), static_cast<uint64_t>(r14));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0x4ULL)));
    lifted::Write32(g46_addr_11e9008(), static_cast<uint32_t>(static_cast<uint32_t>(rax)));
L_11cabd9:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rsp) + 0x20ULL)))));
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x38ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_1201d18(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2256] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x470;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Xmm xmm1{};
    SemanticBatch46Xmm xmm2{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x68ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rax = rcx;
    r8 = lifted::Read64(g46_addr_1205000());
    r9 = lifted::Read64((r8) + 0xca0a50ULL);
    r10 = lifted::Read64((r9) + 0x14f8ULL);
    rdx = lifted::Read64((r10) + 0x2c8ULL);
    rcx = lifted::Read64((r9) + 0x11f0ULL);
    xmm2 = SemanticBatch46Xmm{static_cast<uint64_t>(lifted::Read32((r9) + 0x1200ULL)), 0};
    xmm0 = SemanticBatch46Xmm{lifted::Read64((r10) + 0x118ULL), 0};
    lifted::Write64((rsp) + 0x60ULL, xmm0.lo);
    lifted::Write32((rsp) + 0x58ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    xmm0 = SemanticBatch46Xmm{static_cast<uint64_t>(lifted::Read32(g46_addr_12030d8())), 0};
    xmm0 = b46_addss(xmm0, xmm2);
    lifted::Write32((rsp) + 0x5cULL, static_cast<uint32_t>(xmm0.lo));
    {
      uint64_t b46_a = rcx; uint64_t b46_b = rcx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_1201dc9;
    {
      uint64_t b46_a = rdx; uint64_t b46_b = rdx;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_1201dc9;
    {
      uint64_t b46_a = lifted::Read8(rax); uint64_t b46_b = static_cast<uint8_t>(0x0u);
      fl = b46_sub(b46_a, b46_b, 1);
    }
    if (fl.zf) goto L_1201dc9;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((r8) + 0x960ec8ULL)));
    {
      uint64_t b46_a = r8;
      uint64_t b46_b = 0x40a900ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      r8 = b46_r;
    }
    r10 = (rdx) + 0x60ULL;
    {
      uint64_t b46_a = static_cast<uint32_t>(r11);
      uint64_t b46_b = static_cast<uint32_t>(r11);
      uint64_t b46_r = b46_a ^ b46_b;
      fl = b46_logic(b46_r & b46_mask(4), 4);
      r11 = static_cast<uint64_t>(static_cast<uint32_t>(b46_r));
    }
    lifted::Write32((rsp) + 0x48ULL, static_cast<uint32_t>(static_cast<uint32_t>(r11)));
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(r11)));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rax));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(r10));
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(0x0ULL));
    r9 = (rsp) + 0x60ULL;
    rax = lifted::CallLiftedAddress(r8, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = lifted::Read64(g46_addr_1205000());
L_1201dc9:
    {
      uint64_t b46_a = r8;
      uint64_t b46_b = 0x3ec550ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      r8 = b46_r;
    }
    rcx = (rsp) + 0x58ULL;
    xmm1 = SemanticBatch46Xmm{static_cast<uint64_t>(lifted::Read32(g46_addr_12030dc())), 0};
    rax = lifted::CallLiftedAddress(r8, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x68ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    return rax;
}

uint64_t sem46_1201dee(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2112] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x440;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch46Xmm xmm0{};
    SemanticBatch46Flags fl{};
    (void)fl;
    {
      uint64_t b46_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b46_v);
    }
    {
      uint64_t b46_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b46_v);
    }
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a - b46_b;
      fl = b46_sub(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    rsi = rcx;
    rax = (rcx) + 0x415e30ULL;
    rcx = rdx;
    rdx = r8;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::Read64((rsi) + 0xca0a50ULL);
    {
      uint64_t b46_a = rax; uint64_t b46_b = rax;
      fl = b46_logic((b46_a & b46_b) & b46_mask(8), 8);
    }
    if (fl.zf) goto L_1201e39;
    lifted::Write64(g46_addr_12953b8(), static_cast<uint64_t>(rsi));
    xmm0 = b46_ldx((rax) + 0x1ef4ULL);
    b46_stx(g46_addr_12953e0(), xmm0);
    { uint64_t b46_fn = lifted::Read64((rsi) + 0x56b188ULL); rax = lifted::CallLiftedAddress(b46_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
    lifted::Write64(g46_addr_12953f0(), static_cast<uint64_t>(rax));
L_1201e39:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    {
      uint64_t b46_a = rsp;
      uint64_t b46_b = 0x28ULL;
      uint64_t b46_r = b46_a + b46_b;
      fl = b46_add(b46_a, b46_b, 8);
      rsp = b46_r;
    }
    {
      uint64_t b46_v = lifted::Read64(rsp); rsp += 8;
      rbx = b46_v;
    }
    {
      uint64_t b46_v = lifted::Read64(rsp); rsp += 8;
      rsi = b46_v;
    }
    return rax;
}

struct SemanticBatch46Entry { uint32_t rva; lifted::NwLiftFn fn; };
const SemanticBatch46Entry kB46Entries[] = {
    {0x5662e0u, sem46_5662e0},
    {0x5666f0u, sem46_5666f0},
    {0x566f20u, sem46_566f20},
    {0x566f70u, sem46_566f70},
    {0x5676c0u, sem46_5676c0},
    {0x568bd0u, sem46_568bd0},
    {0x568d20u, sem46_568d20},
    {0x568ef0u, sem46_568ef0},
    {0x569180u, sem46_569180},
    {0x569230u, sem46_569230},
    {0x5692c0u, sem46_5692c0},
    {0x569440u, sem46_569440},
    {0x569640u, sem46_569640},
    {0x569690u, sem46_569690},
    {0x569d80u, sem46_569d80},
    {0x56a040u, sem46_56a040},
    {0x56a390u, sem46_56a390},
    {0x11bd900u, sem46_11bd900},
    {0x11be070u, sem46_11be070},
    {0x11be240u, sem46_11be240},
    {0x11be470u, sem46_11be470},
    {0x11be6a0u, sem46_11be6a0},
    {0x11be6e0u, sem46_11be6e0},
    {0x11be790u, sem46_11be790},
    {0x11bf180u, sem46_11bf180},
    {0x11c1000u, sem46_11c1000},
    {0x11c3050u, sem46_11c3050},
    {0x11c3210u, sem46_11c3210},
    {0x11c48a0u, sem46_11c48a0},
    {0x11c9400u, sem46_11c9400},
    {0x11cab00u, sem46_11cab00},
    {0x1201d18u, sem46_1201d18},
    {0x1201deeu, sem46_1201dee},
};
}
void RegisterSemanticBatch46Functions() {
    for (const SemanticBatch46Entry& e : kB46Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);
}
uint64_t InvokeSemanticBatch46(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    for (const SemanticBatch46Entry& e : kB46Entries) {
        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}
uint32_t SemanticBatch46Count() { return static_cast<uint32_t>(sizeof(kB46Entries) / sizeof(kB46Entries[0])); }
uint32_t SemanticBatch46RvaAt(uint32_t index) { if (index >= SemanticBatch46Count()) return 0; return kB46Entries[index].rva; }
void* Batch46GlobalData(uint32_t rva) {
    switch (rva) {
        case 0x56b188u: return g46_56b188;
        case 0x56b850u: return g46_56b850;
        case 0x6d2610u: return g46_6d2610;
        case 0x6d2d98u: return g46_6d2d98;
        case 0x6d2db0u: return g46_6d2db0;
        case 0x6d3b18u: return g46_6d3b18;
        case 0x6d4498u: return g46_6d4498;
        case 0x6de598u: return g46_6de598;
        case 0x700688u: return g46_700688;
        case 0x8a0030u: return g46_8a0030;
        case 0x961ed0u: return g46_961ed0;
        case 0x9f1a10u: return g46_9f1a10;
        case 0x9f1a20u: return g46_9f1a20;
        case 0x9f1a68u: return g46_9f1a68;
        case 0x9f1a88u: return g46_9f1a88;
        case 0x9f1aa8u: return g46_9f1aa8;
        case 0x9f7340u: return g46_9f7340;
        case 0x9f7360u: return g46_9f7360;
        case 0x9f7380u: return g46_9f7380;
        case 0x9f73b8u: return g46_9f73b8;
        case 0xc9ee18u: return g46_c9ee18;
        case 0xca09f8u: return g46_ca09f8;
        case 0xca0a50u: return g46_ca0a50;
        case 0xca0dc8u: return g46_ca0dc8;
        case 0xca0dd0u: return g46_ca0dd0;
        case 0xca0e20u: return g46_ca0e20;
        case 0xca0e28u: return g46_ca0e28;
        case 0xca1020u: return g46_ca1020;
        case 0xca1028u: return g46_ca1028;
        case 0xcc4c45u: return g46_cc4c45;
        case 0xcd1304u: return g46_cd1304;
        case 0xceb778u: return g46_ceb778;
        case 0xceb7b4u: return g46_ceb7b4;
        case 0xcec8c0u: return g46_cec8c0;
        case 0xcec8c4u: return g46_cec8c4;
        case 0xcec8c8u: return g46_cec8c8;
        case 0xcec8ccu: return g46_cec8cc;
        case 0xcec8d0u: return g46_cec8d0;
        case 0xcec8d4u: return g46_cec8d4;
        case 0xcec8d8u: return g46_cec8d8;
        case 0xcec8dcu: return g46_cec8dc;
        case 0xcec8e8u: return g46_cec8e8;
        case 0xcec8ecu: return g46_cec8ec;
        case 0xcec8f0u: return g46_cec8f0;
        case 0xcf9dc0u: return g46_cf9dc0;
        case 0xcf9dc8u: return g46_cf9dc8;
        case 0xcf9dd0u: return g46_cf9dd0;
        case 0x1107728u: return g46_1107728;
        case 0x1107730u: return g46_1107730;
        case 0x1107738u: return g46_1107738;
        case 0x11078b8u: return g46_11078b8;
        case 0x11078c0u: return g46_11078c0;
        case 0x11078c8u: return g46_11078c8;
        case 0x1107d50u: return g46_1107d50;
        case 0x1107d60u: return g46_1107d60;
        case 0x1107d90u: return g46_1107d90;
        case 0x1107da0u: return g46_1107da0;
        case 0x1107de0u: return g46_1107de0;
        case 0x1107df0u: return g46_1107df0;
        case 0x1107f50u: return g46_1107f50;
        case 0x1108160u: return g46_1108160;
        case 0x11089f0u: return g46_11089f0;
        case 0x11089f8u: return g46_11089f8;
        case 0x1108a00u: return g46_1108a00;
        case 0x1111980u: return g46_1111980;
        case 0x1111990u: return g46_1111990;
        case 0x1112368u: return g46_1112368;
        case 0x1112370u: return g46_1112370;
        case 0x1112378u: return g46_1112378;
        case 0x11162b8u: return g46_11162b8;
        case 0x11c8000u: return g46_11c8000;
        case 0x11dd000u: return g46_11dd000;
        case 0x11de000u: return g46_11de000;
        case 0x11e0004u: return g46_11e0004;
        case 0x11e0100u: return g46_11e0100;
        case 0x11e1000u: return g46_11e1000;
        case 0x11e6020u: return g46_11e6020;
        case 0x11e9000u: return g46_11e9000;
        case 0x11e9008u: return g46_11e9008;
        case 0x12030d8u: return g46_12030d8;
        case 0x12030dcu: return g46_12030dc;
        case 0x1205000u: return g46_1205000;
        case 0x12953b8u: return g46_12953b8;
        case 0x12953e0u: return g46_12953e0;
        case 0x12953f0u: return g46_12953f0;
        default: return nullptr;
    }
}
}

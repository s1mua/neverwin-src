#include "restored/core/lifted_small_functions.h"

#include <cstdint>

namespace restored {
namespace {

alignas(16) unsigned char g47_571f88[0x2000] = {};
alignas(16) unsigned char g47_575540[0x2000] = {};
alignas(16) unsigned char g47_57c9b0[0x2000] = {};
alignas(16) unsigned char g47_57cab0[0x2000] = {};
alignas(16) unsigned char g47_57cca8[0x2000] = {};
alignas(16) unsigned char g47_57ccac[0x2000] = {};
alignas(16) unsigned char g47_580700[0x2000] = {};
alignas(16) unsigned char g47_580bf8[0x2000] = {};
alignas(16) unsigned char g47_6d2b30[0x2000] = {};
alignas(16) unsigned char g47_6d2b38[0x2000] = {};
alignas(16) unsigned char g47_6dfa30[0x2000] = {};
alignas(16) unsigned char g47_6e0b34[0x2000] = {};
alignas(16) unsigned char g47_6e0b38[0x2000] = {};
alignas(16) unsigned char g47_88c7ac[0x2000] = {};
alignas(16) unsigned char g47_89f3fc[0x2000] = {};
alignas(16) unsigned char g47_8abcc0[0x2000] = {};
alignas(16) unsigned char g47_919500[0x2000] = {};
alignas(16) unsigned char g47_91a148[0x2000] = {};
alignas(16) unsigned char g47_c9a940[0x2000] = {};
alignas(16) unsigned char g47_c9a9b0[0x2000] = {};
alignas(16) unsigned char g47_c9aa20[0x2000] = {};
alignas(16) unsigned char g47_c9aaa0[0x2000] = {};
alignas(16) unsigned char g47_c9ab40[0x2000] = {};
alignas(16) unsigned char g47_c9abb0[0x2000] = {};
alignas(16) unsigned char g47_c9ac70[0x2000] = {};
alignas(16) unsigned char g47_c9ae10[0x2000] = {};
alignas(16) unsigned char g47_c9af50[0x2000] = {};
alignas(16) unsigned char g47_c9b000[0x2000] = {};
alignas(16) unsigned char g47_c9b070[0x2000] = {};
alignas(16) unsigned char g47_c9b1b0[0x2000] = {};
alignas(16) unsigned char g47_c9b370[0x2000] = {};
alignas(16) unsigned char g47_c9b3e0[0x2000] = {};
alignas(16) unsigned char g47_c9b490[0x2000] = {};
alignas(16) unsigned char g47_c9b5a0[0x2000] = {};
alignas(16) unsigned char g47_c9b640[0x2000] = {};
alignas(16) unsigned char g47_c9b800[0x2000] = {};
alignas(16) unsigned char g47_c9ba70[0x2000] = {};
alignas(16) unsigned char g47_c9bb00[0x2000] = {};
alignas(16) unsigned char g47_c9bbf0[0x2000] = {};
alignas(16) unsigned char g47_c9ee38[0x2000] = {};
alignas(16) unsigned char g47_c9f510[0x2000] = {};
alignas(16) unsigned char g47_c9f564[0x2000] = {};
alignas(16) unsigned char g47_c9f574[0x2000] = {};
alignas(16) unsigned char g47_c9f918[0x2000] = {};
alignas(16) unsigned char g47_c9fe60[0x2000] = {};
alignas(16) unsigned char g47_c9fe64[0x2000] = {};
alignas(16) unsigned char g47_c9fe68[0x2000] = {};
alignas(16) unsigned char g47_c9fe70[0x2000] = {};
alignas(16) unsigned char g47_c9fe78[0x2000] = {};
alignas(16) unsigned char g47_c9ff50[0x2000] = {};
alignas(16) unsigned char g47_c9ffc8[0x2000] = {};
alignas(16) unsigned char g47_c9ffd8[0x2000] = {};
alignas(16) unsigned char g47_c9ffe8[0x2000] = {};
alignas(16) unsigned char g47_c9fff0[0x2000] = {};
alignas(16) unsigned char g47_ca3bb4[0x2000] = {};
alignas(16) unsigned char g47_cc3e80[0x2000] = {};
alignas(16) unsigned char g47_cc3ec0[0x2000] = {};
alignas(16) unsigned char g47_cc3f00[0x2000] = {};
alignas(16) unsigned char g47_cc3f40[0x2000] = {};
alignas(16) unsigned char g47_cc3fa0[0x2000] = {};
alignas(16) unsigned char g47_cc3fe0[0x2000] = {};
alignas(16) unsigned char g47_cc40a0[0x2000] = {};
alignas(16) unsigned char g47_ccf700[0x2000] = {};
alignas(16) unsigned char g47_ccfa1c[0x2000] = {};
alignas(16) unsigned char g47_cd0d80[0x2000] = {};
alignas(16) unsigned char g47_cd0f10[0x2000] = {};
alignas(16) unsigned char g47_cd1020[0x2000] = {};
alignas(16) unsigned char g47_cd10c0[0x2000] = {};
alignas(16) unsigned char g47_cd1110[0x2000] = {};
alignas(16) unsigned char g47_cd1200[0x2000] = {};
alignas(16) unsigned char g47_cd1280[0x2000] = {};
alignas(16) unsigned char g47_cd12c0[0x2000] = {};
alignas(16) unsigned char g47_cd1aa0[0x2000] = {};
alignas(16) unsigned char g47_ce1e80[0x2000] = {};
alignas(16) unsigned char g47_ce1ee0[0x2000] = {};
alignas(16) unsigned char g47_ce2038[0x2000] = {};
alignas(16) unsigned char g47_ce2070[0x2000] = {};
alignas(16) unsigned char g47_ce20c0[0x2000] = {};
alignas(16) unsigned char g47_ceb610[0x2000] = {};
alignas(16) unsigned char g47_ceb6a0[0x2000] = {};
alignas(16) unsigned char g47_cec990[0x2000] = {};
alignas(16) unsigned char g47_cecac0[0x2000] = {};
alignas(16) unsigned char g47_cecb20[0x2000] = {};
alignas(16) unsigned char g47_cecb70[0x2000] = {};
alignas(16) unsigned char g47_cf9d20[0x2000] = {};
alignas(16) unsigned char g47_cfa1f0[0x2000] = {};
alignas(16) unsigned char g47_cfc870[0x2000] = {};
alignas(16) unsigned char g47_cfc8d0[0x2000] = {};
alignas(16) unsigned char g47_cfe6a0[0x2000] = {};
alignas(16) unsigned char g47_cfe730[0x2000] = {};
alignas(16) unsigned char g47_1106ec0[0x2000] = {};
alignas(16) unsigned char g47_1106fd0[0x2000] = {};
alignas(16) unsigned char g47_1107110[0x2000] = {};
alignas(16) unsigned char g47_1107420[0x2000] = {};
alignas(16) unsigned char g47_1107610[0x2000] = {};
alignas(16) unsigned char g47_1107680[0x2000] = {};
alignas(16) unsigned char g47_1107770[0x2000] = {};
alignas(16) unsigned char g47_11077b0[0x2000] = {};
alignas(16) unsigned char g47_1107870[0x2000] = {};
alignas(16) unsigned char g47_11078f0[0x2000] = {};
alignas(16) unsigned char g47_1107e80[0x2000] = {};
alignas(16) unsigned char g47_1108070[0x2000] = {};
alignas(16) unsigned char g47_1108120[0x2000] = {};
alignas(16) unsigned char g47_1108170[0x2000] = {};
alignas(16) unsigned char g47_11089b0[0x2000] = {};
alignas(16) unsigned char g47_1108d50[0x2000] = {};
alignas(16) unsigned char g47_1108e30[0x2000] = {};
alignas(16) unsigned char g47_1108e70[0x2000] = {};
alignas(16) unsigned char g47_110b5c0[0x2000] = {};
alignas(16) unsigned char g47_110ffa8[0x2000] = {};
alignas(16) unsigned char g47_11164c0[0x2000] = {};
alignas(16) unsigned char g47_1149018[0x2000] = {};

uint64_t g47_addr_571f88() { return reinterpret_cast<uint64_t>(g47_571f88); }
uint64_t g47_addr_575540() { return reinterpret_cast<uint64_t>(g47_575540); }
uint64_t g47_addr_57c9b0() { return reinterpret_cast<uint64_t>(g47_57c9b0); }
uint64_t g47_addr_57cab0() { return reinterpret_cast<uint64_t>(g47_57cab0); }
uint64_t g47_addr_57cca8() { return reinterpret_cast<uint64_t>(g47_57cca8); }
uint64_t g47_addr_57ccac() { return reinterpret_cast<uint64_t>(g47_57ccac); }
uint64_t g47_addr_580700() { return reinterpret_cast<uint64_t>(g47_580700); }
uint64_t g47_addr_580bf8() { return reinterpret_cast<uint64_t>(g47_580bf8); }
uint64_t g47_addr_6d2b30() { return reinterpret_cast<uint64_t>(g47_6d2b30); }
uint64_t g47_addr_6d2b38() { return reinterpret_cast<uint64_t>(g47_6d2b38); }
uint64_t g47_addr_6dfa30() { return reinterpret_cast<uint64_t>(g47_6dfa30); }
uint64_t g47_addr_6e0b34() { return reinterpret_cast<uint64_t>(g47_6e0b34); }
uint64_t g47_addr_6e0b38() { return reinterpret_cast<uint64_t>(g47_6e0b38); }
uint64_t g47_addr_88c7ac() { return reinterpret_cast<uint64_t>(g47_88c7ac); }
uint64_t g47_addr_89f3fc() { return reinterpret_cast<uint64_t>(g47_89f3fc); }
uint64_t g47_addr_8abcc0() { return reinterpret_cast<uint64_t>(g47_8abcc0); }
uint64_t g47_addr_919500() { return reinterpret_cast<uint64_t>(g47_919500); }
uint64_t g47_addr_91a148() { return reinterpret_cast<uint64_t>(g47_91a148); }
uint64_t g47_addr_c9a940() { return reinterpret_cast<uint64_t>(g47_c9a940); }
uint64_t g47_addr_c9a9b0() { return reinterpret_cast<uint64_t>(g47_c9a9b0); }
uint64_t g47_addr_c9aa20() { return reinterpret_cast<uint64_t>(g47_c9aa20); }
uint64_t g47_addr_c9aaa0() { return reinterpret_cast<uint64_t>(g47_c9aaa0); }
uint64_t g47_addr_c9ab40() { return reinterpret_cast<uint64_t>(g47_c9ab40); }
uint64_t g47_addr_c9abb0() { return reinterpret_cast<uint64_t>(g47_c9abb0); }
uint64_t g47_addr_c9ac70() { return reinterpret_cast<uint64_t>(g47_c9ac70); }
uint64_t g47_addr_c9ae10() { return reinterpret_cast<uint64_t>(g47_c9ae10); }
uint64_t g47_addr_c9af50() { return reinterpret_cast<uint64_t>(g47_c9af50); }
uint64_t g47_addr_c9b000() { return reinterpret_cast<uint64_t>(g47_c9b000); }
uint64_t g47_addr_c9b070() { return reinterpret_cast<uint64_t>(g47_c9b070); }
uint64_t g47_addr_c9b1b0() { return reinterpret_cast<uint64_t>(g47_c9b1b0); }
uint64_t g47_addr_c9b370() { return reinterpret_cast<uint64_t>(g47_c9b370); }
uint64_t g47_addr_c9b3e0() { return reinterpret_cast<uint64_t>(g47_c9b3e0); }
uint64_t g47_addr_c9b490() { return reinterpret_cast<uint64_t>(g47_c9b490); }
uint64_t g47_addr_c9b5a0() { return reinterpret_cast<uint64_t>(g47_c9b5a0); }
uint64_t g47_addr_c9b640() { return reinterpret_cast<uint64_t>(g47_c9b640); }
uint64_t g47_addr_c9b800() { return reinterpret_cast<uint64_t>(g47_c9b800); }
uint64_t g47_addr_c9ba70() { return reinterpret_cast<uint64_t>(g47_c9ba70); }
uint64_t g47_addr_c9bb00() { return reinterpret_cast<uint64_t>(g47_c9bb00); }
uint64_t g47_addr_c9bbf0() { return reinterpret_cast<uint64_t>(g47_c9bbf0); }
uint64_t g47_addr_c9ee38() { return reinterpret_cast<uint64_t>(g47_c9ee38); }
uint64_t g47_addr_c9f510() { return reinterpret_cast<uint64_t>(g47_c9f510); }
uint64_t g47_addr_c9f564() { return reinterpret_cast<uint64_t>(g47_c9f564); }
uint64_t g47_addr_c9f574() { return reinterpret_cast<uint64_t>(g47_c9f574); }
uint64_t g47_addr_c9f918() { return reinterpret_cast<uint64_t>(g47_c9f918); }
uint64_t g47_addr_c9fe60() { return reinterpret_cast<uint64_t>(g47_c9fe60); }
uint64_t g47_addr_c9fe64() { return reinterpret_cast<uint64_t>(g47_c9fe64); }
uint64_t g47_addr_c9fe68() { return reinterpret_cast<uint64_t>(g47_c9fe68); }
uint64_t g47_addr_c9fe70() { return reinterpret_cast<uint64_t>(g47_c9fe70); }
uint64_t g47_addr_c9fe78() { return reinterpret_cast<uint64_t>(g47_c9fe78); }
uint64_t g47_addr_c9ff50() { return reinterpret_cast<uint64_t>(g47_c9ff50); }
uint64_t g47_addr_c9ffc8() { return reinterpret_cast<uint64_t>(g47_c9ffc8); }
uint64_t g47_addr_c9ffd8() { return reinterpret_cast<uint64_t>(g47_c9ffd8); }
uint64_t g47_addr_c9ffe8() { return reinterpret_cast<uint64_t>(g47_c9ffe8); }
uint64_t g47_addr_c9fff0() { return reinterpret_cast<uint64_t>(g47_c9fff0); }
uint64_t g47_addr_ca3bb4() { return reinterpret_cast<uint64_t>(g47_ca3bb4); }
uint64_t g47_addr_cc3e80() { return reinterpret_cast<uint64_t>(g47_cc3e80); }
uint64_t g47_addr_cc3ec0() { return reinterpret_cast<uint64_t>(g47_cc3ec0); }
uint64_t g47_addr_cc3f00() { return reinterpret_cast<uint64_t>(g47_cc3f00); }
uint64_t g47_addr_cc3f40() { return reinterpret_cast<uint64_t>(g47_cc3f40); }
uint64_t g47_addr_cc3fa0() { return reinterpret_cast<uint64_t>(g47_cc3fa0); }
uint64_t g47_addr_cc3fe0() { return reinterpret_cast<uint64_t>(g47_cc3fe0); }
uint64_t g47_addr_cc40a0() { return reinterpret_cast<uint64_t>(g47_cc40a0); }
uint64_t g47_addr_ccf700() { return reinterpret_cast<uint64_t>(g47_ccf700); }
uint64_t g47_addr_ccfa1c() { return reinterpret_cast<uint64_t>(g47_ccfa1c); }
uint64_t g47_addr_cd0d80() { return reinterpret_cast<uint64_t>(g47_cd0d80); }
uint64_t g47_addr_cd0f10() { return reinterpret_cast<uint64_t>(g47_cd0f10); }
uint64_t g47_addr_cd1020() { return reinterpret_cast<uint64_t>(g47_cd1020); }
uint64_t g47_addr_cd10c0() { return reinterpret_cast<uint64_t>(g47_cd10c0); }
uint64_t g47_addr_cd1110() { return reinterpret_cast<uint64_t>(g47_cd1110); }
uint64_t g47_addr_cd1200() { return reinterpret_cast<uint64_t>(g47_cd1200); }
uint64_t g47_addr_cd1280() { return reinterpret_cast<uint64_t>(g47_cd1280); }
uint64_t g47_addr_cd12c0() { return reinterpret_cast<uint64_t>(g47_cd12c0); }
uint64_t g47_addr_cd1aa0() { return reinterpret_cast<uint64_t>(g47_cd1aa0); }
uint64_t g47_addr_ce1e80() { return reinterpret_cast<uint64_t>(g47_ce1e80); }
uint64_t g47_addr_ce1ee0() { return reinterpret_cast<uint64_t>(g47_ce1ee0); }
uint64_t g47_addr_ce2038() { return reinterpret_cast<uint64_t>(g47_ce2038); }
uint64_t g47_addr_ce2070() { return reinterpret_cast<uint64_t>(g47_ce2070); }
uint64_t g47_addr_ce20c0() { return reinterpret_cast<uint64_t>(g47_ce20c0); }
uint64_t g47_addr_ceb610() { return reinterpret_cast<uint64_t>(g47_ceb610); }
uint64_t g47_addr_ceb6a0() { return reinterpret_cast<uint64_t>(g47_ceb6a0); }
uint64_t g47_addr_cec990() { return reinterpret_cast<uint64_t>(g47_cec990); }
uint64_t g47_addr_cecac0() { return reinterpret_cast<uint64_t>(g47_cecac0); }
uint64_t g47_addr_cecb20() { return reinterpret_cast<uint64_t>(g47_cecb20); }
uint64_t g47_addr_cecb70() { return reinterpret_cast<uint64_t>(g47_cecb70); }
uint64_t g47_addr_cf9d20() { return reinterpret_cast<uint64_t>(g47_cf9d20); }
uint64_t g47_addr_cfa1f0() { return reinterpret_cast<uint64_t>(g47_cfa1f0); }
uint64_t g47_addr_cfc870() { return reinterpret_cast<uint64_t>(g47_cfc870); }
uint64_t g47_addr_cfc8d0() { return reinterpret_cast<uint64_t>(g47_cfc8d0); }
uint64_t g47_addr_cfe6a0() { return reinterpret_cast<uint64_t>(g47_cfe6a0); }
uint64_t g47_addr_cfe730() { return reinterpret_cast<uint64_t>(g47_cfe730); }
uint64_t g47_addr_1106ec0() { return reinterpret_cast<uint64_t>(g47_1106ec0); }
uint64_t g47_addr_1106fd0() { return reinterpret_cast<uint64_t>(g47_1106fd0); }
uint64_t g47_addr_1107110() { return reinterpret_cast<uint64_t>(g47_1107110); }
uint64_t g47_addr_1107420() { return reinterpret_cast<uint64_t>(g47_1107420); }
uint64_t g47_addr_1107610() { return reinterpret_cast<uint64_t>(g47_1107610); }
uint64_t g47_addr_1107680() { return reinterpret_cast<uint64_t>(g47_1107680); }
uint64_t g47_addr_1107770() { return reinterpret_cast<uint64_t>(g47_1107770); }
uint64_t g47_addr_11077b0() { return reinterpret_cast<uint64_t>(g47_11077b0); }
uint64_t g47_addr_1107870() { return reinterpret_cast<uint64_t>(g47_1107870); }
uint64_t g47_addr_11078f0() { return reinterpret_cast<uint64_t>(g47_11078f0); }
uint64_t g47_addr_1107e80() { return reinterpret_cast<uint64_t>(g47_1107e80); }
uint64_t g47_addr_1108070() { return reinterpret_cast<uint64_t>(g47_1108070); }
uint64_t g47_addr_1108120() { return reinterpret_cast<uint64_t>(g47_1108120); }
uint64_t g47_addr_1108170() { return reinterpret_cast<uint64_t>(g47_1108170); }
uint64_t g47_addr_11089b0() { return reinterpret_cast<uint64_t>(g47_11089b0); }
uint64_t g47_addr_1108d50() { return reinterpret_cast<uint64_t>(g47_1108d50); }
uint64_t g47_addr_1108e30() { return reinterpret_cast<uint64_t>(g47_1108e30); }
uint64_t g47_addr_1108e70() { return reinterpret_cast<uint64_t>(g47_1108e70); }
uint64_t g47_addr_110b5c0() { return reinterpret_cast<uint64_t>(g47_110b5c0); }
uint64_t g47_addr_110ffa8() { return reinterpret_cast<uint64_t>(g47_110ffa8); }
uint64_t g47_addr_11164c0() { return reinterpret_cast<uint64_t>(g47_11164c0); }
uint64_t g47_addr_1149018() { return reinterpret_cast<uint64_t>(g47_1149018); }

struct InstructionBatch47Xmm { uint64_t lo; uint64_t hi; };
struct InstructionBatch47Flags { bool cf; bool zf; bool sf; bool of; };

uint64_t b47_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

InstructionBatch47Flags b47_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b47_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    InstructionBatch47Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

InstructionBatch47Flags b47_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b47_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    InstructionBatch47Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

InstructionBatch47Flags b47_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b47_mask(w);
    r &= mask;
    InstructionBatch47Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b47_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b47_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b47_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b47_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static InstructionBatch47Xmm b47_ldx(uint64_t a) {
    return InstructionBatch47Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b47_stx(uint64_t a, InstructionBatch47Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static InstructionBatch47Xmm b47_xor(InstructionBatch47Xmm a, InstructionBatch47Xmm b) {
    return InstructionBatch47Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b47_movss_rr(InstructionBatch47Xmm& d, InstructionBatch47Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b47_movsd_rr(InstructionBatch47Xmm& d, InstructionBatch47Xmm s) {
    d.lo = s.lo;
}

static InstructionBatch47Xmm b47_addss(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    uint64_t bits = b47_u32(b47_f32(d.lo) + b47_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static InstructionBatch47Xmm b47_subss(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    uint64_t bits = b47_u32(b47_f32(d.lo) - b47_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static InstructionBatch47Xmm b47_mulss(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    uint64_t bits = b47_u32(b47_f32(d.lo) * b47_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static InstructionBatch47Xmm b47_divss(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    uint64_t bits = b47_u32(b47_f32(d.lo) / b47_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static InstructionBatch47Xmm b47_lane(InstructionBatch47Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b47_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b47_getlane(InstructionBatch47Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b47_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static InstructionBatch47Xmm b47_ps_addps(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    for (int i = 0; i < 4; ++i) d = b47_lane(d, i, b47_getlane(d, i) + b47_getlane(s, i));
    return d;
}
static InstructionBatch47Xmm b47_ps_subps(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    for (int i = 0; i < 4; ++i) d = b47_lane(d, i, b47_getlane(d, i) - b47_getlane(s, i));
    return d;
}
static InstructionBatch47Xmm b47_ps_mulps(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    for (int i = 0; i < 4; ++i) d = b47_lane(d, i, b47_getlane(d, i) * b47_getlane(s, i));
    return d;
}
static InstructionBatch47Xmm b47_ps_divps(InstructionBatch47Xmm d, InstructionBatch47Xmm s) {
    for (int i = 0; i < 4; ++i) d = b47_lane(d, i, b47_getlane(d, i) / b47_getlane(s, i));
    return d;
}

static InstructionBatch47Xmm b47_cvtps2pd(InstructionBatch47Xmm, InstructionBatch47Xmm s, unsigned) {
    return InstructionBatch47Xmm{b47_u64(b47_f64(s.lo & 0xffffffffULL)), b47_u64(b47_f64((s.lo >> 32) & 0xffffffffULL))};
}
static InstructionBatch47Xmm b47_cvtdq2pd(InstructionBatch47Xmm, InstructionBatch47Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return InstructionBatch47Xmm{b47_u64(static_cast<double>(a)), b47_u64(static_cast<double>(b))};
}
static InstructionBatch47Xmm b47_cvtsi2ss(InstructionBatch47Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b47_u32(static_cast<float>(static_cast<int32_t>(s))) : b47_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static InstructionBatch47Xmm b47_cvtsi2sd(InstructionBatch47Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return InstructionBatch47Xmm{b47_u64(v), d.hi};
}
static InstructionBatch47Xmm b47_cvtss2sd(InstructionBatch47Xmm d, InstructionBatch47Xmm s, unsigned) {
    return InstructionBatch47Xmm{b47_u64(static_cast<double>(b47_f32(s.lo))), d.hi};
}
static InstructionBatch47Xmm b47_cvtsd2ss(InstructionBatch47Xmm d, InstructionBatch47Xmm s, unsigned) {
    uint64_t bits = b47_u32(static_cast<float>(b47_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

uint64_t nw_lift_d730(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rdx;
    return rax;
}

uint64_t nw_lift_f480(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x4e4e90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_f4b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return rax;
}

uint64_t nw_lift_12980(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    lifted::Write32(g47_addr_ca3bb4(), lifted::Read32(g47_addr_ca3bb4()) - 1u);
    return rax;
}

uint64_t nw_lift_13640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9ffe8();
    return rax;
}

uint64_t nw_lift_13650(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9fff0();
    return rax;
}

uint64_t nw_lift_13ac0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x4e6100u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_13ad0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_6d2b30();
    return rax;
}

uint64_t nw_lift_13b70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_6d2b38();
    return rax;
}

uint64_t nw_lift_13c80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_91a148();
    return rax;
}

uint64_t nw_lift_13cf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x4e4fe0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_13d50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rax);
      uint64_t b47_b = static_cast<uint32_t>(rax);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return rax;
}

uint64_t nw_lift_13f50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x4e56f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_15e70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x289e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_164a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x20ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x289e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_18c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x90ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_1c430(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read8((rcx) + 0x20ULL); uint64_t b47_b = static_cast<uint8_t>(0x0u);
      fl = b47_sub(b47_a, b47_b, 1);
    }
    if (!fl.zf) return lifted::CallLiftedRva(0x289e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
    return rax;
}

uint64_t nw_lift_3eea0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x43290u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_49210(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rcx;
    return rax;
}

uint64_t nw_lift_4da00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_6dfa30();
    return rax;
}

uint64_t nw_lift_4db80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_575540();
    lifted::Write64(rcx, static_cast<uint64_t>(rax));
    return rax;
}

uint64_t nw_lift_4dce0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    lifted::Write32((rcx) + 0x8ULL, lifted::Read32((rcx) + 0x8ULL) + 1u);
    return rax;
}

uint64_t nw_lift_4de30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint8_t>(rax);
      uint64_t b47_b = static_cast<uint8_t>(rax);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(1), 1);
      rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b47_r));
    }
    return rax;
}

uint64_t nw_lift_4de40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return rax;
}

uint64_t nw_lift_4e1a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rdx)))));
    return rax;
}

uint64_t nw_lift_561a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x55f00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_561b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0x55f00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_561c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    return lifted::CallLiftedRva(0x55f00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_57ac0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x57890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_57ad0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    return lifted::CallLiftedRva(0x57890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_59520(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x59420u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_59530(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    return lifted::CallLiftedRva(0x59420u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5e690(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x5e390u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5e6a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    return lifted::CallLiftedRva(0x5e390u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_63940(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(r8);
      uint64_t b47_b = static_cast<uint32_t>(r8);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    rdx = g47_addr_6e0b34();
    return lifted::CallLiftedRva(0x632a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_63950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rdx = g47_addr_6e0b38();
    return lifted::CallLiftedRva(0x632a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_68640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    return rax;
}

uint64_t nw_lift_68f20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    return rax;
}

uint64_t nw_lift_6da7c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rcx) - 0x4ULL))));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = rax;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x687a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_6da88(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rcx) - 0x4ULL))));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = rax;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x68720u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_6da94(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rcx) - 0x4ULL))));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = rax;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x68820u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_6daa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rcx) - 0x4ULL))));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = rax;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x686e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_71ff0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read32(g47_addr_ccfa1c());
      bool b47_old_cf = fl.cf;
      uint64_t b47_r = b47_a - 1ULL;
      fl = b47_sub(b47_a, 1ULL, 4); fl.cf = b47_old_cf;
      lifted::Write32(g47_addr_ccfa1c(), static_cast<uint32_t>(b47_r));
    }
    return rax;
}

uint64_t nw_lift_73af0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    {
      uint64_t b47_a = static_cast<uint32_t>(rcx);
      uint64_t b47_b = static_cast<uint32_t>(rcx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x6u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x7u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x9u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73b90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xau)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73ba0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xbu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73bb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xcu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73bc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xdu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73bd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xeu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73be0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73bf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x10u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x11u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x12u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x13u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x14u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x15u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x16u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x17u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x18u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x19u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73c90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1au)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73ca0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1bu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73cb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1cu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73cc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1du)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73cd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1eu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73ce0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1fu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73cf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x21u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x22u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x23u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x24u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x25u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x26u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x27u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x28u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x29u)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73d90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2au)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73da0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2bu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73db0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2cu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73dc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2du)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73dd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2eu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_73de0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2fu)));
    return lifted::CallLiftedRva(0x6f1a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_782f8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rcx) - 0x4ULL))));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = rax;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x75f50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_7bf20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x7b5a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_7bf30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0x7b5a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_7bf40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    return lifted::CallLiftedRva(0x7b5a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_81480(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64((rcx) + 0x8ULL);
    {
      uint64_t b47_a = rax;
      uint64_t b47_b = lifted::Read64(rcx);
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rax = b47_r;
    }
    return rax;
}

uint64_t nw_lift_82a20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = lifted::Read64((rcx) + 0x8ULL);
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x81a30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_836d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x298ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_94920(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      int64_t b47_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b47_r = static_cast<uint64_t>(b47_a) * static_cast<uint64_t>(684LL);
      fl = b47_logic(b47_r & b47_mask(8), 8);
      rax = b47_r;
    }
    {
      uint64_t b47_a = rax;
      uint64_t b47_b = rcx;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rax = b47_r;
    }
    return rax;
}

uint64_t nw_lift_94930(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x40u)));
    return rax;
}

uint64_t nw_lift_94940(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x20ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_950b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(rcx);
    return rax;
}

uint64_t nw_lift_9c990(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = lifted::Read64((rcx) + 0x8ULL);
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x9bf70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_a2c50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rcx) + 0x19ULL)))));
    return rax;
}

uint64_t nw_lift_a2c60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rcx) + 0x18ULL)))));
    return rax;
}

uint64_t nw_lift_a85c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = (rcx) + 0x8ULL;
    return rax;
}

uint64_t nw_lift_a85d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9a940();
    return rax;
}

uint64_t nw_lift_a85e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rdx)));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xa5650u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_aab00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rdx + rcx;
    return rax;
}

uint64_t nw_lift_abc20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    return lifted::CallLiftedRva(0xabb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_b3410(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_b3630(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x6u)));
    return rax;
}

uint64_t nw_lift_bbde0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_bfb40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x10ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_c7b70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rdx + rdx * 8ULL;
    rax = rcx + rax * 4ULL;
    return rax;
}

uint64_t nw_lift_c7db0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x78ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_c9920(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_eb220(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x10ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_ef8a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rcx + rdx * 4ULL;
    return rax;
}

uint64_t nw_lift_f4c90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0xf4b80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_f4ca0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    return lifted::CallLiftedRva(0xf4b80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_f4cb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    return lifted::CallLiftedRva(0xf4b80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_142580(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      int64_t b47_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b47_r = static_cast<uint64_t>(b47_a) * static_cast<uint64_t>(228LL);
      fl = b47_logic(b47_r & b47_mask(8), 8);
      rax = b47_r;
    }
    {
      uint64_t b47_a = rax;
      uint64_t b47_b = rcx;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rax = b47_r;
    }
    return rax;
}

uint64_t nw_lift_142590(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      int64_t b47_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b47_r = static_cast<uint64_t>(b47_a) * static_cast<uint64_t>(6444LL);
      fl = b47_logic(b47_r & b47_mask(8), 8);
      rax = b47_r;
    }
    {
      uint64_t b47_a = rax;
      uint64_t b47_b = rcx;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rax = b47_r;
    }
    return rax;
}

uint64_t nw_lift_1425a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    return rax;
}

uint64_t nw_lift_1425b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      int64_t b47_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b47_r = static_cast<uint64_t>(b47_a) * static_cast<uint64_t>(1556LL);
      fl = b47_logic(b47_r & b47_mask(8), 8);
      rax = b47_r;
    }
    {
      uint64_t b47_a = rax;
      uint64_t b47_b = rcx;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rax = b47_r;
    }
    return rax;
}

uint64_t nw_lift_1425c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x30u)));
    return rax;
}

uint64_t nw_lift_1425d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rdx + rdx * 4ULL;
    rax = rcx + rax * 4ULL;
    return rax;
}

uint64_t nw_lift_1a6880(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64((rcx) + 0x8ULL);
    return rax;
}

uint64_t nw_lift_1a6a70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    return rax;
}

uint64_t nw_lift_1a6a80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      int64_t b47_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b47_r = static_cast<uint64_t>(b47_a) * static_cast<uint64_t>(416LL);
      fl = b47_logic(b47_r & b47_mask(8), 8);
      rax = b47_r;
    }
    {
      uint64_t b47_a = rax;
      uint64_t b47_b = rcx;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rax = b47_r;
    }
    return rax;
}

uint64_t nw_lift_1a6a90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xa0u)));
    return rax;
}

uint64_t nw_lift_1a6aa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x18u)));
    return rax;
}

uint64_t nw_lift_1a6ab0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    return rax;
}

uint64_t nw_lift_1c5500(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_1c82b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    lifted::Write32(g47_addr_cd1aa0(), lifted::Read32(g47_addr_cd1aa0()) - 1u);
    return rax;
}

uint64_t nw_lift_1d4430(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g47_addr_ce2038())));
    return rax;
}

uint64_t nw_lift_1e0730(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9a9b0();
    return rax;
}

uint64_t nw_lift_1e1880(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9aa20();
    return rax;
}

uint64_t nw_lift_1e40a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9aaa0();
    return rax;
}

uint64_t nw_lift_1e40b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rdx)));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x1e20e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_1f7320(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x38ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_1fb3a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_20f7a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_223030(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x224f70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_223040(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xb38f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_25d830(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x1ea0ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2414e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_25fd20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = lifted::Read64((rcx) + 0x8ULL);
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x25c780u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_265740(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x269120u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_273b10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0x8ULL)));
    return rax;
}

uint64_t nw_lift_28d470(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x10ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_2b8a10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_2f62c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0x8ULL)));
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x2f5be0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_346ca0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x2faac0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_34cbe0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x1b0ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2f9ec0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_34cbf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x1e8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2f9ec0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_34cc30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x2ffa90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3501c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x2d0220u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_355620(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b000();
    return rax;
}

uint64_t nw_lift_357ae0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9ae10();
    return rax;
}

uint64_t nw_lift_357c50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b370();
    return rax;
}

uint64_t nw_lift_357d10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b070();
    return rax;
}

uint64_t nw_lift_357e80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9ab40();
    return rax;
}

uint64_t nw_lift_357f50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9ac70();
    return rax;
}

uint64_t nw_lift_3580c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9abb0();
    return rax;
}

uint64_t nw_lift_358190(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b1b0();
    return rax;
}

uint64_t nw_lift_358300(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9af50();
    return rax;
}

uint64_t nw_lift_362250(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = lifted::Read64((rcx) + 0x8ULL);
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x360ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_36289c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rcx) - 0x4ULL))));
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = rax;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x360960u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_371e80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3724c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read64((rcx) + 0x10ULL); uint64_t b47_b = 0x0ULL;
      fl = b47_sub(b47_a, b47_b, 8);
    }
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    return rax;
}

uint64_t nw_lift_372d70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_88c7ac();
    return rax;
}

uint64_t nw_lift_37bda0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read32(rcx); uint64_t b47_b = static_cast<uint32_t>(rdx);
      lifted::Write32(rcx, static_cast<uint32_t>(b47_b));
      rdx = static_cast<uint64_t>(static_cast<uint32_t>((b47_a)));
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    return rax;
}

uint64_t nw_lift_37d150(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rcx)));
    return rax;
}

uint64_t nw_lift_37df10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x10ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x371f50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_37fb30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b490();
    return rax;
}

uint64_t nw_lift_37fbc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9ba70();
    return rax;
}

uint64_t nw_lift_37fbd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x372700u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_37fc80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b5a0();
    return rax;
}

uint64_t nw_lift_381680(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b3e0();
    return rax;
}

uint64_t nw_lift_381690(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rcx) + 0x8ULL);
    return lifted::CallLiftedRva(0x3728b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_382660(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9bbf0();
    return rax;
}

uint64_t nw_lift_382740(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9bb00();
    return rax;
}

uint64_t nw_lift_382e00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b800();
    return rax;
}

uint64_t nw_lift_382e10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rcx) + 0x8ULL);
    return lifted::CallLiftedRva(0x381840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_382e40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9b640();
    return rax;
}

uint64_t nw_lift_382e50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rcx) + 0x8ULL);
    return lifted::CallLiftedRva(0x3816f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_386f20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x386cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_386f30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0x386cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_386f40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    return lifted::CallLiftedRva(0x386cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_386f50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    return lifted::CallLiftedRva(0x386cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_386f60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    return lifted::CallLiftedRva(0x386cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3a4420(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x58ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3a9c70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3a4d90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x38ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3a9d20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3c4800(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    lifted::Write32(g47_addr_110ffa8(), lifted::Read32(g47_addr_110ffa8()) - 1u);
    return rax;
}

uint64_t nw_lift_3c8660(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    lifted::Write64(rcx, static_cast<uint64_t>(rdx));
    rax = rcx;
    return rax;
}

uint64_t nw_lift_3db8e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0xbb8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x7dea0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3db8f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x70ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3db930(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3eb510(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rcx;
    rcx = lifted::Read64((rcx) + 0xc08ULL);
    return lifted::CallLiftedAddress(lifted::Read64((rax) + 0xbf8ULL), rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_3eb530(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rcx;
    rcx = lifted::Read64((rcx) + 0xc08ULL);
    return lifted::CallLiftedAddress(lifted::Read64((rax) + 0xc00ULL), rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_43b690(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x2a8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_46c960(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = lifted::Read64((rcx) + 0x8ULL);
    rcx = lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x46bcf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_473c50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_8abcc0();
    return rax;
}

uint64_t nw_lift_484550(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rsp;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rsp = b47_r;
    }
    rax = lifted::CallLiftedRva(0x483c70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t nw_lift_484c00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rsp;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rsp = b47_r;
    }
    rax = lifted::CallLiftedRva(0x483bc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t nw_lift_484c80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rsp;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rsp = b47_r;
    }
    rax = lifted::CallLiftedRva(0x4846a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t nw_lift_4853a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x100u)));
    return lifted::CallLiftedRva(0x486d50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4853b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x486d50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_488160(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x14u)));
    return lifted::CallLiftedRva(0x489900u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_488170(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x15u)));
    return lifted::CallLiftedRva(0x489900u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4883b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x489400u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_48b2f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x14u)));
    return lifted::CallLiftedRva(0x48c4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_48b330(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x15u)));
    return lifted::CallLiftedRva(0x48c4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_48ce30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0x48df50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_48ce40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x48df50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_48ea20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    return lifted::CallLiftedRva(0x48e920u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_498f90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((r8) + 0x14ULL)));
    {
      uint64_t b47_a = r8;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      r8 = b47_r;
    }
    return lifted::CallLiftedRva(0x499660u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_499400(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rdx) + 0x14ULL)));
    {
      uint64_t b47_a = rdx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rdx = b47_r;
    }
    return lifted::CallLiftedRva(0x499740u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4b7e50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    lifted::Write64((rcx) + 0x360ULL, static_cast<uint64_t>(rdx));
    return rax;
}

uint64_t nw_lift_4d3a10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = lifted::Read64((rcx) + 0xc8ULL);
    {
      uint64_t b47_a = rdx;
      uint64_t b47_r = (~b47_a) & b47_mask(8);
      rdx = b47_r;
    }
    return lifted::CallLiftedRva(0x4a6410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4d3a20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rdx = a1;
    rdx = lifted::Read64(a0 + 0xc8ULL);
    rdx = __builtin_bswap64(rdx);
    rax = lifted::CallLiftedRva(0x4a6410u, a0, rdx, a2, a3, a4, a5, a6, a7);
    return rax;
}

uint64_t nw_lift_4d3c90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read16((rcx) + 0xbaULL); uint64_t b47_b = static_cast<uint16_t>(0x2u);
      fl = b47_sub(b47_a, b47_b, 2);
    }
    if (fl.zf) return lifted::CallLiftedRva(0x4d3410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
    return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4d47a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16((rcx) + 0xb8ULL)))));
    return rax;
}

uint64_t nw_lift_4d60a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x7fffu)));
    return rax;
}

uint64_t nw_lift_4d6640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = lifted::Read64((rcx) + 0xc8ULL);
    rdx = (rcx) + 0xb8ULL;
    return lifted::CallLiftedRva(0x4d6a00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4d7070(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0xacULL)));
    lifted::Write64((rdx) + 0x8ULL, static_cast<uint64_t>(rax));
    return rax;
}

uint64_t nw_lift_4e4d60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_571f88();
    return rax;
}

uint64_t nw_lift_4ea750(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9ee38());
    return rax;
}

uint64_t nw_lift_4eb730(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rsp;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rsp = b47_r;
    }
    rax = lifted::CallLiftedRva(0x51ffd8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t nw_lift_4ebe60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return lifted::CallLiftedAddress(rdx, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4ebe70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = rdx;
    rdx = r8;
    return lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4ec300(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read64(rcx); uint64_t b47_b = 0x0ULL;
      fl = b47_sub(b47_a, b47_b, 8);
    }
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    return rax;
}

uint64_t nw_lift_4ec3a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
    return rax;
}

uint64_t nw_lift_4ed0e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    __builtin_trap();
    return rax;
    return rax;
}

uint64_t nw_lift_4ed0f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    __builtin_trap();
    return rax;
    return rax;
}

uint64_t nw_lift_4ed520(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = r8;
    return lifted::CallLiftedRva(0x4edc40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_4edbd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    __builtin_trap();
    return rax;
    return rax;
}

uint64_t nw_lift_4edd50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_11164c0();
    return rax;
}

uint64_t nw_lift_4ee020(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx)))));
    {
      uint64_t b47_a = static_cast<uint8_t>(rax);
      uint64_t b47_b = static_cast<uint8_t>(0x1u);
      uint64_t b47_r = b47_a & b47_b;
      fl = b47_logic(b47_r & b47_mask(1), 1);
      rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b47_r));
    }
    return rax;
}

uint64_t nw_lift_4eee10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rsp;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rsp = b47_r;
    }
    rax = lifted::CallLiftedRva(0x515f70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t nw_lift_4ef3f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9f510());
    return rax;
}

uint64_t nw_lift_4f3010(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return rax;
}

uint64_t nw_lift_4f3020(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return rax;
}

uint64_t nw_lift_5103a8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    return lifted::CallLiftedRva(0x5101e8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_51502c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x514694u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_515f64(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = rsp;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a - b47_b;
      fl = b47_sub(b47_a, b47_b, 8);
      rsp = b47_r;
    }
    rax = lifted::CallLiftedRva(0x515dbcu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t nw_lift_51819c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x40u)));
    return lifted::CallLiftedRva(0x5180c8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5181b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x40u)));
    return lifted::CallLiftedRva(0x51800cu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5183a4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x5182a8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_518454(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(r8);
      uint64_t b47_b = static_cast<uint32_t>(r8);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x5183acu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_51c3c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(r8);
      uint64_t b47_b = static_cast<uint32_t>(r8);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>((r8) + 0x2ULL));
    return lifted::CallLiftedRva(0x51c230u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_51c3cc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g47_addr_c9f564())));
    return rax;
}

uint64_t nw_lift_51c3d4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(r8);
      uint64_t b47_b = static_cast<uint32_t>(r8);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    {
      uint64_t b47_a = static_cast<uint32_t>(rdx);
      uint64_t b47_b = static_cast<uint32_t>(rdx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x51c230u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_51ff18(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9f574();
    return rax;
}

uint64_t nw_lift_523da0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(g47_addr_919500());
    return lifted::CallLiftedRva(0x523d40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_524ae4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = rcx;
    rcx = g47_addr_c9f918();
    return lifted::CallLiftedRva(0x524b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_524c30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rcx);
      uint64_t b47_b = static_cast<uint32_t>(rcx);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x4ef720u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_524cd4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rdx = g47_addr_57cab0();
    rcx = g47_addr_57c9b0();
    return lifted::CallLiftedRva(0x539c78u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_527800(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9ffc8());
    return rax;
}

uint64_t nw_lift_52c808(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_1149018());
    return lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_52df2c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9fe64();
    return rax;
}

uint64_t nw_lift_52df34(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9fe68();
    return rax;
}

uint64_t nw_lift_52df3c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_c9fe60();
    return rax;
}

uint64_t nw_lift_52df44(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9fe70());
    return rax;
}

uint64_t nw_lift_52df4c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9fe78());
    return rax;
}

uint64_t nw_lift_530580(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x12u)));
    rdx = g47_addr_57ccac();
    return lifted::CallLiftedRva(0x530650u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_530630(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1eu)));
    rdx = g47_addr_57cca8();
    return lifted::CallLiftedRva(0x530650u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_530790(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rdx = g47_addr_89f3fc();
    return lifted::CallLiftedRva(0x530650u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5309cc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g47_addr_c9ff50())));
    return rax;
}

uint64_t nw_lift_532800(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_580700();
    return rax;
}

uint64_t nw_lift_532808(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = g47_addr_580bf8();
    return rax;
}

uint64_t nw_lift_539c10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9ffc8());
    return rax;
}

uint64_t nw_lift_539c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = lifted::Read64(g47_addr_c9ffc8());
    return rax;
}

uint64_t nw_lift_53a020(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(rcx);
      uint64_t b47_b = static_cast<uint32_t>(0x300u);
      uint64_t b47_r = b47_a & b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    return rax;
}

uint64_t nw_lift_53a330(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g47_addr_c9ffd8())));
    return rax;
}

uint64_t nw_lift_53b870(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = lifted::Read64(rdx);
      uint64_t b47_b = 0x0ULL;
      uint64_t b47_r = b47_a & b47_b;
      fl = b47_logic(b47_r & b47_mask(8), 8);
      lifted::Write64(rdx, static_cast<uint64_t>(b47_r));
    }
    rax = rcx;
    return rax;
}

uint64_t nw_lift_53d938(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    {
      uint64_t b47_a = static_cast<uint32_t>(r8);
      uint64_t b47_b = static_cast<uint32_t>(r8);
      uint64_t b47_r = b47_a ^ b47_b;
      fl = b47_logic(b47_r & b47_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b47_r));
    }
    return lifted::CallLiftedRva(0x53d940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5400f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541660(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3fa0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x241c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541670(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3fa0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541680(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3f00();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541690(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3f00();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5416a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc40a0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5416b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc40a0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5416c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3ec0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x240b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5416d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3ec0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5416e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3f40();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23d10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5416f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3f40();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541700(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3fe0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541710(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3fe0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541840(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3e80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23d10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541850(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cc3e80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541920(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23a80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541940(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23e20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541af0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x332b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541ba0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ccf700();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x429f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541bb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ccf700();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541e60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    return lifted::CallLiftedRva(0xd780u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541e8c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x67440u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541ef0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    return lifted::CallLiftedRva(0x4db80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541f10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    return lifted::CallLiftedRva(0x4dd00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541f1c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    return lifted::CallLiftedRva(0x4db80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_541f7c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x28ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x67440u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_542032(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x28ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x67440u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_542561(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5425f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_542c4c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x20ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_542c5c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x28ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_542c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_542c80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x58ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543930(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x10ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543940(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x30ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x50ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543960(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x70ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x66ff0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543bdc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x90ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x681f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543d4c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x90ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543d5c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x90ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543e8c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x28ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x67440u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_543f42(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x28ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x67440u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54415c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x50ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544190(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rdx);
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54419c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rdx);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x20ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5441ac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64(rdx);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x40ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5441d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5441e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x28ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5441f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x48ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544200(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x80ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544213(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0xa0ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544226(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0xb8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x670a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544239(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x1e8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54424c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x210ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544270(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54427c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54428c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x40ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54429c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x68ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5442ac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x80ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x66fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5442bf(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x98ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5442d2(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0xb8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544ce4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xc0ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544da0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544dac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x20ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544dbc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x50ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x76900u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544dcc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x70ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544ddc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x88ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e1b(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0xa8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x71a60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e2e(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x118ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x75770u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e41(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x150ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x76770u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e54(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x168ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e67(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x180ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e7a(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x198ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_544e8d(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x1b0ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x766b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_54676c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5472dc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_547cb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0xa0ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xb3400u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_547ccc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0xa0ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xb3400u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_547d00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd0d80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xd2730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_547d10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd0d80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5480e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_548a90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd0f10();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x240b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_548aa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd0f10();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_548ba0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1020();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xe13f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_548bb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1020();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_548ca0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd10c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xe4f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_548cb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd10c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549060(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1110();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xe86d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549070(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1110();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5490ac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x50ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xe8810u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549210(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1200();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xe86d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549220(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1200();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549600(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd12c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x1423b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549610(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd12c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549620(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1280();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x142340u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_549630(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cd1280();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559d50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce1e80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23a80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559d60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce1e80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559d70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce1ee0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23a80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559d80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce1ee0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559d90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce2070();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559da0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce2070();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559e10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce20c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x1d6d10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_559e20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ce20c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55a1e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ceb610();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23a80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55a1f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ceb610();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55a230(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ceb6a0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x20d430u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55a240(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_ceb6a0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55a980(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cec990();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x21bff0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55a990(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cec990();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55aa60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cecac0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x224690u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55aa70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cecac0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55aa80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cecb20();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x224660u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55aa90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cecb20();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55ad50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cecb70();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x228380u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55ad60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cecb70();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55aea0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x228300u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55b1a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cf9d20();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x25bc50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55b1b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cf9d20();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55b4e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x25b950u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55b630(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfa1f0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x25b950u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55b640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfa1f0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55bcc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x142340u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55be30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfc8d0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x282a60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55be40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfc8d0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55bee0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfc870();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x282870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55bef0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfc870();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55bfc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x282840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c120(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x90ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2827d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c1d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x110ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x282750u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c214(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xd0ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x282720u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c460(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2828d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c5a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfe6a0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x298fc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c5b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfe6a0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c5c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfe730();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x298e00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c5d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_cfe730();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c840(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107610();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23d10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c850(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107610();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c900(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107770();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x349fd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c910(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107770();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c940(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107110();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x298e00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55c950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107110();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55ca20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107420();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x349fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55ca30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107420();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55cb70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1106ec0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x349cd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55cb80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1106ec0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55cfd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1106fd0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55cfe0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1106fd0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55fcc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_11077b0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_55fcd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_11077b0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5600b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107680();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x25b950u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5600c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107680();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5600d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107870();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x142340u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5600e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107870();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_56016c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x2b0ULL;
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5607d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_11078f0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x360490u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5607e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_11078f0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_560ce6(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x80ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x681f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_560e54(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x20ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2828d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_560eac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x48ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x2828d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_560f60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107e80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23a80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_560f70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1107e80();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_56115c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0xa0ULL);
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x371690u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5613c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108120();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x37c860u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5613d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108120();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5613e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108070();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x349cd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_5613f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108070();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_561760(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108170();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_561770(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108170();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_561ea0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_11089b0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23e20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_561eb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_11089b0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562830(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108d50();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3a9720u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562840(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108d50();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562a80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108e70();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3b5a60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562a90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108e70();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562b10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108e30();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x3b59e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562b20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_1108e30();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x23ca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562d10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_110b5c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x8ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x25b950u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_562d20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    rcx = g47_addr_110b5c0();
    {
      uint64_t b47_a = rcx;
      uint64_t b47_b = 0x18ULL;
      uint64_t b47_r = b47_a + b47_b;
      fl = b47_add(b47_a, b47_b, 8);
      rcx = b47_r;
    }
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t nw_lift_56a3e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return rax;
}

uint64_t nw_lift_56a3f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    InstructionBatch47Flags fl{};
    (void)fl;
    return rax;
}

struct InstructionBatch47Entry { uint32_t rva; lifted::NwLiftFn fn; };
const InstructionBatch47Entry kB47Entries[] = {
    {0xd730u, nw_lift_d730},
    {0xf480u, nw_lift_f480},
    {0xf4b0u, nw_lift_f4b0},
    {0x12980u, nw_lift_12980},
    {0x13640u, nw_lift_13640},
    {0x13650u, nw_lift_13650},
    {0x13ac0u, nw_lift_13ac0},
    {0x13ad0u, nw_lift_13ad0},
    {0x13b70u, nw_lift_13b70},
    {0x13c80u, nw_lift_13c80},
    {0x13cf0u, nw_lift_13cf0},
    {0x13d50u, nw_lift_13d50},
    {0x13f50u, nw_lift_13f50},
    {0x15e70u, nw_lift_15e70},
    {0x164a0u, nw_lift_164a0},
    {0x18c70u, nw_lift_18c70},
    {0x1c430u, nw_lift_1c430},
    {0x3eea0u, nw_lift_3eea0},
    {0x49210u, nw_lift_49210},
    {0x4da00u, nw_lift_4da00},
    {0x4db80u, nw_lift_4db80},
    {0x4dce0u, nw_lift_4dce0},
    {0x4de30u, nw_lift_4de30},
    {0x4de40u, nw_lift_4de40},
    {0x4e1a0u, nw_lift_4e1a0},
    {0x561a0u, nw_lift_561a0},
    {0x561b0u, nw_lift_561b0},
    {0x561c0u, nw_lift_561c0},
    {0x57ac0u, nw_lift_57ac0},
    {0x57ad0u, nw_lift_57ad0},
    {0x59520u, nw_lift_59520},
    {0x59530u, nw_lift_59530},
    {0x5e690u, nw_lift_5e690},
    {0x5e6a0u, nw_lift_5e6a0},
    {0x63940u, nw_lift_63940},
    {0x63950u, nw_lift_63950},
    {0x68640u, nw_lift_68640},
    {0x68f20u, nw_lift_68f20},
    {0x6da7cu, nw_lift_6da7c},
    {0x6da88u, nw_lift_6da88},
    {0x6da94u, nw_lift_6da94},
    {0x6daa0u, nw_lift_6daa0},
    {0x71ff0u, nw_lift_71ff0},
    {0x73af0u, nw_lift_73af0},
    {0x73b00u, nw_lift_73b00},
    {0x73b10u, nw_lift_73b10},
    {0x73b20u, nw_lift_73b20},
    {0x73b30u, nw_lift_73b30},
    {0x73b40u, nw_lift_73b40},
    {0x73b50u, nw_lift_73b50},
    {0x73b60u, nw_lift_73b60},
    {0x73b70u, nw_lift_73b70},
    {0x73b80u, nw_lift_73b80},
    {0x73b90u, nw_lift_73b90},
    {0x73ba0u, nw_lift_73ba0},
    {0x73bb0u, nw_lift_73bb0},
    {0x73bc0u, nw_lift_73bc0},
    {0x73bd0u, nw_lift_73bd0},
    {0x73be0u, nw_lift_73be0},
    {0x73bf0u, nw_lift_73bf0},
    {0x73c00u, nw_lift_73c00},
    {0x73c10u, nw_lift_73c10},
    {0x73c20u, nw_lift_73c20},
    {0x73c30u, nw_lift_73c30},
    {0x73c40u, nw_lift_73c40},
    {0x73c50u, nw_lift_73c50},
    {0x73c60u, nw_lift_73c60},
    {0x73c70u, nw_lift_73c70},
    {0x73c80u, nw_lift_73c80},
    {0x73c90u, nw_lift_73c90},
    {0x73ca0u, nw_lift_73ca0},
    {0x73cb0u, nw_lift_73cb0},
    {0x73cc0u, nw_lift_73cc0},
    {0x73cd0u, nw_lift_73cd0},
    {0x73ce0u, nw_lift_73ce0},
    {0x73cf0u, nw_lift_73cf0},
    {0x73d00u, nw_lift_73d00},
    {0x73d10u, nw_lift_73d10},
    {0x73d20u, nw_lift_73d20},
    {0x73d30u, nw_lift_73d30},
    {0x73d40u, nw_lift_73d40},
    {0x73d50u, nw_lift_73d50},
    {0x73d60u, nw_lift_73d60},
    {0x73d70u, nw_lift_73d70},
    {0x73d80u, nw_lift_73d80},
    {0x73d90u, nw_lift_73d90},
    {0x73da0u, nw_lift_73da0},
    {0x73db0u, nw_lift_73db0},
    {0x73dc0u, nw_lift_73dc0},
    {0x73dd0u, nw_lift_73dd0},
    {0x73de0u, nw_lift_73de0},
    {0x782f8u, nw_lift_782f8},
    {0x7bf20u, nw_lift_7bf20},
    {0x7bf30u, nw_lift_7bf30},
    {0x7bf40u, nw_lift_7bf40},
    {0x81480u, nw_lift_81480},
    {0x82a20u, nw_lift_82a20},
    {0x836d0u, nw_lift_836d0},
    {0x94920u, nw_lift_94920},
    {0x94930u, nw_lift_94930},
    {0x94940u, nw_lift_94940},
    {0x950b0u, nw_lift_950b0},
    {0x9c990u, nw_lift_9c990},
    {0xa2c50u, nw_lift_a2c50},
    {0xa2c60u, nw_lift_a2c60},
    {0xa85c0u, nw_lift_a85c0},
    {0xa85d0u, nw_lift_a85d0},
    {0xa85e0u, nw_lift_a85e0},
    {0xaab00u, nw_lift_aab00},
    {0xabc20u, nw_lift_abc20},
    {0xb3410u, nw_lift_b3410},
    {0xb3630u, nw_lift_b3630},
    {0xbbde0u, nw_lift_bbde0},
    {0xbfb40u, nw_lift_bfb40},
    {0xc7b70u, nw_lift_c7b70},
    {0xc7db0u, nw_lift_c7db0},
    {0xc9920u, nw_lift_c9920},
    {0xeb220u, nw_lift_eb220},
    {0xef8a0u, nw_lift_ef8a0},
    {0xf4c90u, nw_lift_f4c90},
    {0xf4ca0u, nw_lift_f4ca0},
    {0xf4cb0u, nw_lift_f4cb0},
    {0x142580u, nw_lift_142580},
    {0x142590u, nw_lift_142590},
    {0x1425a0u, nw_lift_1425a0},
    {0x1425b0u, nw_lift_1425b0},
    {0x1425c0u, nw_lift_1425c0},
    {0x1425d0u, nw_lift_1425d0},
    {0x1a6880u, nw_lift_1a6880},
    {0x1a6a70u, nw_lift_1a6a70},
    {0x1a6a80u, nw_lift_1a6a80},
    {0x1a6a90u, nw_lift_1a6a90},
    {0x1a6aa0u, nw_lift_1a6aa0},
    {0x1a6ab0u, nw_lift_1a6ab0},
    {0x1c5500u, nw_lift_1c5500},
    {0x1c82b0u, nw_lift_1c82b0},
    {0x1d4430u, nw_lift_1d4430},
    {0x1e0730u, nw_lift_1e0730},
    {0x1e1880u, nw_lift_1e1880},
    {0x1e40a0u, nw_lift_1e40a0},
    {0x1e40b0u, nw_lift_1e40b0},
    {0x1f7320u, nw_lift_1f7320},
    {0x1fb3a0u, nw_lift_1fb3a0},
    {0x20f7a0u, nw_lift_20f7a0},
    {0x223030u, nw_lift_223030},
    {0x223040u, nw_lift_223040},
    {0x25d830u, nw_lift_25d830},
    {0x25fd20u, nw_lift_25fd20},
    {0x265740u, nw_lift_265740},
    {0x273b10u, nw_lift_273b10},
    {0x28d470u, nw_lift_28d470},
    {0x2b8a10u, nw_lift_2b8a10},
    {0x2f62c0u, nw_lift_2f62c0},
    {0x346ca0u, nw_lift_346ca0},
    {0x34cbe0u, nw_lift_34cbe0},
    {0x34cbf0u, nw_lift_34cbf0},
    {0x34cc30u, nw_lift_34cc30},
    {0x3501c0u, nw_lift_3501c0},
    {0x355620u, nw_lift_355620},
    {0x357ae0u, nw_lift_357ae0},
    {0x357c50u, nw_lift_357c50},
    {0x357d10u, nw_lift_357d10},
    {0x357e80u, nw_lift_357e80},
    {0x357f50u, nw_lift_357f50},
    {0x3580c0u, nw_lift_3580c0},
    {0x358190u, nw_lift_358190},
    {0x358300u, nw_lift_358300},
    {0x362250u, nw_lift_362250},
    {0x36289cu, nw_lift_36289c},
    {0x371e80u, nw_lift_371e80},
    {0x3724c0u, nw_lift_3724c0},
    {0x372d70u, nw_lift_372d70},
    {0x37bda0u, nw_lift_37bda0},
    {0x37d150u, nw_lift_37d150},
    {0x37df10u, nw_lift_37df10},
    {0x37fb30u, nw_lift_37fb30},
    {0x37fbc0u, nw_lift_37fbc0},
    {0x37fbd0u, nw_lift_37fbd0},
    {0x37fc80u, nw_lift_37fc80},
    {0x381680u, nw_lift_381680},
    {0x381690u, nw_lift_381690},
    {0x382660u, nw_lift_382660},
    {0x382740u, nw_lift_382740},
    {0x382e00u, nw_lift_382e00},
    {0x382e10u, nw_lift_382e10},
    {0x382e40u, nw_lift_382e40},
    {0x382e50u, nw_lift_382e50},
    {0x386f20u, nw_lift_386f20},
    {0x386f30u, nw_lift_386f30},
    {0x386f40u, nw_lift_386f40},
    {0x386f50u, nw_lift_386f50},
    {0x386f60u, nw_lift_386f60},
    {0x3a4420u, nw_lift_3a4420},
    {0x3a4d90u, nw_lift_3a4d90},
    {0x3c4800u, nw_lift_3c4800},
    {0x3c8660u, nw_lift_3c8660},
    {0x3db8e0u, nw_lift_3db8e0},
    {0x3db8f0u, nw_lift_3db8f0},
    {0x3db930u, nw_lift_3db930},
    {0x3eb510u, nw_lift_3eb510},
    {0x3eb530u, nw_lift_3eb530},
    {0x43b690u, nw_lift_43b690},
    {0x46c960u, nw_lift_46c960},
    {0x473c50u, nw_lift_473c50},
    {0x484550u, nw_lift_484550},
    {0x484c00u, nw_lift_484c00},
    {0x484c80u, nw_lift_484c80},
    {0x4853a0u, nw_lift_4853a0},
    {0x4853b0u, nw_lift_4853b0},
    {0x488160u, nw_lift_488160},
    {0x488170u, nw_lift_488170},
    {0x4883b0u, nw_lift_4883b0},
    {0x48b2f0u, nw_lift_48b2f0},
    {0x48b330u, nw_lift_48b330},
    {0x48ce30u, nw_lift_48ce30},
    {0x48ce40u, nw_lift_48ce40},
    {0x48ea20u, nw_lift_48ea20},
    {0x498f90u, nw_lift_498f90},
    {0x499400u, nw_lift_499400},
    {0x4b7e50u, nw_lift_4b7e50},
    {0x4d3a10u, nw_lift_4d3a10},
    {0x4d3a20u, nw_lift_4d3a20},
    {0x4d3c90u, nw_lift_4d3c90},
    {0x4d47a0u, nw_lift_4d47a0},
    {0x4d60a0u, nw_lift_4d60a0},
    {0x4d6640u, nw_lift_4d6640},
    {0x4d7070u, nw_lift_4d7070},
    {0x4e4d60u, nw_lift_4e4d60},
    {0x4ea750u, nw_lift_4ea750},
    {0x4eb730u, nw_lift_4eb730},
    {0x4ebe60u, nw_lift_4ebe60},
    {0x4ebe70u, nw_lift_4ebe70},
    {0x4ec300u, nw_lift_4ec300},
    {0x4ec3a0u, nw_lift_4ec3a0},
    {0x4ed0e0u, nw_lift_4ed0e0},
    {0x4ed0f0u, nw_lift_4ed0f0},
    {0x4ed520u, nw_lift_4ed520},
    {0x4edbd0u, nw_lift_4edbd0},
    {0x4edd50u, nw_lift_4edd50},
    {0x4ee020u, nw_lift_4ee020},
    {0x4eee10u, nw_lift_4eee10},
    {0x4ef3f0u, nw_lift_4ef3f0},
    {0x4f3010u, nw_lift_4f3010},
    {0x4f3020u, nw_lift_4f3020},
    {0x5103a8u, nw_lift_5103a8},
    {0x51502cu, nw_lift_51502c},
    {0x515f64u, nw_lift_515f64},
    {0x51819cu, nw_lift_51819c},
    {0x5181b0u, nw_lift_5181b0},
    {0x5183a4u, nw_lift_5183a4},
    {0x518454u, nw_lift_518454},
    {0x51c3c0u, nw_lift_51c3c0},
    {0x51c3ccu, nw_lift_51c3cc},
    {0x51c3d4u, nw_lift_51c3d4},
    {0x51ff18u, nw_lift_51ff18},
    {0x523da0u, nw_lift_523da0},
    {0x524ae4u, nw_lift_524ae4},
    {0x524c30u, nw_lift_524c30},
    {0x524cd4u, nw_lift_524cd4},
    {0x527800u, nw_lift_527800},
    {0x52c808u, nw_lift_52c808},
    {0x52df2cu, nw_lift_52df2c},
    {0x52df34u, nw_lift_52df34},
    {0x52df3cu, nw_lift_52df3c},
    {0x52df44u, nw_lift_52df44},
    {0x52df4cu, nw_lift_52df4c},
    {0x530580u, nw_lift_530580},
    {0x530630u, nw_lift_530630},
    {0x530790u, nw_lift_530790},
    {0x5309ccu, nw_lift_5309cc},
    {0x532800u, nw_lift_532800},
    {0x532808u, nw_lift_532808},
    {0x539c10u, nw_lift_539c10},
    {0x539c70u, nw_lift_539c70},
    {0x53a020u, nw_lift_53a020},
    {0x53a330u, nw_lift_53a330},
    {0x53b870u, nw_lift_53b870},
    {0x53d938u, nw_lift_53d938},
    {0x5400f0u, nw_lift_5400f0},
    {0x541660u, nw_lift_541660},
    {0x541670u, nw_lift_541670},
    {0x541680u, nw_lift_541680},
    {0x541690u, nw_lift_541690},
    {0x5416a0u, nw_lift_5416a0},
    {0x5416b0u, nw_lift_5416b0},
    {0x5416c0u, nw_lift_5416c0},
    {0x5416d0u, nw_lift_5416d0},
    {0x5416e0u, nw_lift_5416e0},
    {0x5416f0u, nw_lift_5416f0},
    {0x541700u, nw_lift_541700},
    {0x541710u, nw_lift_541710},
    {0x541840u, nw_lift_541840},
    {0x541850u, nw_lift_541850},
    {0x541920u, nw_lift_541920},
    {0x541940u, nw_lift_541940},
    {0x541af0u, nw_lift_541af0},
    {0x541ba0u, nw_lift_541ba0},
    {0x541bb0u, nw_lift_541bb0},
    {0x541e60u, nw_lift_541e60},
    {0x541e8cu, nw_lift_541e8c},
    {0x541ef0u, nw_lift_541ef0},
    {0x541f10u, nw_lift_541f10},
    {0x541f1cu, nw_lift_541f1c},
    {0x541f7cu, nw_lift_541f7c},
    {0x542032u, nw_lift_542032},
    {0x542561u, nw_lift_542561},
    {0x5425f0u, nw_lift_5425f0},
    {0x542c4cu, nw_lift_542c4c},
    {0x542c5cu, nw_lift_542c5c},
    {0x542c70u, nw_lift_542c70},
    {0x542c80u, nw_lift_542c80},
    {0x543930u, nw_lift_543930},
    {0x543940u, nw_lift_543940},
    {0x543950u, nw_lift_543950},
    {0x543960u, nw_lift_543960},
    {0x543bdcu, nw_lift_543bdc},
    {0x543d4cu, nw_lift_543d4c},
    {0x543d5cu, nw_lift_543d5c},
    {0x543e8cu, nw_lift_543e8c},
    {0x543f42u, nw_lift_543f42},
    {0x54415cu, nw_lift_54415c},
    {0x544190u, nw_lift_544190},
    {0x54419cu, nw_lift_54419c},
    {0x5441acu, nw_lift_5441ac},
    {0x5441d0u, nw_lift_5441d0},
    {0x5441e0u, nw_lift_5441e0},
    {0x5441f0u, nw_lift_5441f0},
    {0x544200u, nw_lift_544200},
    {0x544213u, nw_lift_544213},
    {0x544226u, nw_lift_544226},
    {0x544239u, nw_lift_544239},
    {0x54424cu, nw_lift_54424c},
    {0x544270u, nw_lift_544270},
    {0x54427cu, nw_lift_54427c},
    {0x54428cu, nw_lift_54428c},
    {0x54429cu, nw_lift_54429c},
    {0x5442acu, nw_lift_5442ac},
    {0x5442bfu, nw_lift_5442bf},
    {0x5442d2u, nw_lift_5442d2},
    {0x544ce4u, nw_lift_544ce4},
    {0x544da0u, nw_lift_544da0},
    {0x544dacu, nw_lift_544dac},
    {0x544dbcu, nw_lift_544dbc},
    {0x544dccu, nw_lift_544dcc},
    {0x544ddcu, nw_lift_544ddc},
    {0x544e1bu, nw_lift_544e1b},
    {0x544e2eu, nw_lift_544e2e},
    {0x544e41u, nw_lift_544e41},
    {0x544e54u, nw_lift_544e54},
    {0x544e67u, nw_lift_544e67},
    {0x544e7au, nw_lift_544e7a},
    {0x544e8du, nw_lift_544e8d},
    {0x54676cu, nw_lift_54676c},
    {0x5472dcu, nw_lift_5472dc},
    {0x547cb0u, nw_lift_547cb0},
    {0x547cccu, nw_lift_547ccc},
    {0x547d00u, nw_lift_547d00},
    {0x547d10u, nw_lift_547d10},
    {0x5480e0u, nw_lift_5480e0},
    {0x548a90u, nw_lift_548a90},
    {0x548aa0u, nw_lift_548aa0},
    {0x548ba0u, nw_lift_548ba0},
    {0x548bb0u, nw_lift_548bb0},
    {0x548ca0u, nw_lift_548ca0},
    {0x548cb0u, nw_lift_548cb0},
    {0x549060u, nw_lift_549060},
    {0x549070u, nw_lift_549070},
    {0x5490acu, nw_lift_5490ac},
    {0x549210u, nw_lift_549210},
    {0x549220u, nw_lift_549220},
    {0x549600u, nw_lift_549600},
    {0x549610u, nw_lift_549610},
    {0x549620u, nw_lift_549620},
    {0x549630u, nw_lift_549630},
    {0x559d50u, nw_lift_559d50},
    {0x559d60u, nw_lift_559d60},
    {0x559d70u, nw_lift_559d70},
    {0x559d80u, nw_lift_559d80},
    {0x559d90u, nw_lift_559d90},
    {0x559da0u, nw_lift_559da0},
    {0x559e10u, nw_lift_559e10},
    {0x559e20u, nw_lift_559e20},
    {0x55a1e0u, nw_lift_55a1e0},
    {0x55a1f0u, nw_lift_55a1f0},
    {0x55a230u, nw_lift_55a230},
    {0x55a240u, nw_lift_55a240},
    {0x55a980u, nw_lift_55a980},
    {0x55a990u, nw_lift_55a990},
    {0x55aa60u, nw_lift_55aa60},
    {0x55aa70u, nw_lift_55aa70},
    {0x55aa80u, nw_lift_55aa80},
    {0x55aa90u, nw_lift_55aa90},
    {0x55ad50u, nw_lift_55ad50},
    {0x55ad60u, nw_lift_55ad60},
    {0x55aea0u, nw_lift_55aea0},
    {0x55b1a0u, nw_lift_55b1a0},
    {0x55b1b0u, nw_lift_55b1b0},
    {0x55b4e0u, nw_lift_55b4e0},
    {0x55b630u, nw_lift_55b630},
    {0x55b640u, nw_lift_55b640},
    {0x55bcc0u, nw_lift_55bcc0},
    {0x55be30u, nw_lift_55be30},
    {0x55be40u, nw_lift_55be40},
    {0x55bee0u, nw_lift_55bee0},
    {0x55bef0u, nw_lift_55bef0},
    {0x55bfc0u, nw_lift_55bfc0},
    {0x55c120u, nw_lift_55c120},
    {0x55c1d0u, nw_lift_55c1d0},
    {0x55c214u, nw_lift_55c214},
    {0x55c460u, nw_lift_55c460},
    {0x55c5a0u, nw_lift_55c5a0},
    {0x55c5b0u, nw_lift_55c5b0},
    {0x55c5c0u, nw_lift_55c5c0},
    {0x55c5d0u, nw_lift_55c5d0},
    {0x55c840u, nw_lift_55c840},
    {0x55c850u, nw_lift_55c850},
    {0x55c900u, nw_lift_55c900},
    {0x55c910u, nw_lift_55c910},
    {0x55c940u, nw_lift_55c940},
    {0x55c950u, nw_lift_55c950},
    {0x55ca20u, nw_lift_55ca20},
    {0x55ca30u, nw_lift_55ca30},
    {0x55cb70u, nw_lift_55cb70},
    {0x55cb80u, nw_lift_55cb80},
    {0x55cfd0u, nw_lift_55cfd0},
    {0x55cfe0u, nw_lift_55cfe0},
    {0x55fcc0u, nw_lift_55fcc0},
    {0x55fcd0u, nw_lift_55fcd0},
    {0x5600b0u, nw_lift_5600b0},
    {0x5600c0u, nw_lift_5600c0},
    {0x5600d0u, nw_lift_5600d0},
    {0x5600e0u, nw_lift_5600e0},
    {0x56016cu, nw_lift_56016c},
    {0x5607d0u, nw_lift_5607d0},
    {0x5607e0u, nw_lift_5607e0},
    {0x560ce6u, nw_lift_560ce6},
    {0x560e54u, nw_lift_560e54},
    {0x560eacu, nw_lift_560eac},
    {0x560f60u, nw_lift_560f60},
    {0x560f70u, nw_lift_560f70},
    {0x56115cu, nw_lift_56115c},
    {0x5613c0u, nw_lift_5613c0},
    {0x5613d0u, nw_lift_5613d0},
    {0x5613e0u, nw_lift_5613e0},
    {0x5613f0u, nw_lift_5613f0},
    {0x561760u, nw_lift_561760},
    {0x561770u, nw_lift_561770},
    {0x561ea0u, nw_lift_561ea0},
    {0x561eb0u, nw_lift_561eb0},
    {0x562830u, nw_lift_562830},
    {0x562840u, nw_lift_562840},
    {0x562a80u, nw_lift_562a80},
    {0x562a90u, nw_lift_562a90},
    {0x562b10u, nw_lift_562b10},
    {0x562b20u, nw_lift_562b20},
    {0x562d10u, nw_lift_562d10},
    {0x562d20u, nw_lift_562d20},
    {0x56a3e0u, nw_lift_56a3e0},
    {0x56a3f0u, nw_lift_56a3f0},
};
}
void RegisterManualLeafBatch47Instr() {
    for (const InstructionBatch47Entry& e : kB47Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);
}
}

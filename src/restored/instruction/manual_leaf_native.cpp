#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include "restored/core/lifted_small_globals.h"
#include "restored/core/semantic_core_native.h"
#include "restored/semantic/semantic_batch31.h"
#include "restored/semantic/semantic_batch32.h"
#include "restored/semantic/semantic_batch33.h"
#include "restored/semantic/semantic_batch34.h"
#include "restored/semantic/semantic_batch35.h"
#include "restored/semantic/semantic_batch36.h"
#include "restored/semantic/semantic_batch37.h"
#include "restored/semantic/semantic_batch38.h"
#include "restored/semantic/semantic_batch39.h"
#include "restored/semantic/semantic_batch40.h"
#include "restored/semantic/semantic_batch41.h"
#include "restored/semantic/semantic_batch42.h"
#include "restored/semantic/semantic_batch43.h"
#include "restored/semantic/semantic_batch44.h"
#include "restored/semantic/semantic_batch45.h"
#include "restored/semantic/semantic_batch46.h"
#include "restored/semantic/semantic_batch47.h"
#include "restored/semantic/semantic_batch48.h"
#include "restored/semantic/semantic_batch49.h"
#include "restored/semantic/semantic_batch50.h"
#include "restored/semantic/semantic_batch51.h"
#include "restored/semantic/semantic_batch52.h"
#include "restored/semantic/semantic_batch53.h"
#include "restored/semantic/semantic_batch54.h"
#include "restored/semantic/semantic_batch55.h"
#include "restored/semantic/semantic_batch56.h"
#include "restored/semantic/semantic_batch57.h"

#include <bit>
#include <cmath>
#include <cstdint>
#include <cstring>
#include <initializer_list>
#include <xmmintrin.h>

namespace restored {
void RegisterManualLeafBatch28();
void RegisterManualLeafBatch29();
void RegisterManualLeafBatch30();
void RegisterManualLeafBatch47Instr();
void RegisterManualLeafBatch35Instr();
void RegisterManualLeafBatch36Instr();
void RegisterManualLeafBatch37Instr();
void RegisterManualLeafBatch38Instr();
void RegisterManualLeafBatch39Instr();
void RegisterManualLeafBatch40Instr();
void RegisterManualLeafBatch41Instr();
void RegisterManualLeafBatch42Instr();
void RegisterManualLeafBatch34Instr();
void RegisterManualLeafBatch33Instr();
void RegisterSemanticCoreFunctions();
void RegisterSemanticBatch33Functions();
void RegisterSemanticBatch34Functions();
void RegisterSemanticBatch35Functions();
void RegisterSemanticBatch36Functions();
void RegisterSemanticBatch37Functions();
void RegisterSemanticBatch38Functions();
void RegisterSemanticBatch39Functions();
void RegisterSemanticBatch40Functions();
void RegisterSemanticBatch41Functions();
void RegisterSemanticBatch42Functions();
void RegisterSemanticBatch43Functions();
void RegisterSemanticBatch44Functions();
void RegisterSemanticBatch45Functions();
void RegisterSemanticBatch46Functions();
void RegisterSemanticBatch47Functions();
void RegisterSemanticBatch48Functions();
void RegisterSemanticBatch49Functions();
void RegisterSemanticBatch50Functions();
void RegisterSemanticBatch51Functions();
void RegisterSemanticBatch52Functions();
void RegisterSemanticBatch53Functions();
void RegisterSemanticBatch54Functions();
void RegisterSemanticBatch55Functions();
void RegisterSemanticBatch56Functions();
void RegisterSemanticBatch57Functions();
namespace {

alignas(16) unsigned char g_dat_963400[512] = {};
unsigned char g_dat_ca0cf8[64] = {};
unsigned char g_dat_ca0ce8[64] = {};
unsigned char g_byte_91a190 = 0;
unsigned char g_byte_962434 = 0;
alignas(16) unsigned char g_dat_919720[32] = {};
uint32_t g_dword_1111840 = 0;
uint32_t g_dword_9194b0 = 0xffffffffu;

uint32_t g_dword_cd1aa0 = 0;
uint32_t g_dword_ca3bb4 = 0;
uint64_t g_qword_c9f910 = 0;
uint64_t g_qword_c9f908 = 0;
uint32_t g_dword_919750 = 0xffffffffu;
alignas(16) unsigned char g_dat_6e1668[64] = {};
alignas(16) unsigned char g_dat_6e1708[64] = {};
alignas(16) unsigned char g_dat_c9f930[64] = {};
alignas(16) unsigned char g_dat_56d8f0[64] = {};
alignas(16) unsigned char g_dat_56d908[64] = {};
alignas(16) unsigned char g_dat_56d810[64] = {};
alignas(16) unsigned char g_dat_56d870[64] = {};
alignas(16) unsigned char g_dat_56e860[64] = {};
alignas(16) unsigned char g_dat_56e890[64] = {};
alignas(16) unsigned char g_dat_6e190c[64] = {};
alignas(16) unsigned char g_dat_6e4a78[64] = {};
alignas(16) unsigned char g_dat_6e4a88[64] = {};
alignas(16) unsigned char g_dat_6de2e0[64] = {};
alignas(16) unsigned char g_dat_6e4a98[64] = {};
alignas(16) unsigned char g_dat_6e4ac0[64] = {};
alignas(16) unsigned char g_dat_9e8670[0x400] = {};
alignas(16) unsigned char g_dat_9e9cd0[0x300] = {};
alignas(16) unsigned char g_dat_9eb870[0x40] = {};
alignas(16) unsigned char g_dat_9ee160[0x40] = {};
alignas(16) unsigned char g_dat_9f09e0[0x40] = {};
alignas(16) unsigned char g_dat_9f7590[0x40] = {};
alignas(16) unsigned char g_dat_c3df70[0x800] = {};
alignas(16) unsigned char g_dat_c87450[0x1020] = {};

alignas(16) unsigned char g_cd3109[0x200] = {};
alignas(16) unsigned char g_ca39d0[0x200] = {};
alignas(16) unsigned char g_c9f464[0x200] = {};
alignas(16) unsigned char g_c9f568[0x200] = {};
alignas(16) unsigned char g_c9f7dc[0x200] = {};
alignas(16) unsigned char g_c9f7e0[0x200] = {};
alignas(16) unsigned char g_c9f948[0x200] = {};
alignas(16) unsigned char g_c9ffd0[0x200] = {};
alignas(16) unsigned char g_vt_11144c8[512] = {};
alignas(16) unsigned char g_vt_919760[512] = {};
alignas(16) unsigned char g_vt_919560[4096] = {};
alignas(16) unsigned char g_vt_919500[512] = {};
alignas(16) unsigned char g_vt_919ba0[512] = {};
alignas(16) unsigned char g_vt_919bb0[512] = {};
alignas(16) unsigned char g_vt_6e1788[512] = {};
alignas(16) unsigned char g_vt_6e1728[512] = {};
alignas(16) unsigned char g_vt_58b5c0[512] = {};
alignas(16) unsigned char g_vt_58b5d8[512] = {};
alignas(16) unsigned char g_vt_6f5a58[512] = {};
alignas(16) unsigned char g_vt_6f5a70[512] = {};
alignas(16) unsigned char g_vt_7013d8[512] = {};
alignas(16) unsigned char g_vt_76ab18[512] = {};
alignas(16) unsigned char g_vt_88c530[512] = {};
alignas(16) unsigned char g_vt_88c580[512] = {};
alignas(16) unsigned char g_vt_88c680[512] = {};
alignas(16) unsigned char g_vt_88c4f8[512] = {};
alignas(16) unsigned char g_vt_88c5d0[512] = {};
alignas(16) unsigned char g_vt_88c358[512] = {};
alignas(16) unsigned char g_vt_8abd10[512] = {};
alignas(16) unsigned char g_vt_571f78[512] = {};
alignas(16) unsigned char g_vt_571f60[512] = {};
alignas(16) unsigned char g_vt_6e75e8[512] = {};
alignas(16) unsigned char g_vt_701478[512] = {};
alignas(16) unsigned char g_vt_701600[512] = {};
alignas(16) unsigned char g_vt_571ea0[512] = {};
alignas(16) unsigned char g_vt_575560[512] = {};
alignas(16) unsigned char g_vt_575540[512] = {};
alignas(16) unsigned char g_vt_575878[512] = {};
alignas(16) unsigned char g_vt_5758b0[512] = {};
alignas(16) unsigned char g_vt_5757d0[512] = {};
alignas(16) unsigned char g_vt_5757c0[512] = {};
alignas(16) unsigned char g_vt_571ed0[512] = {};
alignas(16) unsigned char g_vt_571eb8[512] = {};
alignas(16) unsigned char g_vt_6dfa40[512] = {};
alignas(16) unsigned char g_vt_575860[512] = {};
alignas(16) unsigned char g_vt_c9ff58[64] = {};
alignas(16) unsigned char g_vt_57ce00[512] = {};
alignas(16) unsigned char g_str_58b643[16] = {};
alignas(16) unsigned char g_vt_762270[512] = {};
alignas(16) unsigned char g_vt_56e8e0[512] = {};
alignas(16) unsigned char g_vt_73bd68[512] = {};
alignas(16) unsigned char g_dat_cf9de4[512] = {};
alignas(16) unsigned char g_dat_c9fd94[512] = {};
alignas(16) unsigned char g_dat_c9f574[512] = {};
alignas(16) unsigned char g_vt_6dfbb4[16] = {};
alignas(16) unsigned char g_vt_6f2aa8[16] = {};
alignas(16) unsigned char g_vt_6e4c80[16] = {};
alignas(16) unsigned char g_vt_6e0c0c[16] = {};
alignas(16) unsigned char g_vt_6e4c78[16] = {};
alignas(16) unsigned char g_vt_88c7a0[16] = {};
alignas(16) unsigned char g_vt_88c7d8[16] = {};
alignas(16) unsigned char g_vt_88c7b8[16] = {};
alignas(16) unsigned char g_vt_88c838[16] = {};
alignas(16) unsigned char g_dat_c9f490[16] = {};
alignas(16) unsigned char g_dat_c9f580[512] = {};
alignas(16) unsigned char g_dat_c9f990[512] = {};
alignas(16) unsigned char g_dat_c9eca0[512] = {};
alignas(16) unsigned char g_dat_cd0e54[0x100] = {};
alignas(16) unsigned char g_dat_cd0e60[0x100] = {};
alignas(16) unsigned char g_dat_11118d8[16] = {};
alignas(16) unsigned char g_dat_56b410[16] = {};
alignas(16) unsigned char g_dat_56b418[16] = {};
alignas(16) unsigned char g_str_57559c[16] = {};
alignas(16) unsigned char g_dat_cfedc4[16] = {};
alignas(16) unsigned char g_dat_56b280[16] = {};
alignas(16) unsigned char g_dat_56b788[16] = {};
alignas(16) unsigned char g_dat_cd18d0[512] = {};
alignas(16) unsigned char g_dat_6d3198[512] = {};
alignas(16) unsigned char g_dat_11ed100[512] = {};
alignas(16) unsigned char g_dat_6e9068[512] = {};
alignas(16) unsigned char g_dat_962e00[512] = {};
alignas(16) unsigned char g_dat_9f7180[512] = {};
alignas(16) unsigned char g_dat_1111998[512] = {};
alignas(16) unsigned char g_str_75c638[16] = {};
alignas(16) unsigned char g_str_740610[16] = {};
alignas(16) unsigned char g_fn_487700[16] = {};
alignas(16) unsigned char g_fn_487720[16] = {};
alignas(16) unsigned char g_dat_1149008[16] = {};
alignas(16) unsigned char g_str_57dc68[16] = {};
alignas(16) unsigned char g_str_57dc60[16] = {};
alignas(16) unsigned char g_dat_ca0a50[0x3000] = {};
alignas(16) unsigned char g_dat_91a190[0x64b0] = {};
alignas(16) unsigned char g_dat_961a50[0x60] = {};
alignas(16) unsigned char g_dat_ca0900[0x120] = {};
alignas(16) unsigned char g_dat_11117e0[0x40] = {};
alignas(16) unsigned char g_dat_a02a00[0x14000] = {};
alignas(16) unsigned char g_dat_919500[8] = {};
alignas(16) unsigned char g_dat_c3ad20[0x12c0] = {};
alignas(16) unsigned char g_dat_95d190[0x10] = {};
alignas(16) unsigned char g_str_8a7b10[16] = {};
alignas(16) unsigned char g_str_8a7a38[16] = {};
alignas(16) unsigned char g_dat_73bd78[512] = {};
alignas(16) unsigned char g_dat_1108160[16] = {};
alignas(16) unsigned char g_dat_1107f50[16] = {};

extern "C" uint64_t nw_manual_13820(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rdx, static_cast<uint32_t>(r8));
    lifted::Write64(rdx + 8, rcx);
    return rdx;
}

extern "C" uint64_t nw_manual_1424c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t index = rdx * 3u;
    index <<= 5;
    return index + lifted::Read64(rcx);
}

extern "C" uint64_t nw_manual_1424d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t delta = static_cast<int64_t>(lifted::Read64(rcx + 8)) - static_cast<int64_t>(lifted::Read64(rcx));
    uint64_t high = static_cast<uint64_t>(delta >> 5);
    return high * 0xaaaaaaaaaaaaaaabULL;
}

extern "C" uint64_t nw_manual_1a6890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, rdx);
    lifted::Write64(rcx + 8, r8);
    return rcx;
}

extern "C" uint64_t nw_manual_224710(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write32(rcx + 0x18, 0);
    return 0;
}

extern "C" uint64_t nw_manual_2cde30(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t target = lifted::Read64(rcx);
    uint32_t value = lifted::Read32(rcx + 8);
    lifted::Write32(target + 0xd0, value);
    return value;
}

extern "C" uint64_t nw_manual_3169c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t target = lifted::Read64(rcx);
    uint32_t first = lifted::Read32(rcx + 8);
    lifted::Write32(target + 0x250, first);
    target = lifted::Read64(rcx);
    uint32_t second = lifted::Read32(rcx + 0xc);
    lifted::Write32(target + 0x280, second);
    return second;
}

extern "C" uint64_t nw_manual_42830(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t value = static_cast<int32_t>(lifted::Read32(rcx));
    uint64_t result = rcx;
    if (static_cast<int32_t>(lifted::Read32(rdx)) < value) result = rdx;
    if (static_cast<int32_t>(lifted::Read32(r8)) < value) result = r8;
    return result;
}

extern "C" uint64_t nw_manual_47ed40(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t delta = static_cast<int64_t>(lifted::Read64(rcx + 0x28)) - static_cast<int64_t>(lifted::Read64(rcx + 0x20));
    return static_cast<uint64_t>(delta >> 3);
}

extern "C" uint64_t nw_manual_484f40(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t result = rdx + 0x18;
    lifted::Write64(rdx + 0x10, rcx);
    lifted::Write64(rdx, result);
    lifted::Write32(rdx + 8, 0);
    return result;
}

extern "C" uint64_t nw_manual_4d37a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = ~lifted::Read32(rcx + 0xc0);
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}

extern "C" uint64_t nw_manual_4d37c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = lifted::Read32(rcx + 0xc0);
    value = (value >> 24) | ((value >> 8) & 0xff00u) | ((value << 8) & 0xff0000u) | (value << 24);
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}

extern "C" uint64_t nw_manual_4d38a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(rcx + 0xd0) != 0 ? 0 : 4;
}

extern "C" uint64_t nw_manual_4d3ae0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read64(rcx + 0xd8) != 0 ? 0 : 4;
}

extern "C" uint64_t nw_manual_4d4590(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 0xb8, lifted::Read32(rcx + 0xc8));
    return 2;
}

extern "C" uint64_t nw_manual_4d5e80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t value = lifted::Read16(rcx + 0xb8);
    uint16_t other = lifted::Read16(rcx + 0xba);
    return value == other ? static_cast<uint64_t>(value) : 0;
}

extern "C" uint64_t nw_manual_4d6750(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t limit = lifted::Read16(rcx + 0x1b4);
    uint16_t value = lifted::Read16(rcx + 0xb8);
    return value >= limit ? 4 : 0;
}

extern "C" uint64_t nw_manual_4dcf0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t old = __atomic_fetch_add(reinterpret_cast<uint32_t*>(rcx + 8), 0xffffffffu, __ATOMIC_SEQ_CST);
    return old - 1u == 0 ? rcx : 0;
}

extern "C" uint64_t nw_manual_4ec0b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    return 0;
}

extern "C" uint64_t nw_manual_4ec310(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write8(rcx + 8, 0);
    return rcx;
}

extern "C" uint64_t nw_manual_4efbc0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t offset = static_cast<int32_t>(lifted::Read32(r8 + 0x1c));
    uint64_t base = lifted::Read64(rcx);
    lifted::Write32(static_cast<uint64_t>(offset) + base, static_cast<uint32_t>(r9));
    return base;
}

extern "C" uint64_t nw_manual_52baf8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 0x18, 0xffffffffu);
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::Write32(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x1c, 0);
    lifted::Write64(rcx + 0x28, 0);
    uint32_t old = lifted::Read32(rcx + 0x14);
    lifted::Write32(rcx + 0x14, 0);
    return old;
}

extern "C" uint64_t nw_manual_53a110(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rcx);
    return ((value & 0x3fu) << 24) | value;
}

extern "C" uint64_t nw_manual_53b878(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write8(rdx + 0x30, 1);
    lifted::Write32(rdx + 0x2c, 0x2a);
    return 0xffffffffffffffffULL;
}

extern "C" uint64_t nw_manual_540160(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t fill = static_cast<uint8_t>(rdx);
    for (uint64_t i = 0; i < r8; ++i) lifted::Write8(rcx + i, fill);
    return r9;
}

extern "C" uint64_t nw_manual_684a0(uint64_t, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, 0xffffffffffffffffULL);
    lifted::Write64(rdx + 8, 0);
    lifted::Write64(rdx + 0x10, 0);
    return rdx;
}

extern "C" uint64_t nw_manual_d5d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t first = static_cast<int32_t>(lifted::Read32(rcx));
    int32_t second = static_cast<int32_t>(lifted::Read32(rdx));
    return first < second ? rdx : rcx;
}

extern "C" uint64_t nw_manual_e89a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    return rcx;
}


extern "C" uint64_t nw_manual_4d4750(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t left = lifted::Read16(rcx + 0xb8);
    uint16_t right = lifted::Read16(rcx + 0xba);
    uint8_t state = lifted::Read8(rcx + 0xbd);
    uint32_t equal_words = left == right ? 1u : 0u;
    uint32_t equal_state = state == 9 ? 1u : 0u;
    return ((equal_words ^ equal_state) + 3u);
}

extern "C" uint64_t nw_manual_48c330(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t flag = lifted::Read32(rcx + 0x50) & 1u;
    uint64_t value = (flag << 47) + 0x800000000000ULL;
    value = ~value;
    uint64_t* target = reinterpret_cast<uint64_t*>(lifted::Read64(rcx + 0x28));
    *target = value;
    lifted::Write64(rcx + 0x28, reinterpret_cast<uint64_t>(target) + 8);
    return 1;
}

extern "C" uint64_t nw_manual_66fb0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t a = lifted::Read64(rdx);
    uint64_t b = lifted::Read64(rdx + 8);
    uint64_t c = lifted::Read64(rdx + 0x10);
    lifted::Write64(rdx, 0);
    lifted::Write64(rdx + 8, 0);
    lifted::Write64(rdx + 0x10, 0);
    lifted::Write64(rcx, a);
    lifted::Write64(rcx + 8, b);
    lifted::Write64(rcx + 0x10, c);
    return rcx;
}

extern "C" uint64_t nw_manual_3827f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t a = lifted::Read64(rdx);
    uint64_t b = lifted::Read64(rdx + 8);
    uint64_t c = lifted::Read64(rdx + 0x10);
    lifted::Write64(rdx, 0);
    lifted::Write64(rdx + 8, 0);
    lifted::Write64(rdx + 0x10, 0);
    lifted::Write64(rcx, a);
    lifted::Write64(rcx + 8, b);
    lifted::Write64(rcx + 0x10, c);
    uint64_t d = lifted::Read64(rdx + 0x18);
    lifted::Write64(rcx + 0x18, d);
    return rcx;
}

static inline uint32_t RotateRight32(uint32_t value, uint32_t count) {
    return (value >> count) | (value << (32u - count));
}

extern "C" uint64_t nw_manual_4ab1b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t r9 = lifted::Read32(rdx + 0x10);
    uint32_t r10 = r9 - 0x4c11db7u;
    r9 ^= r10;
    uint32_t eax = r10;
    r10 = RotateRight32(r10, 13);
    eax = RotateRight32(eax, 18);
    r9 -= eax;
    r10 ^= r9;
    r9 = RotateRight32(r9, 19);
    r10 -= r9;
    r10 &= 0x7fu;
    uint16_t old = lifted::Read16(rcx + 0xd0 + r10 * 2);
    lifted::Write16(rdx + 0xa, old);
    lifted::Write16(rcx + 0xd0 + r10 * 2, static_cast<uint16_t>(r8));
    return old;
}

extern "C" uint64_t nw_manual_495ca0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t first = (rcx + 0x3ff) & ~0xfULL;
    lifted::Write64(first, 0x7fffffffffffffffULL);
    lifted::Write64(first + 8, 0x7fffffffffffffffULL);
    uint64_t second = (rcx + 0x40f) & ~0xfULL;
    lifted::Write64(second, 0x8000000000000000ULL);
    lifted::Write64(second + 8, 0x8000000000000000ULL);
    lifted::Write64(rcx + 0x418, 0xc3f0000000000000ULL);
    lifted::Write64(rcx + 0x420, 0x4338000000000000ULL);
    lifted::Write64(rcx + 0x428, 0x43f0000000000000ULL);
    lifted::Write32(rcx + 0x3ec, 0xdf800000u);
    return 0x43f0000000000000ULL;
}

extern "C" uint64_t nw_manual_494e90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = lifted::Read64(rdx);
    uint64_t r9 = lifted::Read64(rcx + 0x20);
    uint64_t r10 = lifted::Read64(rcx + 0x28);
    uint64_t r8 = lifted::Read64(r9 - 8);
    lifted::Write64(r9 - 0x10, value);
    uint64_t tagged = rcx | 0xfffc800000000000ULL;
    lifted::Write64(r10, 0);
    lifted::Write64(r10 + 0x10, tagged);
    uint64_t offset = (r10 + 0x18) - r9;
    lifted::Write64(r10 + 8, r8);
    offset += 0xa;
    lifted::Write64(r10 + 0x18, offset);
    uint64_t next = r10 + 0x20;
    lifted::Write64(rcx + 0x28, next);
    lifted::Write64(rcx + 0x20, next);
    return 0;
}

extern "C" uint64_t nw_manual_147e60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static constexpr uint32_t kDwords[5] = {0x37u, 0x3fe00000u, 0x64u, 0x41400000u, 0x40a00000u};
    for (uint64_t offset = 0; offset < 0x60; offset += 0x18) {
        lifted::Write8(rcx + offset, 1);
        for (uint64_t i = 0; i < 5; ++i) {
            lifted::Write32(rcx + offset + 4 + i * 4, kDwords[i]);
        }
    }
    return 0;
}


extern "C" uint64_t nw_manual_10a60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rcx) != 0) lifted::Write32(reinterpret_cast<uint64_t>(g_ca39d0), 0);
    return 0;
}

extern "C" uint64_t nw_manual_4e680(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0x80) <= 0xf) return rcx + 0x68;
    return lifted::Read64(rcx + 0x68);
}

extern "C" uint64_t nw_manual_4d4780(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read16(rcx + 0xc2) < 3) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_4d47d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) == 0) return 0;
    return lifted::Read16(rcx + 0xc0);
}

extern "C" uint64_t nw_manual_4d4860(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0xd8) != 0) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_4d4f00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read32(rcx + 0xd0) != 0) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_4d65b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    return lifted::Read16(rcx + 0xc0);
}

extern "C" uint64_t nw_manual_4d65d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    return lifted::Read16(rcx + 0xc2);
}

extern "C" uint64_t nw_manual_4d5160(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read32(rcx + 0xc0) != 0) return 0;
    lifted::Write32(rcx + 0xb8, 0);
    return 2;
}

extern "C" uint64_t nw_manual_4d59f0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read16(rcx + 0xba) != lifted::Read16(rcx + 0xc2)) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_4d47b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) != 0) return 0;
    lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xc0));
    return 1;
}

extern "C" uint64_t nw_manual_4d6460(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) != 0) return 0;
    return lifted::Read16(rcx + 0xc2);
}

extern "C" uint64_t nw_manual_4d4830(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xd4) & 0x40u) != 0) return 0;
    lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xd0));
    lifted::Write8(rcx + 0xbd, 0x2a);
    return 1;
}

extern "C" uint64_t nw_manual_4d48e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xd4) & 0x40u) != 0) return 0;
    lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xd0));
    lifted::Write8(rcx + 0xbd, 0x29);
    return 1;
}

extern "C" uint64_t nw_manual_4d4d20(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = (static_cast<uint32_t>(lifted::Read16(rcx + 0xc2)) & 0x1fu) - 0x0fu;
    if (value > 6u) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_4d59c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t target = lifted::Read16(rcx + 0xba);
    if (target == lifted::Read16(rcx + 0xc0) || target == lifted::Read16(rcx + 0xc2)) return lifted::Read16(rcx + 0xb8);
    return 0;
}

extern "C" uint64_t nw_manual_4d4ca0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) != 0) return 0;
    if ((lifted::Read8(rcx + 0xc2) & 0x1fu) != 0x0du) return 0;
    return lifted::Read16(rcx + 0xc0);
}

extern "C" uint64_t nw_manual_4d5d50(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t upper = lifted::Read16(rcx + 0xba);
    uint16_t lower = lifted::Read16(rcx + 0xb8);
    if (lower >= upper) return 0;
    lifted::Write16(rcx + 0xb8, upper);
    lifted::Write16(rcx + 0xba, lower);
    return 1;
}

extern "C" uint64_t nw_manual_4d47f0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) != 0) return 0;
    lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xba));
    lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xc0));
    lifted::Write8(rcx + 0xbd, 0x2a);
    return 1;
}

extern "C" uint64_t nw_manual_4d4ba0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t shift = (lifted::Read16(rcx + 0xba) >> 5) & 0x1fu;
    uint8_t mode = lifted::Read8(rcx + 0xc2) & 0x1fu;
    if (mode != static_cast<uint8_t>(shift)) return 0;
    return lifted::Read16(rcx + 0xc0);
}

extern "C" uint64_t nw_manual_4d5e50(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t lower = lifted::Read16(rcx + 0xb8);
    uint16_t upper = lifted::Read16(rcx + 0xba);
    if (lower == upper || lower >= upper) return 0;
    lifted::Write16(rcx + 0xba, lower);
    lifted::Write16(rcx + 0xb8, upper);
    return 1;
}

extern "C" uint64_t nw_manual_4d43e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t mode = lifted::Read8(rcx + 0xc5);
    if (mode != 0x17 && mode != 0x1d) return 0;
    uint16_t old_upper = lifted::Read16(rcx + 0xba);
    uint16_t old_lower = lifted::Read16(rcx + 0xb8);
    lifted::Write16(rcx + 0xb8, old_upper);
    lifted::Write16(rcx + 0xba, old_lower);
    return 1;
}

extern "C" uint64_t nw_manual_4d4b70(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t flags = lifted::Read8(rcx + 0xc4);
    if ((flags & 0x40u) != 0) return 0;
    if ((lifted::Read8(rcx + 0xc2) & 0x1fu) != 0x0eu) return 0;
    if ((flags & 0x80u) == 0) return 0;
    return lifted::Read16(rcx + 0xc0);
}

extern "C" uint64_t nw_manual_4d5280(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xbc) & 0x1fu) == 0x0eu) return 0;
    if ((lifted::Read8(rcx + 0xd4) & 0x40u) != 0) return 0;
    if (lifted::Read16(rcx + 0xb8) != lifted::Read16(rcx + 0xd0)) return 0;
    return lifted::Read16(rcx + 0xd2);
}

extern "C" uint64_t nw_manual_538a90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx < rdx) return 0xffffffffULL;
    if (rcx == rdx) return 0;
    return 1;
}

extern "C" uint64_t nw_manual_fb3d0(uint64_t, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rdx);
    if (value == 1) return 2;
    if (value == 2) return 1;
    return value;
}

extern "C" uint64_t nw_manual_fb940(uint64_t, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rdx);
    if (value == 3) return 5;
    if (value == 4) return 3;
    if (value == 5) return 4;
    return value;
}

extern "C" uint64_t nw_manual_4b3990(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rdx == 0) return 0x8000000000000000ULL;
    return rcx / rdx;
}

extern "C" uint64_t nw_manual_4b3cf0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rdx == 0) return 0x8000000000000000ULL;
    return rcx % rdx;
}

extern "C" uint64_t nw_manual_4b3950(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rdx == 0) return 0x8000000000000000ULL;
    if (rcx == 0x8000000000000000ULL && rdx == 0xffffffffffffffffULL) return 0x8000000000000000ULL;
    return static_cast<uint64_t>(static_cast<int64_t>(rcx) / static_cast<int64_t>(rdx));
}

extern "C" uint64_t nw_manual_119b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx) == 0) return 0;
    if (lifted::Read64(rcx + 8) == 0) return 0;
    return 1;
}

extern "C" uint64_t nw_manual_8c6b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t node = lifted::Read64(rcx);
    if (node == 0) return 0;
    uint64_t value = lifted::Read64(rcx + 8);
    lifted::Write64(node + 8, value);
    return value;
}

extern "C" uint64_t nw_manual_2c12a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x33e3a0u, rcx, rdx, r8, r9, s5, 0, s7, s8);
}

extern "C" uint64_t nw_manual_386300(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t previous = __atomic_exchange_n(reinterpret_cast<uint8_t*>(g_cd3109), static_cast<uint8_t>(1), __ATOMIC_SEQ_CST);
    (void)previous;
    return 1;
}

extern "C" uint64_t nw_manual_4e9ed0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e8e10u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4edbc0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(reinterpret_cast<uint64_t>(g_c9f464), 0);
    return 0;
}

extern "C" uint64_t nw_manual_4f1c50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4f17c0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51c3a8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g_c9f568), rcx);
    return 0;
}

extern "C" uint64_t nw_manual_520b50(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t previous = __atomic_exchange_n(reinterpret_cast<uint32_t*>(g_c9f7dc), 1u, __ATOMIC_SEQ_CST);
    return previous;
}

extern "C" uint64_t nw_manual_523cf0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g_c9f7e0), rcx);
    return 0;
}

extern "C" uint64_t nw_manual_5275e4(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g_c9f948), rcx);
    return 0;
}

extern "C" uint64_t nw_manual_539c50(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(lifted::nw_g_c9ffc8), 0);
    return 1;
}

extern "C" uint64_t nw_manual_539d60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g_c9ffd0), rcx);
    return 0;
}

}


extern "C" uint64_t nw_manual_24af0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    for (uint64_t off = 0; off < 0x20; off += 8) lifted::Write64(rcx + off, 0);
    uint64_t q0 = lifted::Read64(rdx), q1 = lifted::Read64(rdx + 8);
    uint64_t q2 = lifted::Read64(rdx + 0x10), q3 = lifted::Read64(rdx + 0x18);
    lifted::Write64(rcx, q0); lifted::Write64(rcx + 8, q1);
    lifted::Write64(rcx + 0x10, q2); lifted::Write64(rcx + 0x18, q3);
    lifted::Write8(rdx, 0);
    lifted::Write64(rdx + 0x10, 0);
    lifted::Write64(rdx + 0x18, 0xf);
    return rcx;
}

extern "C" uint64_t nw_manual_3a9930(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write8(rcx, 0);
    lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x18, 0);
    lifted::Write64(rcx + 0x20, 0xf);
    lifted::Write8(rcx + 8, 0);
    lifted::Write8(rcx + 0x28, 0);
    lifted::Write32(rcx + 0x2c, 0xffffffffu);
    lifted::Write32(rcx + 0x30, 0);
    lifted::Write64(rcx + 0x38, 0);
    lifted::Write64(rcx + 0x40, 0);
    return 0;
}

extern "C" uint64_t nw_manual_52efd0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    unsigned csr = _mm_getcsr();
    _mm_setcsr(csr & ~0x3fu);
    return csr & 0x3fu;
}

extern "C" uint64_t nw_manual_52f0b0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return _mm_getcsr() & 0x3fu;
}

extern "C" uint64_t nw_manual_68ed0(uint64_t, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t, uint64_t, uint64_t) {
    int64_t diff = static_cast<int64_t>(r9 - r8);
    if (diff > 0x7fffffffLL) diff = 0x7fffffffLL;
    uint64_t udiff = static_cast<uint64_t>(diff);
    uint32_t result = 0x7fffffffu;
    if (udiff < s5) result = static_cast<uint32_t>(udiff);
    return result;
}

extern "C" uint64_t nw_manual_68ef0(uint64_t, uint64_t, uint64_t r8, uint64_t, uint64_t s5, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(s5, r8);
    return 3;
}

extern "C" uint64_t nw_manual_68f00(uint64_t, uint64_t, uint64_t r8, uint64_t, uint64_t s5, uint64_t s6, uint64_t, uint64_t s8) {
    lifted::Write64(s5, r8);
    lifted::Write64(s8, s6);
    return 3;
}

extern "C" uint64_t nw_manual_544060(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
extern "C" uint64_t nw_manual_561090(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
extern "C" uint64_t nw_manual_5610ae(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
extern "C" uint64_t nw_manual_56118c(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
extern "C" uint64_t nw_manual_5611aa(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
extern "C" uint64_t nw_manual_5639ac(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
extern "C" uint64_t nw_manual_564100(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }

extern "C" uint64_t nw_manual_564020(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t rec = lifted::Read64(rcx);
    return lifted::Read32(rec) == 0xc0000005u ? 1u : 0u;
}

extern "C" uint64_t nw_manual_5649b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t rec = lifted::Read64(rcx);
    return lifted::Read32(rec) == 0xc0000005u ? 1u : 0u;
}

extern "C" uint64_t nw_manual_b9a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t b0 = lifted::Read32(rcx), b1 = lifted::Read32(rdx), b2 = lifted::Read32(r8);
    float f0, f1, f2;
    std::memcpy(&f0, &b0, 4); std::memcpy(&f1, &b1, 4); std::memcpy(&f2, &b2, 4);
    uint64_t result = rcx;
    if (f1 > f0) result = rdx;
    if (f0 > f2) result = r8;
    return result;
}

extern "C" uint64_t nw_manual_f4c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x18, 0xf);
    lifted::Write8(rcx, 0);
    return rcx;
}

extern "C" uint64_t nw_manual_f870(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x18, 0);
    return rcx;
}

extern "C" uint64_t nw_manual_d27e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x18, 0xf);
    lifted::Write8(rcx, 0);
    lifted::Write32(rcx + 0x20, 0);
    lifted::Write8(rcx + 0x24, 0);
    lifted::Write64(rcx + 0x28, 0);
    lifted::Write64(rcx + 0x30, 0);
    return 0;
}


uint64_t vt_11144c8() { return reinterpret_cast<uint64_t>(g_vt_11144c8); }
uint64_t vt_919760() { return reinterpret_cast<uint64_t>(g_vt_919760); }
uint64_t vt_919560() { return reinterpret_cast<uint64_t>(g_vt_919560); }
uint64_t vt_58b5c0() { return reinterpret_cast<uint64_t>(g_vt_58b5c0); }
uint64_t vt_58b5d8() { return reinterpret_cast<uint64_t>(g_vt_58b5d8); }
uint64_t vt_6f5a58() { return reinterpret_cast<uint64_t>(g_vt_6f5a58); }
uint64_t vt_6f5a70() { return reinterpret_cast<uint64_t>(g_vt_6f5a70); }
uint64_t vt_7013d8() { return reinterpret_cast<uint64_t>(g_vt_7013d8); }
uint64_t vt_76ab18() { return reinterpret_cast<uint64_t>(g_vt_76ab18); }
uint64_t vt_88c530() { return reinterpret_cast<uint64_t>(g_vt_88c530); }
uint64_t vt_88c580() { return reinterpret_cast<uint64_t>(g_vt_88c580); }
uint64_t vt_88c680() { return reinterpret_cast<uint64_t>(g_vt_88c680); }
uint64_t vt_88c4f8() { return reinterpret_cast<uint64_t>(g_vt_88c4f8); }
uint64_t vt_88c5d0() { return reinterpret_cast<uint64_t>(g_vt_88c5d0); }
uint64_t vt_88c358() { return reinterpret_cast<uint64_t>(g_vt_88c358); }
uint64_t vt_8abd10() { return reinterpret_cast<uint64_t>(g_vt_8abd10); }
uint64_t vt_571f78() { return reinterpret_cast<uint64_t>(g_vt_571f78); }
uint64_t vt_571f60() { return reinterpret_cast<uint64_t>(g_vt_571f60); }
uint64_t vt_6e75e8() { return reinterpret_cast<uint64_t>(g_vt_6e75e8); }
uint64_t vt_701478() { return reinterpret_cast<uint64_t>(g_vt_701478); }
uint64_t vt_701600() { return reinterpret_cast<uint64_t>(g_vt_701600); }
uint64_t vt_571ea0() { return reinterpret_cast<uint64_t>(g_vt_571ea0); }
uint64_t vt_575560() { return reinterpret_cast<uint64_t>(g_vt_575560); }
uint64_t vt_575540() { return reinterpret_cast<uint64_t>(g_vt_575540); }
uint64_t vt_575878() { return reinterpret_cast<uint64_t>(g_vt_575878); }
uint64_t vt_5758b0() { return reinterpret_cast<uint64_t>(g_vt_5758b0); }
uint64_t vt_5757d0() { return reinterpret_cast<uint64_t>(g_vt_5757d0); }
uint64_t vt_5757c0() { return reinterpret_cast<uint64_t>(g_vt_5757c0); }
uint64_t vt_571ed0() { return reinterpret_cast<uint64_t>(g_vt_571ed0); }
uint64_t vt_571eb8() { return reinterpret_cast<uint64_t>(g_vt_571eb8); }
uint64_t vt_6dfa40() { return reinterpret_cast<uint64_t>(g_vt_6dfa40); }
uint64_t vt_575860() { return reinterpret_cast<uint64_t>(g_vt_575860); }

extern "C" uint64_t nw_manual_4a78e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t ax = static_cast<uint16_t>((lifted::Read16(rcx + 0x964) * 2u) - 1u);
    uint32_t pattern = static_cast<uint32_t>(ax) * 0x00010001u;
    uint64_t q = static_cast<uint64_t>(pattern) | (static_cast<uint64_t>(pattern) << 32);
    for (uint64_t off = 0xf20; off <= 0xf90; off += 0x10) {
        lifted::Write64(rcx + off, q);
        lifted::Write64(rcx + off + 8, q);
    }
    return ax;
}

extern "C" uint64_t nw_manual_d2280(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0); lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 0x18, 0);
    lifted::Write64(rcx, lifted::Read64(rdx)); lifted::Write64(rcx + 8, lifted::Read64(rdx + 8));
    lifted::Write64(rcx + 0x10, lifted::Read64(rdx + 0x10)); lifted::Write64(rcx + 0x18, lifted::Read64(rdx + 0x18));
    lifted::Write8(rdx, 0);
    lifted::Write64(rdx + 0x10, 0);
    lifted::Write64(rdx + 0x18, 0xf);
    lifted::Write32(rcx + 0x20, lifted::Read32(rdx + 0x20));
    lifted::Write8(rcx + 0x24, lifted::Read8(rdx + 0x24));
    lifted::Write64(rcx + 0x28, lifted::Read64(rdx + 0x28));
    lifted::Write64(rcx + 0x30, lifted::Read64(rdx + 0x30));
    return rcx;
}

extern "C" uint64_t nw_manual_c7d40(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write8(rcx, 0);
    lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x18, 0); lifted::Write64(rcx + 0x20, 0xf); lifted::Write8(rcx + 8, 0);
    lifted::Write64(rcx + 0x28, 0); lifted::Write64(rcx + 0x30, 0);
    lifted::Write64(rcx + 0x38, 0); lifted::Write64(rcx + 0x40, 0xf); lifted::Write8(rcx + 0x28, 0);
    lifted::Write8(rcx + 0x48, 0); lifted::Write32(rcx + 0x4c, 0);
    for (uint64_t off = 0x50; off <= 0x90; off += 0x10) {
        lifted::Write64(rcx + off, 0); lifted::Write64(rcx + off + 8, 0);
    }
    lifted::Write16(rcx + 0xa0, 0); lifted::Write32(rcx + 0xa4, 0); lifted::Write64(rcx + 0xa8, 0);
    return 0;
}

extern "C" uint64_t nw_manual_d2760(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0); lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 0x18, 0xf); lifted::Write8(rcx, 0);
    lifted::Write64(rcx + 0x20, 0); lifted::Write64(rcx + 0x28, 0);
    lifted::Write64(rcx + 0x30, 0); lifted::Write64(rcx + 0x38, 0xf); lifted::Write8(rcx + 0x20, 0);
    lifted::Write8(rcx + 0x40, 0);
    lifted::Write64(rcx + 0x44, 0); lifted::Write64(rcx + 0x4c, 0); lifted::Write64(rcx + 0x58, 0);
    lifted::Write32(rcx + 0x60, 0); lifted::Write64(rcx + 0x68, 0); lifted::Write8(rcx + 0x70, 0);
    lifted::Write64(rcx + 0x78, 0); lifted::Write64(rcx + 0x80, 0); lifted::Write64(rcx + 0x88, 0);
    lifted::Write64(rcx + 0x90, 0); lifted::Write64(rcx + 0x98, 0); lifted::Write64(rcx + 0xa0, 0); lifted::Write64(rcx + 0xa8, 0);
    lifted::Write8(rcx + 0xb0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_e0fd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx + 8, 0x3f800000ULL);
    lifted::Write64(rcx, 0); lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 0x1c, 0);
    lifted::Write64(rcx + 0x2c, 0); lifted::Write64(rcx + 0x38, 0); lifted::Write64(rcx + 0x48, 0);
    lifted::Write64(rcx + 0x54, 0); lifted::Write64(rcx + 0x64, 0); lifted::Write64(rcx + 0x70, 0);
    lifted::Write64(rcx + 0x80, 0); lifted::Write64(rcx + 0x8c, 0); lifted::Write64(rcx + 0x9c, 0);
    lifted::Write32(rcx + 0x18, 0xffffffffu); lifted::Write64(rcx + 0x24, 0x3f800000ULL);
    lifted::Write32(rcx + 0x34, 0xffffffffu); lifted::Write64(rcx + 0x40, 0x3f800000ULL);
    lifted::Write32(rcx + 0x50, 0xffffffffu); lifted::Write64(rcx + 0x5c, 0x3f800000ULL);
    lifted::Write32(rcx + 0x6c, 0xffffffffu); lifted::Write64(rcx + 0x78, 0x3f800000ULL);
    lifted::Write32(rcx + 0x88, 0xffffffffu); lifted::Write64(rcx + 0x94, 0x3f800000ULL);
    lifted::Write32(rcx + 0xa4, 0xffffffffu);
    return 0;
}

extern "C" uint64_t nw_manual_3a88c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write8(rcx, lifted::Read8(rdx));
    lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 0x18, 0); lifted::Write64(rcx + 0x20, 0);
    lifted::Write64(rcx + 8, lifted::Read64(rdx + 8)); lifted::Write64(rcx + 0x10, lifted::Read64(rdx + 0x10));
    lifted::Write64(rcx + 0x18, lifted::Read64(rdx + 0x18)); lifted::Write64(rcx + 0x20, lifted::Read64(rdx + 0x20));
    lifted::Write8(rdx + 8, 0); lifted::Write64(rdx + 0x18, 0); lifted::Write64(rdx + 0x20, 0xf);
    lifted::Write8(rcx + 0x28, lifted::Read8(rdx + 0x28));
    lifted::Write32(rcx + 0x2c, lifted::Read32(rdx + 0x2c));
    lifted::Write32(rcx + 0x30, lifted::Read32(rdx + 0x30));
    lifted::Write64(rcx + 0x38, lifted::Read64(rdx + 0x38));
    lifted::Write32(rcx + 0x40, lifted::Read32(rdx + 0x40));
    lifted::Write32(rcx + 0x44, lifted::Read32(rdx + 0x44));
    return rcx;
}

extern "C" uint64_t nw_manual_55b960(uint64_t, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t rax = lifted::Read64(rdx + 0x50);
    lifted::Write64(rax, 0); lifted::Write64(rax + 8, 0);
    lifted::Write64(rax + 0x10, 0); lifted::Write64(rax + 0x18, 0);
    lifted::Write64(rax + 0x10, 0); lifted::Write64(rax + 0x18, 0xf); lifted::Write8(rax, 0);
    return 0;
}

extern "C" uint64_t nw_manual_564729(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx + 0x28, rcx);
    uint32_t code = lifted::Read32(lifted::Read64(rcx));
    lifted::Write32(rdx + 0x24, code);
    uint32_t eq = code == 0xe06d7363u ? 1u : 0u;
    lifted::Write32(rdx + 0x20, eq);
    return eq;
}

extern "C" uint64_t nw_manual_564770(uint64_t, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t rax = lifted::Read64(rdx + 0x48);
    uint64_t rcx = lifted::Read64(rax);
    uint64_t rd = lifted::Read64(rcx);
    lifted::Write32(rd + 0x3a8, lifted::Read32(rd + 0x3a8) & 0xffffffefu);
    return rax;
}

extern "C" uint64_t nw_manual_4edbb0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(vt_11144c8()) != 0 ? 1u : 0u;
}

extern "C" uint64_t nw_manual_524ba8(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t ptr = vt_919760();
    lifted::Write64(reinterpret_cast<uint64_t>(lifted::nw_g_c9f918) + 0x69, ptr);
    return (ptr & ~0xffULL) | 1ULL;
}

extern "C" uint64_t nw_manual_13890(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(lifted::nw_g_91a148));
    return rcx;
}

extern "C" uint64_t nw_manual_13c90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(lifted::nw_g_91a148) + 0x10);
    return rcx;
}

extern "C" uint64_t nw_manual_4d7f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(lifted::nw_g_91a148) + 0x20);
    return rcx;
}

extern "C" uint64_t nw_manual_d7a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = lifted::Read64(rcx + 8);
    return v != 0 ? v : vt_58b5c0();
}

extern "C" uint64_t nw_manual_1d4440(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = lifted::Read64(reinterpret_cast<uint64_t>(lifted::nw_g_9ee468) + 0x28);
    if (v != 0) return v;
    return reinterpret_cast<uint64_t>(lifted::nw_g_6d2b30) + 0x70;
}

extern "C" uint64_t nw_manual_510fec(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return vt_919560() + static_cast<uint64_t>(static_cast<uint32_t>(rcx)) * 0x58ULL;
}

extern "C" uint64_t nw_manual_4dd00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_575560());
    lifted::Write64(rcx, vt_575540());
    return vt_575540();
}

extern "C" uint64_t nw_manual_4de00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_575878());
    lifted::Write64(rcx, vt_575560());
    lifted::Write64(rcx, vt_575540());
    return vt_575540();
}

extern "C" uint64_t nw_manual_4dea0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_5758b0());
    lifted::Write64(rcx, vt_575560());
    lifted::Write64(rcx, vt_575540());
    return vt_575540();
}

extern "C" uint64_t nw_manual_4da70(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_571ea0());
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 8, vt_6dfa40());
    lifted::Write64(rcx, vt_575860());
    return rcx;
}

extern "C" uint64_t nw_manual_4eb830(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_571ea0());
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 8, vt_5757d0());
    lifted::Write64(rcx, vt_5757c0());
    return rcx;
}

extern "C" uint64_t nw_manual_d810(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v58 = vt_58b5d8();
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 8, v58);
    lifted::Write64(rcx, vt_571ed0());
    return rcx;
}

extern "C" uint64_t nw_manual_4e4ae0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = vt_571f60();
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx + 8, v);
    lifted::Write64(rcx, vt_571eb8());
    return rcx;
}

extern "C" uint64_t nw_manual_14ce50(uint64_t rcx, uint64_t, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_6f5a58());
    lifted::Write64(rcx + 8, lifted::Read64(r8));
    return rcx;
}

extern "C" uint64_t nw_manual_14ce70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, vt_6f5a70());
    lifted::Write64(rcx + 8, lifted::Read64(r8));
    return rcx;
}

extern "C" uint64_t nw_manual_1e07a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_7013d8());
    uint64_t a = lifted::Read64(rcx + 8), b = lifted::Read64(rcx + 0x10);
    lifted::Write64(rdx + 8, a); lifted::Write64(rdx + 0x10, b);
    return rdx;
}

extern "C" uint64_t nw_manual_355670(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_76ab18());
    lifted::Write32(rdx + 8, lifted::Read32(rcx + 8));
    return rdx;
}

extern "C" uint64_t nw_manual_37fbe0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_88c580());
    lifted::Write64(rdx + 8, lifted::Read64(rcx + 8));
    return rdx;
}

extern "C" uint64_t nw_manual_3816a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_88c680());
    lifted::Write64(rdx + 8, lifted::Read64(rcx + 8));
    return rdx;
}

extern "C" uint64_t nw_manual_382e20(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_88c5d0());
    lifted::Write64(rdx + 8, lifted::Read64(rcx + 8));
    return rdx;
}

extern "C" uint64_t nw_manual_382e60(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_88c358());
    lifted::Write64(rdx + 8, lifted::Read64(rcx + 8));
    return rdx;
}

extern "C" uint64_t nw_manual_473c90(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = vt_8abd10();
    lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx, v);
    return rcx;
}

extern "C" uint64_t nw_manual_4e4b50(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = vt_571f78();
    lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx, v);
    return rcx;
}

extern "C" uint64_t nw_manual_a85f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_6e75e8());
    uint64_t q0 = lifted::Read64(rcx + 8), q1 = lifted::Read64(rcx + 0x10);
    uint64_t q2 = lifted::Read64(rcx + 0x18), q3 = lifted::Read64(rcx + 0x20);
    lifted::Write64(rdx + 8, q0); lifted::Write64(rdx + 0x10, q1);
    lifted::Write64(rdx + 0x18, q2); lifted::Write64(rdx + 0x20, q3);
    return rdx;
}

extern "C" uint64_t nw_manual_1e19c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_701478());
    for (uint64_t off = 8; off <= 0x28; off += 8) lifted::Write64(rdx + off, lifted::Read64(rcx + off));
    return rdx;
}

extern "C" uint64_t nw_manual_1e40c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_701600());
    for (uint64_t off = 8; off <= 0x28; off += 8) lifted::Write64(rdx + off, lifted::Read64(rcx + off));
    return rdx;
}

extern "C" uint64_t nw_manual_37fcb0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_88c530());
    lifted::Write64(rdx + 8, lifted::Read64(rcx + 8));
    lifted::Write64(rdx + 0x10, 0); lifted::Write64(rdx + 0x18, 0);
    lifted::Write64(rdx + 0x10, lifted::Read64(rcx + 0x10));
    lifted::Write64(rdx + 0x18, lifted::Read64(rcx + 0x18));
    lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 0x18, 0);
    return rdx;
}

extern "C" uint64_t nw_manual_382790(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, vt_88c4f8());
    uint64_t a = lifted::Read64(rcx + 8), b = lifted::Read64(rcx + 0x18), c = lifted::Read64(rcx + 0x10);
    lifted::Write64(rcx + 0x18, 0); lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 8, 0);
    lifted::Write64(rdx + 8, a); lifted::Write64(rdx + 0x10, c); lifted::Write64(rdx + 0x18, b);
    lifted::Write64(rdx + 0x20, lifted::Read64(rcx + 0x20));
    return rdx;
}


extern "C" uint64_t nw_manual_4ba180(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t n = static_cast<uint32_t>(rdx);
    uint32_t r10 = n;
    uint64_t prod = 0xd1b71759ULL * n;
    uint32_t hi = static_cast<uint32_t>(prod >> 32);
    uint32_t q1 = hi >> 13;
    uint64_t prod2 = 0xd1b71759ULL * q1;
    uint32_t hi2 = static_cast<uint32_t>(prod2 >> 32);
    uint32_t q2 = hi2 >> 13;
    uint32_t r8 = q1 * 10000u;
    uint32_t eax = q2 * 10000u;
    lifted::Write8(rcx, static_cast<uint8_t>((q2 & 0xff) + '0'));
    r10 -= r8;
    uint32_t r9 = q1 - eax;
    uint32_t c1 = (r9 * 0x20c5u) >> 23;
    lifted::Write8(rcx + 1, static_cast<uint8_t>((c1 & 0xff) + '0'));
    r9 -= c1 * 1000u;
    uint32_t c2 = (r9 * 0x29u) >> 12;
    lifted::Write8(rcx + 2, static_cast<uint8_t>((c2 & 0xff) + '0'));
    r9 -= c2 * 100u;
    uint32_t c3 = (r9 * 0x67u) >> 10;
    lifted::Write8(rcx + 3, static_cast<uint8_t>((c3 & 0xff) + '0'));
    uint32_t c4 = r9 - c3 * 10u;
    lifted::Write8(rcx + 4, static_cast<uint8_t>((c4 & 0xff) + '0'));
    uint32_t d1 = (r10 * 0x20c5u) >> 23;
    lifted::Write8(rcx + 5, static_cast<uint8_t>((d1 & 0xff) + '0'));
    r10 -= d1 * 1000u;
    uint32_t d2 = (r10 * 0x29u) >> 12;
    lifted::Write8(rcx + 6, static_cast<uint8_t>((d2 & 0xff) + '0'));
    r10 -= d2 * 100u;
    uint32_t d3 = (r10 * 0x67u) >> 10;
    lifted::Write8(rcx + 7, static_cast<uint8_t>((d3 & 0xff) + '0'));
    uint32_t d4 = r10 - d3 * 10u;
    lifted::Write8(rcx + 8, static_cast<uint8_t>((d4 & 0xff) + '0'));
    return rcx + 9;
}

extern "C" uint64_t nw_manual_4b67c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t q0 = lifted::Read64(rcx), q1 = lifted::Read64(rcx + 8);
    uint64_t q2 = lifted::Read64(rcx + 0x10), q3 = lifted::Read64(rcx + 0x18);
    uint64_t n0 = (((q0 & 0x1ffffc000ULL) ^ (q0 >> 0x1f)) >> 0xe) ^ ((q0 & ~1ULL) << 0x12);
    uint64_t n1 = ((((q1 & 0x1ffffffff800ULL) ^ (q1 >> 0x13)) >> 0xb) ^ ((q1 & ~0x3fULL) << 0x1c));
    uint64_t t2 = ((q2 >> 0x18) ^ (q2 & 0xffff000000ULL));
    uint64_t n2 = ((t2 >> 0x18) ^ ((q2 & ~0x1ffULL) << 7));
    uint64_t t3 = (((q3 & 0x7fffffc0000ULL) ^ (q3 >> 0x15)) >> 0x12) ^ ((q3 & 0xfffffffffffe0000ULL) << 8);
    lifted::Write64(rcx, n0);
    lifted::Write64(rcx + 8, n1);
    lifted::Write64(rcx + 0x10, n2);
    lifted::Write64(rcx + 0x18, t3);
    return n0 ^ n1 ^ n2 ^ t3;
}

extern "C" uint64_t nw_manual_4b68a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t q0 = lifted::Read64(rcx), q1 = lifted::Read64(rcx + 8);
    uint64_t q2 = lifted::Read64(rcx + 0x10), q3 = lifted::Read64(rcx + 0x18);
    uint64_t n0 = (((q0 & 0x1ffffc000ULL) ^ (q0 >> 0x1f)) >> 0xe) ^ ((q0 & ~1ULL) << 0x12);
    uint64_t n1 = ((((q1 & 0x1ffffffff800ULL) ^ (q1 >> 0x13)) >> 0xb) ^ ((q1 & ~0x3fULL) << 0x1c));
    uint64_t t2 = ((q2 >> 0x18) ^ (q2 & 0xffff000000ULL));
    uint64_t n2 = ((t2 >> 0x18) ^ ((q2 & ~0x1ffULL) << 7));
    uint64_t t3 = ((((q3 & 0x7fffffc0000ULL) ^ (q3 >> 0x15)) >> 0x12) ^ ((q3 & 0xfffffffffffe0000ULL) << 8));
    lifted::Write64(rcx, n0);
    lifted::Write64(rcx + 8, n1);
    lifted::Write64(rcx + 0x10, n2);
    lifted::Write64(rcx + 0x18, t3);
    uint64_t low = (t3 ^ n2 ^ n1 ^ n0) & 0x0fffffffffffffULL;
    return 0x3ff0000000000000ULL | low;
}

extern "C" uint64_t nw_manual_44b130(uint64_t rcx, uint64_t rdx, uint64_t rdi, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint32_t mask_table[8] = {0, 2, 2, 0, 0, 2, 2, 0};
    uint64_t r9 = lifted::Read64(rcx + 0x178);
    uint64_t r10 = lifted::Read64(rcx + 0x180);
    uint64_t rbx = lifted::Read64(rcx + 0x188);
    uint64_t r11 = rdx;
    uint32_t idx = ((r9 & r11) != 0 ? 1u : 0u) | ((r10 & r11) != 0 ? 2u : 0u) | ((rbx & r11) != 0 ? 4u : 0u);
    uint32_t mask = mask_table[idx];
    uint64_t not_r11 = ~r11;
    uint64_t out9 = ((mask & 1u) ? r11 : 0ULL) | (r9 & not_r11);
    uint64_t out10 = ((mask & 2u) ? r11 : 0ULL) | (r10 & not_r11);
    uint64_t out11 = ((mask & 4u) ? r11 : 0ULL) | (rbx & not_r11);
    lifted::Write64(rdi + 0x178, out9);
    lifted::Write64(rdi + 0x180, out10);
    lifted::Write64(rdi + 0x188, out11);
    return out11;
}

extern "C" uint64_t nw_manual_2b0690(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    float f0, f1, f2;
    uint32_t b0 = lifted::Read32(rcx), b1 = lifted::Read32(rcx + 4), b2 = lifted::Read32(rcx + 8);
    std::memcpy(&f0, &b0, 4); std::memcpy(&f1, &b1, 4); std::memcpy(&f2, &b2, 4);
    float c0 = (!(0.0f > f0)) ? f0 : 0.0f;
    c0 = (!(c0 > 1.0f)) ? c0 : 1.0f;
    float c1 = (!(0.0f > f1)) ? f1 : 0.0f;
    c1 = (!(c1 > 1.0f)) ? c1 : 1.0f;
    float c2 = (!(0.0f > f2)) ? f2 : 0.0f;
    c2 = (!(c2 > 1.0f)) ? c2 : 1.0f;
    int i0 = _mm_cvttss_si32(_mm_set_ss(c0 * 255.0f + 0.5f));
    int i1 = _mm_cvttss_si32(_mm_set_ss(c1 * 255.0f + 0.5f));
    int i2 = _mm_cvttss_si32(_mm_set_ss(c2 * 255.0f + 0.5f));
    uint32_t eax = static_cast<uint32_t>(i2) << 8;
    eax |= static_cast<uint32_t>(i1);
    eax <<= 8;
    eax |= static_cast<uint32_t>(i0);
    return eax;
}

extern "C" uint64_t nw_manual_392ba0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    float p[6], q[6];
    for (int i = 0; i < 6; ++i) {
        uint32_t bp = lifted::Read32(rcx + i * 4), bq = lifted::Read32(rdx + i * 4);
        std::memcpy(&p[i], &bp, 4); std::memcpy(&q[i], &bq, 4);
    }
    float out0 = p[1] * q[2] + p[0] * q[0];
    float out1 = p[1] * q[3] + p[0] * q[1];
    float out2 = p[3] * q[2] + p[2] * q[0];
    float out3 = p[3] * q[3] + p[2] * q[1];
    float out4 = p[5] * q[2] + p[4] * q[0] + q[4];
    float out5 = p[5] * q[3] + p[4] * q[1] + q[5];
    float o[6] = {out0, out1, out2, out3, out4, out5};
    for (int i = 0; i < 6; ++i) {
        uint32_t b; std::memcpy(&b, &o[i], 4); lifted::Write32(rcx + i * 4, b);
    }
    return 0;
}

extern "C" uint64_t nw_manual_53a120(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t edx = static_cast<uint32_t>(_mm_getcsr()) & 0x3fu;
    uint32_t r8 = edx;
    uint32_t eax = edx & 0x10u;
    r8 = (r8 >> 2) & 8u;
    uint32_t ecx = edx & 2u;
    r8 |= eax;
    ecx &= 2u;
    r8 >>= 2;
    eax = edx & 8u;
    ecx <<= 3;
    r8 |= eax;
    eax = edx & 4u;
    r8 >>= 1;
    ecx |= eax;
    edx &= 1u;
    ecx += ecx;
    edx <<= 4;
    r8 |= ecx;
    r8 |= edx;
    return (r8 << 24) | r8;
}

extern "C" uint64_t nw_manual_53a2b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t edx = (static_cast<uint32_t>(rcx) >> 24) & 0x3fu;
    uint32_t out = 0;
    if (edx & 1u) out |= 0x20u;
    if (edx & 2u) out |= 0x10u;
    if (edx & 4u) out |= 8u;
    if (edx & 8u) out |= 4u;
    if (edx & 16u) out |= 1u;
    if (edx & 32u) out |= 2u;
    out &= 0x3fu;
    uint32_t csr = static_cast<uint32_t>(_mm_getcsr());
    csr = (csr & ~0x3fu) | out;
    _mm_setcsr(csr);
    return csr;
}


static void nw_move_ss32(uint64_t dst, uint64_t src) {
    lifted::Write64(dst, 0); lifted::Write64(dst + 8, 0);
    lifted::Write64(dst + 0x10, 0); lifted::Write64(dst + 0x18, 0);
    lifted::Write64(dst, lifted::Read64(src)); lifted::Write64(dst + 8, lifted::Read64(src + 8));
    lifted::Write64(dst + 0x10, lifted::Read64(src + 0x10)); lifted::Write64(dst + 0x18, lifted::Read64(src + 0x18));
    lifted::Write8(src, 0); lifted::Write64(src + 0x10, 0); lifted::Write64(src + 0x18, 0xf);
}
static void nw_zero_qwords(uint64_t base, uint64_t end) {
    for (uint64_t o = 0; o < end; o += 8) lifted::Write64(base + o, 0);
}

extern "C" uint64_t nw_manual_46cd40(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 8, 0xffffffffu);
    lifted::Write64(rcx + 0x80, 0); lifted::Write64(rcx + 0x88, 0); lifted::Write64(rcx + 0x90, 0);
    lifted::Write64(rcx, 0); lifted::Write16(rcx + 0xc, 0);
    nw_zero_qwords(rcx + 0x10, 0x70);
    lifted::Write64(rcx + 0x78, 0); lifted::Write8(rcx + 0x7c, 0);
    lifted::Write64(rcx + 0x98, 0); lifted::Write64(rcx + 0xa0, 0); lifted::Write64(rcx + 0xa8, 0); lifted::Write64(rcx + 0xb0, 0);
    lifted::Write32(rcx + 0xb8, 0);
    lifted::Write64(rcx + 0xbc, 0x3f800000ULL);
    lifted::Write64(rcx + 0xc4, 0); lifted::Write32(rcx + 0xcc, 0x3f800000u);
    lifted::Write64(rcx + 0xd0, 0); lifted::Write64(rcx + 0xd8, 0); lifted::Write64(rcx + 0xe0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_46c9e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 8, 0xffffffffu);
    lifted::Write64(rcx + 0x80, 0); lifted::Write64(rcx + 0x88, 0); lifted::Write64(rcx + 0x90, 0);
    lifted::Write64(rcx, 0); lifted::Write16(rcx + 0xc, 0);
    nw_zero_qwords(rcx + 0x10, 0x70);
    lifted::Write64(rcx + 0x78, 0); lifted::Write8(rcx + 0x7c, 0);
    lifted::Write64(rcx + 0x98, 0); lifted::Write64(rcx + 0xa0, 0); lifted::Write64(rcx + 0xa8, 0); lifted::Write64(rcx + 0xb0, 0);
    lifted::Write32(rcx + 0xb8, 0);
    lifted::Write64(rcx + 0xc4, 0); lifted::Write64(rcx + 0xd0, 0); lifted::Write64(rcx + 0xd8, 0); lifted::Write64(rcx + 0xe0, 0);
    lifted::Write64(rcx + 0xbc, 0x3f800000ULL); lifted::Write32(rcx + 0xcc, 0x3f800000u);
    return rcx;
}

extern "C" uint64_t nw_manual_4794f0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0); lifted::Write64(rcx + 8, 0);
    lifted::Write32(rcx + 0x10, 0); lifted::Write8(rcx + 0x14, 0);
    lifted::Write64(rcx + 0x18, 0); lifted::Write8(rcx + 0x20, 0);
    lifted::Write32(rcx + 0x24, 0); lifted::Write8(rcx + 0x28, 0);
    lifted::Write32(rcx + 0x34, 0); lifted::Write8(rcx + 0x38, 0);
    lifted::Write32(rcx + 0x44, 0); lifted::Write8(rcx + 0x48, 0);
    lifted::Write32(rcx + 0x54, 0); lifted::Write8(rcx + 0x58, 0);
    lifted::Write32(rcx + 0x5c, 0); lifted::Write8(rcx + 0x60, 0); lifted::Write8(rcx + 0x68, 0);
    lifted::Write64(rcx + 0x2c, 0xffffffffffffffffULL);
    lifted::Write64(rcx + 0x3c, 0xffffffffffffffffULL);
    lifted::Write64(rcx + 0x4c, 0xffffffffffffffffULL);
    lifted::Write32(rcx + 0x64, 0xffffffffu);
    lifted::Write64(rcx + 0x6c, 0); lifted::Write32(rcx + 0x74, 0); lifted::Write8(rcx + 0x78, 0);
    lifted::Write64(rcx + 0x7c, 0); lifted::Write32(rcx + 0x84, 0); lifted::Write8(rcx + 0x88, 0);
    lifted::Write64(rcx + 0x8c, 0); lifted::Write32(rcx + 0x94, 0); lifted::Write8(rcx + 0x98, 0);
    lifted::Write64(rcx + 0x9c, 0); lifted::Write32(rcx + 0xa4, 0); lifted::Write8(rcx + 0xa8, 0);
    return rcx;
}

extern "C" uint64_t nw_manual_45f840(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_zero_qwords(rcx, 0x1c8);
    return 0;
}

extern "C" uint64_t nw_manual_448e70(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_zero_qwords(rcx, 0x200);
    return 0;
}

extern "C" uint64_t nw_manual_2afd60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    for (uint64_t o = 0; o < 0x180; o += 0x18) {
        lifted::Write64(rcx + o, 0); lifted::Write64(rcx + o + 8, 0);
        lifted::Write32(rcx + o + 0x10, 0); lifted::Write16(rcx + o + 0x14, 0);
    }
    return 0;
}

extern "C" uint64_t nw_manual_b0860(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, 0);
    lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 0x18, 0); lifted::Write64(rcx + 0x20, 0xf); lifted::Write8(rcx + 8, 0);
    lifted::Write64(rcx + 0x28, 0); lifted::Write64(rcx + 0x30, 0); lifted::Write64(rcx + 0x38, 0); lifted::Write64(rcx + 0x40, 0xf); lifted::Write8(rcx + 0x28, 0);
    lifted::Write64(rcx + 0x48, 0); lifted::Write64(rcx + 0x50, 0); lifted::Write64(rcx + 0x58, 0); lifted::Write64(rcx + 0x60, 0xf); lifted::Write8(rcx + 0x48, 0);
    nw_zero_qwords(rcx + 0x68, 0x28);
    lifted::Write64(rcx + 0x90, 0); lifted::Write64(rcx + 0x98, 0); lifted::Write64(rcx + 0xa0, 0);
    lifted::Write32(rcx + 0xa8, 0); lifted::Write8(rcx + 0xac, 0);
    lifted::Write32(rcx + 0x88, 0xbf800000u);
    lifted::Write64(rcx + 0xb0, 0); lifted::Write64(rcx + 0xb8, 0); lifted::Write64(rcx + 0xc0, 0); lifted::Write64(rcx + 0xc8, 0xf); lifted::Write8(rcx + 0xb0, 0);
    lifted::Write64(rcx + 0xd0, 0); lifted::Write64(rcx + 0xd8, 0); lifted::Write64(rcx + 0xe0, 0); lifted::Write64(rcx + 0xe8, 0xf); lifted::Write8(rcx + 0xd0, 0);
    lifted::Write64(rcx + 0xf0, 0); lifted::Write64(rcx + 0xf8, 0); lifted::Write64(rcx + 0x100, 0); lifted::Write64(rcx + 0x108, 0xf); lifted::Write8(rcx + 0xf0, 0);
    lifted::Write64(rcx + 0x110, 0); lifted::Write64(rcx + 0x118, 0); lifted::Write64(rcx + 0x120, 0);
    lifted::Write64(rcx + 0x128, 0); lifted::Write64(rcx + 0x130, 0); lifted::Write64(rcx + 0x138, 0); lifted::Write64(rcx + 0x140, 0xf); lifted::Write8(rcx + 0x128, 0);
    return rcx;
}

extern "C" uint64_t nw_manual_449cb0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, rdx);
    for (uint64_t o = 8; o <= 0x10; o += 8) lifted::Write64(rcx + o, 0);
    lifted::Write64(rcx + 0x18, 0); lifted::Write32(rcx + 0x20, 0);
    lifted::Write64(rcx + 0x24, 0); lifted::Write32(rcx + 0x2c, 0);
    lifted::Write64(rcx + 0x30, 0); lifted::Write32(rcx + 0x38, 0);
    lifted::Write64(rcx + 0x3c, 0); lifted::Write32(rcx + 0x44, 0);
    lifted::Write64(rcx + 0x48, 0); lifted::Write32(rcx + 0x50, 0);
    lifted::Write64(rcx + 0x54, 0); lifted::Write64(rcx + 0x5c, 0);
    for (uint64_t o : {0x78ULL,0x80ULL,0x88ULL,0x64ULL,0x6cULL,0x90ULL,0x98ULL,0xa0ULL,0xccULL}) lifted::Write64(rcx + o, 0);
    lifted::Write64(rcx + 0xa8, 0); lifted::Write64(rcx + 0xb0, 0); lifted::Write32(rcx + 0xb8, 0);
    lifted::Write64(rcx + 0xbc, 0); lifted::Write64(rcx + 0xc4, 0); lifted::Write16(rcx + 0xd4, 0);
    for (uint64_t o = 0xe0; o <= 0x130; o += 0x10) { lifted::Write64(rcx + o, 0); lifted::Write64(rcx + o + 8, 0); }
    lifted::Write8(rcx + 0x140, 0);
    lifted::Write64(rcx + 0x144, 0); lifted::Write32(rcx + 0x14c, 0);
    lifted::Write64(rcx + 0x150, 0); lifted::Write32(rcx + 0x158, 0);
    lifted::Write64(rcx + 0x15c, 0); lifted::Write32(rcx + 0x164, 0);
    lifted::Write32(rcx + 0x168, 0xffffffffu);
    return rcx;
}

extern "C" uint64_t nw_manual_382bd0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write8(rcx, lifted::Read8(rdx));
    nw_move_ss32(rcx + 8, rdx + 8);
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    lifted::Write64(rcx + 0x48, lifted::Read64(rdx + 0x48));
    return rcx;
}

extern "C" uint64_t nw_manual_6c520(uint64_t, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_move_ss32(rdx, r8);
    nw_move_ss32(rdx + 0x20, r8 + 0x20);
    nw_move_ss32(rdx + 0x40, r8 + 0x40);
    return 0;
}

extern "C" uint64_t nw_manual_47cff0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    for (uint64_t o : {0ULL,4ULL,8ULL}) lifted::Write32(rdx + o, lifted::Read32(r8 + o));
    lifted::Write64(rdx + 0xc, lifted::Read64(r8 + 0xc));
    for (uint64_t o : {0x14ULL,0x18ULL,0x1cULL,0x20ULL}) lifted::Write32(rdx + o, lifted::Read32(r8 + o));
    nw_move_ss32(rdx + 0x28, r8 + 0x28);
    nw_move_ss32(rdx + 0x48, r8 + 0x48);
    return 0;
}

extern "C" uint64_t nw_manual_d38c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_move_ss32(rcx, rdx);
    nw_move_ss32(rcx + 0x20, rdx + 0x20);
    lifted::Write8(rcx + 0x40, lifted::Read8(rdx + 0x40));
    for (uint64_t o : {0x44ULL,0x58ULL,0x68ULL,0x78ULL,0x88ULL,0x98ULL,0xa8ULL}) {
        lifted::Write64(rcx + o, lifted::Read64(rdx + o));
        lifted::Write64(rcx + o + 8, lifted::Read64(rdx + o + 8));
    }
    return rcx;
}


extern "C" uint64_t nw_manual_288980(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, lifted::Read32(rdx));
    nw_move_ss32(rcx + 8, rdx + 8);
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    nw_move_ss32(rcx + 0x48, rdx + 0x48);
    lifted::Write32(rcx + 0x68, lifted::Read32(rdx + 0x68));
    lifted::Write32(rcx + 0x6c, lifted::Read32(rdx + 0x6c));
    return rcx;
}

extern "C" uint64_t nw_manual_2643b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rdx, lifted::Read32(r8));
    nw_move_ss32(rdx + 8, r8 + 8);
    lifted::Write32(rdx + 0x28, lifted::Read32(r8 + 0x28));
    lifted::Write64(rdx + 0x2c, lifted::Read64(r8 + 0x2c));
    lifted::Write32(rdx + 0x34, lifted::Read32(r8 + 0x34));
    lifted::Write64(rdx + 0x38, lifted::Read64(r8 + 0x38));
    lifted::Write32(rdx + 0x40, lifted::Read32(r8 + 0x40));
    lifted::Write32(rdx + 0x44, lifted::Read32(r8 + 0x44));
    lifted::Write8(rdx + 0x48, lifted::Read8(r8 + 0x48));
    lifted::Write32(rdx + 0x4c, lifted::Read32(r8 + 0x4c));
    lifted::Write8(rdx + 0x50, lifted::Read8(r8 + 0x50));
    lifted::Write8(rdx + 0x51, lifted::Read8(r8 + 0x51));
    lifted::Write32(rdx + 0x54, lifted::Read32(r8 + 0x54));
    lifted::Write32(rdx + 0x58, lifted::Read32(r8 + 0x58));
    lifted::Write32(rdx + 0x5c, lifted::Read32(r8 + 0x5c));
    uint32_t last = lifted::Read32(r8 + 0x60);
    lifted::Write32(rdx + 0x60, last);
    return last;
}

extern "C" uint64_t nw_manual_9c0b0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_move_ss32(rcx, rdx);
    lifted::Write32(rcx + 0x20, lifted::Read32(rdx + 0x20));
    lifted::Write8(rcx + 0x24, lifted::Read8(rdx + 0x24));
    lifted::Write8(rcx + 0x25, lifted::Read8(rdx + 0x25));
    lifted::Write8(rcx + 0x26, lifted::Read8(rdx + 0x26));
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    nw_move_ss32(rcx + 0x48, rdx + 0x48);
    lifted::Write32(rcx + 0x68, lifted::Read32(rdx + 0x68));
    return rcx;
}

extern "C" uint64_t nw_manual_badd0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_move_ss32(rcx, rdx);
    nw_move_ss32(rcx + 0x20, rdx + 0x20);
    nw_move_ss32(rcx + 0x40, rdx + 0x40);
    lifted::Write8(rcx + 0x60, lifted::Read8(rdx + 0x60));
    lifted::Write32(rcx + 0x64, lifted::Read32(rdx + 0x64));
    lifted::Write32(rcx + 0x68, lifted::Read32(rdx + 0x68));
    lifted::Write32(rcx + 0x6c, lifted::Read32(rdx + 0x6c));
    lifted::Write64(rcx + 0x70, lifted::Read64(rdx + 0x70));
    return rcx;
}

extern "C" uint64_t nw_manual_362410(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_move_ss32(rcx, rdx);
    nw_move_ss32(rcx + 0x20, rdx + 0x20);
    nw_move_ss32(rcx + 0x40, rdx + 0x40);
    nw_move_ss32(rcx + 0x60, rdx + 0x60);
    lifted::Write8(rcx + 0x80, lifted::Read8(rdx + 0x80));
    return rcx;
}

extern "C" uint64_t nw_manual_9f510(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    nw_move_ss32(rcx, rdx);
    lifted::Write32(rcx + 0x20, lifted::Read32(rdx + 0x20));
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    nw_move_ss32(rcx + 0x48, rdx + 0x48);
    lifted::Write32(rcx + 0x68, lifted::Read32(rdx + 0x68));
    nw_move_ss32(rcx + 0x70, rdx + 0x70);
    return rcx;
}

extern "C" uint64_t nw_manual_2886b0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, lifted::Read32(rdx));
    lifted::Write32(rcx + 4, lifted::Read32(rdx + 4));
    nw_move_ss32(rcx + 8, rdx + 8);
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    lifted::Write32(rcx + 0x48, lifted::Read32(rdx + 0x48));
    nw_move_ss32(rcx + 0x50, rdx + 0x50);
    nw_move_ss32(rcx + 0x70, rdx + 0x70);
    return rcx;
}

extern "C" uint64_t nw_manual_288890(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, lifted::Read32(rdx));
    nw_move_ss32(rcx + 8, rdx + 8);
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    nw_move_ss32(rcx + 0x48, rdx + 0x48);
    lifted::Write32(rcx + 0x68, lifted::Read32(rdx + 0x68));
    nw_move_ss32(rcx + 0x70, rdx + 0x70);
    lifted::Write32(rcx + 0x90, lifted::Read32(rdx + 0x90));
    return rcx;
}

extern "C" uint64_t nw_manual_63850(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t r8 = rdx, r9 = rcx;
    lifted::Write64(rcx, lifted::Read64(rdx));
    lifted::Write32(rcx + 8, lifted::Read32(rdx + 8));
    nw_move_ss32(rcx + 0x10, rdx + 0x10);
    nw_move_ss32(rcx + 0x30, rdx + 0x30);
    nw_move_ss32(rcx + 0x50, rdx + 0x50);
    uint64_t q80 = lifted::Read64(r8 + 0x80); lifted::Write64(r8 + 0x80, 0);
    uint64_t q78 = lifted::Read64(r8 + 0x78); lifted::Write64(r8 + 0x78, 0);
    uint64_t q70 = lifted::Read64(r8 + 0x70); lifted::Write64(r8 + 0x70, 0);
    lifted::Write64(r9 + 0x70, q70);
    lifted::Write64(r9 + 0x78, q78);
    lifted::Write64(r9 + 0x80, q80);
    lifted::Write32(r9 + 0x88, lifted::Read32(r8 + 0x88));
    return r9;
}

extern "C" uint64_t nw_manual_2887a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, lifted::Read32(rdx));
    nw_move_ss32(rcx + 8, rdx + 8);
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    lifted::Write32(rcx + 0x48, lifted::Read32(rdx + 0x48));
    lifted::Write32(rcx + 0x4c, lifted::Read32(rdx + 0x4c));
    lifted::Write8(rcx + 0x50, lifted::Read8(rdx + 0x50));
    nw_move_ss32(rcx + 0x58, rdx + 0x58);
    nw_move_ss32(rcx + 0x78, rdx + 0x78);
    return rcx;
}

extern "C" uint64_t nw_manual_3598d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write8(rcx, lifted::Read8(rdx));
    lifted::Write8(rcx + 1, lifted::Read8(rdx + 1));
    lifted::Write8(rcx + 2, lifted::Read8(rdx + 2));
    for (uint64_t o : {4ULL,8ULL,0xcULL,0x10ULL,0x14ULL,0x18ULL,0x1cULL,0x20ULL,0x24ULL})
        lifted::Write32(rcx + o, lifted::Read32(rdx + o));
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    lifted::Write64(rcx + 0x48, lifted::Read64(rdx + 0x48));
    lifted::Write64(rcx + 0x58, lifted::Read64(rdx + 0x58));
    lifted::Write32(rcx + 0x60, lifted::Read32(rdx + 0x60));
    lifted::Write64(rcx + 0x64, lifted::Read64(rdx + 0x64));
    lifted::Write64(rcx + 0x6c, lifted::Read64(rdx + 0x6c));
    lifted::Write8(rcx + 0x74, lifted::Read8(rdx + 0x74));
    lifted::Write8(rcx + 0x75, lifted::Read8(rdx + 0x75));
    lifted::Write32(rcx + 0x78, lifted::Read32(rdx + 0x78));
    lifted::Write32(rcx + 0x7c, lifted::Read32(rdx + 0x7c));
    lifted::Write32(rcx + 0x80, lifted::Read32(rdx + 0x80));
    lifted::Write8(rcx + 0x84, lifted::Read8(rdx + 0x84));
    return rcx;
}


static uint64_t rotr64(uint64_t v, unsigned s) { s &= 63u; return s ? ((v >> s) | (v << (64 - s))) : v; }

extern "C" uint64_t nw_manual_5290e0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t rcx = lifted::Read64(reinterpret_cast<uint64_t>(g_vt_919500));
    rcx |= 1ULL;
    uint64_t cmp = lifted::Read64(reinterpret_cast<uint64_t>(lifted::nw_g_c9f918) + 0x50);
    return cmp == rcx ? 1u : 0u;
}

extern "C" uint64_t nw_manual_539d40(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t rax = lifted::Read64(reinterpret_cast<uint64_t>(g_vt_919500));
    uint64_t rdx = lifted::Read64(reinterpret_cast<uint64_t>(g_c9ffd0));
    unsigned shift = static_cast<unsigned>(static_cast<uint32_t>(rax) & 0x3fu);
    rdx ^= rax;
    rdx = rotr64(rdx, shift);
    return (rax & ~0xffULL) | (rdx != 0 ? 1ULL : 0ULL);
}

extern "C" uint64_t nw_manual_52dedc(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(reinterpret_cast<uint64_t>(lifted::nw_g_c9fe60), 0x7080u);
    lifted::Write32(reinterpret_cast<uint64_t>(lifted::nw_g_c9fe64), 0x1u);
    lifted::Write32(reinterpret_cast<uint64_t>(lifted::nw_g_c9fe68), 0xf1f0u);
    lifted::Write64(reinterpret_cast<uint64_t>(lifted::nw_g_c9fe70), reinterpret_cast<uint64_t>(g_vt_919ba0));
    lifted::Write64(reinterpret_cast<uint64_t>(lifted::nw_g_c9fe78), reinterpret_cast<uint64_t>(g_vt_919bb0));
    return 0;
}

extern "C" uint64_t nw_manual_68440(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx - 0x10);
    int32_t d = static_cast<int32_t>(lifted::Read32(p + 4));
    lifted::Write64(static_cast<uint64_t>(static_cast<int64_t>(d)) + rcx - 0x10, reinterpret_cast<uint64_t>(g_vt_6e1788));
    p = lifted::Read64(rcx - 0x10);
    d = static_cast<int32_t>(lifted::Read32(p + 4));
    uint32_t v = static_cast<uint32_t>(d - 0x10);
    lifted::Write32(static_cast<uint64_t>(static_cast<int64_t>(d)) + rcx - 0x14, v);
    return p;
}

extern "C" uint64_t nw_manual_68470(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx - 0x18);
    int32_t d = static_cast<int32_t>(lifted::Read32(p + 4));
    lifted::Write64(static_cast<uint64_t>(static_cast<int64_t>(d)) + rcx - 0x18, reinterpret_cast<uint64_t>(g_vt_6e1728));
    p = lifted::Read64(rcx - 0x18);
    d = static_cast<int32_t>(lifted::Read32(p + 4));
    uint32_t v = static_cast<uint32_t>(d - 0x18);
    lifted::Write32(static_cast<uint64_t>(static_cast<int64_t>(d)) + rcx - 0x1c, v);
    return p;
}

extern "C" uint64_t nw_manual_96ee0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t r9 = rcx, r8 = rdx;
    lifted::Write64(rcx, lifted::Read64(rdx));
    lifted::Write32(rcx + 8, lifted::Read32(rdx + 8));
    lifted::Write8(rcx + 0xc, lifted::Read8(rdx + 0xc));
    lifted::Write32(rcx + 0x10, lifted::Read32(rdx + 0x10));
    nw_move_ss32(rcx + 0x18, rdx + 0x18);
    nw_move_ss32(rcx + 0x38, rdx + 0x38);
    uint64_t q58 = lifted::Read64(r8 + 0x58), q60 = lifted::Read64(r8 + 0x60), q68 = lifted::Read64(r8 + 0x68);
    lifted::Write64(r8 + 0x68, 0); lifted::Write64(r8 + 0x60, 0); lifted::Write64(r8 + 0x58, 0);
    lifted::Write64(r9 + 0x58, q58); lifted::Write64(r9 + 0x60, q60); lifted::Write64(r9 + 0x68, q68);
    return r9;
}

extern "C" uint64_t nw_manual_34fd60(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, lifted::Read32(rdx));
    lifted::Write32(rcx + 4, lifted::Read32(rdx + 4));
    nw_move_ss32(rcx + 8, rdx + 8);
    nw_move_ss32(rcx + 0x28, rdx + 0x28);
    lifted::Write32(rcx + 0x48, lifted::Read32(rdx + 0x48));
    lifted::Write8(rcx + 0x4c, lifted::Read8(rdx + 0x4c));
    nw_move_ss32(rcx + 0x50, rdx + 0x50);
    nw_move_ss32(rcx + 0x70, rdx + 0x70);
    lifted::Write8(rcx + 0x90, lifted::Read8(rdx + 0x90));
    nw_move_ss32(rcx + 0x98, rdx + 0x98);
    return rcx;
}

extern "C" uint64_t nw_manual_2deeb0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t r9 = rcx, r8 = rdx;
    lifted::Write32(rcx, lifted::Read32(rdx));
    lifted::Write32(rcx + 4, lifted::Read32(rdx + 4));
    lifted::Write32(rcx + 8, lifted::Read32(rdx + 8));
    nw_move_ss32(rcx + 0x10, rdx + 0x10);
    lifted::Write32(rcx + 0x30, lifted::Read32(rdx + 0x30));
    lifted::Write32(rcx + 0x34, lifted::Read32(rdx + 0x34));
    nw_move_ss32(rcx + 0x38, rdx + 0x38);
    nw_move_ss32(rcx + 0x58, rdx + 0x58);
    nw_move_ss32(rcx + 0x78, rdx + 0x78);
    uint64_t q98 = lifted::Read64(r8 + 0x98), qa0 = lifted::Read64(r8 + 0xa0), qa8 = lifted::Read64(r8 + 0xa8);
    lifted::Write64(r8 + 0xa8, 0); lifted::Write64(r8 + 0xa0, 0); lifted::Write64(r8 + 0x98, 0);
    lifted::Write64(r9 + 0x98, q98); lifted::Write64(r9 + 0xa0, qa0); lifted::Write64(r9 + 0xa8, qa8);
    lifted::Write8(r9 + 0xb0, lifted::Read8(r8 + 0xb0));
    return r9;
}

extern "C" uint64_t nw_manual_3591b0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t r9 = rcx, r8 = rdx;
    lifted::Write32(rcx, lifted::Read32(rdx));
    lifted::Write32(rcx + 4, lifted::Read32(rdx + 4));
    nw_move_ss32(rcx + 8, rdx + 8);
    uint64_t a = lifted::Read64(r8 + 0x28), b = lifted::Read64(r8 + 0x30), c = lifted::Read64(r8 + 0x38);
    lifted::Write64(r8 + 0x38, 0); lifted::Write64(r8 + 0x30, 0); lifted::Write64(r8 + 0x28, 0);
    lifted::Write64(r9 + 0x28, a); lifted::Write64(r9 + 0x30, b); lifted::Write64(r9 + 0x38, c);
    lifted::Write8(r9 + 0x40, lifted::Read8(r8 + 0x40));
    uint64_t d = lifted::Read64(r8 + 0x48), e = lifted::Read64(r8 + 0x50), f = lifted::Read64(r8 + 0x58);
    lifted::Write64(r8 + 0x58, 0); lifted::Write64(r8 + 0x50, 0); lifted::Write64(r8 + 0x48, 0);
    lifted::Write64(r9 + 0x48, d); lifted::Write64(r9 + 0x50, e); lifted::Write64(r9 + 0x58, f);
    uint64_t g = lifted::Read64(r8 + 0x60), h = lifted::Read64(r8 + 0x68), i = lifted::Read64(r8 + 0x70);
    lifted::Write64(r8 + 0x70, 0); lifted::Write64(r8 + 0x68, 0); lifted::Write64(r8 + 0x60, 0);
    lifted::Write64(r9 + 0x60, g); lifted::Write64(r9 + 0x68, h); lifted::Write64(r9 + 0x70, i);
    nw_move_ss32(r9 + 0x78, r8 + 0x78);
    nw_move_ss32(r9 + 0x98, r8 + 0x98);
    lifted::Write8(r9 + 0xb8, lifted::Read8(r8 + 0xb8));
    return r9;
}

extern "C" uint64_t nw_manual_260270(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 8, 0xbf800000u);
    for (uint64_t o : {0x20ULL,0x28ULL,0x30ULL}) lifted::Write64(rcx + o, 0);
    lifted::Write32(rcx, 0); lifted::Write8(rcx + 4, 0); lifted::Write8(rcx + 0xc, 0);
    lifted::Write64(rcx + 0x14, 0); lifted::Write32(rcx + 0x1c, 0);
    lifted::Write32(rcx + 0x10, 0xbf800000u);
    for (uint64_t o : {0x38ULL,0x40ULL,0x48ULL,0x50ULL,0x58ULL,0x60ULL,0x80ULL,0x88ULL,0x90ULL,0x68ULL,0x70ULL}) lifted::Write64(rcx + o, 0);
    lifted::Write32(rcx + 0x78, 0);
    for (uint64_t o : {0xa8ULL,0xb0ULL,0xb8ULL}) lifted::Write64(rcx + o, 0);
    lifted::Write32(rcx + 0xc0, 0); lifted::Write16(rcx + 0xc4, 0);
    lifted::Write64(rcx + 0xc8, 0); lifted::Write64(rcx + 0xd0, 0); lifted::Write32(rcx + 0xd8, 0);
    lifted::Write32(rcx + 0x98, 0x10000u); lifted::Write64(rcx + 0x9c, 0); lifted::Write32(rcx + 0xa4, 0);
    for (uint64_t o = 0xdc; o < 0xfc; o += 8) lifted::Write64(rcx + o, 0);
    lifted::Write64(rcx + 0xfc, 0); lifted::Write32(rcx + 0x104, 0);
    lifted::Write64(rcx + 0x108, 0); lifted::Write64(rcx + 0x110, 0); lifted::Write64(rcx + 0x118, 0);
    lifted::Write64(rcx + 0x120, 0); lifted::Write64(rcx + 0x128, 0);
    lifted::Write8(rcx + 0x144, 0); lifted::Write16(rcx + 0x14c, 0); lifted::Write8(rcx + 0x180, 0);
    lifted::Write64(rcx + 0x130, 0x3f800000ULL);
    lifted::Write32(rcx + 0x138, 0); lifted::Write16(rcx + 0x13c, 0x100); lifted::Write32(rcx + 0x140, 0); lifted::Write32(rcx + 0x148, 0);
    for (uint64_t o : {0x150ULL,0x158ULL,0x160ULL,0x168ULL,0x170ULL,0x178ULL,0x188ULL}) lifted::Write64(rcx + o, 0);
    lifted::Write32(rcx + 0x190, 0xffffffffu);
    for (uint64_t o : {0x194ULL,0x19cULL,0x1a4ULL,0x1acULL,0x1b8ULL,0x1c0ULL}) lifted::Write64(rcx + o, 0);
    lifted::Write32(rcx + 0x1c8, 0xffffffffu);
    lifted::Write64(rcx + 0x1d0, 0xffffffffffffffffULL);
    return rcx;
}

extern "C" uint64_t nw_manual_c7b80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    for (uint64_t base = 0; base <= 0xb0; base += 0x18) {
        lifted::Write64(rcx + base, 0); lifted::Write32(rcx + base + 8, 0);
    }
    for (uint64_t base : {0xc0ULL,0x100ULL,0x140ULL,0x180ULL,0x1c0ULL}) {
        for (uint64_t o = 0; o < 0x30; o += 8) lifted::Write64(rcx + base + o, 0);
        lifted::Write64(rcx + base + 0x30, 0); lifted::Write8(rcx + base + 0x38, 0);
    }
    lifted::Write8(rcx + 0x200, 0); lifted::Write64(rcx + 0x208, 0); lifted::Write64(rcx + 0x210, 0); lifted::Write64(rcx + 0x218, 0); lifted::Write64(rcx + 0x220, 0xf);
    lifted::Write64(rcx + 0x228, 0); lifted::Write64(rcx + 0x230, 0); lifted::Write64(rcx + 0x238, 0); lifted::Write64(rcx + 0x240, 0xf);
    lifted::Write8(rcx + 0x248, 0); lifted::Write32(rcx + 0x24c, 0);
    for (uint64_t base = 0x250; base <= 0x290; base += 0x10) { lifted::Write64(rcx + base, 0); lifted::Write64(rcx + base + 8, 0); }
    lifted::Write16(rcx + 0x2a0, 0); lifted::Write32(rcx + 0x2a4, 0); lifted::Write64(rcx + 0x2a8, 0);
    lifted::Write32(rcx + 0x2b0, 0xffffffffu); lifted::Write64(rcx + 0x2b8, 0);
    return 0;
}

extern "C" uint64_t nw_manual_740d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0); lifted::Write64(rcx + 8, 0); lifted::Write64(rcx + 0x10, 0); lifted::Write64(rcx + 0x18, 0xf); lifted::Write8(rcx, 0);
    lifted::Write64(rcx + 0x20, 0); lifted::Write64(rcx + 0x28, 0); lifted::Write64(rcx + 0x30, 0); lifted::Write64(rcx + 0x38, 0xf); lifted::Write8(rcx + 0x20, 0);
    lifted::Write64(rcx + 0x40, 0); lifted::Write32(rcx + 0x48, 0);
    lifted::Write64(rcx + 0x50, 0); lifted::Write64(rcx + 0x58, 0); lifted::Write64(rcx + 0x60, 0); lifted::Write32(rcx + 0x68, 1);
    for (uint64_t o : {0x70ULL,0x78ULL,0x80ULL,0x88ULL,0x90ULL,0x98ULL,0xa0ULL}) lifted::Write64(rcx + o, 0);
    uint64_t a = rcx + 0xa8;
    lifted::Write64(a, 0); lifted::Write64(a + 8, 0); lifted::Write64(a + 0x10, 0); lifted::Write64(a + 0x18, 0xf); lifted::Write8(a, 0);
    lifted::Write32(a + 0x20, 0); lifted::Write16(a + 0x24, 0); lifted::Write8(a + 0x26, 0);
    lifted::Write64(a + 0x28, 0); lifted::Write64(a + 0x30, 0); lifted::Write64(a + 0x38, 0); lifted::Write64(a + 0x40, 0xf); lifted::Write8(a + 0x28, 0);
    lifted::Write64(a + 0x48, 0); lifted::Write64(a + 0x50, 0); lifted::Write64(a + 0x58, 0); lifted::Write64(a + 0x60, 0xf); lifted::Write8(a + 0x48, 0);
    lifted::Write32(a + 0x68, 0);
    for (uint64_t o = 0x118; o <= 0x130; o += 8) lifted::Write64(rcx + o, 0);
    lifted::Write64(rcx + 0x138, 0xbff0000000000000ULL);
    lifted::Write32(rcx + 0x140, 0xfffffffeu); lifted::Write32(rcx + 0x144, 0xfffffffeu);
    for (uint64_t o = 0x148; o <= 0x1c0; o += 8) lifted::Write64(rcx + o, 0);
    return rcx;
}

extern "C" uint64_t nw_manual_f490(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0x18) <= 0xf) return rcx;
    return lifted::Read64(rcx);
}

extern "C" uint64_t nw_manual_13870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rdx + 8);
    uint64_t r9 = lifted::Read64(p + 8);
    bool ok = lifted::Read64(rcx + 8) == r9 && lifted::Read32(rdx) == static_cast<uint32_t>(r8);
    return (p & ~0xffULL) | (ok ? 1ULL : 0ULL);
}

extern "C" uint64_t nw_manual_1d2120(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx == 0) return 0;
    int64_t d = static_cast<int32_t>(lifted::Read32(rcx + rdx));
    return rcx + static_cast<uint64_t>(d) + r8;
}

extern "C" uint64_t nw_manual_483100(uint64_t, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = lifted::Read64(rdx + 8);
    if (v == 0) return 0;
    lifted::Write64(r8, v);
    uint64_t r = lifted::Read64(rdx);
    lifted::Write64(rdx + 8, 0);
    return r;
}

extern "C" uint64_t nw_manual_4d6430(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    uint64_t p = lifted::Read64(rcx + 0xc8);
    lifted::Write32(rcx + 0xb8, lifted::Read32(p + 0x14));
    return 2;
}

extern "C" uint64_t nw_manual_4d6480(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    if (lifted::Read16(rcx + 0xc2) != 2) return 0;
    lifted::Write32(rcx + 0xb8, 1);
    return 2;
}

extern "C" uint64_t nw_manual_4d6500(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    uint64_t p = lifted::Read64(rcx + 0xc8);
    lifted::Write32(rcx + 0xb8, lifted::Read8(p + 0xa));
    return 2;
}

extern "C" uint64_t nw_manual_4d6530(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read32(rcx + 0xa8) & 0x10000u) == 0) return 0;
    uint64_t p = lifted::Read64(rcx + 0xc8);
    lifted::Write32(rcx + 0xb8, lifted::Read16(p + 0xa));
    return 2;
}

extern "C" uint64_t nw_manual_47f270(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = static_cast<uint32_t>(rdx) != 0 ? 0xfffeffffffffffffULL : 0xffff7fffffffffffULL;
    uint64_t p = lifted::Read64(rcx + 0x28);
    lifted::Write64(p, v);
    p += 8;
    lifted::Write64(rcx + 0x28, p);
    if (p >= lifted::Read64(rcx + 0x30))
        return lifted::CallLiftedRva(0x48ea20u, rcx, rdx, v, r9, 0, 0, 0, 0);
    return p;
}

extern "C" uint64_t nw_manual_47f3d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx + 0x28);
    double d = static_cast<double>(static_cast<int64_t>(rdx));
    lifted::Write64(p, std::bit_cast<uint64_t>(d));
    p += 8;
    lifted::Write64(rcx + 0x28, p);
    if (p >= lifted::Read64(rcx + 0x30))
        return lifted::CallLiftedRva(0x48ea20u, rcx, rdx, r8, r9, 0, 0, 0, 0);
    return p;
}

extern "C" uint64_t nw_manual_47f4d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx + 0x28);
    lifted::Write64(p, 0xffffffffffffffffULL);
    p += 8;
    lifted::Write64(rcx + 0x28, p);
    if (p >= lifted::Read64(rcx + 0x30))
        return lifted::CallLiftedRva(0x48ea20u, rcx, rdx, r8, r9, 0, 0, 0, 0);
    return p;
}

extern "C" uint64_t nw_manual_48be50(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t dst = lifted::Read64(rcx + 0x28);
    lifted::Write64(rcx + 0x28, dst + 8);
    uint64_t p = lifted::Read64(rcx + 0x10);
    uint64_t q = lifted::Read64(p + 0x10);
    int32_t v = static_cast<int32_t>(static_cast<uint32_t>(q >> 10));
    lifted::Write64(dst, std::bit_cast<uint64_t>(static_cast<double>(v)));
    return 1;
}

extern "C" uint64_t nw_manual_522480(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rcx) == 0) return 0;
    uint64_t i = 0;
    while (i != rdx) {
        ++i;
        if (lifted::Read8(rcx + i) == 0) return i;
    }
    return i;
}

extern "C" uint64_t nw_manual_5348b8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g_vt_c9ff58), rcx);
    lifted::Write64(reinterpret_cast<uint64_t>(g_vt_c9ff58) + 8, rcx);
    lifted::Write64(reinterpret_cast<uint64_t>(g_vt_c9ff58) + 16, rcx);
    lifted::Write64(reinterpret_cast<uint64_t>(g_vt_c9ff58) + 24, rcx);
    return 0;
}

extern "C" uint64_t nw_manual_536398(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx == 0 || rcx == reinterpret_cast<uint64_t>(g_vt_57ce00)) return 0x7fffffff;
    uint32_t old = __atomic_fetch_add(reinterpret_cast<uint32_t*>(rcx + 0x15c), 1u, __ATOMIC_SEQ_CST);
    return static_cast<uint32_t>(old + 1u);
}

extern "C" uint64_t nw_manual_5363f8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx == 0 || rcx == reinterpret_cast<uint64_t>(g_vt_57ce00)) return 0x7fffffff;
    uint32_t old = __atomic_fetch_add(reinterpret_cast<uint32_t*>(rcx + 0x15c), 0xffffffffu, __ATOMIC_SEQ_CST);
    return static_cast<uint32_t>(old - 1u);
}

extern "C" uint64_t nw_manual_4ee2a0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t v = lifted::Read64(rcx);
    lifted::Write64(r9, v);
    if ((lifted::Read8(r8) & 1) != 0) {
        uint64_t off = lifted::Read32(r8 + 0x14);
        uint64_t base = lifted::Read64(rcx);
        lifted::Write64(r9, lifted::Read64(off + base));
    }
    return r9;
}


extern "C" uint64_t nw_manual_13610(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t c = rcx | 0xfu;
    if (c > r8) return r8;
    uint64_t half = rdx >> 1;
    uint64_t limit = r8 - half;
    if (rdx > limit) return r8;
    uint64_t sum = half + rdx;
    if (c < sum) c = sum;
    return c;
}

extern "C" uint64_t nw_manual_1425e0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0x18) > 0xfu) {
        lifted::Write64(rdx, lifted::Read64(rcx));
        lifted::Write64(rdx + 8, lifted::Read64(rcx + 0x10));
    } else {
        lifted::Write64(rdx, rcx);
        lifted::Write64(rdx + 8, lifted::Read64(rcx + 0x10));
    }
    return rdx;
}

extern "C" uint64_t nw_manual_37fcf0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, reinterpret_cast<uint64_t>(g_vt_88c530));
    lifted::Write64(rdx + 8, lifted::Read64(rcx + 8));
    lifted::Write64(rdx + 0x10, 0);
    lifted::Write64(rdx + 0x18, 0);
    uint64_t p = lifted::Read64(rcx + 0x18);
    if (p != 0) __atomic_fetch_add(reinterpret_cast<uint32_t*>(p + 8), 1u, __ATOMIC_SEQ_CST);
    lifted::Write64(rdx + 0x10, lifted::Read64(rcx + 0x10));
    lifted::Write64(rdx + 0x18, lifted::Read64(rcx + 0x18));
    return rdx;
}

extern "C" uint64_t nw_manual_3e0120(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t r10 = lifted::Read64(rdx);
    uint64_t r9 = lifted::Read64(rcx);
    uint32_t r8d = lifted::Read32(r10 + 0x14);
    uint32_t eax = lifted::Read32(r9 + 0x14);
    uint32_t edx = (eax & 0x4000000u) - (r8d & 0x4000000u);
    if (edx != 0) return edx;
    uint32_t d = (eax & 0x2000000u) - (r8d & 0x2000000u);
    if (d != 0) return d;
    int32_t aw = static_cast<int16_t>(lifted::Read16(r10 + 0xde));
    int32_t bw = static_cast<int16_t>(lifted::Read16(r9 + 0xde));
    return static_cast<uint32_t>(bw - aw);
}

extern "C" uint64_t nw_manual_412c70(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t table = lifted::Read64(lifted::Read64(rcx + 8) + 0x18);
    int64_t i1 = static_cast<int16_t>(lifted::Read16(rcx));
    int64_t i2 = static_cast<int16_t>(lifted::Read16(rdx));
    uint32_t v1 = lifted::Read16(static_cast<uint64_t>(i1 * 0x78) + table + 0x5a);
    uint32_t v2 = lifted::Read16(static_cast<uint64_t>(i2 * 0x78) + table + 0x5a);
    int32_t diff = static_cast<int32_t>(v1 - v2);
    if (diff > 0) return 1;
    if (diff < 0) return 0xffffffffULL;
    return i1 > i2 ? 1 : 0xffffffffULL;
}

extern "C" uint64_t nw_manual_412f90(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t count = static_cast<int32_t>(lifted::Read32(rcx + 0x2390));
    uint32_t index = 0;
    while (static_cast<int32_t>(index) != count) {
        uint64_t table = lifted::Read64(rcx + 0x2398);
        int32_t entry = static_cast<int32_t>(lifted::Read32(table + static_cast<uint64_t>(static_cast<int32_t>(index)) * 16 + 8));
        if (entry != -1) {
            uint64_t obj = static_cast<uint64_t>(static_cast<int64_t>(entry) * 0x250) + lifted::Read64(rcx + 0x2388);
            if (obj != 0) {
                lifted::Write8(obj + 0x241, 1);
                lifted::Write32(obj + 0x64, 0xffffffffu);
            }
        }
        ++index;
    }
    return index;
}

extern "C" uint64_t nw_manual_48aee0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx + 0x58);
    if (p == 0) return reinterpret_cast<uint64_t>(g_str_58b643);
    uint32_t n = static_cast<uint32_t>(rdx);
    if (n == 0) return p;
    while (true) {
        uint8_t c = lifted::Read8(p++);
        if (c == 0) {
            --n;
            if (n == 0) return p;
        }
    }
}

extern "C" uint64_t nw_manual_490910(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t b = lifted::Read8(rcx + 0x21);
    uint8_t al = static_cast<uint8_t>(b - 1);
    if (al > 1) return al;
    uint64_t table = lifted::Read64(rcx + 0x468);
    uint64_t r8 = lifted::Read64(table + static_cast<uint32_t>(rdx) * 8);
    uint8_t flags = lifted::Read8(r8 + 8);
    if ((flags & 3) == 0) return flags;
    uint8_t next = static_cast<uint8_t>(flags & 0xfc);
    lifted::Write8(r8 + 8, next);
    uint64_t q = lifted::Read64(rcx + 0x38);
    lifted::Write64(r8 + 0x18, q);
    lifted::Write64(rcx + 0x38, r8);
    return next;
}

extern "C" uint64_t nw_manual_499630(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t v = static_cast<uint32_t>(rdx);
    uint64_t p = rcx;
    while (v >= 0x80u) {
        lifted::Write8(p, static_cast<uint8_t>(v) | 0x80u);
        v >>= 7;
        ++p;
    }
    lifted::Write8(p, static_cast<uint8_t>(v));
    return p + 1;
}

extern "C" uint64_t nw_manual_4a6a90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t eax = lifted::Read32(rcx + 0xc);
    uint32_t limit = static_cast<uint32_t>(rdx);
    uint64_t r9 = rcx;
    if (eax <= limit) {
        lifted::Write32(rcx + 0xc, eax);
        return eax;
    }
    while (true) {
        uint64_t base = lifted::Read64(r9 + 0x20);
        --eax;
        uint8_t idx = lifted::Read8(base + static_cast<uint64_t>(eax) * 8 + 5);
        uint16_t val = lifted::Read16(base + static_cast<uint64_t>(eax) * 8 + 6);
        lifted::Write16(r9 + static_cast<uint64_t>(idx) * 2 + 0x192, val);
        if (eax <= limit) break;
    }
    lifted::Write32(r9 + 0xc, eax);
    return eax;
}

extern "C" uint64_t nw_manual_4b3cc0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rdx == 0) return 0x8000000000000000ULL;
    if (rcx == 0x8000000000000000ULL && rdx == 0xffffffffffffffffULL) return 0;
    int64_t a = static_cast<int64_t>(rcx);
    int64_t b = static_cast<int64_t>(rdx);
    return static_cast<uint64_t>(a % b);
}

extern "C" uint64_t nw_manual_4b8f50(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t a = static_cast<int32_t>(rcx);
    int32_t b = static_cast<int32_t>(rdx);
    uint32_t abs_b = b < 0 ? static_cast<uint32_t>(-static_cast<int64_t>(b)) : static_cast<uint32_t>(b);
    uint32_t abs_a = a < 0 ? static_cast<uint32_t>(-static_cast<int64_t>(a)) : static_cast<uint32_t>(a);
    if (abs_b == 0) return 0;
    uint32_t rem = abs_a % abs_b;
    uint32_t r8d = rem;
    if (rem != 0) {
        r8d = rem - abs_b;
        uint32_t sign = static_cast<uint32_t>(a) ^ static_cast<uint32_t>(b);
        if ((sign & 0x80000000u) == 0) r8d = rem;
    }
    uint32_t eax = 0u - r8d;
    uint32_t x = r8d ^ static_cast<uint32_t>(b);
    if ((x & 0x80000000u) == 0) eax = r8d;
    return eax;
}

extern "C" uint64_t nw_manual_4d33d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t edx = static_cast<uint32_t>(rdx);
    if (edx >= 0x1fe0u) {
        lifted::Write8(rcx, 0xff);
        lifted::Write32(rcx + 1, edx);
        return rcx + 5;
    }
    edx = static_cast<uint32_t>(edx + 0xffffff20u);
    uint32_t eax = edx >> 8;
    lifted::Write8(rcx, static_cast<uint8_t>(eax) | 0xe0u);
    lifted::Write8(rcx + 1, static_cast<uint8_t>(edx));
    return rcx + 2;
}

extern "C" uint64_t nw_manual_4d4490(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t ax = lifted::Read16(rcx + 0xba) & 0x1fu;
    uint32_t edx = lifted::Read32(rcx + 0xc0);
    uint32_t value;
    if (ax == 0xf) {
        value = static_cast<uint32_t>(static_cast<int32_t>(static_cast<int8_t>(edx)));
    } else if (ax == 0x10) {
        value = edx & 0xffu;
    } else if (ax == 0x11) {
        value = static_cast<uint32_t>(static_cast<int32_t>(static_cast<int16_t>(edx)));
    } else {
        value = edx & 0xffffu;
    }
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}

extern "C" uint64_t nw_manual_4d4ab0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rcx + 0xbd) == 0x2c) {
        uint8_t al = static_cast<uint8_t>((lifted::Read8(rcx + 0xbc) & 0x1f) + 0xec);
        if ((al & 0xfd) == 0) return 0;
    }
    if ((lifted::Read8(rcx + 0xc4) & 0x40) != 0) return 0;
    if ((lifted::Read8(rcx + 0xd4) & 0x40) != 0) return 0;
    lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xc0));
    lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xd0));
    return 1;
}

extern "C" uint64_t nw_manual_4d4bd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40) != 0) return 0;
    uint16_t ax = lifted::Read16(rcx + 0xc2) & 0x1fu;
    if (ax == 0x13) {
        lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xc0));
        lifted::Write16(rcx + 0xba, 0xab3);
        return 1;
    }
    if (ax == 0x14) {
        lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xc0));
        lifted::Write16(rcx + 0xba, 0x2b4);
        return 1;
    }
    return 0;
}

extern "C" uint64_t nw_manual_4d4cd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t ax = lifted::Read16(rcx + 0xc2) & 0x1fu;
    if (ax == 0x13) return lifted::Read16(rcx + 0xc0);
    if (ax == 0x14) {
        lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xc0));
        lifted::Write8(rcx + 0xbd, 0x5b);
        lifted::Write16(rcx + 0xba, 0x274);
        return 1;
    }
    return 0;
}

extern "C" uint64_t nw_manual_4d4f20(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t eax = lifted::Read32(rcx + 0xd0);
    if (eax == 0) return lifted::Read16(rcx + 0xba);
    if (eax == 1) return lifted::Read16(rcx + 0xb8);
    if (eax == 2) {
        lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xb8));
        lifted::Write8(rcx + 0xbd, 0x35);
        return 1;
    }
    return 0;
}

extern "C" uint64_t nw_manual_4d51d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xbc) & 0x1f) == 0xe) return 0;
    if ((lifted::Read8(rcx + 0xc4) & 0x40) != 0) return 0;
    uint16_t ax = lifted::Read16(rcx + 0xc0);
    uint16_t r8w = lifted::Read16(rcx + 0xba);
    uint16_t dx = lifted::Read16(rcx + 0xc2);
    if (r8w == ax) return dx;
    return r8w == dx ? ax : 0;
}

extern "C" uint64_t nw_manual_4d5a10(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40) != 0) return 0;
    uint16_t ax = lifted::Read16(rcx + 0xc0);
    uint16_t r8w = lifted::Read16(rcx + 0xba);
    uint16_t dx = lifted::Read16(rcx + 0xc2);
    if (r8w == ax) return dx;
    return r8w == dx ? ax : 0;
}

extern "C" uint64_t nw_manual_4e41a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t key = static_cast<uint16_t>(rdx);
    uint32_t value = static_cast<uint32_t>(r8);
    for (uint64_t i = 0; i < 0x10; ++i) {
        if (lifted::Read16(rcx + i * 8 + 0xb24) != key) continue;
        uint32_t r9d = lifted::Read32(rcx + i * 8 + 0xb28);
        if (r9d < value) continue;
        r9d ^= value;
        if ((r9d & 0xfff) != 0) continue;
        return rcx + i * 8 + 0xb24;
    }
    return 0;
}

extern "C" uint64_t nw_manual_4ec080(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    uint64_t p = lifted::Read64(rdx + 8);
    if (p != 0) __atomic_fetch_add(reinterpret_cast<uint32_t*>(p + 8), 1u, __ATOMIC_SEQ_CST);
    uint64_t a = lifted::Read64(rdx);
    lifted::Write64(rcx, a);
    uint64_t b = lifted::Read64(rdx + 8);
    lifted::Write64(rcx + 8, b);
    return b;
}

extern "C" uint64_t nw_manual_4eed30(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t d0 = static_cast<int32_t>(lifted::Read32(rdx));
    int32_t d1 = static_cast<int32_t>(lifted::Read32(rdx + 4));
    uint64_t r9 = static_cast<uint64_t>(d0) + rcx;
    if (d1 < 0) return r9;
    int64_t d2 = static_cast<int32_t>(lifted::Read32(rdx + 8));
    uint64_t r8 = static_cast<uint64_t>(static_cast<int64_t>(d1));
    uint64_t p = lifted::Read64(static_cast<uint64_t>(d1) + rcx);
    int64_t v = static_cast<int32_t>(lifted::Read32(static_cast<uint64_t>(d2) + p));
    return static_cast<uint64_t>(v) + r8 + r9;
}

extern "C" uint64_t nw_manual_4ef750(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx == rdx) return 0;
    uint64_t a = rcx + 9;
    uint64_t b = rdx + 9;
    while (true) {
        uint8_t ca = lifted::Read8(a);
        uint8_t cb = lifted::Read8(b);
        if (ca != cb) return ca < cb ? 0xffffffffULL : 1;
        if (ca == 0) return 0;
        ++a;
        ++b;
    }
}

extern "C" uint64_t nw_manual_4f5290(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t r8d = static_cast<uint32_t>(r8);
    uint32_t r9d = r8d - 2;
    if (r9d == 0) return 0;
    r9d -= 1;
    if (r9d == 0) return 1;
    if (r9d == 9) return 1;
    if (r8d == 0xd) return 1;
    uint64_t c = rcx & 4u;
    bool first = c != 0;
    uint16_t dx = static_cast<uint16_t>(rdx) - 0x63u;
    if ((static_cast<uint16_t>(0xffef) & dx) == 0) return first ? 1 : 0;
    return c == 0 ? 1 : 0;
}

extern "C" uint64_t nw_manual_5022d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t cl = static_cast<uint8_t>(rcx);
    if ((cl & 4) != 0) return 1;
    if ((cl & 1) == 0) return 0;
    if ((cl & 2) == 0) return rdx > 0x7fffffffffffffffULL ? 1 : 0;
    return rdx > 0x8000000000000000ULL ? 1 : 0;
}

extern "C" uint64_t nw_manual_524b38(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx == 0) return 0xffffffffULL;
    uint64_t v = lifted::Read64(rcx + 0x10);
    if (lifted::Read64(rcx) != v) return 0;
    uint64_t g = lifted::Read64(reinterpret_cast<uint64_t>(g_vt_919500));
    lifted::Write64(rcx, g);
    lifted::Write64(rcx + 8, g);
    lifted::Write64(rcx + 0x10, g);
    return 0;
}

extern "C" uint64_t nw_manual_536160(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (r8 == 0) return 0;
    --r8;
    while (r8 != 0) {
        uint16_t a = lifted::Read16(rcx);
        if (a == 0) break;
        if (a != lifted::Read16(rdx)) break;
        rcx += 2;
        rdx += 2;
        --r8;
    }
    uint32_t a = lifted::Read16(rcx);
    uint32_t b = lifted::Read16(rdx);
    return a - b;
}

extern "C" uint64_t nw_manual_53d350(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t c = lifted::Read16(rdx);
    uint16_t a = lifted::Read16(rcx);
    uint32_t diff = static_cast<uint32_t>(a) - static_cast<uint32_t>(c);
    while (diff == 0 && c != 0) {
        rcx += 2;
        rdx += 2;
        c = lifted::Read16(rdx);
        a = lifted::Read16(rcx);
        diff = static_cast<uint32_t>(a) - static_cast<uint32_t>(c);
    }
    int32_t s = static_cast<int32_t>(diff);
    if (s > 0) return 1;
    if (s < 0) return 0xffffffffULL;
    return 0;
}

extern "C" uint64_t nw_manual_53e630(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t off = static_cast<int32_t>(lifted::Read32(rcx + 0x3c));
    uint64_t nt = static_cast<uint64_t>(off) + rcx;
    uint64_t sec = static_cast<uint64_t>(lifted::Read16(nt + 0x14)) + 0x18 + nt;
    uint32_t count = lifted::Read16(nt + 6);
    for (uint32_t i = 0; i < count; ++i) {
        uint32_t va = lifted::Read32(sec + 0xc);
        if (rdx < va) { sec += 0x28; continue; }
        uint32_t size = lifted::Read32(sec + 8);
        if (rdx < static_cast<uint64_t>(size) + va) return sec;
        sec += 0x28;
    }
    return 0;
}

extern "C" uint64_t nw_manual_53e6d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read16(rcx) != 0x5a4d) return 0;
    uint64_t nt = static_cast<uint64_t>(static_cast<int32_t>(lifted::Read32(rcx + 0x3c))) + rcx;
    if (lifted::Read32(nt) != 0x4550) return 0;
    return lifted::Read16(nt + 0x18) == 0x20b ? 1 : 0;
}

extern "C" uint64_t nw_manual_540520(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t dst = rcx;
    for (uint64_t i = 0; i < r8; ++i) lifted::Write8(dst + i, lifted::Read8(rdx + i));
    return dst;
}



extern "C" uint64_t nw_manual_2a190(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x28940u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_670a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_681b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x80);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x5110b0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_681d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x80);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x5110a4u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6b9d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x288b0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6b9e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x68f30u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6bc90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_77740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x76830u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_81c20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x81c30u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_b52b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0xb38f0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2060f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0xbcd20u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_355690(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x9b7d0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3aa840(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x3a9c70u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_358740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x34fab0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_479590(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p == 0) return 0;
    return lifted::CallLiftedRva(0x478720u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3577a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t dst = r8;
    if (rcx == rdx) return dst;
    while (true) {
        uint64_t v0 = lifted::Read64(rcx);
        lifted::Write64(dst, v0);
        uint64_t v18 = lifted::Read64(rcx + 0x18);
        uint64_t v10 = lifted::Read64(rcx + 0x10);
        uint64_t v8 = lifted::Read64(rcx + 8);
        lifted::Write64(rcx + 0x18, 0);
        lifted::Write64(rcx + 0x10, 0);
        lifted::Write64(rcx + 8, 0);
        rcx += 0x20;
        lifted::Write64(dst + 8, v8);
        lifted::Write64(dst + 0x10, v10);
        lifted::Write64(dst + 0x18, v18);
        dst += 0x20;
        if (rcx == rdx) break;
    }
    return dst;
}

extern "C" uint64_t nw_manual_3ddee0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t key = static_cast<uint32_t>(rdx);
    int32_t idx = static_cast<int16_t>(lifted::Read16(rcx + 8));
    uint64_t off = static_cast<uint64_t>(static_cast<int64_t>(idx) * 8);
    if (lifted::Read32(rcx + 0xc + off) != key) {
        int32_t next = idx + 1;
        int16_t newidx = static_cast<int16_t>(next % 6);
        lifted::Write16(rcx + 8, static_cast<uint16_t>(newidx));
        off = static_cast<uint64_t>(static_cast<int64_t>(newidx) * 8);
        lifted::Write32(rcx + off + 0x10, 0);
        lifted::Write32(rcx + off + 0xc, key);
    }
    if (r9 == 0xffffffffffffffffULL) {
        uint16_t v = lifted::Read16(rcx + off + 0x12);
        lifted::Write16(rcx + off + 0x12, static_cast<uint16_t>(v + 1));
        lifted::Write32(rcx + 4, lifted::Read32(rcx + 4) + 1);
    } else {
        uint16_t v = lifted::Read16(rcx + off + 0x10);
        lifted::Write16(rcx + off + 0x10, static_cast<uint16_t>(v + 1));
        lifted::Write32(rcx, lifted::Read32(rcx) + 1);
    }
    return 0;
}

extern "C" uint64_t nw_manual_45fb60(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rdx == 0) return rcx;
    while (rdx != 0) {
        lifted::Write64(rcx + 0x18, 0);
        lifted::Write32(rcx + 0x29, 0);
        lifted::Write16(rcx + 0x2d, 0);
        lifted::Write8(rcx + 0x2f, 0);
        lifted::Write16(rcx + 0x3d, 0);
        lifted::Write8(rcx + 0x3f, 0);
        lifted::Write64(rcx, 0);
        lifted::Write64(rcx + 8, 0);
        lifted::Write32(rcx + 0x10, 0);
        lifted::Write32(rcx + 0x14, 0xffffffffu);
        lifted::Write64(rcx + 0x20, 0);
        lifted::Write8(rcx + 0x28, 0);
        lifted::Write64(rcx + 0x30, 0);
        lifted::Write32(rcx + 0x38, 0x7f7fffffu);
        lifted::Write8(rcx + 0x3c, 0);
        rcx += 0x40;
        --rdx;
    }
    return rcx;
}

extern "C" uint64_t nw_manual_492860(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t idx = lifted::Read32(rcx + 0x34) & lifted::Read32(rdx + 0xc);
    uint64_t node = lifted::Read64(rcx + 0x28) + static_cast<uint64_t>(idx) * 24;
    while (true) {
        uint64_t tagged = lifted::Read64(node + 8);
        int64_t tag = static_cast<int64_t>(tagged) >> 47;
        if (static_cast<int32_t>(tag) == -5) {
            if ((tagged & 0x7fffffffffffULL) == rdx) return node;
        }
        node = lifted::Read64(node + 0x10);
        if (node == 0) return 0;
    }
}

extern "C" uint64_t nw_manual_4aa350(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx);
    uint8_t b0 = lifted::Read8(p);
    uint32_t value = b0;
    uint64_t last = p;
    if (b0 >= 0x80) {
        uint32_t shift = 0;
        value &= 0x7fu;
        uint64_t cur = p + 1;
        while (true) {
            uint8_t b = lifted::Read8(cur);
            shift += 7;
            uint32_t part = b & 0x7fu;
            last = cur;
            ++cur;
            part <<= (shift & 31u);
            value |= part;
            if (b < 0x80) break;
        }
    }
    lifted::Write64(rcx, last + 1);
    return value;
}

extern "C" uint64_t nw_manual_4aa510(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t limit = lifted::Read64(rcx);
    uint32_t value = static_cast<uint32_t>(rdx);
    if (rcx + 0x33 > limit) {
        lifted::Write32(rcx + 0x24, 0);
        return 0;
    }
    uint64_t p = limit;
    do {
        --p;
        uint32_t q = value / 10;
        uint8_t digit = static_cast<uint8_t>(value - q * 10);
        lifted::Write8(p, static_cast<uint8_t>(digit + 0x30));
        value = q;
    } while (value != 0);
    lifted::Write64(rcx, p);
    lifted::Write32(rcx + 0x20, 0);
    return 0;
}

extern "C" uint64_t nw_manual_4abd40(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t base = lifted::Read64(rcx);
    uint32_t r8d = static_cast<uint32_t>(rdx);
    uint64_t ent = base + static_cast<uint64_t>(r8d) * 24;
    uint32_t ecx = lifted::Read32(ent);
    while ((ecx >> 28) == 8) {
        r8d = lifted::Read16(ent);
        ent = base + static_cast<uint64_t>(r8d) * 24;
        ecx = lifted::Read32(ent);
    }
    if ((ecx >> 28) > 5) return 0xffffffffULL;
    return lifted::Read32(base + static_cast<uint64_t>(r8d) * 24 + 4);
}

extern "C" uint64_t nw_manual_4af110(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t edx = lifted::Read32(rcx + 4);
    if (static_cast<uint32_t>(edx - 0x10du) <= 0x1cu) return 1;
    if (edx == 0x100u) {
        uint64_t p = lifted::Read64(rcx + 0x18);
        uint32_t v = lifted::Read32(p);
        return ((v >> 28) == 7) ? 1 : 0;
    }
    return edx == 0x24u ? 1 : 0;
}

extern "C" uint64_t nw_manual_4b3e60(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rdx == 0) return 1;
    if ((rdx & 1) == 0) {
        uint64_t rax;
        do {
            rax = rdx;
            rdx >>= 1;
            rcx *= rcx;
        } while ((rax & 2) == 0);
    }
    uint64_t rax = rcx;
    if (rdx < 2) return rax;
    rdx >>= 1;
    rcx *= rcx;
    if (rdx != 1) {
        do {
            if (rdx & 1) rax *= rcx;
            rdx >>= 1;
            rcx *= rcx;
        } while (rdx != 1);
    }
    rax *= rcx;
    return rax;
}

extern "C" uint64_t nw_manual_4cc740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t idx = static_cast<uint32_t>(rdx);
    if (idx >= 0x8000u) return 0;
    uint64_t table = lifted::Read64(rcx + 0x90);
    uint64_t ent = table + static_cast<uint64_t>(idx) * 8;
    if (lifted::Read8(ent + 5) == 0x1bu) {
        lifted::Write32(r8, lifted::Read32(ent));
        return 1;
    }
    uint8_t cl = lifted::Read8(ent + 4);
    uint32_t mask = 0x605fd9u >> (cl & 31u);
    if ((mask & 1) == 0) {
        lifted::Write32(r8, lifted::Read32(ent));
        return 1;
    }
    uint64_t v = lifted::Read64(ent + 8);
    int32_t lo = static_cast<int32_t>(v);
    if (v != static_cast<int64_t>(lo)) return 0;
    lifted::Write32(r8, static_cast<uint32_t>(lo));
    return 1;
}

extern "C" uint64_t nw_manual_4d3380(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t state = lifted::Read32(r8);
    if (state == 0xffu) {
        uint64_t next = rcx + 4;
        if (next > rdx) return 0;
        lifted::Write32(r8, lifted::Read32(rcx));
        return next;
    }
    if (rcx >= rdx) return 0;
    uint32_t b = lifted::Read8(rcx);
    state = ((state & 0x1fu) << 8) | b;
    state += 0xe0u;
    lifted::Write32(r8, state);
    return rcx + 1;
}

extern "C" uint64_t nw_manual_4d4c30(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40) != 0) return 0;
    uint32_t edx = lifted::Read16(rcx + 0xc2) & 0x1fu;
    if (static_cast<uint32_t>(edx - 0x13u) > 1u) return 0;
    uint32_t r8d = lifted::Read16(rcx + 0xba);
    uint32_t r9d = lifted::Read16(rcx + 0xc0);
    if (edx == ((r8d >> 5) & 0x1fu)) return r9d;
    lifted::Write16(rcx + 0xb8, static_cast<uint16_t>(r9d));
    uint16_t v = static_cast<uint16_t>((r8d & 0x3e0u) | edx);
    lifted::Write16(rcx + 0xba, v);
    return 1;
}

extern "C" uint64_t nw_manual_4d4ea0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xd4) & 0x40) != 0) return 0;
    uint8_t r8b = lifted::Read8(rcx + 0xbc);
    uint32_t mask = 0x605fd9u >> (r8b & 31u);
    if ((mask & 1) != 0) return 0;
    uint16_t cx = lifted::Read16(rcx + 0xd2);
    if ((r8b & 0x1fu) != ((cx >> 5) & 0x1fu)) return 0;
    uint16_t low = static_cast<uint16_t>((cx & 0x1fu) - 0x15u);
    if (low > 1u) return 0;
    lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xd0));
    return 1;
}

extern "C" uint64_t nw_manual_4d5580(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xd4) & 0x40) != 0) return 0;
    uint32_t r9d = lifted::Read16(rcx + 0xd2);
    uint64_t r10 = lifted::Read64(rcx + 0x20);
    if (lifted::Read8(r10 + static_cast<uint64_t>(r9d) * 8 + 5) != 0x17u) return 0;
    uint8_t cl = lifted::Read8(rcx + 0xbc);
    uint32_t edx = 0x605fd9u >> (cl & 31u);
    edx &= 1u;
    edx <<= 5;
    edx |= 0x1fu;
    if ((lifted::Read32(r10 + static_cast<uint64_t>(r9d) * 8) & edx) != edx) return 0;
    lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xd0));
    return 1;
}

extern "C" uint64_t nw_manual_4d5d00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t al = lifted::Read8(rcx + 0xbc) & 0x1fu;
    if (al == 0x13u) return 0;
    uint16_t cx = lifted::Read16(rcx + 0xb8);
    if (cx >= lifted::Read16(rcx + 0x1b4)) return 0;
    if (al == 0x14u) return 4;
    if (cx < 0x8000u) return 0;
    uint64_t table = lifted::Read64(rcx + 0x20);
    uint8_t flags = lifted::Read8(table + static_cast<uint64_t>(cx) * 8 + 4);
    return (flags & 0x40) == 0 ? 4 : 0;
}

extern "C" uint64_t nw_manual_4d5d80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t ax = lifted::Read16(rcx + 0xba);
    uint16_t dx = lifted::Read16(rcx + 0xb8);
    if (dx != ax) {
        if (dx > ax) return 0;
        lifted::Write16(rcx + 0xb8, ax);
        lifted::Write16(rcx + 0xba, dx);
        return 1;
    }
    uint8_t al = lifted::Read8(rcx + 0xbc) & 0x1fu;
    if (al == 0xeu) {
        if (lifted::Read8(rcx + 0xc5) != 0x5bu) return 0;
        uint32_t v = lifted::Read16(rcx + 0xc2) & 0x1fu;
        if (static_cast<uint32_t>(v - 0xfu) > 6u) return 0;
    }
    return (lifted::Read8(rcx + 0xbd) == 8 ? 1 : 0) + 3;
}

extern "C" uint64_t nw_manual_4d5df0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t ax = lifted::Read16(rcx + 0xba);
    uint16_t dx = lifted::Read16(rcx + 0xb8);
    if (dx != ax) {
        if (dx > ax) return 0;
        lifted::Write8(rcx + 0xbd, lifted::Read8(rcx + 0xbd) ^ 3u);
        lifted::Write16(rcx + 0xb8, ax);
        lifted::Write16(rcx + 0xba, dx);
        return 1;
    }
    uint8_t al = lifted::Read8(rcx + 0xbc) & 0x1fu;
    if (al == 0xeu) return 0;
    uint8_t c = lifted::Read8(rcx + 0xbd);
    return (((c >> 1) ^ c) & 1u) + 3u;
}

extern "C" uint64_t nw_manual_50ff4c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int32_t remaining = static_cast<int32_t>(lifted::Read32(rdx + 0x10)) - 1;
    lifted::Write32(rdx + 0x10, static_cast<uint32_t>(remaining));
    if (remaining < 0) return lifted::CallLiftedRva(0x52a830u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t p = lifted::Read64(rdx);
    lifted::Write8(p, static_cast<uint8_t>(rcx));
    lifted::Write64(rdx, p + 1);
    return static_cast<uint8_t>(rcx);
}

extern "C" uint64_t nw_manual_518ee8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t mode = static_cast<uint8_t>(r8 - 1);
    uint64_t r9 = rcx;
    uint64_t count = 0;
    if (mode <= 1) {
        while (r9 != rdx) {
            if (lifted::Read16(r9) == 0x0au) ++count;
            r9 += 2;
        }
        return count * 2;
    }
    while (r9 != rdx) {
        if (lifted::Read8(r9) == 0x0au) ++count;
        ++r9;
    }
    return count;
}

extern "C" uint64_t nw_manual_528c44(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t dl = lifted::Read8(rcx);
    if ((dl & 0x80u) == 0) return dl != 0 ? 1 : 0;
    if ((dl & 0xe0u) == 0xc0u) return 2;
    if ((dl & 0xf0u) == 0xe0u) return 3;
    return (dl & 0xf8u) == 0xf0u ? 4 : 0xffffffffULL;
}

extern "C" uint64_t nw_manual_52f580(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = rcx;
    uint64_t q = rdx;
    while (true) {
        uint32_t a = lifted::Read16(p);
        p += 2;
        uint32_t b = lifted::Read16(q);
        q += 2;
        uint32_t aa = a;
        uint32_t bb = b;
        if (a != b) {
            if (a - 0x41u <= 0x19u) aa = a + 0x20u;
            if (b - 0x41u <= 0x19u) bb = b + 0x20u;
        }
        uint32_t diff = aa - bb;
        if (diff != 0) return diff;
        if (a == 0) return 0;
    }
}

extern "C" uint64_t nw_manual_53cfe0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t v = lifted::Read32(rcx);
    uint32_t sign = v & 0x80000000u;
    uint32_t mant = v & 0x7fffffu;
    if (mant == 0) {
        lifted::Write32(rcx, sign);
        return 1;
    }
    int bsr = 31 - __builtin_clz(mant);
    uint32_t shift = static_cast<uint32_t>(23 - bsr) & 31u;
    uint32_t m = (mant << shift) & 0x7fffffu;
    lifted::Write32(rcx, sign | m);
    return static_cast<uint32_t>(bsr - 0x16);
}

extern "C" uint64_t nw_manual_f2490(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t v = static_cast<uint32_t>(rcx);
    if (v == 0) return reinterpret_cast<uint64_t>(g_vt_6e4c78);
    if (v == 1) return reinterpret_cast<uint64_t>(g_vt_6e0c0c);
    if (v == 2) return reinterpret_cast<uint64_t>(g_vt_6e4c80);
    if (v == 3) return reinterpret_cast<uint64_t>(g_vt_6f2aa8);
    return reinterpret_cast<uint64_t>(g_vt_6dfbb4);
}

extern "C" uint64_t nw_manual_372c70(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t v = lifted::Read32(rcx + 0x18);
    if (v == 1) return reinterpret_cast<uint64_t>(g_vt_88c838);
    if (v == 2) return reinterpret_cast<uint64_t>(g_vt_88c7b8);
    if (v == 3) return reinterpret_cast<uint64_t>(g_vt_88c7d8);
    if (v == 4) return reinterpret_cast<uint64_t>(g_vt_88c7a0);
    return 0;
}

extern "C" uint64_t nw_manual_fb910(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t, uint64_t, uint64_t) {
    uint64_t base = lifted::Read64(rcx);
    int32_t idx = static_cast<int32_t>(rdx);
    uint64_t rec = base + static_cast<uint64_t>(static_cast<int64_t>(idx) * 0x98);
    lifted::Write8(rec + 4, static_cast<uint8_t>(r8));
    if (static_cast<int32_t>(r9) < 0 || static_cast<uint8_t>(r8) == 0)
        return static_cast<uint64_t>(static_cast<int64_t>(idx));
    uint32_t v = static_cast<uint32_t>(s5);
    lifted::Write32(rec + 0xc, v);
    lifted::Write32(rec + 8, static_cast<uint32_t>(r9));
    return v;
}



extern "C" uint64_t nw_manual_d780(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_vt_571ea0));
    return lifted::CallLiftedRva(0x4ef0e0u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4e0e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t eax = static_cast<uint8_t>(rdx);
    return lifted::CallLiftedRva(0x4ead70u, eax, rcx + 0x10, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4e140(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t eax = static_cast<uint8_t>(rdx);
    return lifted::CallLiftedRva(0x4eaeb0u, eax, rcx + 0x10, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_67220(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_68fa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_7dc50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x7dea0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_34cc00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t rdx2 = lifted::Read64(rcx) + 0x268;
    return lifted::CallLiftedRva(0x2c0a60u, reinterpret_cast<uint64_t>(g_vt_762270), rdx2, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_37fc90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t rdx2 = lifted::Read64(rcx + 8);
    uint64_t rcx2 = lifted::Read64(rcx + 0x10);
    return lifted::CallLiftedRva(0x3724d0u, rcx2, rdx2, 0xffffffffu, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_381670(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t rax = lifted::Read64(rcx + 0x10);
    uint64_t target = lifted::Read64(rax);
    return lifted::CallLiftedAddress(target, rcx + 0x10, 0, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_38c270(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(rcx + 0xc0);
}

extern "C" uint64_t nw_manual_47fe70(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t idx = static_cast<int32_t>(rdx);
    uint64_t addr = reinterpret_cast<uint64_t>(g_vt_56e8e0) + static_cast<uint64_t>(idx * 8) + 8;
    return lifted::Read64(addr);
}

extern "C" uint64_t nw_manual_4d43c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r8d = lifted::Read64(rcx + 0xd8) + lifted::Read64(rcx + 0xc8);
    uint64_t edx = lifted::Read8(rcx + 0xc5);
    return lifted::CallLiftedRva(0x4a66d0u, rcx, edx, r8d, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51c3b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x51c230u, 0, 0, 1, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5431d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x30);
    p = p - 0xb0 + 0x18;
    return lifted::CallLiftedRva(0x68470u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5431e7(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x30);
    p = p - 0xb0 + 0x10;
    return lifted::CallLiftedRva(0x681f0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_543272(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x40);
    p = p - 0xa8 + 0x10;
    return lifted::CallLiftedRva(0x68440u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_543289(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x40);
    p = p - 0xa8 + 0x8;
    return lifted::CallLiftedRva(0x681f0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5432b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x30);
    p = p - 0xa8 + 0x10;
    return lifted::CallLiftedRva(0x68440u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5432c7(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x30);
    p = p - 0xa8 + 0x8;
    return lifted::CallLiftedRva(0x681f0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5443d7(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x50);
    p = p - 0x90 + 0x18;
    return lifted::CallLiftedRva(0x68470u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5443ee(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x50);
    p = p - 0x90 + 0x10;
    return lifted::CallLiftedRva(0x75e50u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_544420(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x30);
    p = p - 0x90 + 0x18;
    return lifted::CallLiftedRva(0x68470u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_544437(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x30);
    p = p - 0x90 + 0x10;
    return lifted::CallLiftedRva(0x75e50u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_544588(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x180);
    p = p - 0xb0 + 0x18;
    return lifted::CallLiftedRva(0x68470u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_54459f(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rdx + 0x180);
    p = p - 0xb0 + 0x10;
    return lifted::CallLiftedRva(0x681f0u, p, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_bcd10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x2eULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1db4c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x200ULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1f0ce0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x38ULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2882f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x1aULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2ac2b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0xaaULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_34f9e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x33ULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_34f9f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x400ULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_34fa10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x16ULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3b6c10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x55ULL) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_a85b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (static_cast<uint8_t>(rdx) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x28, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1e0720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (static_cast<uint8_t>(rdx) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x18, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1e1870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (static_cast<uint8_t>(rdx) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x38, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_355610(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (static_cast<uint8_t>(rdx) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x10, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_e8890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read8(rcx + 8) == 0) return 0;
    return lifted::CallLiftedRva(0x4e4e90u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1d6370(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    __atomic_fetch_add(reinterpret_cast<uint32_t*>(rcx + 0x20), 1u, __ATOMIC_SEQ_CST);
    return 1;
}

extern "C" uint64_t nw_manual_1d6440(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    __atomic_fetch_sub(reinterpret_cast<uint32_t*>(rcx + 0x20), 1u, __ATOMIC_SEQ_CST);
    return 1;
}

extern "C" uint64_t nw_manual_256490(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read32(reinterpret_cast<uint64_t>(g_dat_cf9de4)) != 0x2cu) return 0;
    return lifted::CallLiftedRva(0x256180u, rcx, reinterpret_cast<uint64_t>(g_vt_73bd68), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2564b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read32(reinterpret_cast<uint64_t>(g_dat_cf9de4)) != 0x2bu) return 0;
    return lifted::CallLiftedRva(0x256180u, rcx, reinterpret_cast<uint64_t>(g_vt_73bd68), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_264d90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx != 0) lifted::Write64(rcx + 0x58, rdx);
    return 0;
}

extern "C" uint64_t nw_manual_4d6770(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t w = lifted::Read16(rcx + 0x1bc);
    uint32_t next = w + 1;
    if (next != lifted::Read32(rcx + 0xc))
        return lifted::CallLiftedRva(0x4a5f70u, rcx, next, r8, r9, s5, s6, s7, s8);
    return w;
}

extern "C" uint64_t nw_manual_4ebe80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedAddress(rdx, rcx, r8, static_cast<uint32_t>(r9), r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51ff00(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t addr = reinterpret_cast<uint64_t>(g_dat_c9f574);
    if (lifted::Read32(addr) == 0) lifted::Write32(addr, 0x4000u);
    return 0;
}

extern "C" uint64_t nw_manual_539510(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x53949cu, 0, static_cast<uint32_t>(rcx), 0, 4, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_516b00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x52fde0u : 0x516b20u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5189a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x531370u : 0x518600u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51a340(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x531b60u : 0x51a360u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51acf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x532460u : 0x51ad10u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51cb80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x532dc0u : 0x51cba0u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51e530(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x5336d0u : 0x51e550u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51e7c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x533970u : 0x51e7e0u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51ea80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x533bf0u : 0x51eaa0u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51ecd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x533e10u : 0x51ecf0u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51f100(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x5341b0u : 0x51f120u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_51f4f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x534530u : 0x51f510u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_531890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x53d040u : 0x5316e0u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_53eb30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x53fc40u : 0x53eb50u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_53ed70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t v = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_c9fd94)) & 3u;
    uint32_t target = (v == 3) ? 0x53fe40u : 0x53ed90u;
    return lifted::CallLiftedRva(target, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

static uint64_t nw_manual_delete_slot(uint64_t rcx, uint64_t offset, uint32_t size, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + offset);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
}

static uint32_t nw_manual_cvttss2si(float value) {
    if (!(value >= -2147483648.0f && value < 2147483648.0f)) return 0x80000000u;
    return static_cast<uint32_t>(static_cast<int32_t>(value));
}

extern "C" uint64_t nw_manual_27930(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x20u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_29960(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x28u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_29980(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x30u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_299a0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x48u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_29a10(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x38u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_33fd0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0xe60u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_43e50(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0xb8u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_779b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x88u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_77800(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x88u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_827b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x40u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_825d0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x40u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_a33e0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0xd0u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_a3400(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x90u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_d3640(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x218u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_d54b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 8u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_ea840(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x50u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_1424a0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 0x46ca4u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_21c600(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x60u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_225d60(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x78u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_228d00(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x70u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_25f420(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x18u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_25fd70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x1f0u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_285e40(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0xc0u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_28af70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0xb0u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_28af90(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x110u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_28afb0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x58u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_29a0e0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x1b8u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_355950(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 0x260u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_355970(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 0x88u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_355990(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 0x3b0u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_3559b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 0x228u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_358380(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x68u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_37e800(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 0, 0x48u, r8, r9, s5, s6, s7, s8); }
extern "C" uint64_t nw_manual_3b9390(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) { return nw_manual_delete_slot(rcx, 8, 0x98u, r8, r9, s5, s6, s7, s8); }

extern "C" uint64_t nw_manual_299c0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!rcx) return 0;
    uint64_t vt = lifted::Read64(rcx);
    return lifted::CallLiftedAddress(lifted::Read64(vt + 0x10), rcx, 1, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_371960(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!rcx) return 0;
    uint64_t vt = lifted::Read64(rcx);
    return lifted::CallLiftedAddress(lifted::Read64(vt), rcx, 1, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_69080(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = lifted::Read64(rcx);
    if (!self) return 0;
    uint64_t vt = lifted::Read64(self);
    return lifted::CallLiftedAddress(lifted::Read64(vt), self, 1, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_38c570(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::Read64(p + 0x28);
}

extern "C" uint64_t nw_manual_38bf90(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t p = lifted::Read64(rcx + 0xd0);
    if (!p) return 0;
    p = lifted::Read64(p + 0x18);
    if (!p) return 0;
    p = lifted::Read64(p + 8);
    if (!p) return 0;
    return lifted::Read64(p);
}

extern "C" uint64_t nw_manual_4d55e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = (lifted::Read8(rcx + 0xc5) == 0x17) ? static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(rcx + 0xc0)))) : lifted::Read64(rcx + 0xc8);
    if (value != 0) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_4d5610(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = (lifted::Read8(rcx + 0xc5) == 0x17) ? static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(rcx + 0xc0)))) : lifted::Read64(rcx + 0xc8);
    value += 1;
    if (value > 1) return 0;
    return lifted::Read16(rcx + 0xb8);
}

extern "C" uint64_t nw_manual_1f000(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (!rcx) return 0;
    if (lifted::Read64(rcx) == 0) return 0;
    if (lifted::Read8(rcx + 0x18) & 2u) return 0;
    return 1;
}

extern "C" uint64_t nw_manual_4181e0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t lhs = lifted::Read32(rcx + 4);
    uint32_t rhs = lifted::Read32(rdx + 4);
    float a = std::bit_cast<float>(lhs);
    float b = std::bit_cast<float>(rhs);
    float diff = b - a;
    uint32_t value = nw_manual_cvttss2si(diff);
    if (value != 0) return value;
    return static_cast<uint32_t>(lifted::Read32(rdx) - lifted::Read32(rcx));
}

extern "C" uint64_t nw_manual_13280(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    lifted::Write32(rcx, lifted::Read32(rdx));
    return 1;
}

extern "C" uint64_t nw_manual_233d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    lifted::Write8(rcx, lifted::Read8(rdx));
    return 1;
}

extern "C" uint64_t nw_manual_239d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    lifted::Write64(rcx, lifted::Read64(rdx));
    return 1;
}

extern "C" uint64_t nw_manual_66890(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    lifted::Write16(rcx, lifted::Read16(rdx));
    return 1;
}

extern "C" uint64_t nw_manual_11220(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    return lifted::Read8(rcx);
}

extern "C" uint64_t nw_manual_4ea470(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint32_t table[84][2] = {
        {0x1,0x28},{0x2,0x2},{0x3,0x2},{0x4,0x18},{0x5,0xd},{0x6,0x16},{0x8,0xc},{0xc,0xd},
        {0xe,0xc},{0xf,0x13},{0x10,0xd},{0x11,0x12},{0x13,0xd},{0x14,0x13},{0x15,0xb},{0x19,0x5},
        {0x1d,0x5},{0x1e,0x5},{0x20,0xd},{0x21,0x27},{0x27,0x1c},{0x32,0x81},{0x35,0x2},{0x37,0x13},
        {0x43,0x2},{0x50,0x11},{0x52,0xd},{0x57,0x16},{0x6d,0x20},{0x6e,0x5},{0x6f,0x26},{0x70,0x1c},
        {0x79,0x8a},{0x7b,0x2},{0x83,0x16},{0x8e,0x10},{0x91,0x29},{0xaa,0x10},{0xb7,0x11},{0xce,0x26},
        {0xd4,0x27},{0x102,0x8a},{0x10b,0x16},{0x3e3,0x69},{0x3e6,0xd},{0x3f3,0x5},{0x3f4,0x5},{0x3f5,0x5},
        {0x4d5,0xb},{0x5b4,0x8a},{0x961,0x10},{0x964,0x10},{0x1129,0x16},{0x2714,0x4},{0x2719,0x9},{0x271d,0xd},
        {0x271e,0xe},{0x2726,0x16},{0x2728,0x18},{0x2733,0x8c},{0x2734,0x70},{0x2735,0x67},{0x2736,0x80},{0x2737,0x6d},
        {0x2738,0x73},{0x2739,0x88},{0x273a,0x7b},{0x273b,0x87},{0x273d,0x82},{0x273f,0x66},{0x2740,0x64},{0x2741,0x65},
        {0x2742,0x74},{0x2743,0x76},{0x2744,0x75},{0x2745,0x6a},{0x2746,0x6c},{0x2747,0x77},{0x2748,0x71},{0x2749,0x7e},
        {0x274c,0x8a},{0x274d,0x6b},{0x274f,0x26},{0x2751,0x6e}
    };
    uint32_t key = static_cast<uint32_t>(rcx);
    for (const auto& entry : table) {
        if (entry[0] == key) return entry[1];
    }
    return 0;
}

extern "C" uint64_t nw_manual_4daf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_vt_571ea0));
    return lifted::CallLiftedRva(0x4ef0e0u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_d7100(uint64_t, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t target = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_cd0e60));
    if (target) lifted::Write32(target + 0x30, static_cast<uint32_t>(rdx));
    return 1;
}

extern "C" uint64_t nw_manual_d70e0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t target = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_cd0e60));
    uint32_t value = target ? lifted::Read32(target + 0x30) : 0;
    lifted::Write32(reinterpret_cast<uint64_t>(g_dat_cd0e54), value);
    return 1;
}

extern "C" uint64_t nw_manual_4a9eb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (p < lifted::Read64(rcx + 8)) {
        lifted::Write8(p, static_cast<uint8_t>(rdx));
        lifted::Write64(rcx, p + 1);
        return rcx;
    }
    return lifted::CallLiftedRva(0x4a9ed0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4a8f10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t base = lifted::Read64(rcx + 0x20);
    uint64_t slot = base + static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(rdx)) - 1) * 8;
    if (slot >= lifted::Read64(rcx + 0x28)) return 0;
    if (lifted::Read64(slot) == UINT64_MAX) return 0;
    return lifted::CallLiftedRva(0x4a8d10u, rcx, rdx, r8, slot, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d3b40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read32(rcx + 0xd0) != 0) return 0;
    return lifted::CallLiftedRva(0x4a62e0u, rcx, rcx - 0x270, 4, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d3b60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int64_t delta = static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(rcx + 0xd0)));
    uint64_t computed = lifted::Read64(rcx + 0xc8) + 0x18 + static_cast<uint64_t>(delta);
    return lifted::CallLiftedRva(0x4a66d0u, rcx, 0x1a, computed, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d4e80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read8(rcx + 0xc4) & 0x40u) return 0;
    if (lifted::Read16(rcx + 0x1b4) != 0) return 0;
    return lifted::CallLiftedRva(0x4e3c00u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ef7c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!rcx) return 0;
    if (rcx == reinterpret_cast<uint64_t>(g_dat_c9f490)) return 0;
    return lifted::CallLiftedRva(0x511940u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ea910(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rcx + 0x48);
    uint64_t selected = value ? value : reinterpret_cast<uint64_t>(g_str_57559c);
    return lifted::CallLiftedRva(0x521340u, 0, selected, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_42d4e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_11118d8));
    if (fn) return lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint32_t value = static_cast<uint32_t>(rdx);
    int32_t signed_value = static_cast<int32_t>(value);
    lifted::Write32(rcx + 4, 0);
    uint32_t magnitude = signed_value < 0 ? (0u - value) : value;
    uint32_t result = 0u - magnitude;
    lifted::Write32(rcx, result);
    return result;
}

extern "C" uint64_t nw_manual_4aa430(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t new_rdx = lifted::Read64(rcx + 0x10);
    uint32_t difference = lifted::Read32(rcx) - static_cast<uint32_t>(new_rdx);
    uint64_t new_rcx = lifted::Read64(rcx + 0x18) & 0xfffffffffffffff8ULL;
    return lifted::CallLiftedRva(0x491d30u, new_rcx, new_rdx, difference, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_493ad0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r8_value = lifted::Read32(rdx + 0x38);
    lifted::Write64(rcx + 0x10, lifted::Read64(rcx + 0x10) - r8_value);
    return lifted::CallLiftedAddress(lifted::Read64(rcx), lifted::Read64(rcx + 8), rdx, r8_value, 0, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_493f10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r8_value = static_cast<uint64_t>(lifted::Read32(rdx + 0x18)) + 0x30;
    lifted::Write64(rcx + 0x10, lifted::Read64(rcx + 0x10) - r8_value);
    return lifted::CallLiftedAddress(lifted::Read64(rcx), lifted::Read64(rcx + 8), rdx, r8_value, 0, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_493aa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r8_value = static_cast<uint64_t>(lifted::Read8(rdx + 0xb)) + 5u + (lifted::Read8(rdx + 0xa) != 0 ? 1u : 0u);
    r8_value <<= 3;
    lifted::Write64(rcx + 0x10, lifted::Read64(rcx + 0x10) - r8_value);
    return lifted::CallLiftedAddress(lifted::Read64(rcx), lifted::Read64(rcx + 8), rdx, r8_value, 0, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_493af0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read8(rdx + 0xa) == 0) {
        uint64_t first = lifted::Read64(rdx + 0x18);
        uint64_t second = lifted::Read64(rdx + 0x10);
        lifted::Write64(first + 0x10, second);
        uint64_t third = lifted::Read64(rdx + 0x10);
        uint64_t fourth = lifted::Read64(rdx + 0x18);
        lifted::Write64(third + 0x18, fourth);
    }
    lifted::Write64(rcx + 0x10, lifted::Read64(rcx + 0x10) - 0x30);
    return lifted::CallLiftedAddress(lifted::Read64(rcx), lifted::Read64(rcx + 8), rdx, 0x30, 0, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_491c40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write32(rcx + 0xa4, lifted::Read32(rcx + 0xa4) - 1);
    uint64_t r8_value = static_cast<uint64_t>(lifted::Read32(rdx + 0x14) + 4) & 0xfffffffcULL;
    r8_value += 0x18;
    lifted::Write64(rcx + 0x10, lifted::Read64(rcx + 0x10) - r8_value);
    return lifted::CallLiftedAddress(lifted::Read64(rcx), lifted::Read64(rcx + 8), rdx, r8_value, 0, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_495870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t index = static_cast<uint32_t>(rdx);
    if (index == 0 || index >= lifted::Read32(rcx + 0x18c)) return 0;
    uint64_t table = lifted::Read64(rcx + 0x180);
    uint64_t entry = lifted::Read64(table + static_cast<uint64_t>(index) * 8);
    if (!entry || lifted::Read16(entry + 0x6c) != 0) return 0;
    return lifted::CallLiftedRva(0x4967b0u, rcx, entry, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_495e10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read32(rcx + 0xec) != 0) return 0;
    if (lifted::Read8(rcx - 0x257) & 0x60u) return 0;
    lifted::Write32(rcx + 0xbc8, 0);
    lifted::Write32(rcx + 0xec, 0x13);
    return lifted::CallLiftedRva(0x495d20u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4aa3f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t state = lifted::Read64(rcx + 0x10);
    uint32_t available = lifted::Read32(state + 0xd0) - lifted::Read32(state + 0xd8);
    lifted::Write64(state + 0xe0, rcx);
    if (static_cast<uint32_t>(rdx) <= available) return lifted::Read64(state + 0xd8);
    return lifted::CallLiftedRva(0x4a9e80u, state + 0xc8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4e3bc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = static_cast<uint32_t>(rdx);
    if ((value & 0x1f000000u) == 0x0e000000u) {
        lifted::Write32(rcx + 0xba, 0x5b1512aeu);
        lifted::Write16(rcx + 0xb8, static_cast<uint16_t>(value));
        return lifted::CallLiftedRva(0x4d6ae0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return lifted::CallLiftedRva(0x4e46b0u, rcx, rdx, 0x37, 0xab3, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ea5a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int32_t index = static_cast<int32_t>(lifted::Read32(rcx));
    if (index == 0) return lifted::CallLiftedRva(0x5207dcu, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (index >= 8) return 0;
    uint64_t table = reinterpret_cast<uint64_t>(g_dat_c9eca0) + static_cast<uint64_t>(static_cast<int64_t>(index) * 5) * 8;
    return lifted::CallLiftedRva(0x4ec720u, table, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d4450(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    double value = static_cast<double>(static_cast<int32_t>(lifted::Read32(rcx + 0xc0)));
    return lifted::CallLiftedRva(0x4a6540u, rcx, std::bit_cast<uint64_t>(value), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d4520(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    double value = static_cast<double>(static_cast<int64_t>(lifted::Read64(rcx + 0xc8)));
    return lifted::CallLiftedRva(0x4a6540u, rcx, std::bit_cast<uint64_t>(value), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d4470(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    double value = static_cast<double>(lifted::Read32(rcx + 0xc0));
    return lifted::CallLiftedRva(0x4a6540u, rcx, std::bit_cast<uint64_t>(value), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_517c88(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int64_t index = static_cast<int64_t>(static_cast<int32_t>(rcx));
    uint64_t block = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_c9f990) + static_cast<uint64_t>(index >> 6) * 8);
    uint64_t slot = block + static_cast<uint64_t>(index & 0x3f) * 9 * 8;
    return lifted::CallLiftedAddress(lifted::Read64(reinterpret_cast<uint64_t>(g_dat_56b410)), slot, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_517d70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int64_t index = static_cast<int64_t>(static_cast<int32_t>(rcx));
    uint64_t block = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_c9f990) + static_cast<uint64_t>(index >> 6) * 8);
    uint64_t slot = block + static_cast<uint64_t>(index & 0x3f) * 9 * 8;
    return lifted::CallLiftedAddress(lifted::Read64(reinterpret_cast<uint64_t>(g_dat_56b418)), slot, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_520750(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int64_t index = static_cast<int64_t>(static_cast<int32_t>(rcx));
    uint64_t address = reinterpret_cast<uint64_t>(g_dat_c9f580) + static_cast<uint64_t>(index * 5) * 8;
    return lifted::CallLiftedAddress(lifted::Read64(reinterpret_cast<uint64_t>(g_dat_56b410)), address, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5207a4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int64_t index = static_cast<int64_t>(static_cast<int32_t>(rcx));
    uint64_t address = reinterpret_cast<uint64_t>(g_dat_c9f580) + static_cast<uint64_t>(index * 5) * 8;
    return lifted::CallLiftedAddress(lifted::Read64(reinterpret_cast<uint64_t>(g_dat_56b418)), address, rdx, r8, r9, s5, s6, s7, s8);
}

static uint64_t nw_manual_ror64(uint64_t value, uint32_t count) {
    count &= 63u;
    return count ? ((value >> count) | (value << (64u - count))) : value;
}

static uint64_t nw_manual_target_ptr(uint32_t rva) {
    auto fn = lifted::ResolveLiftedTarget(rva);
    return reinterpret_cast<uint64_t>(fn);
}

extern "C" uint64_t nw_manual_37c8d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write8(rcx + 0xc1, 1);
    uint64_t flag_slot = rcx + 0xbc;
    uint64_t vector = rcx + 0x70;
    if (static_cast<uint8_t>(r8) != 0) {
        uint64_t value = lifted::Read64(rdx);
        lifted::Write64(rdx, 0);
        lifted::Write8(rdx + 8, 0);
        return lifted::CallLiftedRva(0x4eb270u, vector, value, flag_slot, flag_slot, s5, s6, s7, s8);
    }
    lifted::Write32(flag_slot, 1);
    return lifted::CallLiftedRva(0x4eb6a0u, vector, rdx, r8, flag_slot, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_37e2b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write8(rcx + 0x121, 1);
    uint64_t flag_slot = rcx + 0x11c;
    uint64_t vector = rcx + 0xd0;
    if (static_cast<uint8_t>(r8) != 0) {
        uint64_t value = lifted::Read64(rdx);
        lifted::Write64(rdx, 0);
        lifted::Write8(rdx + 8, 0);
        return lifted::CallLiftedRva(0x4eb270u, vector, value, flag_slot, flag_slot, s5, s6, s7, s8);
    }
    lifted::Write32(flag_slot, 1);
    return lifted::CallLiftedRva(0x4eb6a0u, vector, rdx, r8, flag_slot, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4908e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint8_t mode = static_cast<uint8_t>(lifted::Read8(rcx + 0x21) - 1);
    if (mode <= 1) {
        return lifted::CallLiftedRva(0x48fb70u, rcx, r8, r8, r9, s5, s6, s7, s8);
    }
    uint8_t old_value = static_cast<uint8_t>(lifted::Read8(rdx + 8));
    uint8_t new_value = static_cast<uint8_t>((lifted::Read8(rcx + 0x20) & 3u) | (old_value & 0xf8u));
    lifted::Write8(rdx + 8, new_value);
    return old_value & 0xf8u;
}

extern "C" uint64_t nw_manual_4915b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    r8 = lifted::Read64(rcx + 0x20);
    const uint64_t mask = 0x7fffffffffffULL;
    uint64_t p = lifted::Read64(r8 - 0x10) & mask;
    uint64_t new_rdx = mask;
    if (lifted::Read8(p + 0xa) == 0) {
        uint64_t inner = lifted::Read64(p + 0x20);
        new_rdx = lifted::Read8(inner - 0x5d);
        uint64_t computed = r8 + new_rdx * 8;
        lifted::Write64(rcx + 0x28, computed);
    }
    return lifted::CallLiftedRva(0x491200u, rcx, new_rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_492f60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = lifted::Read32(rdx + 0x34);
    uint64_t bits = value ? static_cast<uint64_t>(32 - __builtin_clz(value)) : 0;
    ++r8;
    return lifted::CallLiftedRva(0x492f90u, rcx, rdx, r8, bits, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3f4190(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    int64_t count = static_cast<int32_t>(lifted::Read32(rcx + 0x1498));
    uint64_t base = lifted::Read64(rcx + 0x14a0);
    uint64_t last = 0;
    for (int64_t i = 0; i < count; ++i) {
        last = lifted::Read64(base + static_cast<uint64_t>(i) * 8);
        lifted::Write32(last + 0x2c4, 0xffffffffu);
    }
    uint64_t end = base + static_cast<uint64_t>(count) * 8;
    return lifted::CallLiftedRva(0x3d6150u, rcx + 0x27c8, last, end, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_fbd0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rdx, lifted::Read32(rcx + 0x18));
    lifted::Write32(rdx + 4, lifted::Read32(rcx + 0x1c));
    lifted::Write32(rdx + 8, lifted::Read32(rcx + 0x20));
    return 1;
}

extern "C" uint64_t nw_manual_23a50(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    lifted::Write64(rcx, lifted::Read64(rdx));
    lifted::Write32(rcx + 8, lifted::Read32(rdx + 8));
    return 1;
}

extern "C" uint64_t nw_manual_52c398(uint64_t, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_1149008));
    if (value == UINT64_MAX) return 0;
    if (value) return value;
    return lifted::CallLiftedRva(0x52c3d0u, 1, reinterpret_cast<uint64_t>(g_str_57dc68), reinterpret_cast<uint64_t>(g_str_57dc60), reinterpret_cast<uint64_t>(g_str_57dc68), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_539d70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t base = lifted::Read64(reinterpret_cast<uint64_t>(g_vt_919500));
    uint64_t original_rcx = rcx;
    uint64_t value = lifted::Read64(reinterpret_cast<uint64_t>(g_c9ffd0)) ^ base;
    value = nw_manual_ror64(value, static_cast<uint32_t>(base) & 0x3fu);
    if (!value) return 0;
    return lifted::CallLiftedRva(0x540130u, original_rcx, value, original_rcx, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1c8230(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x136b0u, reinterpret_cast<uint64_t>(g_dat_cd18d0), 0x100, reinterpret_cast<uint64_t>(g_dat_6d3198), reinterpret_cast<uint64_t>(g_dat_11ed100), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3c8170(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedAddress(lifted::Read64(reinterpret_cast<uint64_t>(g_dat_56b788)), 0, rcx, reinterpret_cast<uint64_t>(g_dat_6e9068), 0x10, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d2610(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write32(rcx + 0x40, 0x64);
    uint64_t new_rcx = lifted::Read64(rcx + 0x28);
    return lifted::CallLiftedRva(0x4d2750u, new_rcx, rcx, rdx, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3c8640(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t start = lifted::Read64(rdx);
    uint64_t end = lifted::Read64(rdx + 8);
    uint64_t new_rcx = lifted::Read64(rcx);
    uint64_t new_rdx = lifted::Read64(new_rcx + 8);
    return lifted::CallLiftedRva(0x211af0u, new_rcx, new_rdx, start, end - start, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4a6000(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t new_rdx = rdx | 0x4500ULL;
    uint64_t new_r8 = r8 >> 2;
    lifted::Write16(rcx + 0xbc, static_cast<uint16_t>(new_rdx));
    lifted::Write16(rcx + 0xba, static_cast<uint16_t>(new_r8));
    lifted::Write16(rcx + 0xb8, 0x7fff);
    return lifted::CallLiftedRva(0x4d6ae0u, rcx, new_rdx, new_r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2564d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = 0xffffffd2u + lifted::Read32(reinterpret_cast<uint64_t>(g_dat_cf9de4));
    if (value & 0xfffffffdu) return 0;
    return lifted::CallLiftedRva(0x256180u, rcx, reinterpret_cast<uint64_t>(g_dat_73bd78), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_487af0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x20);
    uint64_t inner = lifted::Read64(p - 0x10) & 0x7fffffffffffULL;
    uint32_t value = lifted::Read8(inner + 0xa);
    return lifted::CallLiftedRva(0x4b3d10u, rcx, value - 0xa6u, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4b4e20(uint64_t rcx, uint64_t, uint64_t, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t target = lifted::Read64(rcx + 0xb0);
    if (!target) return 0;
    return lifted::CallLiftedAddress(lifted::Read64(reinterpret_cast<uint64_t>(g_dat_56b280)), target, 0, 0x8000, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d44f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = (lifted::Read16(rcx + 0xba) & 0x800u)
        ? static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(rcx + 0xc0))))
        : static_cast<uint64_t>(lifted::Read32(rcx + 0xc0));
    return lifted::CallLiftedRva(0x4a6410u, rcx, value, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_523dac(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (static_cast<uint32_t>(rcx) != 0xe06d7363u) return 0;
    return lifted::CallLiftedRva(0x523dc0u, 0xe06d7363u, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_264d70(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (!rcx) return 0;
    return lifted::Read64(rcx + 0x58);
}

extern "C" uint64_t nw_manual_2acdc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read8(rcx + 0xc) == 0) return rcx;
    uint64_t address = lifted::Read32(reinterpret_cast<uint64_t>(g_dat_cfedc4)) + lifted::Read64(rcx);
    return lifted::CallLiftedRva(0x13280u, address, rcx + 8, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_48c690(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x20);
    uint64_t inner = lifted::Read64(p - 0x10) & 0x7fffffffffffULL;
    uint64_t value = lifted::Read64(inner + 0x30) & 0x7fffffffffffULL;
    return lifted::CallLiftedRva(0x48c5b0u, rcx, value, 1, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4b73a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!r9) return lifted::CallLiftedRva(0x4b73c0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (!rdx) return lifted::CallLiftedRva(0x4b79d0u, rcx, r9, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4b7cc0u, rcx, rdx, r9, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_487820(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4a8f40u, rcx, reinterpret_cast<uint64_t>(g_fn_487700), 0x61, reinterpret_cast<uint64_t>(g_str_75c638), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_487840(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4a8f40u, rcx, reinterpret_cast<uint64_t>(g_fn_487720), 0x60, reinterpret_cast<uint64_t>(g_str_740610), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_48ea90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read32(rcx + 0x58) <= 0xffe5u) return 0;
    uint64_t delta = lifted::Read64(rcx + 0x28) - lifted::Read64(rcx + 0x38);
    if (static_cast<int64_t>(delta) >= 0x7fd90) return 0;
    return lifted::CallLiftedRva(0x48ee90u, rcx, 0xffdc, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_1d2da0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t old = lifted::Read64(rcx + 0x10);
    if (old) __atomic_fetch_sub(reinterpret_cast<uint32_t*>(old + 0x20), 1u, __ATOMIC_SEQ_CST);
    lifted::Write64(rcx + 0x10, rdx);
    __atomic_fetch_add(reinterpret_cast<uint32_t*>(rdx + 0x20), 1u, __ATOMIC_SEQ_CST);
    lifted::Write8(rcx + 0x1e, lifted::Read8(rcx + 0x1e) | 1u);
    return 1;
}

extern "C" uint64_t nw_manual_3e8b00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t root = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_ca0a50));
    if (!root) return 0;
    uint64_t object = lifted::Read64(root + 0x14f8);
    if (!object) return 0;
    uint32_t value = lifted::Read32(object + 0x108);
    if (value <= 1) {
        return lifted::CallLiftedRva(0x3ebc00u, reinterpret_cast<uint64_t>(g_str_8a7b10), rdx, r8, r9, s5, s6, s7, s8);
    }
    --value;
    lifted::Write32(object + 0x108, value);
    return value;
}

extern "C" uint64_t nw_manual_565350(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_962e00), 0x20, 0x30, nw_manual_target_ptr(0xf4a0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_568830(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9f7180), 0x60, 2, nw_manual_target_ptr(0x2d6d30u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_569e10(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_1111998), 0x18, 2, nw_manual_target_ptr(0x43a6b0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_564150(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ecde0u, lifted::Read8(rdx + 0x60), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56418a(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ecce0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5645f9(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rdx + 0x48);
    return lifted::CallLiftedRva(0x5110b0u, lifted::Read64(value), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56462e(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rdx + 0x98);
    return lifted::CallLiftedRva(0x5207a4u, lifted::Read32(value), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56464b(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5110b0u, lifted::Read64(rdx + 0x40), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56467d(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5110b0u, lifted::Read64(rdx + 0x38), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_564695(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5110b0u, lifted::Read64(rdx + 0x60), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5646cb(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 7, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56470f(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rdx + 0x48);
    return lifted::CallLiftedRva(0x5207a4u, lifted::Read32(value), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_564756(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rdx + 0x58);
    return lifted::CallLiftedRva(0x5207a4u, lifted::Read32(value), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5647a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 0, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5647b6(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 0, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5647cc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rdx + 0x48);
    return lifted::CallLiftedRva(0x517d70u, lifted::Read32(value), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5647e6(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x517d70u, lifted::Read32(rdx + 0x60), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5647fd(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_564816(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x517d70u, lifted::Read32(rdx + 0x40), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56482d(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 6, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56489e(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 4, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5648b7(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rdx + 0x68);
    return lifted::CallLiftedRva(0x5207a4u, lifted::Read32(value), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5648d1(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 5, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5648ea(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5207a4u, 0xb, rdx, r8, r9, s5, s6, s7, s8);
}

static uint64_t nw_manual_4d5x_value(uint64_t rcx) {
    return (lifted::Read8(rcx + 0xd5) == 0x17)
        ? static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(rcx + 0xd0))))
        : lifted::Read64(rcx + 0xd8);
}

static uint64_t nw_manual_safecopy12_ret(uint64_t rcx, uint64_t rdx) {
    if (static_cast<uint64_t>(rdx - 0x10000) > 0x7ffffffefffeULL) {
        lifted::Write64(rcx, 0);
        lifted::Write32(rcx + 8, 0);
        return rcx;
    }
    lifted::Write64(rcx, lifted::Read64(rdx));
    lifted::Write32(rcx + 8, lifted::Read32(rdx + 8));
    return rcx;
}

static uint64_t nw_manual_dealloc_count(uint64_t rcx, uint64_t factor, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 8);
    if (!pointer) return 0;
    uint64_t size = lifted::Read64(rcx + 0x10) * factor;
    if (size < 0x1000) {
        return lifted::CallLiftedRva(0x4ece80u, pointer, size, r8, r9, s5, s6, s7, s8);
    }
    uint64_t header = lifted::Read64(pointer - 8);
    if (pointer - header - 8 > 0x1f) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, size + 0x27, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_490950(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint8_t mode = static_cast<uint8_t>(lifted::Read8(rcx + 0x21) - 1);
    if (mode <= 1) {
        uint64_t new_rdx = lifted::Read64(rdx) & 0x7fffffffffffULL;
        return lifted::CallLiftedRva(0x48fb70u, rcx, new_rdx, r8, r9, s5, s6, s7, s8);
    }
    uint8_t old_value = static_cast<uint8_t>(lifted::Read8(rdx - 8));
    uint8_t new_value = static_cast<uint8_t>((lifted::Read8(rcx + 0x20) & 3u) | (old_value & 0xf8u));
    lifted::Write8(rdx - 8, new_value);
    return old_value & 0xf8u;
}

extern "C" uint64_t nw_manual_4d5400(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = nw_manual_4d5x_value(rcx);
    if (value == 0) return lifted::Read16(rcx + 0xba);
    if (value == UINT64_MAX) return lifted::Read16(rcx + 0xb8);
    return 0;
}

extern "C" uint64_t nw_manual_4d5440(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = nw_manual_4d5x_value(rcx);
    if (value == 0) return lifted::Read16(rcx + 0xb8);
    if (value == UINT64_MAX) return lifted::Read16(rcx + 0xba);
    return 0;
}

extern "C" uint64_t nw_manual_4d5480(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = nw_manual_4d5x_value(rcx);
    if (value == 0) return lifted::Read16(rcx + 0xb8);
    if (value != UINT64_MAX) return 0;
    lifted::Write8(rcx + 0xbd, 0x1f);
    lifted::Write16(rcx + 0xba, 0);
    return 1;
}

extern "C" uint64_t nw_manual_3e1e10(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t current = rcx;
    while (true) {
        int32_t index = static_cast<int32_t>(lifted::Read32(current + 0x1b0)) - 1;
        while (true) {
            if (index < 0) return current;
            uint64_t array = lifted::Read64(current + 0x1b8);
            uint64_t entry = lifted::Read64(array + static_cast<uint64_t>(index) * 8);
            if (lifted::Read8(entry + 0xcc) == 0) {
                --index;
                continue;
            }
            if (lifted::Read8(entry + 0xd4) != 0) {
                --index;
                continue;
            }
            current = entry;
            break;
        }
    }
}

extern "C" uint64_t nw_manual_4d4fb0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    bool is_zero = (lifted::Read8(rcx + 0xc5) == 0x17)
        ? lifted::Read32(rcx + 0xc0) == 0
        : lifted::Read64(rcx + 0xc8) == 0;
    if (!is_zero) return 0;
    lifted::Write16(rcx + 0xb8, lifted::Read16(rcx + 0xba));
    lifted::Write8(rcx + 0xbd, 0x2f);
    return 1;
}

extern "C" uint64_t nw_manual_4f2a70(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    alignas(16) static const int8_t kShift[16] = {-1,-2,-1,-3,-1,-2,-1,-4,-1,-2,-1,-3,-1,-2,-1,-5};
    alignas(16) static const uint8_t kBits[16] = {25,18,25,11,25,18,25,4,25,18,25,11,25,18,25,0};
    int64_t offset = static_cast<int32_t>(lifted::Read32(rdx + 8));
    if (offset == 0) return 0;
    uint64_t base = lifted::Read64(rcx + 8) + static_cast<uint64_t>(offset);
    uint8_t nibble = static_cast<uint8_t>(lifted::Read8(base) & 0x0fu);
    base = static_cast<uint64_t>(static_cast<int64_t>(base) - static_cast<int64_t>(kShift[nibble]));
    uint32_t value = lifted::Read32(base - 4);
    return value >> kBits[nibble];
}

extern "C" uint64_t nw_manual_564850(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx + 0x10, rcx);
    uint64_t record = lifted::Read64(rcx);
    uint32_t code = lifted::Read32(record);
    lifted::Write32(rdx + 8, code);
    return (code == 0xc0000005u || code == 0xc000001du) ? 1 : 0;
}

extern "C" uint64_t nw_manual_564980(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t record = lifted::Read64(rcx);
    uint32_t code = lifted::Read32(record);
    return (code == 0xc0000005u || code == 0xc000001du) ? 1 : 0;
}

extern "C" uint64_t nw_manual_8b640(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rdx - 0x10000) > 0x7ffffffefffeULL) {
        lifted::Write64(rcx, 0);
        lifted::Write64(rcx + 8, 0);
    } else {
        lifted::Write64(rcx, lifted::Read64(rdx));
        lifted::Write64(rcx + 8, lifted::Read64(rdx + 8));
    }
    return rcx;
}

extern "C" uint64_t nw_manual_3f3a90(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_ca0a50));
    if (!state) return 0;
    if (lifted::Read8(state + 0x2868) != 0) return 0;
    uint64_t object = lifted::Read64(state + 0x14f8);
    lifted::Write8(state + 0x1576, 1);
    lifted::Write8(state + 0x2868, 1);
    lifted::Write32(state + 0x286c, 8);
    lifted::Write64(state + 0x2870, object);
    lifted::Write64(state + 0x2898, 0);
    lifted::Write64(state + 0x2890, 0);
    uint32_t field = object ? lifted::Read32(object + 0x1a0) : 0;
    lifted::Write32(state + 0x28a4, field);
    lifted::Write32(state + 0x28a8, 0);
    lifted::Write32(state + 0x28a0, 0x7f7fffffu);
    lifted::Write8(state + 0x2869, 1);
    return 0;
}

extern "C" uint64_t nw_manual_48eac0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t input = static_cast<uint32_t>(rdx);
    uint32_t field = lifted::Read32(rcx + 0x58);
    if (field > 0xffe5u) return input;
    uint32_t scaled = input * 4u;
    if (scaled >= field) return scaled;
    if (field <= 0x60u) return scaled;
    uint64_t context = lifted::Read64(rcx + 0x10);
    if (!context) return scaled;
    if (lifted::Read64(context + 0x180) != 0 && rcx == lifted::Read64(context + 0x178)) return scaled;
    return lifted::CallLiftedRva(0x48ee90u, rcx, field >> 1, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d4540(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t raw = lifted::Read64(rcx + 0xc8);
    double converted;
    if (static_cast<int64_t>(raw) >= 0) {
        converted = static_cast<double>(static_cast<int64_t>(raw));
    } else {
        uint64_t half = (raw >> 1) | (raw & 1u);
        converted = static_cast<double>(static_cast<int64_t>(half)) * 2.0;
    }
    return lifted::CallLiftedRva(0x4a6540u, rcx, std::bit_cast<uint64_t>(converted), r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d6a90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint8_t slot = lifted::Read8(rcx + 0xbd);
    uint64_t index = lifted::Read16(rcx + static_cast<uint64_t>(slot) * 2 + 0x192);
    uint32_t limit = static_cast<uint32_t>(rdx);
    if (index <= limit) {
        return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint16_t low = lifted::Read16(rcx + 0xb8);
    uint16_t high = lifted::Read16(rcx + 0xba);
    uint32_t combined = (static_cast<uint32_t>(high) << 16) | low;
    uint64_t table = lifted::Read64(rcx + 0x20);
    while (true) {
        if (lifted::Read32(table + index * 8) == combined) return index;
        uint64_t next = lifted::Read16(table + index * 8 + 6);
        if (next <= limit) {
            return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, table, combined, s5, s6, s7, s8);
        }
        index = next;
    }
}

extern "C" uint64_t nw_manual_370bb0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t type = lifted::Read32(rcx);
    if (type == 1) return lifted::Read8(rcx + 4);
    if (type == 2) return (lifted::Read64(rcx + 8) & 0x7fffffffffffffffULL) != 0 ? 1 : 0;
    return static_cast<uint8_t>(rdx);
}

extern "C" uint64_t nw_manual_372ec0(uint64_t rcx, uint64_t, uint64_t, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t object = lifted::Read64(rcx);
    if (!object) return 0;
    uint32_t old = __atomic_fetch_sub(reinterpret_cast<uint32_t*>(object + 8), 1u, __ATOMIC_SEQ_CST);
    if (old != 1) return old;
    uint64_t replacement = lifted::Read64(object + 0xc8);
    if (replacement) {
        return lifted::CallLiftedAddress(lifted::Read64(replacement), replacement, object, replacement, r9, s5, s6, s7, s8);
    }
    return lifted::CallLiftedAddress(lifted::Read64(object), object, 1, 0, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_372f00(uint64_t rcx, uint64_t, uint64_t, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t object = lifted::Read64(rcx);
    if (!object) return 0;
    uint32_t old = __atomic_fetch_sub(reinterpret_cast<uint32_t*>(object + 8), 1u, __ATOMIC_SEQ_CST);
    if (old != 1) return old;
    uint64_t replacement = lifted::Read64(object + 0x128);
    if (replacement) {
        return lifted::CallLiftedAddress(lifted::Read64(replacement), replacement, object, replacement, r9, s5, s6, s7, s8);
    }
    return lifted::CallLiftedAddress(lifted::Read64(object), object, 1, 0, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d6560(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!(lifted::Read32(rcx + 0xa8) & 0x10000u)) return 0;
    uint64_t context = lifted::Read64(rcx + 0xc8);
    uint32_t bits = 0x605fd9u >> (lifted::Read8(rcx + 0xbc) & 31u);
    if (bits & 1u) {
        uint64_t value = context ? lifted::Read64(context + 0x10) : 0;
        return lifted::CallLiftedRva(0x4a6410u, rcx, value, rcx, r9, s5, s6, s7, s8);
    }
    uint32_t value = context ? lifted::Read32(context + 0x10) : 0;
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}

extern "C" uint64_t nw_manual_569640(uint64_t, uint64_t, uint64_t, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t object = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_1108160));
    if (!object) return 0;
    uint32_t old = __atomic_fetch_sub(reinterpret_cast<uint32_t*>(object + 8), 1u, __ATOMIC_SEQ_CST);
    if (old != 1) return old;
    uint64_t replacement = lifted::Read64(object + 0x128);
    if (replacement) {
        return lifted::CallLiftedAddress(lifted::Read64(replacement), replacement, object, replacement, r9, s5, s6, s7, s8);
    }
    return lifted::CallLiftedAddress(lifted::Read64(object), object, 1, 0, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_569690(uint64_t, uint64_t, uint64_t, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t object = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_1107f50));
    if (!object) return 0;
    uint32_t old = __atomic_fetch_sub(reinterpret_cast<uint32_t*>(object + 8), 1u, __ATOMIC_SEQ_CST);
    if (old != 1) return old;
    uint64_t replacement = lifted::Read64(object + 0xc8);
    if (replacement) {
        return lifted::CallLiftedAddress(lifted::Read64(replacement), replacement, object, replacement, r9, s5, s6, s7, s8);
    }
    return lifted::CallLiftedAddress(lifted::Read64(object), object, 1, 0, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_44220(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t threshold = static_cast<uint32_t>(rdx);
    lifted::Write32(rcx + 0x58, threshold);
    uint64_t first = lifted::Read64(rcx + 0x10);
    if (!first) return 1;
    uint64_t second = lifted::Read64(rcx + 0x18);
    if (!second) return 1;
    uint64_t candidate = (static_cast<int32_t>(lifted::Read32(first)) > static_cast<int32_t>(threshold)) ? first : rcx + 0x58;
    uint64_t chosen = (static_cast<int32_t>(lifted::Read32(second)) >= static_cast<int32_t>(threshold)) ? candidate : second;
    lifted::Write32(rcx + 0x58, lifted::Read32(chosen));
    return 1;
}

extern "C" uint64_t nw_manual_6ca70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return nw_manual_dealloc_count(rcx, 16, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6b7a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return nw_manual_dealloc_count(rcx, 4, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6c840(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return nw_manual_dealloc_count(rcx, 8, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6c7e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return nw_manual_dealloc_count(rcx, 24, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_11870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return nw_manual_dealloc_count(rcx, 12, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_9b2a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    r8 = rdx;
    uint64_t end = lifted::Read64(rcx + 8);
    if (end == lifted::Read64(rcx + 0x10)) {
        return lifted::CallLiftedRva(0x9bb20u, rcx, end, r8, r9, s5, s6, s7, s8);
    }
    lifted::Write64(end, 0);
    lifted::Write64(end + 8, 0);
    lifted::Write64(end + 0x10, 0);
    lifted::Write64(end + 0x18, 0);
    lifted::Write64(end, lifted::Read64(r8));
    lifted::Write64(end + 8, lifted::Read64(r8 + 8));
    lifted::Write64(end + 0x10, lifted::Read64(r8 + 0x10));
    lifted::Write64(end + 0x18, lifted::Read64(r8 + 0x18));
    lifted::Write64(r8 + 0x10, 0);
    lifted::Write64(r8 + 0x18, 0xf);
    lifted::Write8(r8, 0);
    lifted::Write64(rcx + 8, end + 0x20);
    return 0;
}

extern "C" uint64_t nw_manual_4d6150(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!(lifted::Read32(rcx + 0xa8) & 0x20000u)) {
        return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t index = lifted::Read16(rcx + 0x20a);
    uint16_t low_word = lifted::Read16(rcx + 0xb8);
    if (index <= low_word) {
        return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint16_t high_word = lifted::Read16(rcx + 0xba);
    uint32_t combined = (static_cast<uint32_t>(high_word) << 16) | low_word;
    uint64_t table = lifted::Read64(rcx + 0x20);
    while (true) {
        uint64_t node = table + index * 8;
        if (lifted::Read32(node) == combined) {
            return lifted::CallLiftedRva(0x4d6d70u, rcx, index, node, low_word, s5, s6, s7, s8);
        }
        uint16_t next = lifted::Read16(node + 6);
        if (next <= low_word) {
            return lifted::CallLiftedRva(0x4a5f70u, rcx, next, node, low_word, s5, s6, s7, s8);
        }
        index = next;
    }
}

extern "C" uint64_t nw_manual_23a00(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_manual_safecopy12_ret(rcx, rdx);
}

extern "C" uint64_t nw_manual_111b0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_manual_safecopy12_ret(rcx, rdx);
}

extern "C" uint64_t nw_manual_3a2810(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rdx - 0x10000) > 0x7ffffffefffeULL) {
        lifted::Write64(rcx, 0);
        lifted::Write32(rcx + 8, 0);
        lifted::Write32(rcx + 0xc, 0x3f800000u);
        return rcx;
    }
    lifted::Write64(rcx, lifted::Read64(rdx));
    lifted::Write64(rcx + 8, lifted::Read64(rdx + 8));
    return rcx;
}

extern "C" uint64_t nw_manual_346c50(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    for (uint64_t i = 0; i < 5; ++i) {
        uint64_t base = rcx + i * 24;
        lifted::Write64(base, 0);
        lifted::Write64(base + 8, 0);
        lifted::Write64(base + 16, 0);
    }
    return 0;
}

extern "C" uint64_t nw_manual_3496a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t target = lifted::Read64(rcx + 8);
    if (target == lifted::Read64(rcx + 0x10)) {
        return lifted::CallLiftedRva(0x353770u, rcx, target, rdx, r9, s5, s6, s7, s8);
    }
    uint64_t first = lifted::Read64(rdx);
    uint64_t second = lifted::Read64(rdx + 8);
    uint64_t third = lifted::Read64(rdx + 0x10);
    uint64_t fourth = lifted::Read64(rdx + 0x18);
    lifted::Write64(rdx + 0x18, 0);
    lifted::Write64(rdx + 0x10, 0);
    lifted::Write64(rdx + 8, 0);
    lifted::Write64(target, first);
    lifted::Write64(target + 8, second);
    lifted::Write64(target + 0x10, third);
    lifted::Write64(target + 0x18, fourth);
    lifted::Write64(rcx + 8, target + 0x20);
    return 0;
}

extern "C" uint64_t nw_manual_3dd850(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_ca0a50));
    if (!state) return 0;
    uint32_t current = lifted::Read32(state + 0x1ef0);
    uint32_t with_bit = current | 0x800u;
    bool skip = (lifted::Read32(state + 0x1eec) & 0x10000u) != 0;
    lifted::Write32(state + 0x1ef0, with_bit);
    if (skip) return 0;
    uint32_t previous = lifted::Read32(state + 0x1578);
    lifted::Write32(state + 0x1ef0, current | 0x804u);
    if (previous == static_cast<uint32_t>(rcx) || previous == 0) {
        lifted::Write16(state + 0x158a, 0x101);
        lifted::Write8(state + 0x1577, 1);
    }
    if (lifted::Read32(state + 0x15ac) == static_cast<uint32_t>(rcx)) {
        lifted::Write8(state + 0x15b4, 1);
    }
    return 0;
}

extern "C" uint64_t nw_manual_412da0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t current_rcx = rcx;
    uint32_t count = lifted::Read32(rcx + 0x2390);
    uint64_t last_rdx = rdx;
    uint64_t last_r9 = r9;
    for (uint32_t i = 0; i < count; ++i) {
        uint64_t table = lifted::Read64(rcx + 0x2398);
        uint64_t index = static_cast<uint64_t>(i) * 2;
        int32_t slot = static_cast<int32_t>(lifted::Read32(table + index * 8 + 8));
        last_rdx = index;
        last_r9 = static_cast<uint64_t>(static_cast<int64_t>(slot));
        if (slot == -1) continue;
        uint64_t object = static_cast<uint64_t>(static_cast<int64_t>(slot) * 0x250) + lifted::Read64(rcx + 0x2388);
        last_r9 = object;
        if (object) lifted::Write32(object + 0x64, 0xffffffffu);
    }
    return lifted::CallLiftedRva(0x3d6150u, current_rcx + 0x27d8, last_rdx, rcx, last_r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4aba40(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t base = lifted::Read64(rcx);
    uint64_t node = base + static_cast<uint64_t>(static_cast<uint32_t>(rdx)) * 24;
    while (true) {
        uint32_t header = lifted::Read32(node);
        if ((header >> 28) != 8 && (header & 0xf0800000u) != 0x20800000u) return node;
        uint64_t next = static_cast<uint16_t>(header);
        node = base + next * 24;
    }
}

extern "C" uint64_t nw_manual_277690(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t i = 0;
    while (i + 1 < 0x100) {
        uint8_t value = lifted::Read8(rcx + i);
        if (!value) break;
        lifted::Write8(rdx + i, value);
        ++i;
    }
    lifted::Write8(rdx + i, 0);
    return 1;
}

extern "C" uint64_t nw_manual_47e730(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t original = rcx;
    uint64_t end = lifted::Read64(rcx + 0x28);
    uint64_t start = end - static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(rdx))) * 8;
    lifted::Write64(rcx + 0x28, end + 8);
    uint64_t cursor = end;
    while (cursor > start) {
        uint64_t value = lifted::Read64(cursor - 8);
        lifted::Write64(cursor, value);
        cursor -= 8;
    }
    lifted::Write64(cursor, UINT64_MAX);
    return lifted::CallLiftedRva(0x32b0u, original, cursor + 8, r8 + 1, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d4b00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t bits = lifted::Read64(rcx + 0xd8);
    uint64_t magnitude = bits & 0x7fffffffffffffffULL;
    if (magnitude == 0) {
        return lifted::CallLiftedRva(0x4a6540u, rcx, 0x3ff0000000000000ULL, r8, r9, s5, s6, s7, s8);
    }
    if (bits == 0x3ff0000000000000ULL) return lifted::Read16(rcx + 0xb8);
    if (bits == 0x4000000000000000ULL) {
        lifted::Write16(rcx + 0xba, lifted::Read16(rcx + 0xb8));
        lifted::Write16(rcx + 0xbc, 0x2b0e);
        return lifted::CallLiftedRva(0x4d6ae0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}

extern "C" uint64_t nw_manual_4d5180(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint16_t high = lifted::Read16(rcx + 0xba);
    uint64_t original = rcx;
    uint16_t low = lifted::Read16(rcx + 0xb8);
    if (low != high) return 0;
    uint8_t slot = lifted::Read8(rcx + 0xbc);
    if ((slot & 0x1f) == 0x0e) return 0;
    uint32_t bits = 0x605fd9u >> (slot & 31u);
    if (bits & 1u) {
        return lifted::CallLiftedRva(0x4a6410u, original, 0, original, r9, s5, s6, s7, s8);
    }
    lifted::Write32(original + 0xb8, 0);
    return 2;
}

extern "C" uint64_t nw_manual_4d6660(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t original = rcx;
    uint16_t limit = lifted::Read16(rcx + 0x1a8);
    uint8_t slot = lifted::Read8(rcx + 0xbd);
    uint64_t index = lifted::Read16(rcx + static_cast<uint64_t>(slot) * 2 + 0x192);
    if (index <= limit) {
        return lifted::CallLiftedRva(0x4a5f70u, original, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint16_t high = lifted::Read16(rcx + 0xba);
    uint16_t low = lifted::Read16(rcx + 0xb8);
    uint32_t combined = (static_cast<uint32_t>(high) << 16) | low;
    uint64_t table = lifted::Read64(rcx + 0x20);
    while (true) {
        if (lifted::Read32(table + index * 8) == combined) return index;
        uint16_t next = lifted::Read16(table + index * 8 + 6);
        if (next <= limit) {
            return lifted::CallLiftedRva(0x4a5f70u, original, next, original, combined, s5, s6, s7, s8);
        }
        index = next;
    }
}

extern "C" uint64_t nw_manual_3e79e0(uint64_t, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t state = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_ca0a50));
    if (!state) {
        return lifted::CallLiftedRva(0x3ebc00u, reinterpret_cast<uint64_t>(g_str_8a7a38), state, r8, r9, s5, s6, s7, s8);
    }
    int16_t count = static_cast<int16_t>(lifted::Read16(state + 0x26d0));
    if (count <= 0) {
        return lifted::CallLiftedRva(0x3ebc00u, reinterpret_cast<uint64_t>(g_str_8a7a38), state, r8, r9, s5, s6, s7, s8);
    }
    uint32_t index = lifted::Read32(state + 0x2000);
    lifted::Write16(state + 0x26d0, static_cast<uint16_t>(count - 1));
    bool old_flag = (lifted::Read32(state + 0x1ea8) & 0x40u) != 0;
    lifted::Write32(state + 0x2000, index - 1);
    uint64_t array = lifted::Read64(state + 0x2008);
    uint32_t new_flags = lifted::Read32(array + static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(index - 2))) * 4);
    lifted::Write32(state + 0x1ea8, new_flags);
    if (!old_flag && !(new_flags & 0x40u)) {
        lifted::Write32(state + 0xc9c, lifted::Read32(state + 0x26cc));
    }
    return 0;
}

extern "C" uint64_t nw_manual_3fc340(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t old_count = lifted::Read32(rcx + 0xb0);
    lifted::Write32(rcx + 0xb0, old_count - 1);
    uint64_t value0 = 0;
    uint64_t value1 = 0;
    if (old_count - 1 != 0) {
        uint64_t array = lifted::Read64(rcx + 0xb8);
        uint64_t offset = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(old_count - 2)) * 16);
        value0 = lifted::Read64(array + offset);
        value1 = lifted::Read64(array + offset + 8);
    }
    lifted::Write64(rcx + 0x70, value0);
    lifted::Write64(rcx + 0x78, value1);
    return lifted::CallLiftedRva(0x3fc0a0u, rcx, rcx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d5ea0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint16_t high = lifted::Read16(rcx + 0xba);
    uint64_t original = rcx;
    uint16_t low = lifted::Read16(rcx + 0xb8);
    if (low != high) {
        if (low >= high) return 0;
        lifted::Write16(original + 0xb8, high);
        lifted::Write16(original + 0xba, low);
        return 1;
    }
    uint8_t slot = lifted::Read8(original + 0xbc);
    uint32_t bits = 0x605fd9u >> (slot & 31u);
    if (bits & 1u) {
        return lifted::CallLiftedRva(0x4a6410u, original, 0, original, r9, s5, s6, s7, s8);
    }
    lifted::Write32(original + 0xb8, 0);
    return 2;
}

extern "C" uint64_t nw_manual_1e0740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t field = lifted::Read64(rcx + 8);
    lifted::Write32(r8 + 0x14, lifted::Read32(field));
    lifted::Write32(r8 + 8, 0);
    uint64_t flag_ptr = lifted::Read64(rcx + 0x10);
    bool flag = flag_ptr && lifted::Read8(flag_ptr) != 0;
    uint32_t float_bits = flag ? 0x3f800000u : 0xbf800000u;
    uint64_t flags = lifted::Read64(r8) & 0xfffffffffffff9e7ULL;
    lifted::Write64(r8, flags);
    lifted::Write32(r8 + 0xc, float_bits);
    uint64_t modify = flag ? 0x200u : 0x400u;
    lifted::Write64(r8, lifted::Read64(r8) | modify);
    return 1;
}

extern "C" uint64_t nw_manual_514f9c(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint8_t upper[4] = {73,78,68,41};
    static const uint8_t lower[4] = {105,110,100,41};
    for (uint64_t i = 0; i < 4; ++i) {
        uint8_t value = lifted::Read8(rcx);
        if (value != upper[i] && value != lower[i]) return 0;
        uint64_t cursor = lifted::Read64(rdx);
        uint8_t replacement = lifted::Read8(cursor);
        lifted::Write64(rdx, cursor + 1);
        lifted::Write8(rcx, replacement);
        rcx += 1;
    }
    return 1;
}

extern "C" uint64_t nw_manual_514fe4(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint8_t upper[5] = {83,78,65,78,41};
    static const uint8_t lower[5] = {115,110,97,110,41};
    for (uint64_t i = 0; i < 5; ++i) {
        uint8_t value = lifted::Read8(rcx);
        if (value != upper[i] && value != lower[i]) return 0;
        uint64_t cursor = lifted::Read64(rdx);
        uint8_t replacement = lifted::Read8(cursor);
        lifted::Write64(rdx, cursor + 1);
        lifted::Write8(rcx, replacement);
        rcx += 1;
    }
    return 1;
}

extern "C" uint64_t nw_manual_383fc0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint8_t table[37] = {0,0,4,4,4,4,4,4,4,4,4,4,4,4,4,4,4,4,4,4,1,1,1,4,4,2,2,4,4,4,4,4,4,4,3,4,3};
    uint32_t index = static_cast<uint32_t>(rcx) - 0x13u;
    if (index > 0x24u) return 0;
    switch (table[index]) {
        case 0: return 0x13;
        case 1: return 0x27;
        case 2: return 0x2c;
        case 3: return 0x35;
        default: return 0;
    }
}


extern "C" void nw_test_set_ca0a50(uint64_t pointer) {
    lifted::Write64(reinterpret_cast<uint64_t>(g_dat_ca0a50), pointer);
}

extern "C" unsigned char* nw_test_ptr_91a190() { return g_dat_91a190; }
extern "C" unsigned char* nw_test_ptr_961a50() { return g_dat_961a50; }
extern "C" unsigned char* nw_test_ptr_ca0900() { return g_dat_ca0900; }
extern "C" unsigned char* nw_test_ptr_11117e0() { return g_dat_11117e0; }
extern "C" unsigned char* nw_test_ptr_a02a00() { return g_dat_a02a00; }
extern "C" unsigned char* nw_test_ptr_919500() { return g_dat_919500; }
extern "C" unsigned char* nw_test_ptr_c3ad20() { return g_dat_c3ad20; }
extern "C" unsigned char* nw_test_ptr_95d190() { return g_dat_95d190; }

static uint64_t nw_state_ca0a50() {
    return lifted::Read64(reinterpret_cast<uint64_t>(g_dat_ca0a50));
}

static uint32_t nw_crc32c_entry(uint8_t index) {
    uint32_t value = index;
    for (int i = 0; i < 8; ++i) {
        value = (value & 1u) ? ((value >> 1) ^ 0x82f63b78u) : (value >> 1);
    }
    return value;
}

static uint32_t nw_manual_map_4000(uint32_t code) {
    switch (code & 0xf000u) {
        case 0x1000u: return 0x297u;
        case 0x2000u: return 0x298u;
        case 0x4000u: return 0x299u;
        case 0x8000u: return 0x29au;
        default: return code;
    }
}

extern "C" uint64_t nw_manual_4d4e00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!(lifted::Read32(rcx + 0xa8) & 0x20000u)) {
        return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint16_t low = lifted::Read16(rcx + 0xb8);
    uint16_t key = lifted::Read16(rcx + 0x248);
    if (key <= low) {
        return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, low, s5, s6, s7, s8);
    }
    uint32_t high_masked = lifted::Read16(rcx + 0xba) & 0xfffu;
    uint8_t flag = static_cast<uint8_t>(lifted::Read8(rcx + 0xbc) & 0x80u);
    uint64_t table = lifted::Read64(rcx + 0x20);
    uint64_t index = key;
    uint64_t last_rdx = rdx;
    uint64_t last_r8 = r8;
    while (true) {
        last_rdx = table;
        last_r8 = index;
        uint64_t node = table + index * 8;
        bool match = lifted::Read16(node) == low
            && (lifted::Read16(node + 2) & 0xfffu) == high_masked
            && (lifted::Read8(node + 4) & 0x80u) >= flag;
        if (match) return index;
        uint16_t next = lifted::Read16(node + 6);
        last_r8 = next;
        if (next <= low) break;
        index = next;
    }
    return lifted::CallLiftedRva(0x4a5f70u, rcx, last_rdx, last_r8, low, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d5340(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xbc) & 0x1fu) == 0x0eu) return 0;
    if (lifted::Read8(rcx + 0xc4) & 0x40u) return 0;
    if (lifted::Read8(rcx + 0xd4) & 0x40u) return 0;
    uint16_t r8 = lifted::Read16(rcx + 0xd0);
    uint16_t r9 = lifted::Read16(rcx + 0xc0);
    uint16_t ax = lifted::Read16(rcx + 0xd2);
    uint16_t dx = lifted::Read16(rcx + 0xc2);
    if (r9 == r8) {
        lifted::Write16(rcx + 0xba, ax);
        lifted::Write16(rcx + 0xb8, dx);
        return 1;
    }
    if (r9 == ax) {
        lifted::Write16(rcx + 0xb8, dx);
        lifted::Write16(rcx + 0xba, r8);
        return 1;
    }
    if (dx == r8) {
        lifted::Write16(rcx + 0xba, ax);
        lifted::Write16(rcx + 0xb8, r9);
        return 1;
    }
    if (dx == ax) {
        lifted::Write16(rcx + 0xb8, r9);
        lifted::Write16(rcx + 0xba, r8);
        return 1;
    }
    return 0;
}

extern "C" uint64_t nw_manual_4d5bd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (!(lifted::Read32(rcx + 0xa8) & 0x800000u)) return 0;
    uint16_t r10 = lifted::Read16(rcx + 0xd2);
    if (r10 >= 0x8000u) return 0;
    uint64_t table = lifted::Read64(rcx + 0x20);
    uint16_t r9 = lifted::Read16(rcx + 0xd0);
    if (lifted::Read8(table + static_cast<uint64_t>(r9) * 8 + 5) != 0x29u) return 0;
    uint16_t index = lifted::Read16(table + static_cast<uint64_t>(r9) * 8 + 2);
    if (index >= 0x8000u) return 0;
    uint32_t negated = 0u - lifted::Read32(table + static_cast<uint64_t>(index) * 8);
    if (lifted::Read32(table + static_cast<uint64_t>(r10) * 8) != negated) return 0;
    uint16_t key_lo = lifted::Read16(table + static_cast<uint64_t>(r9) * 8);
    uint16_t low = lifted::Read16(rcx + 0xb8);
    uint64_t node_index = lifted::Read16(rcx + 0x1a6);
    uint64_t max_index = (low <= key_lo) ? key_lo : low;
    if (node_index <= max_index) return 0;
    while (true) {
        uint64_t node = table + node_index * 8;
        if (lifted::Read16(node) == low && lifted::Read16(node + 2) == key_lo) return 4;
        uint16_t next = lifted::Read16(node + 6);
        if (next <= max_index) return 0;
        node_index = next;
    }
}

extern "C" uint64_t nw_manual_4d5c70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read8(rcx + 0xc4) & 0x40u) return 0;
    if (!(lifted::Read32(rcx + 0xa8) & 0x800000u)) return 0;
    uint16_t ax = lifted::Read16(rcx + 0x1a6);
    uint16_t low = lifted::Read16(rcx + 0xb8);
    uint64_t last_rdx = rdx;
    uint64_t last_r8 = r8;
    if (ax > low) {
        uint64_t table = lifted::Read64(rcx + 0x20);
        uint64_t index = ax;
        while (true) {
            last_rdx = index;
            last_r8 = table;
            uint64_t node = table + index * 8;
            if (lifted::Read16(node) == low) {
                uint16_t target = lifted::Read16(node + 2);
                if (target < 0x8000u) {
                    uint32_t id = lifted::Read32(table + static_cast<uint64_t>(target) * 8);
                    if (lifted::Read32(rcx + 0xd0) > id) {
                        uint16_t high = lifted::Read16(rcx + 0xba);
                        lifted::Write16(table + index * 8 + 2, high);
                    }
                    return 4;
                }
            }
            uint16_t next = lifted::Read16(node + 6);
            if (next <= low) break;
            index = next;
        }
    }
    return lifted::CallLiftedRva(0x4a5f70u, rcx, last_rdx, last_r8, rcx, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d60b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t original = rcx;
    uint64_t last_rdx = rdx;
    uint64_t last_r8 = r8;
    uint64_t last_r9 = r9;
    if (lifted::Read32(rcx + 0xa8) & 0x20000u) {
        uint64_t slot = lifted::Read8(rcx + 0xbd);
        uint64_t index = lifted::Read16(rcx + slot * 2 + 0x192);
        if (index != 0) {
            uint64_t table = lifted::Read64(rcx + 0x20);
            uint64_t context = lifted::Read64(rcx + 0xc8);
            uint64_t rdx_hi = lifted::Read16(rcx + 0xba) >> 8;
            uint64_t needle = lifted::Read64(context + rdx_hi * 8 + 0x28);
            while (true) {
                uint64_t node = table + index * 8;
                uint16_t target = lifted::Read16(node);
                last_r8 = node;
                last_r9 = index;
                if (target < 0x8000u) {
                    uint64_t target_node = table + static_cast<uint64_t>(target) * 8;
                    uint64_t target_base = lifted::Read64(target_node + 8);
                    uint64_t target_hi = lifted::Read16(node + 2) >> 8;
                    last_rdx = target_hi;
                    if (lifted::Read64(target_base + target_hi * 8 + 0x28) == needle) {
                        return lifted::CallLiftedRva(0x4d6d70u, original, index, node, index, s5, s6, s7, s8);
                    }
                }
                uint16_t next = lifted::Read16(node + 6);
                last_r9 = next;
                if (!next) break;
                index = next;
            }
        }
    }
    return lifted::CallLiftedRva(0x4a5f70u, original, last_rdx, last_r8, last_r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4d6d70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read8(r8 + 5) != 0x3cu) return static_cast<uint32_t>(rdx);
    uint8_t value = lifted::Read8(r8 + 4);
    if (!(value & 0x80u)) return static_cast<uint32_t>(rdx);
    uint16_t limit = lifted::Read16(rcx + 0x1b4);
    if (static_cast<uint32_t>(rdx) < limit) {
        static const uint16_t offsets[] = {0x230, 0x232, 0x234, 0x236, 0x238, 0x23a, 0x240, 0x24c, 0x252};
        for (uint16_t offset : offsets) {
            if (lifted::Read16(rcx + offset) != 0) {
                return lifted::CallLiftedRva(0x4a5f70u, rcx, rdx, r8, value, s5, s6, s7, s8);
            }
        }
    }
    if ((lifted::Read8(rcx + 0xbc) & 0x9fu) != 0x89u) return static_cast<uint32_t>(rdx);
    if ((value & 0x1fu) != 0x15u) return static_cast<uint32_t>(rdx);
    lifted::Write8(r8 + 4, static_cast<uint8_t>(value - 0x0cu));
    return static_cast<uint32_t>(rdx);
}

extern "C" uint64_t nw_manual_3e1e50(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint32_t key = static_cast<uint32_t>(rcx);
    int64_t count = static_cast<int32_t>(lifted::Read32(state + 0x14d8));
    uint64_t array = lifted::Read64(state + 0x14e0);
    uint64_t cursor = array;
    int64_t remaining = count;
    while (remaining != 0) {
        uint64_t half = static_cast<uint64_t>(remaining) >> 1;
        uint64_t offset = half << 4;
        if (lifted::Read32(cursor + offset) < key) {
            cursor += offset + 0x10;
            remaining = remaining - static_cast<int64_t>(half) - 1;
        } else {
            remaining = static_cast<int64_t>(half);
        }
    }
    uint64_t end = array + static_cast<uint64_t>(count) * 16;
    if (cursor != end && lifted::Read32(cursor) == key) return lifted::Read64(cursor + 8);
    return 0;
}

extern "C" uint64_t nw_manual_3e1ee0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t cursor = rcx;
    uint8_t c = lifted::Read8(cursor);
    ++cursor;
    uint32_t crc = 0xffffffffu;
    while (c != 0) {
        if (c == 0x23u && lifted::Read8(cursor) == 0x23u && lifted::Read8(cursor + 1) == 0x23u) {
            crc = 0xffffffffu;
            cursor += 2;
        } else {
            uint32_t index = static_cast<uint8_t>(crc) ^ c;
            crc = (crc >> 8) ^ nw_crc32c_entry(static_cast<uint8_t>(index));
        }
        c = lifted::Read8(cursor);
        ++cursor;
    }
    uint32_t key = ~crc;
    return lifted::CallLiftedRva(0x3e1e50u, key, 0, 0, 0, 0, 0, 0, 0);
}

extern "C" uint64_t nw_manual_3e8b30(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t input = static_cast<uint32_t>(rcx);
    uint32_t edx = input & 0xffff0fffu;
    uint32_t first = edx - 0x20fu;
    if (first > 7u) return input;
    static const uint32_t bases[4] = {0x1000u, 0x2000u, 0x4000u, 0x8000u};
    return bases[first & 3u] | input;
}

extern "C" uint64_t nw_manual_3e8bb0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t code = static_cast<uint32_t>(rcx);
    if (code == 0) return 0x18075ffb0ULL;
    if (code & 0xf000u) {
        switch (code) {
            case 0x1000u: code = 0x297u; break;
            case 0x2000u: code = 0x298u; break;
            case 0x4000u: code = 0x299u; break;
            case 0x8000u: code = 0x29au; break;
            default: break;
        }
    }
    uint32_t index = code - 0x200u;
    if (index > 0x9au) return 0x1808a7720ULL;
    static const uint64_t table[155] = {
        0x1806e0344ULL, 0x1808a7c60ULL, 0x1808a7c50ULL, 0x1808a7c48ULL, 0x1808a7c38ULL, 0x1808a7c2cULL, 0x1808a7c20ULL, 0x1808a7c18ULL,
        0x180776bf4ULL, 0x1808a7c10ULL, 0x18075fa0cULL, 0x1808a7cc0ULL, 0x1808a7cb4ULL, 0x1808a7cacULL, 0x1808a7ca4ULL, 0x1808a7c98ULL,
        0x1808a7c88ULL, 0x1808a7c80ULL, 0x1808a7c70ULL, 0x1808a7d10ULL, 0x1808a7d00ULL, 0x1808a7cf0ULL, 0x1808a7ce0ULL, 0x1808a7cd8ULL,
        0x1806d3254ULL, 0x1806d328cULL, 0x1808a7cd4ULL, 0x1808a7cd0ULL, 0x1808a7cccULL, 0x18089fb78ULL, 0x1808a7d38ULL, 0x1808a7d34ULL,
        0x1808a7d30ULL, 0x1808a7d2cULL, 0x1806eaf34ULL, 0x1806eaf48ULL, 0x1808a7d28ULL, 0x1808a7d24ULL, 0x1808a7d20ULL, 0x1808a7d1cULL,
        0x1808a7d58ULL, 0x1808a7d54ULL, 0x1808a7d50ULL, 0x1808a7d4cULL, 0x1808a7d48ULL, 0x1808a7d44ULL, 0x1808a7d40ULL, 0x1806f0964ULL,
        0x1808a7d3cULL, 0x1808a7d78ULL, 0x1808a7d74ULL, 0x1808a7d70ULL, 0x1808a7d6cULL, 0x1806f1df0ULL, 0x1808a7d68ULL, 0x1808a7d64ULL,
        0x1808a7d60ULL, 0x180772380ULL, 0x180772344ULL, 0x18077230cULL, 0x1808a7d5cULL, 0x1808a7d98ULL, 0x1808a7d94ULL, 0x1808a7d90ULL,
        0x1808a7d8cULL, 0x1808a7d88ULL, 0x1808a7d84ULL, 0x1808a7d80ULL, 0x1808a7d7cULL, 0x1808a7db8ULL, 0x1808a7db4ULL, 0x1808a7db0ULL,
        0x1808a7dacULL, 0x1808a7da8ULL, 0x1808a7da4ULL, 0x1808a7da0ULL, 0x1808a7d9cULL, 0x1808a7de4ULL, 0x1808a7de0ULL, 0x1808a7ddcULL,
        0x1808a7dd8ULL, 0x1808a7dd4ULL, 0x1808a7dd0ULL, 0x1808a7dccULL, 0x1808a7dc0ULL, 0x1808a7e34ULL, 0x1808a7e2cULL, 0x1808a7e24ULL,
        0x1808a7e1cULL, 0x1808a7e10ULL, 0x1808a7e04ULL, 0x1808a7df8ULL, 0x1808a7de8ULL, 0x1808a7e98ULL, 0x1808a7e88ULL, 0x1808a7e78ULL,
        0x1808a7e68ULL, 0x1808a7e60ULL, 0x1808a7e50ULL, 0x1808a7e48ULL, 0x1808a7e40ULL, 0x1808a7ee0ULL, 0x1808a7ed8ULL, 0x1808a7ed0ULL,
        0x1808a7ec8ULL, 0x1808a7ec0ULL, 0x1808a7eb8ULL, 0x1808a7eb0ULL, 0x1808a7ea8ULL, 0x1808a7f58ULL, 0x1808a7f48ULL, 0x1808a7f38ULL,
        0x1808a7f28ULL, 0x1808a7f18ULL, 0x1808a7f08ULL, 0x1808a7ef8ULL, 0x1808a7ee8ULL, 0x1808a7fd0ULL, 0x1808a7fc0ULL, 0x1808a7fb8ULL,
        0x1808a7fa8ULL, 0x1808a7f98ULL, 0x1808a7f88ULL, 0x1808a7f70ULL, 0x1808a7f60ULL, 0x1808a8050ULL, 0x1808a8040ULL, 0x1808a8028ULL,
        0x1808a8018ULL, 0x1808a8008ULL, 0x1808a7ff8ULL, 0x1808a7fe8ULL, 0x1808a7fd8ULL, 0x1808a80f0ULL, 0x1808a80e0ULL, 0x1808a80d0ULL,
        0x1808a80b8ULL, 0x1808a80a0ULL, 0x1808a8090ULL, 0x1808a8078ULL, 0x1808a8060ULL, 0x1808a8168ULL, 0x1808a8158ULL, 0x1808a8140ULL,
        0x1808a8130ULL, 0x1808a8120ULL, 0x1808a8110ULL, 0x1808a8108ULL, 0x1808a8100ULL, 0x1808a81d0ULL, 0x1808a81c0ULL, 0x1808a81b8ULL,
        0x1808a81a8ULL, 0x1808a819cULL, 0x1808a8190ULL
    };
    return table[index];
}

extern "C" uint64_t nw_manual_3eb2a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint32_t code = nw_manual_map_4000(static_cast<uint32_t>(rcx));
    uint64_t index = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(code)) - 0x2b);
    uint64_t offset = index * 12;
    lifted::Write32(state + offset + 4, static_cast<uint32_t>(rdx));
    lifted::Write32(state + offset, static_cast<uint32_t>(rdx));
    lifted::Write16(state + offset + 8, 0);
    return 0;
}

extern "C" uint64_t nw_manual_3eb310(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint32_t code = static_cast<uint32_t>(rcx);
    static const uint32_t bit_offsets[4] = {0x1d10, 0x1d1c, 0x1d28, 0x1d34};
    for (uint32_t bit = 12; bit <= 15; ++bit) {
        if (code & (1u << bit)) {
            uint32_t base = bit_offsets[bit - 12];
            lifted::Write32(state + base + 4, static_cast<uint32_t>(rdx));
            lifted::Write32(state + base, static_cast<uint32_t>(rdx));
            lifted::Write16(state + base + 8, 0);
        }
    }
    uint32_t masked = code & 0xffff0fffu;
    if (masked) {
        uint64_t index = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(masked)) - 0x2b);
        uint64_t offset = index * 12;
        lifted::Write32(state + offset + 4, static_cast<uint32_t>(rdx));
        lifted::Write32(state + offset, static_cast<uint32_t>(rdx));
        lifted::Write16(state + offset + 8, 0);
    }
    return 0;
}

extern "C" uint64_t nw_manual_3eb550(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    lifted::Write16(rcx, lifted::Read16(state + 0x14c8));
    uint64_t object = lifted::Read64(state + 0x14f8);
    lifted::Write16(rcx + 2, lifted::Read16(object + 0x108));
    object = lifted::Read64(state + 0x14f8);
    lifted::Write16(rcx + 4, lifted::Read16(object + 0x1a0));
    static const uint32_t offsets[9] = {0x1fc0, 0x1fd0, 0x1fe0, 0x1ff0, 0x2010, 0x2000, 0x2030, 0x26d0};
    for (uint32_t i = 0; i < 8; ++i) lifted::Write16(rcx + 6 + i * 2, lifted::Read16(state + offsets[i]));
    return 0;
}

extern "C" uint64_t nw_manual_3eeca0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint64_t rdx = lifted::Read64(state + 0x2068);
    if (!rdx) return 0;
    uint64_t r8 = lifted::Read64(state + 0x14f8);
    if (r8) {
        while (true) {
            uint64_t object = lifted::Read64(r8 + 0x3c0);
            uint64_t next = lifted::Read64(object + 0x3c8);
            if (r8 == next) break;
            r8 = next;
        }
    }
    uint64_t current = rdx;
    while (true) {
        uint64_t parent = lifted::Read64(current + 0x3c0);
        uint64_t next = lifted::Read64(parent + 0x3c8);
        if (current == next) break;
        current = next;
    }
    if (current == r8) return 1;
    while (true) {
        if (rdx == r8) return 1;
        if (rdx == current) return 0;
        rdx = lifted::Read64(rdx + 0x3b0);
        if (!rdx) return 0;
    }
}

extern "C" uint64_t nw_manual_3eeeb0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint64_t object = rcx;
    int32_t count = static_cast<int32_t>(lifted::Read32(state + 0x14a8));
    uint64_t array = lifted::Read64(state + 0x14b0);
    if (count > 0 && lifted::Read64(array + static_cast<uint64_t>(count) * 8 - 8) == object) return 0;
    int32_t index = static_cast<int16_t>(lifted::Read16(object + 0xe2));
    int32_t last = count - 1;
    while (index < last) {
        uint64_t current = array + static_cast<uint64_t>(index) * 8;
        uint64_t next_object = lifted::Read64(current + 8);
        lifted::Write64(current, next_object);
        uint16_t slot = static_cast<uint16_t>(lifted::Read16(next_object + 0xe2) - 1);
        lifted::Write16(next_object + 0xe2, slot);
        ++index;
    }
    lifted::Write64(array + static_cast<uint64_t>(last) * 8, object);
    lifted::Write16(object + 0xe2, static_cast<uint16_t>(last));
    return 0;
}

extern "C" uint64_t nw_manual_3ef360(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint64_t object = lifted::Read64(state + 0x2068);
    if (!object || !(lifted::Read32(object + 0x14) & 0x10000u)) {
        uint32_t mode = lifted::Read32(state + 0x20b8);
        bool eligible = true;
        if (mode == 2) eligible = (lifted::Read8(state + 0x28) & 1u) != 0;
        else if (mode == 3) eligible = (lifted::Read8(state + 0x28) & 2u) != 0;
        if (eligible) {
            if (lifted::Read8(state + 0x76) == 0) {
                lifted::Write16(state + 0x2061, 0x101);
                return 0;
            }
            lifted::Write16(state + 0x2060, 0x101);
            lifted::Write8(state + 0x2062, 1);
            return 0;
        }
    }
    lifted::Write16(state + 0x2060, 0x100);
    lifted::Write8(state + 0x2062, 1);
    return 0;
}

extern "C" uint64_t nw_manual_3f0640(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint32_t eax = lifted::Read32(state + 0x1578);
    bool matched = false;
    if (eax != 0 && lifted::Read8(state + 0x158c) != 0 && eax == lifted::Read32(state + 0x1ee8)) matched = true;
    if ((static_cast<uint32_t>(rcx) & (1u << 26)) && matched) return 2;
    if (lifted::Read8(state + 0x2060) == 0 || lifted::Read8(state + 0x2061) == 0) return 1;
    return 1 + (lifted::Read64(state + 0x2068) != 0 ? 1 : 0);
}

extern "C" uint64_t nw_manual_3d6470(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint32_t code = nw_manual_map_4000(static_cast<uint32_t>(rcx));
    int64_t delta = static_cast<int64_t>(static_cast<int32_t>(code - 0x200u)) << 4;
    return state + 0x134 + static_cast<uint64_t>(delta);
}

extern "C" uint64_t nw_manual_3d8260(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t key = static_cast<uint32_t>(rdx);
    int64_t count = static_cast<int32_t>(lifted::Read32(rcx));
    uint64_t array = lifted::Read64(rcx + 8);
    uint64_t cursor = array;
    int64_t remaining = count;
    while (remaining != 0) {
        uint64_t half = static_cast<uint64_t>(remaining) >> 1;
        uint64_t offset = half << 4;
        if (lifted::Read32(cursor + offset) < key) {
            cursor += offset + 0x10;
            remaining = remaining - static_cast<int64_t>(half) - 1;
        } else {
            remaining = static_cast<int64_t>(half);
        }
    }
    uint64_t end = array + static_cast<uint64_t>(count) * 16;
    if (cursor != end && lifted::Read32(cursor) == key) return lifted::Read32(cursor + 8);
    return static_cast<uint32_t>(r8);
}

extern "C" uint64_t nw_manual_3dd8c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    uint64_t r8 = lifted::Read64(state + 0x2068);
    if (!r8) return 1;
    r8 = lifted::Read64(r8 + 0x3c0);
    if (!r8) return 1;
    if (lifted::Read8(r8 + 0xcd) == 0) return 1;
    uint64_t rax = lifted::Read64(rcx + 0x3c0);
    if (r8 == rax || !rax) return 1;
    uint32_t flags = lifted::Read32(r8 + 0x14);
    if (!(flags & (1u << 27))) {
        if (!(flags & (1u << 26)) || (static_cast<uint8_t>(rdx) & 0x20u)) return 1;
    }
    if (lifted::Read64(rax + 0x3c0) == r8) return 1;
    while (rax != r8) {
        rax = lifted::Read64(rax + 0x3b8);
        if (!rax) return 0;
    }
    return 1;
}


struct ManualLookupEntry { uint32_t key; uint32_t pad; uint64_t value; };

static uint64_t nw_manual_3a05b0_impl(uint64_t rcx, uint64_t rdx) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL || !rdx) return 0;
    uint64_t i = 0;
    while (i + 1 < 0x80) {
        uint8_t value = lifted::Read8(rcx + i);
        if (!value) break;
        lifted::Write8(rdx + i, value);
        ++i;
    }
    lifted::Write8(rdx + i, 0);
    return 1;
}

extern "C" uint64_t nw_manual_3a05b0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_manual_3a05b0_impl(rcx, rdx);
}

extern "C" uint64_t nw_manual_3c5d30(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (!rcx) return 0;
    int64_t index = static_cast<int32_t>(lifted::Read32(reinterpret_cast<uint64_t>(g_dat_11117e0) + 0x18));
    uint64_t count = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_11117e0) + static_cast<uint64_t>(index) * 8);
    if (!count) return 0;
    uint64_t base = reinterpret_cast<uint64_t>(g_dat_a02a00) + static_cast<uint64_t>(index) * 0x14000;
    for (uint64_t i = 0; i < count; ++i) {
        uint64_t entry = base + i * 0xa0;
        if (lifted::Read64(entry) == rcx) return entry + 8;
    }
    return 0;
}

extern "C" uint64_t nw_manual_42bb0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rdx);
    static const uint16_t digits[100] = {
        0x3030,0x3130,0x3230,0x3330,0x3430,0x3530,0x3630,0x3730,0x3830,0x3930,
        0x3031,0x3131,0x3231,0x3331,0x3431,0x3531,0x3631,0x3731,0x3831,0x3931,
        0x3032,0x3132,0x3232,0x3332,0x3432,0x3532,0x3632,0x3732,0x3832,0x3932,
        0x3033,0x3133,0x3233,0x3333,0x3433,0x3533,0x3633,0x3733,0x3833,0x3933,
        0x3034,0x3134,0x3234,0x3334,0x3434,0x3534,0x3634,0x3734,0x3834,0x3934,
        0x3035,0x3135,0x3235,0x3335,0x3435,0x3535,0x3635,0x3735,0x3835,0x3935,
        0x3036,0x3136,0x3236,0x3336,0x3436,0x3536,0x3636,0x3736,0x3836,0x3936,
        0x3037,0x3137,0x3237,0x3337,0x3437,0x3537,0x3637,0x3737,0x3837,0x3937,
        0x3038,0x3138,0x3238,0x3338,0x3438,0x3538,0x3638,0x3738,0x3838,0x3938,
        0x3039,0x3139,0x3239,0x3339,0x3439,0x3539,0x3639,0x3739,0x3839,0x3939
    };
    if (value < 10) {
        lifted::Write8(rcx - 1, static_cast<uint8_t>(value + 0x30));
        return rcx - 1;
    }
    uint64_t cursor = rcx;
    uint32_t remaining = value;
    while (true) {
        uint64_t original = cursor;
        uint32_t quotient = (remaining * 0x51eb851fULL) >> 37;
        uint32_t digit = remaining - quotient * 100;
        cursor -= 2;
        lifted::Write16(cursor, digits[digit]);
        remaining = quotient;
        if (remaining < 10) {
            if (remaining == 0) return cursor;
            uint64_t out = original - 3;
            lifted::Write8(out, static_cast<uint8_t>(remaining + 0x30));
            return out;
        }
    }
}

extern "C" uint64_t nw_manual_434f90(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t value = static_cast<int32_t>(rcx) - 1;
    if (value < 0) return 0xffffffffu;
    uint32_t count = 0;
    while (value >= 0) {
        uint32_t quotient = static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint32_t>(value)) * 0x1b4e81b5ULL >> 36);
        uint32_t remainder = static_cast<uint32_t>(value) - quotient * 0x96u;
        uint64_t offset = static_cast<uint64_t>(remainder) * 0x20;
        const uint64_t table = reinterpret_cast<uint64_t>(g_dat_c3ad20);
        if (lifted::Read32(table + offset) != static_cast<uint32_t>(value)) return 0xffffffffu;
        if (lifted::Read8(table + offset + 4) == 0) return count;
        if (count == 0x95) return 0xffffffffu;
        ++count;
        --value;
    }
    return 0xffffffffu;
}

extern "C" uint64_t nw_manual_478bc0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t size = r8 * 8;
    if (size < 0x1000) return lifted::CallLiftedRva(0x4ece80u, rdx, size, 0, 0, 0, 0, 0, 0);
    uint64_t header = lifted::Read64(rdx - 8);
    if (rdx - header - 8 > 0x1f) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rdx, size + 0x27, 0, 0, 0, 0, 0, 0);
}

extern "C" uint64_t nw_manual_47f880(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t count = static_cast<int32_t>(rdx);
    uint64_t cursor;
    uint64_t limit;
    if (count > 0) {
        uint64_t base = lifted::Read64(rcx + 0x20);
        limit = lifted::Read64(rcx + 0x28);
        cursor = base + static_cast<uint64_t>(count) * 8 - 8;
        if (cursor >= limit) cursor = lifted::Read64(rcx + 0x10) + 0xf8;
    } else {
        limit = lifted::Read64(rcx + 0x28);
        cursor = limit + static_cast<uint64_t>(static_cast<int64_t>(count)) * 8;
    }
    cursor += 8;
    while (cursor < limit) {
        uint64_t value = lifted::Read64(cursor);
        lifted::Write64(cursor - 8, value);
        cursor += 8;
        limit = lifted::Read64(rcx + 0x28);
    }
    lifted::Write64(rcx + 0x28, limit - 8);
    return 0;
}

extern "C" uint64_t nw_manual_495db0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t flags = lifted::Read8(rcx + 0x3d);
    if (!(flags & 0x10u)) return 0;
    uint32_t count = lifted::Read32(rcx + 0xc);
    uint8_t cleared = static_cast<uint8_t>(flags & 0xefu);
    if (lifted::Read8(rcx + 0x68) == 0x61u) lifted::Write8(rcx + 0x68, 0x60);
    lifted::Write8(rcx + 0x3d, cleared);
    uint32_t i = 1;
    if (count <= 1) return 0;
    while (i < count) {
        uint8_t value = static_cast<uint8_t>(lifted::Read32(rcx + 0x68 + static_cast<uint64_t>(i) * 4));
        uint32_t diff = static_cast<uint32_t>(value) - 0x50u;
        if (diff <= 6u && (0x49u & (1u << diff))) {
            lifted::Write8(rcx + 0x68 + static_cast<uint64_t>(i) * 4, static_cast<uint8_t>(value - 1));
        }
        ++i;
    }
    return 0;
}

extern "C" uint64_t nw_manual_4e32a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t bound = static_cast<uint32_t>(rdx);
    if (lifted::Read16(rcx + 0x23e) > bound) return 0;
    uint64_t table = lifted::Read64(rcx + 0x20);
    uint32_t index = lifted::Read16(rcx + 0x256);
    if (index > bound) {
        while (true) {
            uint16_t type = lifted::Read16(table + static_cast<uint64_t>(index) * 8 + 2);
            if (static_cast<uint16_t>(type - 7u) <= 0x16u) return 0;
            uint16_t next = lifted::Read16(table + static_cast<uint64_t>(index) * 8 + 6);
            if (next <= bound) break;
            index = next;
        }
    }
    index = lifted::Read16(rcx + 0x254);
    if (index > bound) {
        while (true) {
            uint16_t type = lifted::Read16(table + static_cast<uint64_t>(index) * 8 + 2);
            if (static_cast<uint16_t>(type - 7u) <= 0x16u) return 0;
            uint16_t next = lifted::Read16(table + static_cast<uint64_t>(index) * 8 + 6);
            if (next <= bound) break;
            index = next;
        }
    }
    return 1;
}

extern "C" uint64_t nw_manual_4e3850(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t index = static_cast<int32_t>(rdx);
    uint32_t first = static_cast<uint32_t>(r8);
    uint32_t second = static_cast<uint32_t>(r9);
    uint32_t high = first;
    uint32_t low = second;
    if (second > first) {
        high = second;
        low = first;
    }
    uint32_t limit = (second > first) ? second : first;
    uint32_t node = lifted::Read16(rcx + static_cast<uint64_t>(index) * 2 + 0x192);
    if (node <= limit) return 0;
    uint64_t table = lifted::Read64(rcx + 0x20);
    while (true) {
        uint64_t entry = table + static_cast<uint64_t>(node) * 8;
        if (lifted::Read16(entry) == high && lifted::Read16(entry + 2) == low) return node;
        uint16_t next = lifted::Read16(entry + 6);
        if (next <= limit) return 0;
        node = next;
    }
}

extern "C" uint64_t nw_manual_4e3d80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = static_cast<uint32_t>(rdx);
    if ((value & 0x1f000000u) == 0x0e000000u) {
        lifted::Write32(rcx + 0xba, 0x5b93226eu);
        lifted::Write16(rcx + 0xb8, static_cast<uint16_t>(value));
        return lifted::CallLiftedRva(0x4d6ae0u, rcx, rdx, rcx, r9, s5, s6, s7, s8);
    }
    uint64_t table = lifted::Read64(rcx + 0x20);
    uint16_t index = static_cast<uint16_t>(value);
    uint64_t entry = table + static_cast<uint64_t>(index) * 8;
    uint8_t tag = lifted::Read8(entry + 5);
    if (static_cast<uint8_t>(tag - 0x35u) > 1u) return value;
    uint16_t target = lifted::Read16(entry + 2);
    if (target >= 0x8000u) return value;
    uint32_t id = lifted::Read32(table + static_cast<uint64_t>(target) * 8);
    if (id + 0x40000000u >= 0x80000000u) return value;
    uint16_t low = lifted::Read16(entry);
    uint16_t slot_val = static_cast<uint16_t>(((static_cast<uint16_t>(tag) - 0x0cu) << 8) | 0x13u);
    lifted::Write16(rcx + 0xb8, low);
    lifted::Write16(rcx + 0xbc, slot_val);
    lifted::Write16(rcx + 0xba, target);
    return lifted::CallLiftedRva(0x4d6ae0u, rcx, rdx, rcx, table, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ea440(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const ManualLookupEntry entries[] = {
        {0x0u, 0, 0x180574f30ULL}, {0x66u, 0, 0x180574f38ULL}, {0x64u, 0, 0x180574f58ULL}, {0x65u, 0, 0x180574f68ULL},
        {0x71u, 0, 0x180574f80ULL}, {0x7u, 0, 0x180574f98ULL}, {0x21u, 0, 0x180574fb0ULL}, {0xeu, 0, 0x180574fc8ULL},
        {0x9u, 0, 0x180574fd8ULL}, {0x68u, 0, 0x180574ff0ULL}, {0x20u, 0, 0x180575000ULL}, {0x6au, 0, 0x180575010ULL},
        {0x67u, 0, 0x180575028ULL}, {0x6bu, 0, 0x180575048ULL}, {0x6cu, 0, 0x180575060ULL}, {0x12u, 0, 0x180575078ULL},
        {0x6du, 0, 0x180575090ULL}, {0x10u, 0, 0x180571de8ULL}, {0x29u, 0, 0x1805750b0ULL}, {0x8u, 0, 0x1805750c8ULL},
        {0x11u, 0, 0x1805750e0ULL}, {0x1bu, 0, 0x1805750f0ULL}, {0x26u, 0, 0x180575100ULL}, {0x28u, 0, 0x180575118ULL},
        {0x6eu, 0, 0x180575130ULL}, {0x6fu, 0, 0x180575148ULL}, {0x2au, 0, 0x180575160ULL}, {0x19u, 0, 0x180575178ULL},
        {0x4u, 0, 0x1805751a0ULL}, {0x16u, 0, 0x180571e00ULL}, {0x1du, 0, 0x1805751b0ULL}, {0x5u, 0, 0x1805751c0ULL},
        {0x15u, 0, 0x1805751d0ULL}, {0x73u, 0, 0x1805751e0ULL}, {0x74u, 0, 0x1805751f0ULL}, {0x75u, 0, 0x180575200ULL},
        {0x76u, 0, 0x180575210ULL}, {0x77u, 0, 0x180575228ULL}, {0xau, 0, 0x180575238ULL}, {0x79u, 0, 0x180575250ULL},
        {0x27u, 0, 0x180575258ULL}, {0x78u, 0, 0x180575270ULL}, {0x7au, 0, 0x180575288ULL}, {0x7bu, 0, 0x180575298ULL},
        {0x1cu, 0, 0x1805752b0ULL}, {0x7cu, 0, 0x1805752c8ULL}, {0x6u, 0, 0x1805752e0ULL}, {0x13u, 0, 0x180575300ULL},
        {0x2u, 0, 0x180575310ULL}, {0x3u, 0, 0x180571e18ULL}, {0x14u, 0, 0x180575330ULL}, {0x80u, 0, 0x180575340ULL},
        {0x7du, 0, 0x180575350ULL}, {0x7eu, 0, 0x180575360ULL}, {0xcu, 0, 0x180571e28ULL}, {0x81u, 0, 0x180575370ULL},
        {0x69u, 0, 0x180575380ULL}, {0x70u, 0, 0x180575398ULL}, {0x1u, 0, 0x180571e40ULL}, {0x82u, 0, 0x1805753b0ULL},
        {0x8cu, 0, 0x1805753c8ULL}, {0x85u, 0, 0x1805753e0ULL}, {0xdu, 0, 0x1805753f0ULL}, {0x86u, 0, 0x180575408ULL},
        {0x87u, 0, 0x180575418ULL}, {0x1eu, 0, 0x180575430ULL}, {0x24u, 0, 0x180571e58ULL}, {0xbu, 0, 0x180571e78ULL},
        {0x22u, 0, 0x180575448ULL}, {0x7fu, 0, 0x180575460ULL}, {0x89u, 0, 0x180575478ULL}, {0x8bu, 0, 0x180575488ULL},
        {0x8au, 0, 0x180575498ULL}, {0x17u, 0, 0x1805754a8ULL}, {0x18u, 0, 0x1805754c8ULL}, {0x1fu, 0, 0x1805754e0ULL},
        {0x72u, 0, 0x1805754f0ULL}, {0x84u, 0, 0x180575510ULL}, {0x88u, 0, 0x180575520ULL}
    };
    uint32_t key = static_cast<uint32_t>(rcx);
    for (const auto& entry : entries) {
        if (entry.key == key) return entry.value;
    }
    return 0x1806e1a28ULL;
}

extern "C" uint64_t nw_manual_4eca80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t special = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_919500));
    if (rcx == special) {
        uint64_t rotated = (rcx << 16) | (rcx >> 48);
        if ((rotated & 0xffffu) == 0) return rotated;
    }
    return lifted::CallLiftedRva(0x4ed0e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_82a80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t pointer = lifted::Read64(rcx + 8);
    if (!pointer) return 0;
    uint64_t size = lifted::Read64(rcx + 0x10);
    if (size < 0x1000) return lifted::CallLiftedRva(0x4ece80u, pointer, size, 0, 0, 0, 0, 0, 0);
    uint64_t header = lifted::Read64(pointer - 8);
    if (pointer - header - 8 > 0x1f) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, size + 0x27, 0, 0, 0, 0, 0, 0);
}

extern "C" uint64_t nw_manual_aca70(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rcx) - 1;
    static const uint64_t results[10] = {
        0x1806e788cULL, 0x1806e7884ULL, 0x1806e78a8ULL, 0x1806e7898ULL, 0x1806e78c0ULL,
        0x1806e78b0ULL, 0x1806e78d8ULL, 0x1806e78ccULL, 0x1806d2b30ULL, 0x1806e78ecULL
    };
    if (value > 9u) return 0x1806d2b30ULL;
    return results[value];
}

extern "C" uint64_t nw_manual_ce1f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t src = rcx;
    uint64_t end = rdx;
    uint64_t dst = r8;
    while (src != end) {
        lifted::Write32(dst, lifted::Read32(src));
        uint64_t q1 = lifted::Read64(src + 8);
        uint64_t q2 = lifted::Read64(src + 0x10);
        uint64_t q3 = lifted::Read64(src + 0x18);
        lifted::Write64(src + 8, 0);
        lifted::Write64(src + 0x10, 0);
        lifted::Write64(src + 0x18, 0);
        lifted::Write64(dst + 8, q1);
        lifted::Write64(dst + 0x10, q2);
        lifted::Write64(dst + 0x18, q3);
        uint64_t q4 = lifted::Read64(src + 0x20);
        uint64_t q5 = lifted::Read64(src + 0x28);
        uint64_t q6 = lifted::Read64(src + 0x30);
        lifted::Write64(src + 0x20, 0);
        lifted::Write64(src + 0x28, 0);
        lifted::Write64(src + 0x30, 0);
        lifted::Write64(dst + 0x20, q4);
        lifted::Write64(dst + 0x28, q5);
        lifted::Write64(dst + 0x30, q6);
        lifted::Write32(dst + 0x38, lifted::Read32(src + 0x38));
        lifted::Write32(dst + 0x3c, lifted::Read32(src + 0x3c));
        src += 0x40;
        dst += 0x40;
    }
    return dst;
}

extern "C" uint64_t nw_manual_e30f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (!rcx) return 0;
    uint64_t i = 0;
    while (true) {
        uint64_t next = i + 1;
        if (next >= 0x80) break;
        uint8_t value = lifted::Read8(rcx + i);
        if (!value) break;
        lifted::Write8(rdx + i, value);
        i = next;
    }
    lifted::Write8(rdx + i, 0);
    return i ? 1 : 0;
}

extern "C" uint64_t nw_manual_fad0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t size = r8 + 1;
    if (size < 0x1000) return lifted::CallLiftedRva(0x4ece80u, rdx, size, 0, 0, 0, 0, 0, 0);
    uint64_t header = lifted::Read64(rdx - 8);
    if (rdx - header - 8 > 0x1f) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rdx, r8 + 0x28, 0, 0, 0, 0, 0, 0);
}

extern "C" uint64_t nw_manual_fb30(uint64_t, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (r8 < 0x1000) return lifted::CallLiftedRva(0x4ece80u, rdx, r8, 0, 0, 0, 0, 0, 0);
    uint64_t header = lifted::Read64(rdx - 8);
    if (rdx - header - 8 > 0x1f) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rdx, r8 + 0x27, 0, 0, 0, 0, 0, 0);
}

extern "C" uint64_t nw_manual_1d7bc0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint32_t qword_offsets[11] = {0x0, 0x8, 0x10, 0x18, 0x20, 0x28, 0x30, 0x50, 0x38, 0x40, 0x48};
    for (uint32_t offset : qword_offsets) {
        if (lifted::Read64(reinterpret_cast<uint64_t>(g_dat_961a50) + offset) == 0) return 0;
    }
    if (lifted::Read32(reinterpret_cast<uint64_t>(g_dat_ca0900) + 0xb8) == 0) return 0;
    if (lifted::Read32(reinterpret_cast<uint64_t>(g_dat_ca0900) + 0x70) == 0) return 0;
    if (lifted::Read32(reinterpret_cast<uint64_t>(g_dat_ca0900) + 0x10c) == 0) return 0;
    return 1;
}

extern "C" uint64_t nw_manual_2075f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rdx) != 0xe9u) return 0;
    int64_t displacement = static_cast<int32_t>(lifted::Read32(rdx + 1));
    uint64_t target = static_cast<uint64_t>(static_cast<int64_t>(rdx) + displacement);
    uint32_t i = 0;
    while (i < 0x80) {
        uint8_t opcode = lifted::Read8(rcx + i);
        if (opcode == 0xc3u) return 0;
        if (opcode == 0xe8u) {
            int64_t rel = static_cast<int32_t>(lifted::Read32(rcx + i + 1));
            uint64_t address = static_cast<uint64_t>(static_cast<int64_t>(rcx) + static_cast<int64_t>(i) + rel);
            if (address == target) return 1;
        }
        ++i;
    }
    return 0;
}

extern "C" uint64_t nw_manual_21c8d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (static_cast<uint64_t>(rcx - 0x10000) > 0x7ffffffefffeULL) return 0;
    uint64_t i = 0;
    while (true) {
        uint64_t next = i + 1;
        if (next >= r8) {
            lifted::Write8(rdx + i, 0);
            return 1;
        }
        uint8_t value = lifted::Read8(rcx + i);
        lifted::Write8(rdx + i, value);
        if (value == 0) return 1;
        i = next;
    }
}

extern "C" uint64_t nw_manual_241710(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t table = reinterpret_cast<uint64_t>(g_dat_91a190);
    for (int i = 0; i < 2; ++i) {
        uint64_t index = static_cast<uint64_t>(i);
        uint64_t offset = index * 0x192c;
        if (lifted::Read8(table + offset + 0x50) != 0 && (lifted::Read8(table + offset + 0x118c) & 1u) != 0 && lifted::Read8(table + offset + 0x54) != 0) return 1;
    }
    return 0;
}

extern "C" uint64_t nw_manual_241780(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(reinterpret_cast<uint64_t>(g_dat_95d190)) != 0) return 1;
    uint64_t table = reinterpret_cast<uint64_t>(g_dat_91a190);
    uint32_t accumulated = 0;
    for (int i = 0; i < 2; ++i) {
        uint64_t offset = static_cast<uint64_t>(i) * 0x192c;
        if (lifted::Read8(table + offset + 0x50) != 0 && lifted::Read8(table + offset + 0x54) != 0) {
            accumulated |= lifted::Read32(table + offset + 0x118c) & 0xcu;
        }
    }
    return (accumulated & 4u) ? 1 : 0;
}

extern "C" uint64_t nw_manual_28e8c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t source = lifted::Read64(rcx);
    if (static_cast<uint64_t>(source - 0x10000) > 0x7ffffffefffeULL) return 0;
    uint64_t i = 0;
    while (true) {
        uint64_t next = i + 1;
        if (next >= 0x14u) break;
        uint8_t value = lifted::Read8(source + i);
        if (!value) break;
        lifted::Write8(rdx + i, value);
        i = next;
    }
    lifted::Write8(rdx + i, 0);
    return lifted::Read8(source + i) == 0 ? 1 : 0;
}

extern "C" uint64_t nw_manual_2d75e0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t selector = static_cast<uint32_t>(rdx);
    auto set = [&](uint32_t offset, uint32_t value) { lifted::Write32(rcx + offset, value); };
    if (selector == 2) {
        set(8, 0x23); set(0xc, 0xa); set(0x10, 0xf); set(0x14, 0x19); set(4, 0x5a); set(0, 0x168);
    } else if (selector == 5) {
        set(0, 0x37); set(4, 0x37); set(8, 0xa); set(0xc, 0); set(0x10, 0x14); set(0x14, 0x14);
    } else if (selector == 6) {
        set(0, 0x46); set(4, 0x3c); set(8, 0x2d); set(0xc, 0x3c); set(0x10, 0x14); set(0x14, 0x14);
    } else {
        set(8, 2); set(0xc, 3); set(0x10, 0xa); set(0x14, 0xa); set(4, 0x5a); set(0, 0x168);
    }
    return rcx;
}

extern "C" uint64_t nw_manual_2f7770(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rcx);
    if (value > 0x1au) return 0x7fffffffu;
    static const uint32_t results[27] = {
        3, 3, 4, 5, 0, 1, 0x7fffffff, 0x7fffffff, 12, 0, 1, 3, 2, 4, 5, 6, 7, 9, 8, 10, 11, 4, 2, 1, 0, 2, 0
    };
    return results[value];
}

extern "C" uint64_t nw_manual_322e20(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const char text[] = "window_modal";
    uint32_t crc = 0xffffffffu;
    for (size_t i = 0; text[i]; ++i) {
        uint32_t index = static_cast<uint8_t>(crc) ^ static_cast<uint8_t>(text[i]);
        crc = (crc >> 8) ^ nw_crc32c_entry(static_cast<uint8_t>(index));
    }
    return ~crc;
}

extern "C" uint64_t nw_manual_36fc60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t base = lifted::Read64(rcx);
    uint64_t pos = lifted::Read64(rcx + 0x10);
    uint64_t end = lifted::Read64(rcx + 8);
    if (pos >= end) return 0;
    while (true) {
        int8_t c = static_cast<int8_t>(lifted::Read8(base + pos));
        uint8_t uc = static_cast<uint8_t>(c);
        if (uc > 0x20u || !(0x100002600ULL & (1ULL << uc))) {
            if (c != 0x2f) return 0;
            if (pos + 1 >= end) return 0;
            if (lifted::Read8(base + pos + 1) != 0x2f) return 0;
            uint64_t cursor = pos;
            while (cursor < end) {
                if (lifted::Read8(base + cursor) == 0x0au) {
                    lifted::Write64(rcx + 0x10, cursor + 1);
                    return 0;
                }
                cursor += 1;
                lifted::Write64(rcx + 0x10, cursor);
            }
            return 0;
        }
        ++pos;
        lifted::Write64(rcx + 0x10, pos);
        if (pos >= end) return 0;
    }
}

alignas(16) unsigned char g_dat_961b38[0x90] = {};

extern "C" unsigned char* nw_test_ptr_961b38() { return g_dat_961b38; }

static uint64_t nw_stream_read_byte(uint64_t object) {
    uint64_t position = lifted::Read64(object + 0x10) + 1;
    lifted::Write64(object + 0x10, position);
    if (lifted::Read64(object + 8) != 0 && position > lifted::Read64(object + 8)) return 0;
    uint64_t inner = lifted::Read64(object);
    uint64_t cursor = lifted::Read64(inner + 0x10);
    if (cursor == lifted::Read64(inner + 8)) return 0;
    uint8_t value = lifted::Read8(cursor);
    lifted::Write64(inner + 0x10, cursor + 1);
    return value;
}

static uint64_t nw_stream_read_word(uint64_t object) {
    uint64_t position = lifted::Read64(object + 0x10) + 1;
    lifted::Write64(object + 0x10, position);
    if (lifted::Read64(object + 8) != 0 && position > lifted::Read64(object + 8)) return 0;
    uint64_t inner = lifted::Read64(object);
    uint64_t cursor = lifted::Read64(inner + 0x10);
    if (cursor == lifted::Read64(inner + 8)) return 0;
    uint16_t value = lifted::Read16(cursor);
    lifted::Write64(inner + 0x10, cursor + 2);
    if (value == 0xffffu) return 0;
    return value;
}

static bool nw_stream_match_bytes(uint64_t text, uint64_t stream, const char* table1, const char* table2, int length) {
    for (int i = 0; i < length; ++i) {
        uint8_t current = lifted::Read8(text + static_cast<uint64_t>(i));
        if (current != static_cast<uint8_t>(table1[i]) && current != static_cast<uint8_t>(table2[i])) return false;
        uint8_t replacement = static_cast<uint8_t>(nw_stream_read_byte(stream));
        lifted::Write8(text + static_cast<uint64_t>(i), replacement);
    }
    return true;
}

static bool nw_stream_match_words(uint64_t text, uint64_t stream, const uint16_t* table1, const uint16_t* table2, int length) {
    for (int i = 0; i < length; ++i) {
        uint16_t current = lifted::Read16(text + static_cast<uint64_t>(i) * 2);
        if (current != table1[i] && current != table2[i]) return false;
        uint16_t replacement = static_cast<uint16_t>(nw_stream_read_word(stream));
        lifted::Write16(text + static_cast<uint64_t>(i) * 2, replacement);
    }
    return true;
}

static uint64_t nw_write_base8_bytes(uint64_t object, uint64_t value) {
    uint64_t base = object + 0x50;
    uint64_t capacity = 0x200;
    uint64_t stored = lifted::Read64(object + 0x458);
    if (stored != 0) {
        base = stored;
        capacity = lifted::Read64(object + 0x450) >> 1;
    }
    uint64_t end = base + capacity - 1;
    lifted::Write64(object + 0x40, end);
    uint64_t ptr = end;
    int32_t remaining = static_cast<int32_t>(lifted::Read32(object + 0x30));
    while (remaining > 0 || value != 0) {
        --remaining;
        lifted::Write32(object + 0x30, static_cast<uint32_t>(remaining));
        uint8_t digit = static_cast<uint8_t>((value & 7u) + 0x30u);
        value >>= 3;
        lifted::Write8(ptr, digit);
        ptr -= 1;
        lifted::Write64(object + 0x40, ptr);
    }
    lifted::Write32(object + 0x48, static_cast<uint32_t>(static_cast<uint32_t>(end) - static_cast<uint32_t>(lifted::Read64(object + 0x40))));
    uint64_t result = ptr + 1;
    lifted::Write64(object + 0x40, result);
    return result;
}

static uint64_t nw_write_base8_words(uint64_t object, uint64_t value) {
    uint64_t base = object + 0x50;
    uint64_t capacity = 0x100;
    uint64_t stored = lifted::Read64(object + 0x458);
    if (stored != 0) {
        base = stored;
        capacity = lifted::Read64(object + 0x450) >> 2;
    }
    uint64_t end = base + capacity * 2 - 2;
    lifted::Write64(object + 0x40, end);
    uint64_t ptr = end;
    int32_t remaining = static_cast<int32_t>(lifted::Read32(object + 0x30));
    while (remaining > 0 || value != 0) {
        --remaining;
        lifted::Write32(object + 0x30, static_cast<uint32_t>(remaining));
        uint16_t digit = static_cast<uint16_t>((value & 7u) + 0x30u);
        value >>= 3;
        lifted::Write16(ptr, digit);
        ptr -= 2;
        lifted::Write64(object + 0x40, ptr);
    }
    uint64_t count = (end - ptr) >> 1;
    lifted::Write32(object + 0x48, static_cast<uint32_t>(count));
    uint64_t result = ptr + 2;
    lifted::Write64(object + 0x40, result);
    return result;
}

static uint64_t nw_write_hex_bytes(uint64_t object, uint64_t value, bool upper) {
    uint64_t base = object + 0x50;
    uint64_t capacity = 0x200;
    uint64_t stored = lifted::Read64(object + 0x458);
    if (stored != 0) {
        base = stored;
        capacity = lifted::Read64(object + 0x450) >> 1;
    }
    uint64_t end = base + capacity - 1;
    lifted::Write64(object + 0x40, end);
    uint64_t ptr = end;
    int32_t remaining = static_cast<int32_t>(lifted::Read32(object + 0x30));
    while (remaining > 0 || value != 0) {
        --remaining;
        lifted::Write32(object + 0x30, static_cast<uint32_t>(remaining));
        uint8_t digit = static_cast<uint8_t>((value & 0xfu) + 0x30u);
        value >>= 4;
        if (digit > 0x39u) digit = static_cast<uint8_t>(digit + (upper ? 7u : 39u));
        lifted::Write8(ptr, digit);
        ptr -= 1;
        lifted::Write64(object + 0x40, ptr);
    }
    lifted::Write32(object + 0x48, static_cast<uint32_t>(static_cast<uint32_t>(end) - static_cast<uint32_t>(lifted::Read64(object + 0x40))));
    uint64_t result = ptr + 1;
    lifted::Write64(object + 0x40, result);
    return result;
}

extern "C" uint64_t nw_manual_3965c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint8_t classes[58] = {
        0,6,1,6,6,6,6,2,6,6,6,3,3,6,6,6,4,6,4,3,6,2,6,6,6,5,6,6,6,6,6,6,0,6,1,6,6,6,6,2,6,6,6,3,3,6,6,6,4,6,4,3,6,2,6,6,6,5
    };
    static const uint32_t results[7] = {7,6,1,2,4,0,0xffffffffu};
    uint32_t index = static_cast<uint32_t>(static_cast<int8_t>(static_cast<uint8_t>(rcx)) - 0x41);
    if (index > 0x39u) return 0xffffffffu;
    return results[classes[index]];
}

extern "C" uint64_t nw_manual_495330(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t, uint64_t, uint64_t) {
    uint64_t r10 = lifted::Read64(rcx + 0x20);
    uint64_t target = 0;
    uint64_t value = lifted::Read64(r10 - 0x10) & 0x7fffffffffffULL;
    if (lifted::Read8(value + 0xa) == 0) {
        uint64_t object = lifted::Read64(value + 0x20);
        uint8_t index = lifted::Read8(object - 0x5d);
        target = r10 + static_cast<uint64_t>(index) * 8;
    } else {
        target = lifted::Read64(rcx + 0x28);
    }
    lifted::Write64(target, rdx);
    lifted::Write64(target + 8, 0xffffffffffffffffULL);
    lifted::Write64(target + 0x10, lifted::Read64(r8));
    lifted::Write64(target + 0x18, 0xffffffffffffffffULL);
    lifted::Write64(target + 0x20, lifted::Read64(r9));
    lifted::Write64(target + 0x28, lifted::Read64(s5));
    return target + 0x20;
}

extern "C" uint64_t nw_manual_5380bc(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t result = 0;
    uint16_t ch = lifted::Read16(rcx);
    uint64_t ptr = rcx + 2;
    while (ch != 0) {
        uint32_t digit;
        if (static_cast<uint16_t>(ch - 0x61u) <= 5u) digit = static_cast<uint32_t>(ch - 0x61u) + 10u;
        else if (static_cast<uint16_t>(ch - 0x41u) <= 5u) digit = static_cast<uint32_t>(ch - 0x41u) + 10u;
        else digit = static_cast<uint32_t>(ch - 0x30u);
        result = (result << 4) + digit;
        ch = lifted::Read16(ptr);
        ptr += 2;
    }
    return result;
}

extern "C" uint64_t nw_manual_434ff0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t value = static_cast<int32_t>(rcx);
    int32_t low = value - 1;
    int32_t limit = value - 0x95;
    if (limit < 0) limit = 0;
    if (value <= limit) return 0xffffffffu;
    uint64_t table = reinterpret_cast<uint64_t>(g_dat_c3ad20);
    while (true) {
        uint32_t q = static_cast<uint32_t>(static_cast<uint32_t>(low) * 0x1b4e81b5ULL >> 32) >> 4;
        int32_t remainder = low - static_cast<int32_t>(q * 150u);
        uint64_t offset = static_cast<uint64_t>(static_cast<uint32_t>(remainder)) << 5;
        if (lifted::Read32(table + offset) != static_cast<uint32_t>(low)) return 0xffffffffu;
        if (lifted::Read8(table + offset + 4) == 0) return static_cast<uint32_t>(low);
        int32_t previous = low;
        --low;
        if (previous <= limit) return 0xffffffffu;
    }
}

extern "C" uint64_t nw_manual_423590(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t a = lifted::Read32(rcx + 4);
    uint32_t b = lifted::Read32(rdx + 4);
    int32_t rank_a = (a & 0x40u) ? 0 : ((a & 0x80u) ? 2 : 1);
    int32_t rank_b = (b & 0x40u) ? 0 : ((b & 0x80u) ? 2 : 1);
    if (rank_a != rank_b) return static_cast<uint32_t>(rank_a - rank_b);
    int32_t va = static_cast<int16_t>(lifted::Read16(rcx + 0x26));
    int32_t vb = static_cast<int16_t>(lifted::Read16(rdx + 0x26));
    return static_cast<uint32_t>(va - vb);
}

extern "C" uint64_t nw_manual_4a2020(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t state = static_cast<uint32_t>(rdx);
    if (state == 0xffffffffu) return 0;
    uint64_t table = lifted::Read64(rcx + 0x48);
    while (true) {
        uint32_t index = state < 1u ? state : state - 1u;
        uint32_t entry = lifted::Read32(table + static_cast<uint64_t>(index) * 8);
        uint8_t type = static_cast<uint8_t>(entry);
        if (!(static_cast<uint8_t>(type - 0xcu) <= 1u) && (entry & 0xff00u) != 0xff00u) return 1;
        uint32_t next = lifted::Read32(table + static_cast<uint64_t>(state) * 8) >> 16;
        if (next == 0x7fffu) return 0;
        state = state + 0xffff8001u + next;
        if (state == 0xffffffffu) return 0;
    }
}

extern "C" uint64_t nw_manual_75c30(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = static_cast<uint32_t>(rdx);
    uint64_t holder = lifted::Read64(rcx + 0x38);
    uint64_t current = lifted::Read64(holder);
    if (current == 0) return 0xffffffffu;
    uint64_t limit = lifted::Read64(lifted::Read64(rcx + 0x18));
    if (current <= limit) return 0xffffffffu;
    if (value != 0xffffffffu && lifted::Read8(current - 1) != static_cast<uint8_t>(value) && (lifted::Read8(rcx + 0x70) & 2u) != 0) return 0xffffffffu;
    uint64_t counter = lifted::Read64(rcx + 0x50);
    lifted::Write32(counter, lifted::Read32(counter) + 1);
    holder = lifted::Read64(rcx + 0x38);
    lifted::Write64(holder, lifted::Read64(holder) - 1);
    if (value != 0xffffffffu) {
        holder = lifted::Read64(rcx + 0x38);
        lifted::Write8(lifted::Read64(holder), static_cast<uint8_t>(value));
    }
    return value == 0xffffffffu ? 0 : value;
}

extern "C" uint64_t nw_manual_47ed50(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t object = rcx;
    int64_t index = static_cast<int32_t>(rdx);
    uint64_t rax = 0;
    uint64_t stop = 0;
    if (index > 0) {
        rax = lifted::Read64(object + 0x20) - 8;
        stop = rax + static_cast<uint64_t>(index) * 8;
        rax = lifted::Read64(object + 0x28);
        if (rax <= stop) {
            stop = lifted::Read64(object + 0x10) + 0xf8;
            if (rax <= stop) {
                lifted::Write64(stop, lifted::Read64(lifted::Read64(object + 0x28)));
                return 0;
            }
        }
    } else {
        rax = lifted::Read64(object + 0x28);
        stop = rax + static_cast<uint64_t>(index) * 8;
        if (rax <= stop) {
            lifted::Write64(stop, lifted::Read64(rax));
            return 0;
        }
    }
    while (rax > stop) {
        uint64_t value = lifted::Read64(rax - 8);
        uint64_t previous = rax - 8;
        lifted::Write64(rax, value);
        rax = previous;
    }
    lifted::Write64(stop, lifted::Read64(lifted::Read64(object + 0x28)));
    return 0;
}

extern "C" uint64_t nw_manual_4b5020(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t delta = rdx - lifted::Read64(rcx + 0xb0);
    if (delta >= 0x1000u) return 0xffffffffu;
    uint32_t value = static_cast<uint32_t>(delta) - 8u;
    uint64_t product = static_cast<uint64_t>(value) * 0xe1fc780fu;
    uint32_t quotient = static_cast<uint32_t>(product >> 32) >> 7;
    uint32_t remainder = value - quotient * 0x91u;
    uint32_t block = quotient << 5;
    uint32_t middle = remainder >> 2;
    middle += block;
    uint32_t low = (remainder & ~3u) + ((quotient << 7) | 8u);
    uint32_t check = (middle >> 5) * 0x11u + low;
    return check == static_cast<uint32_t>(delta) ? middle : 0xffffffffu;
}

extern "C" uint64_t nw_manual_75bd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t holder = lifted::Read64(rcx + 0x38);
    uint64_t current = lifted::Read64(holder);
    if (current == 0) return 0xffffffffu;
    uint64_t counter = lifted::Read64(rcx + 0x50);
    int64_t offset = static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(counter)));
    uint64_t end = current + static_cast<uint64_t>(offset);
    if (current < end) return lifted::Read8(current);
    uint64_t other = lifted::Read64(lifted::Read64(rcx + 0x40));
    if (other == 0) return 0xffffffffu;
    if ((lifted::Read8(rcx + 0x70) & 4u) != 0) return 0xffffffffu;
    uint64_t limit = lifted::Read64(rcx + 0x68);
    if (limit < other) limit = other;
    if (limit <= current) return 0xffffffffu;
    lifted::Write64(rcx + 0x68, limit);
    uint32_t position = static_cast<uint32_t>(limit) - lifted::Read32(holder);
    lifted::Write32(counter, position);
    holder = lifted::Read64(rcx + 0x38);
    return lifted::Read8(lifted::Read64(holder));
}

extern "C" uint64_t nw_manual_53beb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t remaining = r8;
    if (remaining == 0) return 0;
    uint64_t left = rcx;
    uint64_t right = rdx;
    while (true) {
        uint32_t a = lifted::Read16(left);
        left += 2;
        uint32_t b = lifted::Read16(right);
        right += 2;
        if (a != b) {
            if (a - 0x41u <= 0x19u) a += 0x20u;
            if (b - 0x41u <= 0x19u) b += 0x20u;
        }
        uint32_t diff = a - b;
        if (diff != 0 || a == 0) return diff;
        --remaining;
        if (remaining == 0) return diff;
    }
}

extern "C" uint64_t nw_manual_540d40(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t left = rcx;
    uint64_t right = rdx;
    while (true) {
        uint8_t a = lifted::Read8(left);
        uint8_t b = lifted::Read8(right);
        if (a != b) return a < b ? 0xffffffffffffffffULL : 1;
        if (a == 0) return 0;
        ++left;
        ++right;
    }
}

extern "C" uint64_t nw_manual_388850(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint32_t offsets[14] = {0,8,0x10,0x18,0x20,0x28,0x30,0x38,0x40,0x48,0x60,0x68,0x70,0x88};
    for (uint32_t offset : offsets) {
        if (lifted::Read64(reinterpret_cast<uint64_t>(g_dat_961b38) + offset) == 0) return 0;
    }
    return 1;
}

extern "C" uint64_t nw_manual_522498(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t year = static_cast<int32_t>(rcx);
    if (year % 4 == 0 && year % 100 != 0) return 1;
    int32_t shifted = static_cast<int32_t>(static_cast<uint32_t>(year) + 1900u);
    return shifted % 400 == 0 ? 1 : 0;
}

extern "C" uint64_t nw_manual_419280(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rcx) != 0x25u) return rcx;
    uint64_t pointer = rcx;
    uint8_t ch = 0x25u;
    while (true) {
        if (static_cast<uint8_t>(ch - 0x41u) <= 0x19u) {
            uint32_t bit = 1u << (ch - 0x41u);
            if ((bit & 0x900u) == 0) return pointer + 1;
        } else if (static_cast<uint8_t>(ch - 0x61u) <= 0x19u) {
            uint32_t bit = 1u << (ch - 0x61u);
            if ((bit & 0x2480a80u) != 0) return pointer + 1;
        }
        ch = lifted::Read8(pointer + 1);
        ++pointer;
        if (ch == 0) return pointer;
    }
}

extern "C" uint64_t nw_manual_48aa20(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t index = static_cast<uint32_t>(rdx);
    uint32_t count = lifted::Read32(rcx + 0xc);
    if (index > count) return 0;
    uint64_t table = lifted::Read64(rcx + 0x50);
    if (table == 0) return 0;
    uint32_t base = lifted::Read32(rcx + 0x48);
    if (index == count) return base + lifted::Read32(rcx + 0x4c);
    if (index == 0) return base;
    uint32_t width = lifted::Read32(rcx + 0x4c);
    uint64_t offset = static_cast<uint64_t>(index - 1);
    if (width < 0x100) return base + lifted::Read8(table + offset);
    if (width < 0x10000) return base + lifted::Read16(table + offset * 2);
    return base + lifted::Read32(table + offset * 4);
}

extern "C" uint64_t nw_manual_50a6d8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t stream = lifted::Read64(rcx);
    uint64_t byte_ptr = lifted::Read64(rcx + 8);
    uint8_t original = lifted::Read8(byte_ptr);
    uint64_t position = lifted::Read64(stream + 0x10) - 1;
    lifted::Write64(stream + 0x10, position);
    if (lifted::Read64(stream + 8) == 0 || position <= lifted::Read64(stream + 8)) {
        if (static_cast<uint8_t>(original + 1u) > 1u) {
            uint64_t inner = lifted::Read64(stream);
            uint64_t cursor = lifted::Read64(inner + 0x10);
            if (cursor != lifted::Read64(inner)) lifted::Write64(inner + 0x10, cursor - 1);
        }
    }
    lifted::Write8(byte_ptr, 0);
    uint64_t reader = lifted::Read64(rcx);
    uint64_t check = lifted::Read64(rcx + 0x10);
    uint64_t current = lifted::Read64(reader + 0x10);
    if (lifted::Read64(check) == current) return 1;
    lifted::Write8(lifted::Read64(reader + 0x18), 0);
    return 0;
}

extern "C" uint64_t nw_manual_4f767c(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_write_base8_bytes(rcx, static_cast<uint32_t>(rdx));
}

extern "C" uint64_t nw_manual_4f7a00(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_write_base8_bytes(rcx, rdx);
}

extern "C" uint64_t nw_manual_4f76ec(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_write_base8_words(rcx, static_cast<uint32_t>(rdx));
}

extern "C" uint64_t nw_manual_4f7a70(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_write_base8_words(rcx, rdx);
}

extern "C" uint64_t nw_manual_4f78dc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_write_hex_bytes(rcx, static_cast<uint32_t>(rdx), (r8 & 0xffu) != 0);
}

extern "C" uint64_t nw_manual_4f7c6c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_write_hex_bytes(rcx, rdx, (r8 & 0xffu) != 0);
}

extern "C" uint64_t nw_manual_4a5ab0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t r10 = lifted::Read64(rcx);
    uint32_t count = static_cast<uint32_t>(rdx);
    uint32_t accumulated = lifted::Read32(r10 + 0x38);
    while (count != 0) {
        uint64_t r9 = lifted::Read64(rcx + 0x90);
        --count;
        uint16_t key = lifted::Read16(r10 + static_cast<uint64_t>(accumulated) * 2 + 0x5c);
        uint32_t value = lifted::Read32(r10 + 0x28);
        uint64_t slot = static_cast<uint64_t>(key) * 3;
        uint64_t node = lifted::Read64(r9 + slot * 8);
        uint8_t low = static_cast<uint8_t>(accumulated);
        if (node < 7) {
            lifted::Write32(r9 + slot * 8 + 8, value);
            lifted::Write8(r9 + slot * 8 + 0x10, low);
        } else {
            uint32_t index = lifted::Read32(node + 0xc) & 0x1fu;
            lifted::Write32(r9 + slot * 8 + 8, value);
            lifted::Write8(r9 + slot * 8 + 0x10, low);
            uint16_t previous = lifted::Read16(rcx + static_cast<uint64_t>(index) * 2 + 0xb8);
            lifted::Write16(r9 + slot * 8 + 0x12, previous);
            lifted::Write16(rcx + static_cast<uint64_t>(index) * 2 + 0xb8, key);
        }
        ++accumulated;
    }
    lifted::Write32(r10 + 0x38, accumulated);
    return accumulated;
}

extern "C" uint64_t nw_manual_506b9c(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_stream_match_bytes(rcx, rdx, "IND)", "ind)", 4) ? 1 : 0;
}

extern "C" uint64_t nw_manual_506de8(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return nw_stream_match_bytes(rcx, rdx, "SNAN)", "snan)", 5) ? 1 : 0;
}

extern "C" uint64_t nw_manual_50a73c(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t stream = lifted::Read64(rcx);
    uint64_t word_ptr = lifted::Read64(rcx + 8);
    uint16_t original = lifted::Read16(word_ptr);
    uint64_t position = lifted::Read64(stream + 0x10) - 1;
    lifted::Write64(stream + 0x10, position);
    if (lifted::Read64(stream + 8) == 0 || position <= lifted::Read64(stream + 8)) {
        if (static_cast<uint16_t>(original - 1u) <= 0xfffdu) {
            uint64_t inner = lifted::Read64(stream);
            uint64_t cursor = lifted::Read64(inner + 0x10);
            if (cursor != lifted::Read64(inner)) lifted::Write64(inner + 0x10, cursor - 2);
        }
    }
    lifted::Write16(word_ptr, 0);
    uint64_t reader = lifted::Read64(rcx);
    uint64_t check = lifted::Read64(rcx + 0x10);
    uint64_t current = lifted::Read64(reader + 0x10);
    if (lifted::Read64(check) == current) return 1;
    lifted::Write8(lifted::Read64(reader + 0x18), 0);
    return 0;
}

extern "C" uint64_t nw_manual_422210(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    if (state == 0) return 0;
    int32_t index = static_cast<int32_t>(lifted::Read32(state + 0x2030));
    if (static_cast<int32_t>(lifted::Read32(state + 0x2020)) <= index) return 0;
    uint64_t first = lifted::Read64(state + 0x14f8);
    if ((lifted::Read32(first + 0x14) & 0x10000000u) != 0) return 0;
    uint64_t table = lifted::Read64(state + 0x2028);
    uint64_t entry = static_cast<uint64_t>(static_cast<int64_t>(index)) * 0x58 + table;
    if (lifted::Read32(first + 0x170) != lifted::Read32(entry + 0x18)) return 0;
    uint64_t current = lifted::Read64(entry + 8);
    if (current == 0) return 0;
    if ((lifted::Read32(current + 0x14) & 0x10000000u) == 0) return 0;
    uint64_t initial = current;
    uint64_t linked = 0;
    do {
        linked = lifted::Read64(current + 0x3c0);
        linked = lifted::Read64(linked + 0x3c8);
        if (linked == current) break;
        current = linked;
    } while (true);
    if (linked == first) return 1;
    if (initial == first) return 1;
    if (initial == linked) return 0;
    uint64_t cursor = initial;
    while (true) {
        if (cursor == first) return 1;
        if (cursor == linked) return 0;
        cursor = lifted::Read64(cursor + 0x3b0);
        if (cursor == 0) return 0;
    }
}

extern "C" uint64_t nw_manual_48db40(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint8_t classes[32] = {
        0x00,0x60,0x00,0x01,0x08,0x00,0x00,0x6c,0x00,0x00,0x00,0x00,0x40,0x00,0x00,0x00,
        0x04,0x00,0x00,0x02,0x00,0x20,0x00,0x68,0x10,0x00,0x00,0x00,0x00,0x00,0x00,0x00
    };
    static const uint8_t masks[256] = {
        0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x03,0x03,0x03,0x03,0x03,0x01,0x01,
        0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,
        0x02,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,
        0x98,0x98,0x98,0x98,0x98,0x98,0x98,0x98,0x98,0x98,0x04,0x04,0x04,0x04,0x04,0x04,
        0x04,0xb0,0xb0,0xb0,0xb0,0xb0,0xb0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,
        0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0xa0,0x04,0x04,0x04,0x04,0x84,
        0x04,0xd0,0xd0,0xd0,0xd0,0xd0,0xd0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,
        0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0x04,0x04,0x04,0x04,0x01,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,
        0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80
    };
    uint32_t ch = static_cast<uint32_t>(rdx);
    uint32_t index = static_cast<uint32_t>(rcx);
    if ((ch & 0xc0u) == 0x40u) {
        uint8_t cls = classes[ch & 0x1fu];
        if (cls != 0) {
            uint8_t mask = 0;
            if (static_cast<int32_t>(index) >= 0 && index < 256) mask = static_cast<uint8_t>(cls & masks[index]);
            if ((ch & 0x20u) != 0) return mask;
            return mask == 0 ? 1 : 0;
        }
        if (ch == 0x7au) return index == 0 ? 1 : 0;
        if (ch == 0x5au) return index != 0 ? 1 : 0;
        return 0;
    }
    return ch == index ? 1 : 0;
}

extern "C" uint64_t nw_manual_4c6b60(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t table = lifted::Read64(rcx + 0x90);
    uint32_t flags = 0;
    uint16_t first = lifted::Read16(rdx);
    if (first != 0x7fffu) {
        flags = 1;
        uint64_t node = table + static_cast<uint64_t>(first) * 8;
        while (lifted::Read8(node + 5) == 0x64u) {
            uint16_t next = lifted::Read16(node);
            ++flags;
            node = table + static_cast<uint64_t>(next) * 8;
        }
    }
    uint16_t second = lifted::Read16(rdx + 2);
    if (lifted::Read8(table + static_cast<uint64_t>(second) * 8 + 5) == 0x64u) {
        uint16_t node_index = lifted::Read16(table + static_cast<uint64_t>(second) * 8 + 2);
        uint32_t value = lifted::Read32(table + static_cast<uint64_t>(node_index) * 8);
        uint64_t outer = lifted::Read64(rcx + 0x98);
        uint64_t inner = lifted::Read64(outer - 0x160);
        uint64_t entries = lifted::Read64(inner);
        uint32_t offset = value * 3u;
        uint32_t extra = lifted::Read32(entries + static_cast<uint64_t>(offset) * 8);
        extra >>= 12;
        extra &= 0x800u;
        flags |= extra;
    }
    return (static_cast<uint32_t>(lifted::Read8(rdx + 4)) << 16) | flags;
}

extern "C" uint64_t nw_manual_41bca0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t state = nw_state_ca0a50();
    if (state == 0) return 0;
    uint64_t first = lifted::Read64(state + 0x11f0);
    lifted::Write32(first + 0x10, lifted::Read32(state + 0x2628));
    lifted::Write32(lifted::Read64(state + 0x11f8) + 0x40, lifted::Read32(state + 0x2600));
    lifted::Write32(lifted::Read64(state + 0x11f8) + 0x10, lifted::Read32(state + 0x25d0));
    uint64_t object = lifted::Read64(state + 0x11f8);
    uint32_t old20 = lifted::Read32(state + 0x25e0);
    uint32_t v = lifted::Read32(object + 0x20);
    lifted::Write32(state + 0x25e0, v);
    uint32_t old24 = lifted::Read32(state + 0x25e4);
    uint32_t w = lifted::Read32(object + 0x24);
    lifted::Write32(object + 0x20, old20);
    lifted::Write32(state + 0x25e4, w);
    uint64_t old28 = lifted::Read64(state + 0x25e8);
    uint64_t q = lifted::Read64(object + 0x28);
    lifted::Write32(object + 0x24, old24);
    lifted::Write64(state + 0x25e8, q);
    lifted::Write64(object + 0x28, old28);
    object = lifted::Read64(state + 0x11f8);
    uint32_t old0 = lifted::Read32(state + 0x25c0);
    uint32_t a = lifted::Read32(object);
    lifted::Write32(state + 0x25c0, a);
    uint32_t old4 = lifted::Read32(state + 0x25c4);
    uint32_t b = lifted::Read32(object + 4);
    lifted::Write32(object, old0);
    lifted::Write32(state + 0x25c4, b);
    uint64_t old8 = lifted::Read64(state + 0x25c8);
    uint64_t d = lifted::Read64(object + 8);
    lifted::Write32(object + 4, old4);
    lifted::Write64(state + 0x25c8, d);
    lifted::Write64(object + 8, old8);
    return 0;
}

extern "C" uint64_t nw_manual_4a1fa0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t state = static_cast<uint32_t>(rdx);
    if (state == 0xffffffffu) return 0;
    while (true) {
        uint64_t table = lifted::Read64(rcx + 0x48);
        uint32_t index = state < 1u ? state : state - 1u;
        uint32_t entry = lifted::Read32(table + static_cast<uint64_t>(index) * 8);
        uint8_t type = static_cast<uint8_t>(entry);
        if (static_cast<uint8_t>(type - 0xcu) <= 1u) {
            lifted::Write8(table + static_cast<uint64_t>(index) * 8, static_cast<uint8_t>(type + 2u));
            lifted::Write8(table + static_cast<uint64_t>(index) * 8 + 1, 0);
        } else if (((entry >> 8) & 0xffu) == 0xffu) {
            uint8_t next = lifted::Read8(table + static_cast<uint64_t>(state) * 8 + 1);
            uint32_t replacement = (static_cast<uint32_t>(next) << 8) | 0x80000058u;
            lifted::Write32(table + static_cast<uint64_t>(index) * 8, replacement);
        }
        table = lifted::Read64(rcx + 0x48);
        uint32_t next = lifted::Read32(table + static_cast<uint64_t>(state) * 8) >> 16;
        if (next == 0x7fffu) return 0;
        state = state + 0xffff8001u + next;
        if (state == 0xffffffffu) return 0;
    }
}

extern "C" uint64_t nw_manual_506cc0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint16_t table1[4] = {'I','N','D',')'};
    static const uint16_t table2[4] = {'i','n','d',')'};
    return nw_stream_match_words(rcx, rdx, table1, table2, 4) ? 1 : 0;
}

extern "C" uint64_t nw_manual_506f0c(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    static const uint16_t table1[5] = {'S','N','A','N',')'};
    static const uint16_t table2[5] = {'s','n','a','n',')'};
    return nw_stream_match_words(rcx, rdx, table1, table2, 5) ? 1 : 0;
}

extern "C" uint64_t nw_manual_4a6d10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = lifted::Read32(rdx - 4);
    if (static_cast<uint8_t>(value) == 0x32u) {
        uint32_t high = value >> 16;
        value = lifted::Read32(rdx + static_cast<uint64_t>(high) * 4 - 0x20000u);
    }
    uint8_t kind = static_cast<uint8_t>(value);
    uint32_t base = static_cast<uint32_t>(r8);
    if (kind == 0x3fu) return static_cast<uint32_t>((value >> 8) & 0xffu) - 1u + base;
    if (kind == 0x41u || kind == 0x43u) {
        uint32_t byte2 = (value >> 16) & 0xffu;
        uint32_t byte1 = (value >> 8) & 0xffu;
        return byte2 + 1u + base + byte1;
    }
    if (kind == 0x49u) {
        uint32_t byte1 = (value >> 8) & 0xffu;
        uint32_t high = value >> 16;
        return byte1 - 1u + base + high;
    }
    return lifted::Read8(rcx + 0xb);
}

extern "C" uint64_t nw_manual_4fea14(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t cursor = lifted::Read64(rcx + 0x18);
    lifted::Write64(rcx + 0x18, cursor + 8);
    uint64_t record = lifted::Read64(cursor);
    uint64_t payload = record ? lifted::Read64(record + 8) : 0;
    if (record == 0 || payload == 0) {
        lifted::Write64(rcx + 0x40, 0x180000000ULL + 0x8a7550ULL);
        lifted::Write32(rcx + 0x48, 6);
        lifted::Write8(rcx + 0x4c, 0);
        return 1;
    }
    uint32_t status = lifted::Read32(rcx + 0x34);
    uint8_t flag = (status != 2 && status != 13) && (status == 3 || status == 12 || ((static_cast<uint8_t>(lifted::Read8(rcx + 0x39) - 0x63u) & 0xefu) != 0));
    lifted::Write64(rcx + 0x40, payload);
    uint32_t value = lifted::Read16(record);
    if (flag) {
        lifted::Write8(rcx + 0x4c, 1);
        value >>= 1;
    } else {
        lifted::Write8(rcx + 0x4c, 0);
    }
    lifted::Write32(rcx + 0x48, value);
    return 1;
}

extern "C" uint64_t nw_manual_526660(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t bits = lifted::Read32(rcx);
    uint32_t exponent = (bits >> 23) & 0xffu;
    if (exponent == 0xffu) return (bits & 0x7fffffu) == 0 ? 1 : 2;
    if (exponent == 0 && (bits & 0x7fffffffu) == 0) return 0;
    int32_t shift = 150 - static_cast<int16_t>(rdx) - static_cast<int32_t>(exponent);
    if (shift <= 0) return 0;
    if (shift > 23) {
        lifted::Write32(rcx, bits & 0x80000000u);
        return 0xffffffffu;
    }
    uint32_t mask = (1u << shift) - 1u;
    uint32_t kept = ~mask & bits;
    uint32_t removed = bits & mask;
    lifted::Write32(rcx, kept);
    return static_cast<uint64_t>((kept & 0xffff0000u) | (removed != 0 ? 0xffffu : 0u));
}

extern "C" uint64_t nw_manual_48f580(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t value = lifted::Read64(rdx);
    int32_t tag = static_cast<int32_t>(static_cast<int64_t>(value) >> 47);
    if (tag == -13) return (value & 0x7fffffffffffULL) + 0x30u;
    if (tag == -4) {
        uint64_t index = (value >> 39) & 0xffULL;
        if (index == 0xffu) return 0;
        uint64_t table = lifted::Read64(rcx + 0x70);
        uint32_t entry = lifted::Read32(table + index * 4);
        uint64_t low = value & 0x7fffffffffULL;
        return (static_cast<uint64_t>(entry) << 32) | low;
    }
    if (tag == -11) return (value & 0x7fffffffffffULL) + 0x10u;
    uint32_t adjusted = static_cast<uint32_t>(tag + 4);
    if (adjusted > 0xfffffff6u) return value & 0x7fffffffffffULL;
    return 0;
}

extern "C" uint64_t nw_manual_491b00(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t len1 = lifted::Read32(rcx + 0x14);
    uint32_t len2 = lifted::Read32(rdx + 0x14);
    uint32_t min_len = len1 <= len2 ? len1 : len2;
    uint32_t offset = 0;
    while (offset < min_len) {
        uint32_t a = lifted::Read32(rcx + 0x18 + offset);
        uint32_t b = lifted::Read32(rdx + 0x18 + offset);
        if (a != b) {
            int32_t delta = static_cast<int32_t>(offset) - static_cast<int32_t>(min_len);
            uint32_t swapped_a = __builtin_bswap32(a);
            uint32_t swapped_b = __builtin_bswap32(b);
            if (delta >= -3) {
                uint32_t shift = static_cast<uint32_t>(delta * 8 + 0x20) & 31u;
                swapped_a >>= shift;
                swapped_b >>= shift;
                if (swapped_a == swapped_b) return static_cast<uint32_t>(len1 - len2);
            }
            if (swapped_a < swapped_b) return 0xffffffffu;
            return 1;
        }
        offset += 4;
    }
    return static_cast<uint32_t>(len1 - len2);
}

extern "C" uint64_t nw_manual_4f8474(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t holder = lifted::Read64(rdx);
    uint64_t string_holder = lifted::Read64(holder + 0xf8);
    uint8_t marker = lifted::Read8(lifted::Read64(string_holder));
    uint8_t current = lifted::Read8(rcx);
    if (current != 0) {
        uint8_t ch = current;
        while (true) {
            current = ch;
            if (ch == marker) break;
            ++rcx;
            current = lifted::Read8(rcx);
            ch = current;
            if (current == 0) break;
        }
    }
    ++rcx;
    if (current == 0) return 0;
    while (true) {
        uint8_t ch = lifted::Read8(rcx);
        if (ch == 0) break;
        uint8_t lowered = static_cast<uint8_t>(ch - 0x45u);
        if ((lowered & 0xdfu) == 0) break;
        ++rcx;
    }
    uint64_t end = rcx;
    --rcx;
    uint8_t ch = lifted::Read8(rcx);
    while (ch == '0') {
        --rcx;
        ch = lifted::Read8(rcx);
    }
    uint64_t dest = ch == marker ? rcx - 1 : rcx;
    uint64_t source = end - dest;
    uint8_t moved = lifted::Read8(source + dest);
    ++dest;
    lifted::Write8(dest, moved);
    while (moved != 0) {
        moved = lifted::Read8(source + dest);
        ++dest;
        lifted::Write8(dest, moved);
    }
    return 0;
}

extern "C" uint64_t nw_manual_3f3b00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t crc = 0xffffffffu;
    uint64_t ptr = rcx;
    uint8_t ch = lifted::Read8(ptr);
    ++ptr;
    if (ch != 0) {
        while (true) {
            if (ch == '#' && lifted::Read8(ptr) == '#' && lifted::Read8(ptr + 1) == '#') {
                crc = 0xffffffffu;
                ptr += 2;
            } else {
                uint8_t index = static_cast<uint8_t>(crc) ^ ch;
                crc = (crc >> 8) ^ nw_crc32c_entry(index);
            }
            ch = lifted::Read8(ptr);
            ++ptr;
            if (ch == 0) break;
        }
    }
    crc = ~crc;
    uint64_t state = nw_state_ca0a50();
    int32_t count = static_cast<int32_t>(lifted::Read32(state + 0x27b8));
    uint64_t table = lifted::Read64(state + 0x27c0);
    uint64_t size = static_cast<uint64_t>(static_cast<int64_t>(count)) * 0x50;
    uint64_t end = table + size;
    if (size == 0) return 0;
    uint64_t entry = table;
    while (entry != end) {
        if (lifted::Read32(entry + 8) == crc) return entry;
        entry += 0x50;
    }
    return 0;
}

extern "C" uint64_t nw_manual_492a20(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t index = rdx;
    uint32_t count = lifted::Read32(rcx + 0x30);
    uint64_t table = lifted::Read64(rcx + 0x10);
    uint64_t next = index + 1;
    if (next < count) {
        if (lifted::Read64(table + index * 8) == 0xffffffffffffffffULL) goto fallback;
        if (lifted::Read64(table + index * 8 + 8) == 0xffffffffffffffffULL) return index;
        goto fallback;
    }
    if (next > count) goto fallback;
    if (lifted::Read32(rcx + 0x34) != 0) goto fallback;
    if (lifted::Read64(table + index * 8) != 0xffffffffffffffffULL) return index;
fallback:
    {
        uint64_t candidate = count == 0 ? 0 : static_cast<uint64_t>(count - 1);
        if (candidate == 0) goto other;
        if (lifted::Read64(table + candidate * 8) != 0xffffffffffffffffULL) goto other;
        uint64_t low = 0;
        uint64_t high = candidate;
        if (high <= 1) return low;
        while (high - low > 1) {
            uint64_t mid = (low + high) >> 1;
            if (lifted::Read64(table + mid * 8) == 0xffffffffffffffffULL) high = mid;
            else low = mid;
        }
        return low;
    }
other:
    if (lifted::Read32(rcx + 0x34) != 0) {
        uint64_t r = count == 0 ? 0 : static_cast<uint64_t>(count - 1);
        return lifted::CallLiftedRva(0x4937c0u, rcx, r, 0, 0, 0, 0, 0, 0);
    }
    return count;
}

extern "C" uint64_t nw_manual_4b3dd0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int64_t exponent = static_cast<int64_t>(rdx);
    if (exponent == 0) return 1;
    if (exponent < 0) {
        if (rcx == 0) return 0x7fffffffffffffffULL;
        if (rcx == 1) return 1;
        if (rcx == 0xffffffffffffffffULL) return (rdx & 1) == 0 ? 1 : 0xffffffffffffffffULL;
        return 0;
    }
    uint64_t base = rcx;
    uint64_t power = static_cast<uint64_t>(exponent);
    uint64_t result = 1;
    while (power != 0) {
        if (power & 1u) result *= base;
        base *= base;
        power >>= 1;
    }
    return result;
}

extern "C" uint64_t nw_manual_4b3eb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t count = static_cast<uint32_t>(rdx) & 63u;
    switch (static_cast<uint32_t>(r8)) {
        case 0: return rcx << count;
        case 1: return rcx >> count;
        case 2: return static_cast<uint64_t>(static_cast<int64_t>(rcx) >> count);
        case 3: return std::rotl(rcx, static_cast<int>(count));
        case 4: return std::rotr(rcx, static_cast<int>(count));
        default: return rcx;
    }
}

extern "C" uint64_t nw_manual_3e95e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t code = static_cast<int32_t>(rcx);
    uint64_t state = nw_state_ca0a50();
    if (state == 0) return 0;
    if (lifted::Read8(state + static_cast<uint64_t>(static_cast<int64_t>(code)) + 0x118) == 0) return 0;
    uint32_t shifted = static_cast<uint32_t>(code + 0x290);
    uint32_t range = shifted - 0x200u;
    bool special = range <= 0x9au || code == 0xd70 || code == 0x1d70 || code == 0x3d70 || code == 0x7d70;
    if (!special) return 1;
    if ((shifted & 0xf000u) != 0) {
        if (code == 0xd70) shifted = 0x297u;
        else if (code == 0x1d70) shifted = 0x298u;
        else if (code == 0x3d70) shifted = 0x299u;
        else if (code == 0x7d70) shifted = 0x29au;
    }
    uint64_t index = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(shifted)) - 0x200);
    uint64_t offset = index * 3u;
    if (lifted::Read8(state + offset * 4 + 0x1604) != 0) return 0;
    return 1;
}

extern "C" uint64_t nw_manual_1c7fc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t source = rcx;
    uint64_t end = rdx;
    uint64_t dest = r8;
    if (source == end) return dest;
    while (source != end) {
        lifted::Write64(dest, lifted::Read64(source));
        lifted::Write32(dest + 8, lifted::Read32(source + 8));
        lifted::Write32(dest + 0xc, lifted::Read32(source + 0xc));
        lifted::Write32(dest + 0x10, lifted::Read32(source + 0x10));
        uint64_t a = lifted::Read64(source + 0x18);
        uint64_t b = lifted::Read64(source + 0x20);
        uint64_t c = lifted::Read64(source + 0x28);
        lifted::Write64(source + 0x18, 0);
        lifted::Write64(source + 0x20, 0);
        lifted::Write64(source + 0x28, 0);
        lifted::Write64(dest + 0x18, a);
        lifted::Write64(dest + 0x20, b);
        lifted::Write64(dest + 0x28, c);
        lifted::Write32(dest + 0x30, lifted::Read32(source + 0x30));
        lifted::Write32(dest + 0x34, lifted::Read32(source + 0x34));
        lifted::Write8(dest + 0x38, lifted::Read8(source + 0x38));
        lifted::Write32(dest + 0x3c, lifted::Read32(source + 0x3c));
        lifted::Write8(dest + 0x40, lifted::Read8(source + 0x40));
        lifted::Write8(dest + 0x41, lifted::Read8(source + 0x41));
        lifted::Write32(dest + 0x44, lifted::Read32(source + 0x44));
        source += 0x48;
        dest += 0x48;
    }
    return dest;
}

extern "C" uint64_t nw_manual_491a70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t seed = static_cast<uint32_t>(rcx);
    uint32_t length = static_cast<uint32_t>(r8);
    uint32_t mixed = seed ^ length;
    uint32_t middle = 0;
    uint32_t first = 0;
    uint32_t last = 0;
    uint32_t third = 0;
    if (length >= 4) {
        middle = lifted::Read32(rdx + (length >> 1) - 2);
        first = lifted::Read32(rdx);
        uint32_t temp = middle ^ lifted::Read32(rdx + length - 4);
        temp ^= mixed;
        temp -= std::rotr(middle, 0x12);
        third = lifted::Read32(rdx + (length >> 2) - 1);
        third += middle;
        last = temp;
    } else {
        third = lifted::Read8(rdx + (length >> 1));
        first = lifted::Read8(rdx);
        uint8_t byte = static_cast<uint8_t>(third);
        byte ^= lifted::Read8(rdx + length - 1);
        last = byte;
        last ^= mixed;
        last -= (third << 14);
    }
    first ^= last;
    first -= std::rotr(last, 0x15);
    third ^= first;
    third -= std::rotr(first, 7);
    uint32_t value = third ^ last;
    value -= std::rotr(third, 0x10);
    return value;
}

extern "C" uint64_t nw_manual_4a2080(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t table = lifted::Read64(rcx + 0x48);
    uint32_t input = static_cast<uint32_t>(rdx);
    uint32_t index = input < 1u ? input : input - 1u;
    uint32_t entry = lifted::Read32(table + static_cast<uint64_t>(index) * 8);
    uint8_t type = static_cast<uint8_t>(entry);
    uint8_t value = static_cast<uint8_t>(r8);
    if (static_cast<uint8_t>(type - 0xcu) <= 1u) {
        if (value == 0xffu) {
            uint8_t spare = lifted::Read8(table + static_cast<uint64_t>(input) * 8 + 1);
            uint32_t replacement = (static_cast<uint32_t>(spare) << 8) | 0x80000058u;
            lifted::Write32(table + static_cast<uint64_t>(index) * 8, replacement);
            return 1;
        }
        if (lifted::Read32(table + static_cast<uint64_t>(index) * 8) >> 16 == value) {
            lifted::Write8(table + static_cast<uint64_t>(index) * 8, static_cast<uint8_t>(type + 2u));
            lifted::Write8(table + static_cast<uint64_t>(index) * 8 + 1, 0);
            return 1;
        }
        lifted::Write8(table + static_cast<uint64_t>(index) * 8 + 1, value);
        return 1;
    }
    if (((entry >> 8) & 0xffu) != 0xffu) return 0;
    if (value == 0xffu) {
        lifted::Write8(table + static_cast<uint64_t>(index) * 8, static_cast<uint8_t>(type + 2u));
        lifted::Write8(table + static_cast<uint64_t>(index) * 8 + 1, 0);
        return 1;
    }
    uint8_t previous = lifted::Read8(table + static_cast<uint64_t>(index) * 8 + 9);
    lifted::Write8(table + static_cast<uint64_t>(index) * 8 + 1, value);
    if (value < previous) return 1;
    lifted::Write8(table + static_cast<uint64_t>(index) * 8 + 9, static_cast<uint8_t>(value + 1u));
    return 1;
}


extern "C" uint64_t nw_manual_13450(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x540530u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return rcx;
}

extern "C" uint64_t nw_manual_13470(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rdx, lifted::Read64(rdx) + 1);
    uint64_t value = lifted::Read64(rdx);
    uint64_t result = lifted::CallLiftedRva(0x00fb70u, value, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(rdx, lifted::Read64(rdx) - 1);
    return result;
}

extern "C" uint64_t nw_manual_150d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x024980u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return rcx;
}

extern "C" uint64_t nw_manual_2b35e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x364ab0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_33c920(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x31a140u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return rcx;
}

extern "C" uint64_t nw_manual_33c940(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x31a220u, rcx, rdx, 0, r9, s5, s6, s7, s8);
    return rcx;
}

extern "C" uint64_t nw_manual_357c60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x2dc850u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
    return rdx;
}

extern "C" uint64_t nw_manual_357e90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x2db550u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
    return rdx;
}

extern "C" uint64_t nw_manual_3580d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x2d9bf0u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
    return rdx;
}

extern "C" uint64_t nw_manual_358310(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x2d8530u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
    return rdx;
}

extern "C" uint64_t nw_manual_371f40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x00f4b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_372070(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x00f4b0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3ca350(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    ++g_dword_1111840;
    lifted::CallLiftedRva(0x2b2560u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_408890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t result = lifted::CallLiftedRva(0x3f7e80u, lifted::Read64(rdx + 0x90), static_cast<uint16_t>(r8), r8, r9, s5, s6, s7, s8);
    return result != 0 ? 1u : 0u;
}

extern "C" uint64_t nw_manual_47fbf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x47dde0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    int64_t shifted = static_cast<int64_t>(lifted::Read64(value)) >> 47;
    return static_cast<uint32_t>(shifted) < 0xfffffffeu ? 1u : 0u;
}

extern "C" uint64_t nw_manual_487700(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4a8dd0u, rcx, 1, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x492440u, value, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_48ccc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4a8d10u, rcx, 1, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_48e230(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4a9f00u, r9, rdx, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_48e250(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4a8bb0u, rcx, 1, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_48e730(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x48e920u, rcx, lifted::Read32(r8), r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_4bad40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4bb500u, r8, rdx, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_4db670(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4c2b90u, r8, 8, 0, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_4dbc90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4c2ca0u, r8, 0, 1, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_4dc090(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = lifted::Read32(r8 + 0xac) - 2u;
    lifted::CallLiftedRva(0x4bf460u, r8, 1, value, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_4e1b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x540530u, r9, rdx, r8 - rdx, r9, s5, s6, s7, s8);
    return r8;
}

extern "C" uint64_t nw_manual_4e1d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x540530u, s5, rdx, r8 - rdx, r9, s5, s6, s7, s8);
    return r8;
}

extern "C" uint64_t nw_manual_4b5180(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4b5100u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(value, ~0ULL);
    return value;
}

extern "C" uint64_t nw_manual_4b8d20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x51bfb0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::Read32(value);
}

extern "C" uint64_t nw_manual_4ebf40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x511940u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ecce0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x524d44u, 0, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ef740u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ed030(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ecaa0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ed500(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4edbe0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4edb30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ecec0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4eeac0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4ef840u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::Read64(value + 0x60);
}

extern "C" uint64_t nw_manual_4eeae0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4ef840u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::Read64(value + 0x68);
}

extern "C" uint64_t nw_manual_4eeb00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4ef840u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(value + 0x60, rcx);
    return value;
}

extern "C" uint64_t nw_manual_4eeb20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4ef840u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(value + 0x68, rcx);
    return value;
}

extern "C" uint64_t nw_manual_4eedd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ef840u, rcx, rdx, r8, r9, s5, s6, s7, s8) + 0x20;
}

extern "C" uint64_t nw_manual_4eedf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ef840u, rcx, rdx, r8, r9, s5, s6, s7, s8) + 0x28;
}

extern "C" uint64_t nw_manual_4ef6a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x4efa00u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (!value) return value;
    return lifted::Read32(value + 0x30);
}

extern "C" uint64_t nw_manual_4ef6f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ef920u, rcx, rdx, r8, r9, s5, s6, s7, s8) != 0 ? 1u : 0u;
}

extern "C" uint64_t nw_manual_4ef710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4ef7e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_4ef720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (static_cast<uint8_t>(rcx) == 0) {
        lifted::CallLiftedRva(0x4efad0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
        lifted::CallLiftedRva(0x4f3100u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 1;
}

extern "C" uint64_t nw_manual_4ef740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4efad0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_4f000(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x00f890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_565520(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x00f890u, reinterpret_cast<uint64_t>(g_dat_963400), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_565660(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x0132b0u, reinterpret_cast<uint64_t>(g_dat_ca0cf8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x023a80u, reinterpret_cast<uint64_t>(g_dat_ca0ce8), rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_58d00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x00f890u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_709e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x00f890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_7b310(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x47f3d0u, rcx, 1, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_5c4f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x47f270u, rcx, static_cast<uint8_t>(g_byte_91a190), r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_797f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x47f270u, rcx, static_cast<uint8_t>(g_byte_962434), r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_524ce8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x5298c0u, rcx, rdx, r8, r9, s5, s6, s7, s8) != 0 ? 1u : 0u;
}

extern "C" uint64_t nw_manual_524cfc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x529810u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_524d44(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5299f0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_524be0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x524758u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_51bfb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x5298c0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (!value) return reinterpret_cast<uint64_t>(g_dat_919720);
    return value + 0x20;
}

extern "C" uint64_t nw_manual_51bf8c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x5298c0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (!value) return reinterpret_cast<uint64_t>(g_dat_919720) + 4;
    return value + 0x24;
}

extern "C" uint64_t nw_manual_5185c8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t state = lifted::CallLiftedRva(0x529860u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint32_t value = lifted::Read32(state + 0x28) * 0x343fdu + 0x269ec3u;
    lifted::Write32(state + 0x28, value);
    return (value >> 16) & 0x7fffu;
}

extern "C" uint64_t nw_manual_53d1dc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::CallLiftedRva(0x536da8u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (static_cast<uint8_t>(value) ^ 1u) & 0xffu;
}

extern "C" uint64_t nw_manual_52cd84(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x52c398u, rcx, rdx, r8, r9, s5, s6, s7, s8) != 0 ? 1u : 0u;
}

extern "C" double nw_manual_526ea0(double a, double b) {
    return a + b;
}

extern "C" double nw_manual_532160(double value) {
    return std::floor(value);
}

extern "C" float nw_manual_532170(float value) {
    return std::floor(value);
}

extern "C" double nw_manual_532180(double value) {
    return std::ceil(value);
}

extern "C" float nw_manual_532190(float value) {
    return std::ceil(value);
}

extern "C" float nw_manual_5321a0(float value) {
    return std::trunc(value);
}

extern "C" float nw_manual_5321b0(float value) {
    return std::nearbyint(value);
}

extern "C" uint32_t nw_manual_52f070(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return _mm_getcsr();
}

extern "C" uint64_t nw_manual_52f080(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    _mm_setcsr(static_cast<uint32_t>(rcx));
    return 0;
}

extern "C" uint64_t nw_manual_52f090(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mask = static_cast<uint32_t>(rcx) & 0x3fu;
    if (mask) {
        uint32_t csr = _mm_getcsr();
        _mm_setcsr((csr & ~0x3fu) | mask);
    }
    return 0;
}

extern "C" double nw_manual_52fdb0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<double>(rcx | 0x0800000000000000ULL);
}

extern "C" double nw_manual_53be80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<double>(rcx | 0x0800000000000000ULL);
}

extern "C" float nw_manual_52fdd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<float>(static_cast<uint32_t>(rcx) | (1u << 22));
}

extern "C" float nw_manual_53bea0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<float>(static_cast<uint32_t>(rcx) | (1u << 22));
}



extern "C" uint64_t nw_manual_10160(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t arg = rdx;
    lifted::Write64(self, arg);
    uint64_t value = lifted::CallLiftedRva(0x540dc0u, arg, arg, r8, r9, s5, s6, s7, s8);
    lifted::Write64(self + 8, value);
    return self;
}

extern "C" uint64_t nw_manual_12cb0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    ++g_dword_cd1aa0;
    ++g_dword_ca3bb4;
    uint64_t result = lifted::CallLiftedRva(0x012990u, 0, 0, 0, 0, 0, 0, 0, 0);
    --g_dword_ca3bb4;
    --g_dword_cd1aa0;
    return result;
}

extern "C" uint64_t nw_manual_13b40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x10, r8, r9, s5, s6, s7, s8);
    return rcx;
}

extern "C" uint64_t nw_manual_1c9a20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    ++g_dword_cd1aa0;
    uint64_t result = lifted::CallLiftedRva(0x232a20u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    --g_dword_cd1aa0;
    return result;
}

extern "C" uint64_t nw_manual_223e10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx, 0x20, 3, nw_manual_target_ptr(0xb3400u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2b3c00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t first = lifted::Read32(rcx);
    uint64_t state = lifted::Read64(reinterpret_cast<uint64_t>(g_dat_ca0a50));
    lifted::Write32(state + 0xd98, first);
    uint32_t second = lifted::Read32(rcx + 4);
    return lifted::CallLiftedRva(0x3d87f0u, second, first, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2f7740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx, 0x20, 0x1d, nw_manual_target_ptr(0xf4a0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_2f7ad0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx, 0x18, 5, nw_manual_target_ptr(0x66fa0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_3716a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::Write64(rcx, 0);
    lifted::Write64(rcx + 8, 0);
    lifted::CallLiftedRva(0x4ec080u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return self;
}

extern "C" uint64_t nw_manual_371870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x4ec3b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4ece80u, self, 0x28, 0, 0, 0, 0, 0, 0);
    return self;
}

extern "C" uint64_t nw_manual_391c50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx, 0x20, 2, nw_manual_target_ptr(0x150c0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_486cf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4a90d0u, rcx, 0, reinterpret_cast<uint64_t>(g_dat_56d908), reinterpret_cast<uint64_t>(g_dat_56d8f0), s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_486d20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4a90d0u, rcx, 0, reinterpret_cast<uint64_t>(g_dat_56d870), reinterpret_cast<uint64_t>(g_dat_56d810), s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_48b300(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x4a8dd0u, self, 1, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4a8a70u, self, 2, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_48b5a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x4a8dd0u, self, 1, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4a89f0u, self, 2, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_48bbe0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x4a89f0u, self, 1, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4a8a20u, self, 2, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_48e300(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x4a8bb0u, self, 1, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4a8bb0u, self, 2, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_48e710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x490a20u, self, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x490c00u, self, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_48f500(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4a90d0u, rcx, reinterpret_cast<uint64_t>(g_dat_6e190c), reinterpret_cast<uint64_t>(g_dat_56e890), reinterpret_cast<uint64_t>(g_dat_56e860), s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_498200(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint8_t value = static_cast<uint8_t>(rdx);
    return lifted::CallLiftedRva(0x491d30u, rcx, reinterpret_cast<uint64_t>(&value), 1, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_49b160(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x499e00u, self, self + 0x18, r8, r9, s5, s6, s7, s8);
    lifted::Write32(self + 0x38, static_cast<uint32_t>(result));
    return result;
}

extern "C" uint64_t nw_manual_4af150(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x4af170u, self, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write32(self + 4, static_cast<uint32_t>(result));
    return result;
}

extern "C" uint64_t nw_manual_4b8ff0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x4b9010u, self, rdx, r8, 0, s5, s6, s7, s8);
    lifted::Write64(self, result);
    return self;
}

extern "C" uint64_t nw_manual_4d3710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x4d68c0u, lifted::Read32(self + 0xc0), lifted::Read32(self + 0xd0), lifted::Read8(self + 0xbd), r9, s5, s6, s7, s8);
    lifted::Write32(self + 0xb8, static_cast<uint32_t>(result));
    return 2;
}

extern "C" uint64_t nw_manual_4e3a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_dat_6e1668));
    return lifted::CallLiftedRva(0x4eaa10u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4e410(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_vt_571ea0));
    return lifted::CallLiftedRva(0x4ef0e0u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4eb860(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t target = rcx + 0xa8;
    lifted::Write64(target, reinterpret_cast<uint64_t>(g_vt_571ea0));
    return lifted::CallLiftedRva(0x4ef0e0u, target + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4eb890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t target = rcx + 0xa8;
    lifted::Write64(target, reinterpret_cast<uint64_t>(g_vt_571ea0));
    return lifted::CallLiftedRva(0x4ef0e0u, target + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4eb920(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_vt_571ea0));
    return lifted::CallLiftedRva(0x4ef0e0u, rcx + 8, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_4ebab0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0xb0, r8, r9, s5, s6, s7, s8);
    return rcx;
}

extern "C" uint64_t nw_manual_4ec6b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = g_dword_9194b0;
    if (value == 0xffffffffu) {
        value = static_cast<uint32_t>(lifted::CallLiftedRva(0x4eb430u, rcx, rdx, r8, r9, s5, s6, s7, s8));
        g_dword_9194b0 = value;
    }
    return value;
}

extern "C" uint64_t nw_manual_4ecc30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x524cfcu, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4ef710u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_4ed8c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4ed8e0u, rdx, r9, lifted::Read64(r9 + 0x38), r9, s5, s6, s7, s8);
    return 1;
}

extern "C" uint64_t nw_manual_4edd30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t first = lifted::CallLiftedRva(0x013640u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(first, lifted::Read64(first) | 0x24u);
    uint64_t second = lifted::CallLiftedRva(0x013650u, 0, 0, 0, 0, 0, 0, 0, 0);
    lifted::Write64(second, lifted::Read64(second) | 2u);
    return second;
}

extern "C" uint64_t nw_manual_511780(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!rcx || !rdx) {
        uint64_t error = lifted::CallLiftedRva(0x51bfb0u, 0, 0, 0, 0, 0, 0, 0, 0);
        lifted::Write32(error, 0x16u);
        lifted::CallLiftedRva(0x527740u, 0, 0, 0, 0, 0, 0, 0, 0);
    }
    return 0x7fffffffu;
}

extern "C" uint64_t nw_manual_5154d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t context = lifted::CallLiftedRva(0x529860u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t slot = lifted::Read64(context + 0x90);
    lifted::CallLiftedRva(0x527870u, context, reinterpret_cast<uint64_t>(&slot), r8, r9, s5, s6, s7, s8);
    return lifted::Read64(slot + 0xf8);
}

extern "C" uint64_t nw_manual_51bf68(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rdx;
    lifted::Write8(self + 0x38, 1);
    lifted::Write32(self + 0x34, static_cast<uint32_t>(rcx));
    uint64_t result = lifted::CallLiftedRva(0x51be70u, rcx, self, r8, r9, s5, s6, s7, s8);
    lifted::Write32(self + 0x2c, static_cast<uint32_t>(result));
    lifted::Write8(self + 0x30, 1);
    return result;
}

extern "C" uint64_t nw_manual_520030(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t context = lifted::CallLiftedRva(0x529860u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t slot = lifted::Read64(context + 0x90);
    lifted::CallLiftedRva(0x527870u, context, reinterpret_cast<uint64_t>(&slot), r8, r9, s5, s6, s7, s8);
    return lifted::Read32(slot + 0xc);
}

extern "C" uint64_t nw_manual_520060(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t context = lifted::CallLiftedRva(0x529860u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t slot = lifted::Read64(context + 0x90);
    lifted::CallLiftedRva(0x527870u, context, reinterpret_cast<uint64_t>(&slot), r8, r9, s5, s6, s7, s8);
    return slot + 0x128;
}

extern "C" uint64_t nw_manual_520094(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t context = lifted::CallLiftedRva(0x529860u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t slot = lifted::Read64(context + 0x90);
    lifted::CallLiftedRva(0x527870u, context, reinterpret_cast<uint64_t>(&slot), r8, r9, s5, s6, s7, s8);
    return lifted::Read32(slot + 8);
}

extern "C" uint64_t nw_manual_520998(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5209c4u, r8, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t base = lifted::Read64(r9);
    uint64_t object = lifted::Read64(base);
    lifted::Write32(object + 0x3a8, lifted::Read32(object + 0x3a8) & 0xffffffefu);
    return base;
}

extern "C" uint64_t nw_manual_5223bc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t context = lifted::CallLiftedRva(0x529860u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t slot = lifted::Read64(context + 0x90);
    lifted::CallLiftedRva(0x527870u, context, reinterpret_cast<uint64_t>(&slot), r8, r9, s5, s6, s7, s8);
    return lifted::Read64(slot);
}

extern "C" uint64_t nw_manual_5246e4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rcx);
    if (value != g_qword_c9f910) lifted::CallLiftedRva(0x5245e4u, value, rdx, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_524700(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t value = lifted::Read64(rcx);
    if (value != g_qword_c9f908) lifted::CallLiftedRva(0x5245e4u, value, rdx, r8, r9, s5, s6, s7, s8);
    return 0;
}

extern "C" uint64_t nw_manual_524bbc(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::CallLiftedRva(0x524b38u, reinterpret_cast<uint64_t>(lifted::nw_g_c9f918), 0, 0, 0, 0, 0, 0, 0);
    lifted::CallLiftedRva(0x524b38u, reinterpret_cast<uint64_t>(g_dat_c9f930), 0, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_524dd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (rcx) {
        uint64_t base = (rcx & ~7ull) - 8;
        lifted::CallLiftedRva(0x511940u, lifted::Read64(base), 0, 0, 0, 0, 0, 0, 0);
    }
    return 0;
}

extern "C" uint64_t nw_manual_5259b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (rcx) {
        uint64_t base = (rcx & ~7ull) - 8;
        lifted::CallLiftedRva(0x511940u, lifted::Read64(base), 0, 0, 0, 0, 0, 0, 0);
    }
    return 0;
}

extern "C" uint64_t nw_manual_5295d8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (!rcx) return 0;
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x5295f8u, self, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5277b0u, self, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_5299f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t value = g_dword_919750;
    if (value != 0xffffffffu) {
        lifted::CallLiftedRva(0x52c7f8u, value, 0, 0, 0, 0, 0, 0, 0);
        g_dword_919750 = 0xffffffffu;
    }
    return 1;
}

extern "C" uint64_t nw_manual_53db80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t slot = 0;
    lifted::CallLiftedRva(0x539f50u, reinterpret_cast<uint64_t>(&slot), static_cast<uint32_t>(rcx), r8, r9, s5, s6, s7, s8);
    return slot & 0x1fu;
}

extern "C" uint64_t nw_manual_53dc20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t first = lifted::CallLiftedRva(0x53a030u, self, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write32(self, static_cast<uint32_t>(first));
    uint64_t second = lifted::CallLiftedRva(0x53a120u, 0, 0, 0, 0, 0, 0, 0, 0);
    lifted::Write32(self + 4, static_cast<uint32_t>(second));
    return 0;
}

extern "C" uint64_t nw_manual_565b20(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9e8670), 0x3c8, 2, nw_manual_target_ptr(0x94940u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_566160(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9e9cd0), 0x2c0, 0xa, nw_manual_target_ptr(0xbfb10u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_566190(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9eb870), 0x30, 0xa, nw_manual_target_ptr(0xbfb40u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_566a70(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9ee160), 0x28, 0xf, nw_manual_target_ptr(0xbbde0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_566cd0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9f09e0), 0x20, 0x40, nw_manual_target_ptr(0xf4a0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_5690b0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_9f7590), 0x20, 4, nw_manual_target_ptr(0x364360u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_569ec0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_c3df70), 0x7d0, 0x96, nw_manual_target_ptr(0x43b690u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_56a010(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, reinterpret_cast<uint64_t>(g_dat_c87450), 0x1008, 3, nw_manual_target_ptr(0x45d850u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_58270(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x00f890u, self + 0x20, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x00f890u, self, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_5c0b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x3a10a0u, self, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x47f270u, self, result & 0xffu, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_67440(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t value = lifted::Read64(self);
    if (value) lifted::CallLiftedRva(0x511940u, value, 0, 0, 0, 0, 0, 0, 0);
    lifted::Write64(self, 0);
    return 0;
}

extern "C" uint64_t nw_manual_686b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_dat_6e1708));
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g_dat_6e1668));
    return lifted::CallLiftedRva(0x4eaa10u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_6b7f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x4e56f0u, lifted::Read64(self + 0x50), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x0289e0u, self + 0x30, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_704d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x00f890u, self + 0x20, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x00f890u, self, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_79810(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x07dd80u, reinterpret_cast<uint64_t>(g_dat_6e4a78), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x47f270u, self, result & 0xffu, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_79840(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x07dd80u, reinterpret_cast<uint64_t>(g_dat_6e4a88), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x47f270u, self, result & 0xffu, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_79870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x07dd80u, reinterpret_cast<uint64_t>(g_dat_6de2e0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x47f270u, self, result & 0xffu, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_798a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x07de10u, reinterpret_cast<uint64_t>(g_dat_6e4a98), rdx, r8, r9, s5, s6, s7, s8);
    int64_t extended = static_cast<int64_t>(static_cast<int32_t>(result));
    lifted::CallLiftedRva(0x47f3d0u, self, static_cast<uint64_t>(extended), 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_799c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x07dd80u, reinterpret_cast<uint64_t>(g_dat_6e4ac0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x47f270u, self, result & 0xffu, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_7b2e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    uint64_t result = lifted::CallLiftedRva(0x1c8250u, self, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x47f530u, self, result, 0, 0, 0, 0, 0, 0);
    return 1;
}

extern "C" uint64_t nw_manual_7ef40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x011610u, self + 0x48, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x00f890u, self + 0x28, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_7f8c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t self = rcx;
    lifted::CallLiftedRva(0x081c30u, self + 0x20, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x00f890u, self, 0, 0, 0, 0, 0, 0, 0);
    return 0;
}

extern "C" uint64_t nw_manual_c79c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx, 0xb0, 0xa, nw_manual_target_ptr(0x9f1c0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_d1200(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx, 0x20, 2, nw_manual_target_ptr(0xf4a0u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_d21b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx + 0x88, 0xb8, 2, nw_manual_target_ptr(0xcf270u), s5, s6, s7, s8);
}

extern "C" uint64_t nw_manual_d21e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rcx + 0x28, 0x38, 2, nw_manual_target_ptr(0xf4a0u), s5, s6, s7, s8);
}


void RegisterManualLeafFunctions() {
    lifted::RegisterLiftedTarget(0x13450u, &nw_manual_13450);
    lifted::RegisterLiftedTarget(0x13470u, &nw_manual_13470);
    lifted::RegisterLiftedTarget(0x150d0u, &nw_manual_150d0);
    lifted::RegisterLiftedTarget(0x2b35e0u, &nw_manual_2b35e0);
    lifted::RegisterLiftedTarget(0x33c920u, &nw_manual_33c920);
    lifted::RegisterLiftedTarget(0x33c940u, &nw_manual_33c940);
    lifted::RegisterLiftedTarget(0x357c60u, &nw_manual_357c60);
    lifted::RegisterLiftedTarget(0x357e90u, &nw_manual_357e90);
    lifted::RegisterLiftedTarget(0x3580d0u, &nw_manual_3580d0);
    lifted::RegisterLiftedTarget(0x358310u, &nw_manual_358310);
    lifted::RegisterLiftedTarget(0x371f40u, &nw_manual_371f40);
    lifted::RegisterLiftedTarget(0x372070u, &nw_manual_372070);
    lifted::RegisterLiftedTarget(0x3ca350u, &nw_manual_3ca350);
    lifted::RegisterLiftedTarget(0x408890u, &nw_manual_408890);
    lifted::RegisterLiftedTarget(0x47fbf0u, &nw_manual_47fbf0);
    lifted::RegisterLiftedTarget(0x487700u, &nw_manual_487700);
    lifted::RegisterLiftedTarget(0x48ccc0u, &nw_manual_48ccc0);
    lifted::RegisterLiftedTarget(0x48e230u, &nw_manual_48e230);
    lifted::RegisterLiftedTarget(0x48e250u, &nw_manual_48e250);
    lifted::RegisterLiftedTarget(0x48e730u, &nw_manual_48e730);
    lifted::RegisterLiftedTarget(0x4bad40u, &nw_manual_4bad40);
    lifted::RegisterLiftedTarget(0x4db670u, &nw_manual_4db670);
    lifted::RegisterLiftedTarget(0x4dbc90u, &nw_manual_4dbc90);
    lifted::RegisterLiftedTarget(0x4dc090u, &nw_manual_4dc090);
    lifted::RegisterLiftedTarget(0x4e1b0u, &nw_manual_4e1b0);
    lifted::RegisterLiftedTarget(0x4e1d0u, &nw_manual_4e1d0);
    lifted::RegisterLiftedTarget(0x4b5180u, &nw_manual_4b5180);
    lifted::RegisterLiftedTarget(0x4b8d20u, &nw_manual_4b8d20);
    lifted::RegisterLiftedTarget(0x4ebf40u, &nw_manual_4ebf40);
    lifted::RegisterLiftedTarget(0x4ecce0u, &nw_manual_4ecce0);
    lifted::RegisterLiftedTarget(0x4ed030u, &nw_manual_4ed030);
    lifted::RegisterLiftedTarget(0x4ed500u, &nw_manual_4ed500);
    lifted::RegisterLiftedTarget(0x4edb30u, &nw_manual_4edb30);
    lifted::RegisterLiftedTarget(0x4eeac0u, &nw_manual_4eeac0);
    lifted::RegisterLiftedTarget(0x4eeae0u, &nw_manual_4eeae0);
    lifted::RegisterLiftedTarget(0x4eeb00u, &nw_manual_4eeb00);
    lifted::RegisterLiftedTarget(0x4eeb20u, &nw_manual_4eeb20);
    lifted::RegisterLiftedTarget(0x4eedd0u, &nw_manual_4eedd0);
    lifted::RegisterLiftedTarget(0x4eedf0u, &nw_manual_4eedf0);
    lifted::RegisterLiftedTarget(0x4ef6a0u, &nw_manual_4ef6a0);
    lifted::RegisterLiftedTarget(0x4ef6f0u, &nw_manual_4ef6f0);
    lifted::RegisterLiftedTarget(0x4ef710u, &nw_manual_4ef710);
    lifted::RegisterLiftedTarget(0x4ef720u, &nw_manual_4ef720);
    lifted::RegisterLiftedTarget(0x4ef740u, &nw_manual_4ef740);
    lifted::RegisterLiftedTarget(0x4f000u, &nw_manual_4f000);
    lifted::RegisterLiftedTarget(0x565520u, &nw_manual_565520);
    lifted::RegisterLiftedTarget(0x565660u, &nw_manual_565660);
    lifted::RegisterLiftedTarget(0x58d00u, &nw_manual_58d00);
    lifted::RegisterLiftedTarget(0x709e0u, &nw_manual_709e0);
    lifted::RegisterLiftedTarget(0x7b310u, &nw_manual_7b310);
    lifted::RegisterLiftedTarget(0x5c4f0u, &nw_manual_5c4f0);
    lifted::RegisterLiftedTarget(0x797f0u, &nw_manual_797f0);
    lifted::RegisterLiftedTarget(0x524ce8u, &nw_manual_524ce8);
    lifted::RegisterLiftedTarget(0x524cfcu, &nw_manual_524cfc);
    lifted::RegisterLiftedTarget(0x524d44u, &nw_manual_524d44);
    lifted::RegisterLiftedTarget(0x524be0u, &nw_manual_524be0);
    lifted::RegisterLiftedTarget(0x51bfb0u, &nw_manual_51bfb0);
    lifted::RegisterLiftedTarget(0x51bf8cu, &nw_manual_51bf8c);
    lifted::RegisterLiftedTarget(0x5185c8u, &nw_manual_5185c8);
    lifted::RegisterLiftedTarget(0x53d1dcu, &nw_manual_53d1dc);
    lifted::RegisterLiftedTarget(0x52cd84u, &nw_manual_52cd84);
    lifted::RegisterLiftedTarget(0x526ea0u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_526ea0));
    lifted::RegisterLiftedTarget(0x532160u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_532160));
    lifted::RegisterLiftedTarget(0x532170u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_532170));
    lifted::RegisterLiftedTarget(0x532180u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_532180));
    lifted::RegisterLiftedTarget(0x532190u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_532190));
    lifted::RegisterLiftedTarget(0x5321a0u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_5321a0));
    lifted::RegisterLiftedTarget(0x5321b0u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_5321b0));
    lifted::RegisterLiftedTarget(0x52f070u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_52f070));
    lifted::RegisterLiftedTarget(0x52f080u, &nw_manual_52f080);
    lifted::RegisterLiftedTarget(0x52f090u, &nw_manual_52f090);
    lifted::RegisterLiftedTarget(0x52fdb0u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_52fdb0));
    lifted::RegisterLiftedTarget(0x53be80u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_53be80));
    lifted::RegisterLiftedTarget(0x52fdd0u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_52fdd0));
    lifted::RegisterLiftedTarget(0x53bea0u, reinterpret_cast<lifted::NwLiftFn>(&nw_manual_53bea0));
    lifted::RegisterLiftedTarget(0x13820u, &nw_manual_13820);
    lifted::RegisterLiftedTarget(0x1424c0u, &nw_manual_1424c0);
    lifted::RegisterLiftedTarget(0x1424d0u, &nw_manual_1424d0);
    lifted::RegisterLiftedTarget(0x1a6890u, &nw_manual_1a6890);
    lifted::RegisterLiftedTarget(0x224710u, &nw_manual_224710);
    lifted::RegisterLiftedTarget(0x2cde30u, &nw_manual_2cde30);
    lifted::RegisterLiftedTarget(0x3169c0u, &nw_manual_3169c0);
    lifted::RegisterLiftedTarget(0x42830u, &nw_manual_42830);
    lifted::RegisterLiftedTarget(0x47ed40u, &nw_manual_47ed40);
    lifted::RegisterLiftedTarget(0x484f40u, &nw_manual_484f40);
    lifted::RegisterLiftedTarget(0x4d37a0u, &nw_manual_4d37a0);
    lifted::RegisterLiftedTarget(0x4d37c0u, &nw_manual_4d37c0);
    lifted::RegisterLiftedTarget(0x4d38a0u, &nw_manual_4d38a0);
    lifted::RegisterLiftedTarget(0x4d3ae0u, &nw_manual_4d3ae0);
    lifted::RegisterLiftedTarget(0x4d4590u, &nw_manual_4d4590);
    lifted::RegisterLiftedTarget(0x4d5e80u, &nw_manual_4d5e80);
    lifted::RegisterLiftedTarget(0x4d6750u, &nw_manual_4d6750);
    lifted::RegisterLiftedTarget(0x4dcf0u, &nw_manual_4dcf0);
    lifted::RegisterLiftedTarget(0x4ec0b0u, &nw_manual_4ec0b0);
    lifted::RegisterLiftedTarget(0x4ec310u, &nw_manual_4ec310);
    lifted::RegisterLiftedTarget(0x4efbc0u, &nw_manual_4efbc0);
    lifted::RegisterLiftedTarget(0x52baf8u, &nw_manual_52baf8);
    lifted::RegisterLiftedTarget(0x53a110u, &nw_manual_53a110);
    lifted::RegisterLiftedTarget(0x53b878u, &nw_manual_53b878);
    lifted::RegisterLiftedTarget(0x540160u, &nw_manual_540160);
    lifted::RegisterLiftedTarget(0x684a0u, &nw_manual_684a0);
    lifted::RegisterLiftedTarget(0xd5d0u, &nw_manual_d5d0);
    lifted::RegisterLiftedTarget(0xe89a0u, &nw_manual_e89a0);
    lifted::RegisterLiftedTarget(0x4d4750u, &nw_manual_4d4750);
    lifted::RegisterLiftedTarget(0x48c330u, &nw_manual_48c330);
    lifted::RegisterLiftedTarget(0x66fb0u, &nw_manual_66fb0);
    lifted::RegisterLiftedTarget(0x3827f0u, &nw_manual_3827f0);
    lifted::RegisterLiftedTarget(0x4ab1b0u, &nw_manual_4ab1b0);
    lifted::RegisterLiftedTarget(0x495ca0u, &nw_manual_495ca0);
    lifted::RegisterLiftedTarget(0x494e90u, &nw_manual_494e90);
    lifted::RegisterLiftedTarget(0x147e60u, &nw_manual_147e60);
    lifted::RegisterLiftedTarget(0x10a60u, &nw_manual_10a60);
    lifted::RegisterLiftedTarget(0x4e680u, &nw_manual_4e680);
    lifted::RegisterLiftedTarget(0x4d4780u, &nw_manual_4d4780);
    lifted::RegisterLiftedTarget(0x4d47d0u, &nw_manual_4d47d0);
    lifted::RegisterLiftedTarget(0x4d4860u, &nw_manual_4d4860);
    lifted::RegisterLiftedTarget(0x4d4f00u, &nw_manual_4d4f00);
    lifted::RegisterLiftedTarget(0x4d65b0u, &nw_manual_4d65b0);
    lifted::RegisterLiftedTarget(0x4d65d0u, &nw_manual_4d65d0);
    lifted::RegisterLiftedTarget(0x4d5160u, &nw_manual_4d5160);
    lifted::RegisterLiftedTarget(0x4d59f0u, &nw_manual_4d59f0);
    lifted::RegisterLiftedTarget(0x4d47b0u, &nw_manual_4d47b0);
    lifted::RegisterLiftedTarget(0x4d6460u, &nw_manual_4d6460);
    lifted::RegisterLiftedTarget(0x4d4830u, &nw_manual_4d4830);
    lifted::RegisterLiftedTarget(0x4d48e0u, &nw_manual_4d48e0);
    lifted::RegisterLiftedTarget(0x4d4d20u, &nw_manual_4d4d20);
    lifted::RegisterLiftedTarget(0x4d59c0u, &nw_manual_4d59c0);
    lifted::RegisterLiftedTarget(0x4d4ca0u, &nw_manual_4d4ca0);
    lifted::RegisterLiftedTarget(0x4d5d50u, &nw_manual_4d5d50);
    lifted::RegisterLiftedTarget(0x4d47f0u, &nw_manual_4d47f0);
    lifted::RegisterLiftedTarget(0x4d4ba0u, &nw_manual_4d4ba0);
    lifted::RegisterLiftedTarget(0x4d5e50u, &nw_manual_4d5e50);
    lifted::RegisterLiftedTarget(0x4d43e0u, &nw_manual_4d43e0);
    lifted::RegisterLiftedTarget(0x4d4b70u, &nw_manual_4d4b70);
    lifted::RegisterLiftedTarget(0x4d5280u, &nw_manual_4d5280);
    lifted::RegisterLiftedTarget(0x538a90u, &nw_manual_538a90);
    lifted::RegisterLiftedTarget(0xfb3d0u, &nw_manual_fb3d0);
    lifted::RegisterLiftedTarget(0xfb940u, &nw_manual_fb940);
    lifted::RegisterLiftedTarget(0x4b3990u, &nw_manual_4b3990);
    lifted::RegisterLiftedTarget(0x4b3cf0u, &nw_manual_4b3cf0);
    lifted::RegisterLiftedTarget(0x4b3950u, &nw_manual_4b3950);
    lifted::RegisterLiftedTarget(0x119b0u, &nw_manual_119b0);
    lifted::RegisterLiftedTarget(0x8c6b0u, &nw_manual_8c6b0);
    lifted::RegisterLiftedTarget(0x2c12a0u, &nw_manual_2c12a0);
    lifted::RegisterLiftedTarget(0x386300u, &nw_manual_386300);
    lifted::RegisterLiftedTarget(0x4e9ed0u, &nw_manual_4e9ed0);
    lifted::RegisterLiftedTarget(0x4edbc0u, &nw_manual_4edbc0);
    lifted::RegisterLiftedTarget(0x4f1c50u, &nw_manual_4f1c50);
    lifted::RegisterLiftedTarget(0x51c3a8u, &nw_manual_51c3a8);
    lifted::RegisterLiftedTarget(0x520b50u, &nw_manual_520b50);
    lifted::RegisterLiftedTarget(0x523cf0u, &nw_manual_523cf0);
    lifted::RegisterLiftedTarget(0x5275e4u, &nw_manual_5275e4);
    lifted::RegisterLiftedTarget(0x539c50u, &nw_manual_539c50);
    lifted::RegisterLiftedTarget(0x539d60u, &nw_manual_539d60);
    lifted::RegisterLiftedTarget(0x24af0u, &nw_manual_24af0);
    lifted::RegisterLiftedTarget(0x3a9930u, &nw_manual_3a9930);
    lifted::RegisterLiftedTarget(0x52efd0u, &nw_manual_52efd0);
    lifted::RegisterLiftedTarget(0x52f0b0u, &nw_manual_52f0b0);
    lifted::RegisterLiftedTarget(0x68ed0u, &nw_manual_68ed0);
    lifted::RegisterLiftedTarget(0x68ef0u, &nw_manual_68ef0);
    lifted::RegisterLiftedTarget(0x68f00u, &nw_manual_68f00);
    lifted::RegisterLiftedTarget(0x544060u, &nw_manual_544060);
    lifted::RegisterLiftedTarget(0x561090u, &nw_manual_561090);
    lifted::RegisterLiftedTarget(0x5610aeu, &nw_manual_5610ae);
    lifted::RegisterLiftedTarget(0x56118cu, &nw_manual_56118c);
    lifted::RegisterLiftedTarget(0x5611aau, &nw_manual_5611aa);
    lifted::RegisterLiftedTarget(0x5639acu, &nw_manual_5639ac);
    lifted::RegisterLiftedTarget(0x564020u, &nw_manual_564020);
    lifted::RegisterLiftedTarget(0x564100u, &nw_manual_564100);
    lifted::RegisterLiftedTarget(0x5649b0u, &nw_manual_5649b0);
    lifted::RegisterLiftedTarget(0xb9a0u, &nw_manual_b9a0);
    lifted::RegisterLiftedTarget(0xf4c0u, &nw_manual_f4c0);
    lifted::RegisterLiftedTarget(0xf870u, &nw_manual_f870);
    lifted::RegisterLiftedTarget(0xd27e0u, &nw_manual_d27e0);
    lifted::RegisterLiftedTarget(0x4a78e0u, &nw_manual_4a78e0);
    lifted::RegisterLiftedTarget(0xd2280u, &nw_manual_d2280);
    lifted::RegisterLiftedTarget(0xc7d40u, &nw_manual_c7d40);
    lifted::RegisterLiftedTarget(0xd2760u, &nw_manual_d2760);
    lifted::RegisterLiftedTarget(0xe0fd0u, &nw_manual_e0fd0);
    lifted::RegisterLiftedTarget(0x3a88c0u, &nw_manual_3a88c0);
    lifted::RegisterLiftedTarget(0x55b960u, &nw_manual_55b960);
    lifted::RegisterLiftedTarget(0x564729u, &nw_manual_564729);
    lifted::RegisterLiftedTarget(0x564770u, &nw_manual_564770);
    lifted::RegisterLiftedTarget(0x4edbb0u, &nw_manual_4edbb0);
    lifted::RegisterLiftedTarget(0x524ba8u, &nw_manual_524ba8);
    lifted::RegisterLiftedTarget(0x13890u, &nw_manual_13890);
    lifted::RegisterLiftedTarget(0x13c90u, &nw_manual_13c90);
    lifted::RegisterLiftedTarget(0x4d7f0u, &nw_manual_4d7f0);
    lifted::RegisterLiftedTarget(0xd7a0u, &nw_manual_d7a0);
    lifted::RegisterLiftedTarget(0x1d4440u, &nw_manual_1d4440);
    lifted::RegisterLiftedTarget(0x510fecu, &nw_manual_510fec);
    lifted::RegisterLiftedTarget(0x4dd00u, &nw_manual_4dd00);
    lifted::RegisterLiftedTarget(0x4de00u, &nw_manual_4de00);
    lifted::RegisterLiftedTarget(0x4dea0u, &nw_manual_4dea0);
    lifted::RegisterLiftedTarget(0x4da70u, &nw_manual_4da70);
    lifted::RegisterLiftedTarget(0x4eb830u, &nw_manual_4eb830);
    lifted::RegisterLiftedTarget(0xd810u, &nw_manual_d810);
    lifted::RegisterLiftedTarget(0x4e4ae0u, &nw_manual_4e4ae0);
    lifted::RegisterLiftedTarget(0x14ce50u, &nw_manual_14ce50);
    lifted::RegisterLiftedTarget(0x14ce70u, &nw_manual_14ce70);
    lifted::RegisterLiftedTarget(0x1e07a0u, &nw_manual_1e07a0);
    lifted::RegisterLiftedTarget(0x355670u, &nw_manual_355670);
    lifted::RegisterLiftedTarget(0x37fbe0u, &nw_manual_37fbe0);
    lifted::RegisterLiftedTarget(0x3816a0u, &nw_manual_3816a0);
    lifted::RegisterLiftedTarget(0x382e20u, &nw_manual_382e20);
    lifted::RegisterLiftedTarget(0x382e60u, &nw_manual_382e60);
    lifted::RegisterLiftedTarget(0x473c90u, &nw_manual_473c90);
    lifted::RegisterLiftedTarget(0x4e4b50u, &nw_manual_4e4b50);
    lifted::RegisterLiftedTarget(0xa85f0u, &nw_manual_a85f0);
    lifted::RegisterLiftedTarget(0x1e19c0u, &nw_manual_1e19c0);
    lifted::RegisterLiftedTarget(0x1e40c0u, &nw_manual_1e40c0);
    lifted::RegisterLiftedTarget(0x37fcb0u, &nw_manual_37fcb0);
    lifted::RegisterLiftedTarget(0x382790u, &nw_manual_382790);
    lifted::RegisterLiftedTarget(0x4ba180u, &nw_manual_4ba180);
    lifted::RegisterLiftedTarget(0x4b67c0u, &nw_manual_4b67c0);
    lifted::RegisterLiftedTarget(0x4b68a0u, &nw_manual_4b68a0);
    lifted::RegisterLiftedTarget(0x44b130u, &nw_manual_44b130);
    lifted::RegisterLiftedTarget(0x2b0690u, &nw_manual_2b0690);
    lifted::RegisterLiftedTarget(0x392ba0u, &nw_manual_392ba0);
    lifted::RegisterLiftedTarget(0x53a120u, &nw_manual_53a120);
    lifted::RegisterLiftedTarget(0x53a2b0u, &nw_manual_53a2b0);
    lifted::RegisterLiftedTarget(0x46cd40u, &nw_manual_46cd40);
    lifted::RegisterLiftedTarget(0x46c9e0u, &nw_manual_46c9e0);
    lifted::RegisterLiftedTarget(0x4794f0u, &nw_manual_4794f0);
    lifted::RegisterLiftedTarget(0x45f840u, &nw_manual_45f840);
    lifted::RegisterLiftedTarget(0x448e70u, &nw_manual_448e70);
    lifted::RegisterLiftedTarget(0x2afd60u, &nw_manual_2afd60);
    lifted::RegisterLiftedTarget(0xb0860u, &nw_manual_b0860);
    lifted::RegisterLiftedTarget(0x449cb0u, &nw_manual_449cb0);
    lifted::RegisterLiftedTarget(0x382bd0u, &nw_manual_382bd0);
    lifted::RegisterLiftedTarget(0x6c520u, &nw_manual_6c520);
    lifted::RegisterLiftedTarget(0x47cff0u, &nw_manual_47cff0);
    lifted::RegisterLiftedTarget(0xd38c0u, &nw_manual_d38c0);
    lifted::RegisterLiftedTarget(0x288980u, &nw_manual_288980);
    lifted::RegisterLiftedTarget(0x2643b0u, &nw_manual_2643b0);
    lifted::RegisterLiftedTarget(0x9c0b0u, &nw_manual_9c0b0);
    lifted::RegisterLiftedTarget(0xbadd0u, &nw_manual_badd0);
    lifted::RegisterLiftedTarget(0x362410u, &nw_manual_362410);
    lifted::RegisterLiftedTarget(0x9f510u, &nw_manual_9f510);
    lifted::RegisterLiftedTarget(0x2886b0u, &nw_manual_2886b0);
    lifted::RegisterLiftedTarget(0x288890u, &nw_manual_288890);
    lifted::RegisterLiftedTarget(0x63850u, &nw_manual_63850);
    lifted::RegisterLiftedTarget(0x2887a0u, &nw_manual_2887a0);
    lifted::RegisterLiftedTarget(0x3598d0u, &nw_manual_3598d0);
    lifted::RegisterLiftedTarget(0x5290e0u, &nw_manual_5290e0);
    lifted::RegisterLiftedTarget(0x539d40u, &nw_manual_539d40);
    lifted::RegisterLiftedTarget(0x52dedcu, &nw_manual_52dedc);
    lifted::RegisterLiftedTarget(0x68440u, &nw_manual_68440);
    lifted::RegisterLiftedTarget(0x68470u, &nw_manual_68470);
    lifted::RegisterLiftedTarget(0x96ee0u, &nw_manual_96ee0);
    lifted::RegisterLiftedTarget(0x34fd60u, &nw_manual_34fd60);
    lifted::RegisterLiftedTarget(0x2deeb0u, &nw_manual_2deeb0);
    lifted::RegisterLiftedTarget(0x3591b0u, &nw_manual_3591b0);
    lifted::RegisterLiftedTarget(0x260270u, &nw_manual_260270);
    lifted::RegisterLiftedTarget(0xc7b80u, &nw_manual_c7b80);
    lifted::RegisterLiftedTarget(0x740d0u, &nw_manual_740d0);
    lifted::RegisterLiftedTarget(0xf490u, &nw_manual_f490);
    lifted::RegisterLiftedTarget(0x13870u, &nw_manual_13870);
    lifted::RegisterLiftedTarget(0x1d2120u, &nw_manual_1d2120);
    lifted::RegisterLiftedTarget(0x483100u, &nw_manual_483100);
    lifted::RegisterLiftedTarget(0x4d6430u, &nw_manual_4d6430);
    lifted::RegisterLiftedTarget(0x4d6480u, &nw_manual_4d6480);
    lifted::RegisterLiftedTarget(0x4d6500u, &nw_manual_4d6500);
    lifted::RegisterLiftedTarget(0x4d6530u, &nw_manual_4d6530);
    lifted::RegisterLiftedTarget(0x47f270u, &nw_manual_47f270);
    lifted::RegisterLiftedTarget(0x47f3d0u, &nw_manual_47f3d0);
    lifted::RegisterLiftedTarget(0x47f4d0u, &nw_manual_47f4d0);
    lifted::RegisterLiftedTarget(0x48be50u, &nw_manual_48be50);
    lifted::RegisterLiftedTarget(0x522480u, &nw_manual_522480);
    lifted::RegisterLiftedTarget(0x5348b8u, &nw_manual_5348b8);
    lifted::RegisterLiftedTarget(0x536398u, &nw_manual_536398);
    lifted::RegisterLiftedTarget(0x5363f8u, &nw_manual_5363f8);
    lifted::RegisterLiftedTarget(0x4ee2a0u, &nw_manual_4ee2a0);
    lifted::RegisterLiftedTarget(0x13610u, &nw_manual_13610);
    lifted::RegisterLiftedTarget(0x1425e0u, &nw_manual_1425e0);
    lifted::RegisterLiftedTarget(0x37fcf0u, &nw_manual_37fcf0);
    lifted::RegisterLiftedTarget(0x3e0120u, &nw_manual_3e0120);
    lifted::RegisterLiftedTarget(0x412c70u, &nw_manual_412c70);
    lifted::RegisterLiftedTarget(0x412f90u, &nw_manual_412f90);
    lifted::RegisterLiftedTarget(0x48aee0u, &nw_manual_48aee0);
    lifted::RegisterLiftedTarget(0x490910u, &nw_manual_490910);
    lifted::RegisterLiftedTarget(0x499630u, &nw_manual_499630);
    lifted::RegisterLiftedTarget(0x4a6a90u, &nw_manual_4a6a90);
    lifted::RegisterLiftedTarget(0x4b3cc0u, &nw_manual_4b3cc0);
    lifted::RegisterLiftedTarget(0x4b8f50u, &nw_manual_4b8f50);
    lifted::RegisterLiftedTarget(0x4d33d0u, &nw_manual_4d33d0);
    lifted::RegisterLiftedTarget(0x4d4490u, &nw_manual_4d4490);
    lifted::RegisterLiftedTarget(0x4d4ab0u, &nw_manual_4d4ab0);
    lifted::RegisterLiftedTarget(0x4d4bd0u, &nw_manual_4d4bd0);
    lifted::RegisterLiftedTarget(0x4d4cd0u, &nw_manual_4d4cd0);
    lifted::RegisterLiftedTarget(0x4d4f20u, &nw_manual_4d4f20);
    lifted::RegisterLiftedTarget(0x4d51d0u, &nw_manual_4d51d0);
    lifted::RegisterLiftedTarget(0x4d5a10u, &nw_manual_4d5a10);
    lifted::RegisterLiftedTarget(0x4e41a0u, &nw_manual_4e41a0);
    lifted::RegisterLiftedTarget(0x4ec080u, &nw_manual_4ec080);
    lifted::RegisterLiftedTarget(0x4eed30u, &nw_manual_4eed30);
    lifted::RegisterLiftedTarget(0x4ef750u, &nw_manual_4ef750);
    lifted::RegisterLiftedTarget(0x4f5290u, &nw_manual_4f5290);
    lifted::RegisterLiftedTarget(0x5022d0u, &nw_manual_5022d0);
    lifted::RegisterLiftedTarget(0x524b38u, &nw_manual_524b38);
    lifted::RegisterLiftedTarget(0x536160u, &nw_manual_536160);
    lifted::RegisterLiftedTarget(0x53d350u, &nw_manual_53d350);
    lifted::RegisterLiftedTarget(0x53e630u, &nw_manual_53e630);
    lifted::RegisterLiftedTarget(0x53e6d0u, &nw_manual_53e6d0);
    lifted::RegisterLiftedTarget(0x540520u, &nw_manual_540520);
    lifted::RegisterLiftedTarget(0x2a190u, &nw_manual_2a190);
    lifted::RegisterLiftedTarget(0x670a0u, &nw_manual_670a0);
    lifted::RegisterLiftedTarget(0x681b0u, &nw_manual_681b0);
    lifted::RegisterLiftedTarget(0x681d0u, &nw_manual_681d0);
    lifted::RegisterLiftedTarget(0x6b9d0u, &nw_manual_6b9d0);
    lifted::RegisterLiftedTarget(0x6b9e0u, &nw_manual_6b9e0);
    lifted::RegisterLiftedTarget(0x6bc90u, &nw_manual_6bc90);
    lifted::RegisterLiftedTarget(0x77740u, &nw_manual_77740);
    lifted::RegisterLiftedTarget(0x81c20u, &nw_manual_81c20);
    lifted::RegisterLiftedTarget(0xb52b0u, &nw_manual_b52b0);
    lifted::RegisterLiftedTarget(0x2060f0u, &nw_manual_2060f0);
    lifted::RegisterLiftedTarget(0x355690u, &nw_manual_355690);
    lifted::RegisterLiftedTarget(0x3aa840u, &nw_manual_3aa840);
    lifted::RegisterLiftedTarget(0x358740u, &nw_manual_358740);
    lifted::RegisterLiftedTarget(0x479590u, &nw_manual_479590);
    lifted::RegisterLiftedTarget(0x3577a0u, &nw_manual_3577a0);
    lifted::RegisterLiftedTarget(0x3ddee0u, &nw_manual_3ddee0);
    lifted::RegisterLiftedTarget(0x45fb60u, &nw_manual_45fb60);
    lifted::RegisterLiftedTarget(0x492860u, &nw_manual_492860);
    lifted::RegisterLiftedTarget(0x4aa350u, &nw_manual_4aa350);
    lifted::RegisterLiftedTarget(0x4aa510u, &nw_manual_4aa510);
    lifted::RegisterLiftedTarget(0x4abd40u, &nw_manual_4abd40);
    lifted::RegisterLiftedTarget(0x4af110u, &nw_manual_4af110);
    lifted::RegisterLiftedTarget(0x4b3e60u, &nw_manual_4b3e60);
    lifted::RegisterLiftedTarget(0x4cc740u, &nw_manual_4cc740);
    lifted::RegisterLiftedTarget(0x4d3380u, &nw_manual_4d3380);
    lifted::RegisterLiftedTarget(0x4d4c30u, &nw_manual_4d4c30);
    lifted::RegisterLiftedTarget(0x4d4ea0u, &nw_manual_4d4ea0);
    lifted::RegisterLiftedTarget(0x4d5580u, &nw_manual_4d5580);
    lifted::RegisterLiftedTarget(0x4d5d00u, &nw_manual_4d5d00);
    lifted::RegisterLiftedTarget(0x4d5d80u, &nw_manual_4d5d80);
    lifted::RegisterLiftedTarget(0x4d5df0u, &nw_manual_4d5df0);
    lifted::RegisterLiftedTarget(0x50ff4cu, &nw_manual_50ff4c);
    lifted::RegisterLiftedTarget(0x518ee8u, &nw_manual_518ee8);
    lifted::RegisterLiftedTarget(0x528c44u, &nw_manual_528c44);
    lifted::RegisterLiftedTarget(0x52f580u, &nw_manual_52f580);
    lifted::RegisterLiftedTarget(0x53cfe0u, &nw_manual_53cfe0);
    lifted::RegisterLiftedTarget(0xf2490u, &nw_manual_f2490);
    lifted::RegisterLiftedTarget(0x372c70u, &nw_manual_372c70);
    lifted::RegisterLiftedTarget(0xfb910u, &nw_manual_fb910);
    lifted::RegisterLiftedTarget(0xd780u, &nw_manual_d780);
    lifted::RegisterLiftedTarget(0x4e0e0u, &nw_manual_4e0e0);
    lifted::RegisterLiftedTarget(0x4e140u, &nw_manual_4e140);
    lifted::RegisterLiftedTarget(0x67220u, &nw_manual_67220);
    lifted::RegisterLiftedTarget(0x68fa0u, &nw_manual_68fa0);
    lifted::RegisterLiftedTarget(0x7dc50u, &nw_manual_7dc50);
    lifted::RegisterLiftedTarget(0x34cc00u, &nw_manual_34cc00);
    lifted::RegisterLiftedTarget(0x37fc90u, &nw_manual_37fc90);
    lifted::RegisterLiftedTarget(0x381670u, &nw_manual_381670);
    lifted::RegisterLiftedTarget(0x38c270u, &nw_manual_38c270);
    lifted::RegisterLiftedTarget(0x47fe70u, &nw_manual_47fe70);
    lifted::RegisterLiftedTarget(0x4d43c0u, &nw_manual_4d43c0);
    lifted::RegisterLiftedTarget(0x51c3b0u, &nw_manual_51c3b0);
    lifted::RegisterLiftedTarget(0x5431d0u, &nw_manual_5431d0);
    lifted::RegisterLiftedTarget(0x5431e7u, &nw_manual_5431e7);
    lifted::RegisterLiftedTarget(0x543272u, &nw_manual_543272);
    lifted::RegisterLiftedTarget(0x543289u, &nw_manual_543289);
    lifted::RegisterLiftedTarget(0x5432b0u, &nw_manual_5432b0);
    lifted::RegisterLiftedTarget(0x5432c7u, &nw_manual_5432c7);
    lifted::RegisterLiftedTarget(0x5443d7u, &nw_manual_5443d7);
    lifted::RegisterLiftedTarget(0x5443eeu, &nw_manual_5443ee);
    lifted::RegisterLiftedTarget(0x544420u, &nw_manual_544420);
    lifted::RegisterLiftedTarget(0x544437u, &nw_manual_544437);
    lifted::RegisterLiftedTarget(0x544588u, &nw_manual_544588);
    lifted::RegisterLiftedTarget(0x54459fu, &nw_manual_54459f);
    lifted::RegisterLiftedTarget(0xbcd10u, &nw_manual_bcd10);
    lifted::RegisterLiftedTarget(0x1db4c0u, &nw_manual_1db4c0);
    lifted::RegisterLiftedTarget(0x1f0ce0u, &nw_manual_1f0ce0);
    lifted::RegisterLiftedTarget(0x2882f0u, &nw_manual_2882f0);
    lifted::RegisterLiftedTarget(0x2ac2b0u, &nw_manual_2ac2b0);
    lifted::RegisterLiftedTarget(0x34f9e0u, &nw_manual_34f9e0);
    lifted::RegisterLiftedTarget(0x34f9f0u, &nw_manual_34f9f0);
    lifted::RegisterLiftedTarget(0x34fa10u, &nw_manual_34fa10);
    lifted::RegisterLiftedTarget(0x3b6c10u, &nw_manual_3b6c10);
    lifted::RegisterLiftedTarget(0xa85b0u, &nw_manual_a85b0);
    lifted::RegisterLiftedTarget(0x1e0720u, &nw_manual_1e0720);
    lifted::RegisterLiftedTarget(0x1e1870u, &nw_manual_1e1870);
    lifted::RegisterLiftedTarget(0x355610u, &nw_manual_355610);
    lifted::RegisterLiftedTarget(0xe8890u, &nw_manual_e8890);
    lifted::RegisterLiftedTarget(0x1d6370u, &nw_manual_1d6370);
    lifted::RegisterLiftedTarget(0x1d6440u, &nw_manual_1d6440);
    lifted::RegisterLiftedTarget(0x256490u, &nw_manual_256490);
    lifted::RegisterLiftedTarget(0x2564b0u, &nw_manual_2564b0);
    lifted::RegisterLiftedTarget(0x264d90u, &nw_manual_264d90);
    lifted::RegisterLiftedTarget(0x4d6770u, &nw_manual_4d6770);
    lifted::RegisterLiftedTarget(0x4ebe80u, &nw_manual_4ebe80);
    lifted::RegisterLiftedTarget(0x51ff00u, &nw_manual_51ff00);
    lifted::RegisterLiftedTarget(0x539510u, &nw_manual_539510);
    lifted::RegisterLiftedTarget(0x516b00u, &nw_manual_516b00);
    lifted::RegisterLiftedTarget(0x5189a0u, &nw_manual_5189a0);
    lifted::RegisterLiftedTarget(0x51a340u, &nw_manual_51a340);
    lifted::RegisterLiftedTarget(0x51acf0u, &nw_manual_51acf0);
    lifted::RegisterLiftedTarget(0x51cb80u, &nw_manual_51cb80);
    lifted::RegisterLiftedTarget(0x51e530u, &nw_manual_51e530);
    lifted::RegisterLiftedTarget(0x51e7c0u, &nw_manual_51e7c0);
    lifted::RegisterLiftedTarget(0x51ea80u, &nw_manual_51ea80);
    lifted::RegisterLiftedTarget(0x51ecd0u, &nw_manual_51ecd0);
    lifted::RegisterLiftedTarget(0x51f100u, &nw_manual_51f100);
    lifted::RegisterLiftedTarget(0x51f4f0u, &nw_manual_51f4f0);
    lifted::RegisterLiftedTarget(0x531890u, &nw_manual_531890);
    lifted::RegisterLiftedTarget(0x53eb30u, &nw_manual_53eb30);
    lifted::RegisterLiftedTarget(0x53ed70u, &nw_manual_53ed70);
    lifted::RegisterLiftedTarget(0x27930u, &nw_manual_27930);
    lifted::RegisterLiftedTarget(0x29960u, &nw_manual_29960);
    lifted::RegisterLiftedTarget(0x29980u, &nw_manual_29980);
    lifted::RegisterLiftedTarget(0x299a0u, &nw_manual_299a0);
    lifted::RegisterLiftedTarget(0x29a10u, &nw_manual_29a10);
    lifted::RegisterLiftedTarget(0x33fd0u, &nw_manual_33fd0);
    lifted::RegisterLiftedTarget(0x43e50u, &nw_manual_43e50);
    lifted::RegisterLiftedTarget(0x779b0u, &nw_manual_779b0);
    lifted::RegisterLiftedTarget(0x77800u, &nw_manual_77800);
    lifted::RegisterLiftedTarget(0x827b0u, &nw_manual_827b0);
    lifted::RegisterLiftedTarget(0x825d0u, &nw_manual_825d0);
    lifted::RegisterLiftedTarget(0xa33e0u, &nw_manual_a33e0);
    lifted::RegisterLiftedTarget(0xa3400u, &nw_manual_a3400);
    lifted::RegisterLiftedTarget(0xd3640u, &nw_manual_d3640);
    lifted::RegisterLiftedTarget(0xd54b0u, &nw_manual_d54b0);
    lifted::RegisterLiftedTarget(0xea840u, &nw_manual_ea840);
    lifted::RegisterLiftedTarget(0x1424a0u, &nw_manual_1424a0);
    lifted::RegisterLiftedTarget(0x21c600u, &nw_manual_21c600);
    lifted::RegisterLiftedTarget(0x225d60u, &nw_manual_225d60);
    lifted::RegisterLiftedTarget(0x228d00u, &nw_manual_228d00);
    lifted::RegisterLiftedTarget(0x25f420u, &nw_manual_25f420);
    lifted::RegisterLiftedTarget(0x25fd70u, &nw_manual_25fd70);
    lifted::RegisterLiftedTarget(0x285e40u, &nw_manual_285e40);
    lifted::RegisterLiftedTarget(0x28af70u, &nw_manual_28af70);
    lifted::RegisterLiftedTarget(0x28af90u, &nw_manual_28af90);
    lifted::RegisterLiftedTarget(0x28afb0u, &nw_manual_28afb0);
    lifted::RegisterLiftedTarget(0x29a0e0u, &nw_manual_29a0e0);
    lifted::RegisterLiftedTarget(0x355950u, &nw_manual_355950);
    lifted::RegisterLiftedTarget(0x355970u, &nw_manual_355970);
    lifted::RegisterLiftedTarget(0x355990u, &nw_manual_355990);
    lifted::RegisterLiftedTarget(0x3559b0u, &nw_manual_3559b0);
    lifted::RegisterLiftedTarget(0x358380u, &nw_manual_358380);
    lifted::RegisterLiftedTarget(0x37e800u, &nw_manual_37e800);
    lifted::RegisterLiftedTarget(0x3b9390u, &nw_manual_3b9390);
    lifted::RegisterLiftedTarget(0x299c0u, &nw_manual_299c0);
    lifted::RegisterLiftedTarget(0x371960u, &nw_manual_371960);
    lifted::RegisterLiftedTarget(0x69080u, &nw_manual_69080);
    lifted::RegisterLiftedTarget(0x38c570u, &nw_manual_38c570);
    lifted::RegisterLiftedTarget(0x38bf90u, &nw_manual_38bf90);
    lifted::RegisterLiftedTarget(0x4d55e0u, &nw_manual_4d55e0);
    lifted::RegisterLiftedTarget(0x4d5610u, &nw_manual_4d5610);
    lifted::RegisterLiftedTarget(0x1f000u, &nw_manual_1f000);
    lifted::RegisterLiftedTarget(0x4181e0u, &nw_manual_4181e0);
    lifted::RegisterLiftedTarget(0x13280u, &nw_manual_13280);
    lifted::RegisterLiftedTarget(0x233d0u, &nw_manual_233d0);
    lifted::RegisterLiftedTarget(0x239d0u, &nw_manual_239d0);
    lifted::RegisterLiftedTarget(0x66890u, &nw_manual_66890);
    lifted::RegisterLiftedTarget(0x11220u, &nw_manual_11220);
    lifted::RegisterLiftedTarget(0x4ea470u, &nw_manual_4ea470);
    lifted::RegisterLiftedTarget(0x4daf0u, &nw_manual_4daf0);
    lifted::RegisterLiftedTarget(0xd7100u, &nw_manual_d7100);
    lifted::RegisterLiftedTarget(0xd70e0u, &nw_manual_d70e0);
    lifted::RegisterLiftedTarget(0x4a9eb0u, &nw_manual_4a9eb0);
    lifted::RegisterLiftedTarget(0x4a8f10u, &nw_manual_4a8f10);
    lifted::RegisterLiftedTarget(0x4d3b40u, &nw_manual_4d3b40);
    lifted::RegisterLiftedTarget(0x4d3b60u, &nw_manual_4d3b60);
    lifted::RegisterLiftedTarget(0x4d4e80u, &nw_manual_4d4e80);
    lifted::RegisterLiftedTarget(0x4ef7c0u, &nw_manual_4ef7c0);
    lifted::RegisterLiftedTarget(0x4ea910u, &nw_manual_4ea910);
    lifted::RegisterLiftedTarget(0x42d4e0u, &nw_manual_42d4e0);
    lifted::RegisterLiftedTarget(0x4aa430u, &nw_manual_4aa430);
    lifted::RegisterLiftedTarget(0x493ad0u, &nw_manual_493ad0);
    lifted::RegisterLiftedTarget(0x493f10u, &nw_manual_493f10);
    lifted::RegisterLiftedTarget(0x493aa0u, &nw_manual_493aa0);
    lifted::RegisterLiftedTarget(0x493af0u, &nw_manual_493af0);
    lifted::RegisterLiftedTarget(0x491c40u, &nw_manual_491c40);
    lifted::RegisterLiftedTarget(0x495870u, &nw_manual_495870);
    lifted::RegisterLiftedTarget(0x495e10u, &nw_manual_495e10);
    lifted::RegisterLiftedTarget(0x4aa3f0u, &nw_manual_4aa3f0);
    lifted::RegisterLiftedTarget(0x4e3bc0u, &nw_manual_4e3bc0);
    lifted::RegisterLiftedTarget(0x4ea5a0u, &nw_manual_4ea5a0);
    lifted::RegisterLiftedTarget(0x4d4450u, &nw_manual_4d4450);
    lifted::RegisterLiftedTarget(0x4d4520u, &nw_manual_4d4520);
    lifted::RegisterLiftedTarget(0x4d4470u, &nw_manual_4d4470);
    lifted::RegisterLiftedTarget(0x517c88u, &nw_manual_517c88);
    lifted::RegisterLiftedTarget(0x517d70u, &nw_manual_517d70);
    lifted::RegisterLiftedTarget(0x520750u, &nw_manual_520750);
    lifted::RegisterLiftedTarget(0x5207a4u, &nw_manual_5207a4);
    lifted::RegisterLiftedTarget(0x37c8d0u, &nw_manual_37c8d0);
    lifted::RegisterLiftedTarget(0x37e2b0u, &nw_manual_37e2b0);
    lifted::RegisterLiftedTarget(0x4908e0u, &nw_manual_4908e0);
    lifted::RegisterLiftedTarget(0x4915b0u, &nw_manual_4915b0);
    lifted::RegisterLiftedTarget(0x492f60u, &nw_manual_492f60);
    lifted::RegisterLiftedTarget(0x3f4190u, &nw_manual_3f4190);
    lifted::RegisterLiftedTarget(0xfbd0u, &nw_manual_fbd0);
    lifted::RegisterLiftedTarget(0x23a50u, &nw_manual_23a50);
    lifted::RegisterLiftedTarget(0x52c398u, &nw_manual_52c398);
    lifted::RegisterLiftedTarget(0x539d70u, &nw_manual_539d70);
    lifted::RegisterLiftedTarget(0x1c8230u, &nw_manual_1c8230);
    lifted::RegisterLiftedTarget(0x3c8170u, &nw_manual_3c8170);
    lifted::RegisterLiftedTarget(0x4d2610u, &nw_manual_4d2610);
    lifted::RegisterLiftedTarget(0x3c8640u, &nw_manual_3c8640);
    lifted::RegisterLiftedTarget(0x4a6000u, &nw_manual_4a6000);
    lifted::RegisterLiftedTarget(0x2564d0u, &nw_manual_2564d0);
    lifted::RegisterLiftedTarget(0x487af0u, &nw_manual_487af0);
    lifted::RegisterLiftedTarget(0x4b4e20u, &nw_manual_4b4e20);
    lifted::RegisterLiftedTarget(0x4d44f0u, &nw_manual_4d44f0);
    lifted::RegisterLiftedTarget(0x523dacu, &nw_manual_523dac);
    lifted::RegisterLiftedTarget(0x264d70u, &nw_manual_264d70);
    lifted::RegisterLiftedTarget(0x2acdc0u, &nw_manual_2acdc0);
    lifted::RegisterLiftedTarget(0x48c690u, &nw_manual_48c690);
    lifted::RegisterLiftedTarget(0x4b73a0u, &nw_manual_4b73a0);
    lifted::RegisterLiftedTarget(0x487820u, &nw_manual_487820);
    lifted::RegisterLiftedTarget(0x487840u, &nw_manual_487840);
    lifted::RegisterLiftedTarget(0x48ea90u, &nw_manual_48ea90);
    lifted::RegisterLiftedTarget(0x1d2da0u, &nw_manual_1d2da0);
    lifted::RegisterLiftedTarget(0x3e8b00u, &nw_manual_3e8b00);
    lifted::RegisterLiftedTarget(0x565350u, &nw_manual_565350);
    lifted::RegisterLiftedTarget(0x568830u, &nw_manual_568830);
    lifted::RegisterLiftedTarget(0x569e10u, &nw_manual_569e10);
    lifted::RegisterLiftedTarget(0x564150u, &nw_manual_564150);
    lifted::RegisterLiftedTarget(0x56418au, &nw_manual_56418a);
    lifted::RegisterLiftedTarget(0x5645f9u, &nw_manual_5645f9);
    lifted::RegisterLiftedTarget(0x56462eu, &nw_manual_56462e);
    lifted::RegisterLiftedTarget(0x56464bu, &nw_manual_56464b);
    lifted::RegisterLiftedTarget(0x56467du, &nw_manual_56467d);
    lifted::RegisterLiftedTarget(0x564695u, &nw_manual_564695);
    lifted::RegisterLiftedTarget(0x5646cbu, &nw_manual_5646cb);
    lifted::RegisterLiftedTarget(0x56470fu, &nw_manual_56470f);
    lifted::RegisterLiftedTarget(0x564756u, &nw_manual_564756);
    lifted::RegisterLiftedTarget(0x5647a0u, &nw_manual_5647a0);
    lifted::RegisterLiftedTarget(0x5647b6u, &nw_manual_5647b6);
    lifted::RegisterLiftedTarget(0x5647ccu, &nw_manual_5647cc);
    lifted::RegisterLiftedTarget(0x5647e6u, &nw_manual_5647e6);
    lifted::RegisterLiftedTarget(0x5647fdu, &nw_manual_5647fd);
    lifted::RegisterLiftedTarget(0x564816u, &nw_manual_564816);
    lifted::RegisterLiftedTarget(0x56482du, &nw_manual_56482d);
    lifted::RegisterLiftedTarget(0x56489eu, &nw_manual_56489e);
    lifted::RegisterLiftedTarget(0x5648b7u, &nw_manual_5648b7);
    lifted::RegisterLiftedTarget(0x5648d1u, &nw_manual_5648d1);
    lifted::RegisterLiftedTarget(0x5648eau, &nw_manual_5648ea);
    lifted::RegisterLiftedTarget(0x490950u, &nw_manual_490950);
    lifted::RegisterLiftedTarget(0x4d5400u, &nw_manual_4d5400);
    lifted::RegisterLiftedTarget(0x4d5440u, &nw_manual_4d5440);
    lifted::RegisterLiftedTarget(0x4d5480u, &nw_manual_4d5480);
    lifted::RegisterLiftedTarget(0x3e1e10u, &nw_manual_3e1e10);
    lifted::RegisterLiftedTarget(0x4d4fb0u, &nw_manual_4d4fb0);
    lifted::RegisterLiftedTarget(0x4f2a70u, &nw_manual_4f2a70);
    lifted::RegisterLiftedTarget(0x564850u, &nw_manual_564850);
    lifted::RegisterLiftedTarget(0x564980u, &nw_manual_564980);
    lifted::RegisterLiftedTarget(0x8b640u, &nw_manual_8b640);
    lifted::RegisterLiftedTarget(0x3f3a90u, &nw_manual_3f3a90);
    lifted::RegisterLiftedTarget(0x48eac0u, &nw_manual_48eac0);
    lifted::RegisterLiftedTarget(0x4d4540u, &nw_manual_4d4540);
    lifted::RegisterLiftedTarget(0x4d6a90u, &nw_manual_4d6a90);
    lifted::RegisterLiftedTarget(0x370bb0u, &nw_manual_370bb0);
    lifted::RegisterLiftedTarget(0x372ec0u, &nw_manual_372ec0);
    lifted::RegisterLiftedTarget(0x372f00u, &nw_manual_372f00);
    lifted::RegisterLiftedTarget(0x4d6560u, &nw_manual_4d6560);
    lifted::RegisterLiftedTarget(0x569640u, &nw_manual_569640);
    lifted::RegisterLiftedTarget(0x569690u, &nw_manual_569690);
    lifted::RegisterLiftedTarget(0x44220u, &nw_manual_44220);
    lifted::RegisterLiftedTarget(0x6ca70u, &nw_manual_6ca70);
    lifted::RegisterLiftedTarget(0x6b7a0u, &nw_manual_6b7a0);
    lifted::RegisterLiftedTarget(0x6c840u, &nw_manual_6c840);
    lifted::RegisterLiftedTarget(0x6c7e0u, &nw_manual_6c7e0);
    lifted::RegisterLiftedTarget(0x11870u, &nw_manual_11870);
    lifted::RegisterLiftedTarget(0x9b2a0u, &nw_manual_9b2a0);
    lifted::RegisterLiftedTarget(0x4d6150u, &nw_manual_4d6150);
    lifted::RegisterLiftedTarget(0x23a00u, &nw_manual_23a00);
    lifted::RegisterLiftedTarget(0x111b0u, &nw_manual_111b0);
    lifted::RegisterLiftedTarget(0x3a2810u, &nw_manual_3a2810);
    lifted::RegisterLiftedTarget(0x346c50u, &nw_manual_346c50);
    lifted::RegisterLiftedTarget(0x3496a0u, &nw_manual_3496a0);
    lifted::RegisterLiftedTarget(0x3dd850u, &nw_manual_3dd850);
    lifted::RegisterLiftedTarget(0x412da0u, &nw_manual_412da0);
    lifted::RegisterLiftedTarget(0x4aba40u, &nw_manual_4aba40);
    lifted::RegisterLiftedTarget(0x277690u, &nw_manual_277690);
    lifted::RegisterLiftedTarget(0x47e730u, &nw_manual_47e730);
    lifted::RegisterLiftedTarget(0x4d4b00u, &nw_manual_4d4b00);
    lifted::RegisterLiftedTarget(0x4d5180u, &nw_manual_4d5180);
    lifted::RegisterLiftedTarget(0x4d6660u, &nw_manual_4d6660);
    lifted::RegisterLiftedTarget(0x3e79e0u, &nw_manual_3e79e0);
    lifted::RegisterLiftedTarget(0x3fc340u, &nw_manual_3fc340);
    lifted::RegisterLiftedTarget(0x4d5ea0u, &nw_manual_4d5ea0);
    lifted::RegisterLiftedTarget(0x1e0740u, &nw_manual_1e0740);
    lifted::RegisterLiftedTarget(0x514f9cu, &nw_manual_514f9c);
    lifted::RegisterLiftedTarget(0x514fe4u, &nw_manual_514fe4);
    lifted::RegisterLiftedTarget(0x383fc0u, &nw_manual_383fc0);
    lifted::RegisterLiftedTarget(0x4d4e00u, &nw_manual_4d4e00);
    lifted::RegisterLiftedTarget(0x4d5340u, &nw_manual_4d5340);
    lifted::RegisterLiftedTarget(0x4d5bd0u, &nw_manual_4d5bd0);
    lifted::RegisterLiftedTarget(0x4d5c70u, &nw_manual_4d5c70);
    lifted::RegisterLiftedTarget(0x4d60b0u, &nw_manual_4d60b0);
    lifted::RegisterLiftedTarget(0x4d6d70u, &nw_manual_4d6d70);
    lifted::RegisterLiftedTarget(0x3e1e50u, &nw_manual_3e1e50);
    lifted::RegisterLiftedTarget(0x3e1ee0u, &nw_manual_3e1ee0);
    lifted::RegisterLiftedTarget(0x3e8b30u, &nw_manual_3e8b30);
    lifted::RegisterLiftedTarget(0x3e8bb0u, &nw_manual_3e8bb0);
    lifted::RegisterLiftedTarget(0x3eb2a0u, &nw_manual_3eb2a0);
    lifted::RegisterLiftedTarget(0x3eb310u, &nw_manual_3eb310);
    lifted::RegisterLiftedTarget(0x3eb550u, &nw_manual_3eb550);
    lifted::RegisterLiftedTarget(0x3eeca0u, &nw_manual_3eeca0);
    lifted::RegisterLiftedTarget(0x3eeeb0u, &nw_manual_3eeeb0);
    lifted::RegisterLiftedTarget(0x3ef360u, &nw_manual_3ef360);
    lifted::RegisterLiftedTarget(0x3f0640u, &nw_manual_3f0640);
    lifted::RegisterLiftedTarget(0x3d6470u, &nw_manual_3d6470);
    lifted::RegisterLiftedTarget(0x3d8260u, &nw_manual_3d8260);
    lifted::RegisterLiftedTarget(0x3dd8c0u, &nw_manual_3dd8c0);
    lifted::RegisterLiftedTarget(0x3a05b0u, &nw_manual_3a05b0);
    lifted::RegisterLiftedTarget(0x3c5d30u, &nw_manual_3c5d30);
    lifted::RegisterLiftedTarget(0x42bb0u, &nw_manual_42bb0);
    lifted::RegisterLiftedTarget(0x434f90u, &nw_manual_434f90);
    lifted::RegisterLiftedTarget(0x478bc0u, &nw_manual_478bc0);
    lifted::RegisterLiftedTarget(0x47f880u, &nw_manual_47f880);
    lifted::RegisterLiftedTarget(0x495db0u, &nw_manual_495db0);
    lifted::RegisterLiftedTarget(0x4e32a0u, &nw_manual_4e32a0);
    lifted::RegisterLiftedTarget(0x4e3850u, &nw_manual_4e3850);
    lifted::RegisterLiftedTarget(0x4e3d80u, &nw_manual_4e3d80);
    lifted::RegisterLiftedTarget(0x4ea440u, &nw_manual_4ea440);
    lifted::RegisterLiftedTarget(0x4eca80u, &nw_manual_4eca80);
    lifted::RegisterLiftedTarget(0x82a80u, &nw_manual_82a80);
    lifted::RegisterLiftedTarget(0xaca70u, &nw_manual_aca70);
    lifted::RegisterLiftedTarget(0xce1f0u, &nw_manual_ce1f0);
    lifted::RegisterLiftedTarget(0xe30f0u, &nw_manual_e30f0);
    lifted::RegisterLiftedTarget(0xfad0u, &nw_manual_fad0);
    lifted::RegisterLiftedTarget(0xfb30u, &nw_manual_fb30);
    lifted::RegisterLiftedTarget(0x1d7bc0u, &nw_manual_1d7bc0);
    lifted::RegisterLiftedTarget(0x2075f0u, &nw_manual_2075f0);
    lifted::RegisterLiftedTarget(0x21c8d0u, &nw_manual_21c8d0);
    lifted::RegisterLiftedTarget(0x241710u, &nw_manual_241710);
    lifted::RegisterLiftedTarget(0x241780u, &nw_manual_241780);
    lifted::RegisterLiftedTarget(0x28e8c0u, &nw_manual_28e8c0);
    lifted::RegisterLiftedTarget(0x2d75e0u, &nw_manual_2d75e0);
    lifted::RegisterLiftedTarget(0x2f7770u, &nw_manual_2f7770);
    lifted::RegisterLiftedTarget(0x322e20u, &nw_manual_322e20);
    lifted::RegisterLiftedTarget(0x36fc60u, &nw_manual_36fc60);
    lifted::RegisterLiftedTarget(0x3965c0u, &nw_manual_3965c0);
    lifted::RegisterLiftedTarget(0x495330u, &nw_manual_495330);
    lifted::RegisterLiftedTarget(0x5380bcu, &nw_manual_5380bc);
    lifted::RegisterLiftedTarget(0x434ff0u, &nw_manual_434ff0);
    lifted::RegisterLiftedTarget(0x423590u, &nw_manual_423590);
    lifted::RegisterLiftedTarget(0x4a2020u, &nw_manual_4a2020);
    lifted::RegisterLiftedTarget(0x75c30u, &nw_manual_75c30);
    lifted::RegisterLiftedTarget(0x47ed50u, &nw_manual_47ed50);
    lifted::RegisterLiftedTarget(0x4b5020u, &nw_manual_4b5020);
    lifted::RegisterLiftedTarget(0x75bd0u, &nw_manual_75bd0);
    lifted::RegisterLiftedTarget(0x53beb0u, &nw_manual_53beb0);
    lifted::RegisterLiftedTarget(0x540d40u, &nw_manual_540d40);
    lifted::RegisterLiftedTarget(0x388850u, &nw_manual_388850);
    lifted::RegisterLiftedTarget(0x522498u, &nw_manual_522498);
    lifted::RegisterLiftedTarget(0x419280u, &nw_manual_419280);
    lifted::RegisterLiftedTarget(0x48aa20u, &nw_manual_48aa20);
    lifted::RegisterLiftedTarget(0x50a6d8u, &nw_manual_50a6d8);
    lifted::RegisterLiftedTarget(0x4f767cu, &nw_manual_4f767c);
    lifted::RegisterLiftedTarget(0x4f7a00u, &nw_manual_4f7a00);
    lifted::RegisterLiftedTarget(0x4f76ecu, &nw_manual_4f76ec);
    lifted::RegisterLiftedTarget(0x4f7a70u, &nw_manual_4f7a70);
    lifted::RegisterLiftedTarget(0x4f78dcu, &nw_manual_4f78dc);
    lifted::RegisterLiftedTarget(0x4f7c6cu, &nw_manual_4f7c6c);
    lifted::RegisterLiftedTarget(0x4a5ab0u, &nw_manual_4a5ab0);
    lifted::RegisterLiftedTarget(0x506b9cu, &nw_manual_506b9c);
    lifted::RegisterLiftedTarget(0x506de8u, &nw_manual_506de8);
    lifted::RegisterLiftedTarget(0x50a73cu, &nw_manual_50a73c);
    lifted::RegisterLiftedTarget(0x422210u, &nw_manual_422210);
    lifted::RegisterLiftedTarget(0x48db40u, &nw_manual_48db40);
    lifted::RegisterLiftedTarget(0x4c6b60u, &nw_manual_4c6b60);
    lifted::RegisterLiftedTarget(0x41bca0u, &nw_manual_41bca0);
    lifted::RegisterLiftedTarget(0x4a1fa0u, &nw_manual_4a1fa0);
    lifted::RegisterLiftedTarget(0x506cc0u, &nw_manual_506cc0);
    lifted::RegisterLiftedTarget(0x506f0cu, &nw_manual_506f0c);
    lifted::RegisterLiftedTarget(0x4a6d10u, &nw_manual_4a6d10);
    lifted::RegisterLiftedTarget(0x4fea14u, &nw_manual_4fea14);
    lifted::RegisterLiftedTarget(0x526660u, &nw_manual_526660);
    lifted::RegisterLiftedTarget(0x48f580u, &nw_manual_48f580);
    lifted::RegisterLiftedTarget(0x491b00u, &nw_manual_491b00);
    lifted::RegisterLiftedTarget(0x4f8474u, &nw_manual_4f8474);
    lifted::RegisterLiftedTarget(0x3f3b00u, &nw_manual_3f3b00);
    lifted::RegisterLiftedTarget(0x492a20u, &nw_manual_492a20);
    lifted::RegisterLiftedTarget(0x4b3dd0u, &nw_manual_4b3dd0);
    lifted::RegisterLiftedTarget(0x4b3eb0u, &nw_manual_4b3eb0);
    lifted::RegisterLiftedTarget(0x3e95e0u, &nw_manual_3e95e0);
    lifted::RegisterLiftedTarget(0x1c7fc0u, &nw_manual_1c7fc0);
    lifted::RegisterLiftedTarget(0x491a70u, &nw_manual_491a70);
    lifted::RegisterLiftedTarget(0x4a2080u, &nw_manual_4a2080);

    lifted::RegisterLiftedTarget(0x10160u, &nw_manual_10160);
    lifted::RegisterLiftedTarget(0x12cb0u, &nw_manual_12cb0);
    lifted::RegisterLiftedTarget(0x13b40u, &nw_manual_13b40);
    lifted::RegisterLiftedTarget(0x1c9a20u, &nw_manual_1c9a20);
    lifted::RegisterLiftedTarget(0x223e10u, &nw_manual_223e10);
    lifted::RegisterLiftedTarget(0x2b3c00u, &nw_manual_2b3c00);
    lifted::RegisterLiftedTarget(0x2f7740u, &nw_manual_2f7740);
    lifted::RegisterLiftedTarget(0x2f7ad0u, &nw_manual_2f7ad0);
    lifted::RegisterLiftedTarget(0x3716a0u, &nw_manual_3716a0);
    lifted::RegisterLiftedTarget(0x371870u, &nw_manual_371870);
    lifted::RegisterLiftedTarget(0x391c50u, &nw_manual_391c50);
    lifted::RegisterLiftedTarget(0x486cf0u, &nw_manual_486cf0);
    lifted::RegisterLiftedTarget(0x486d20u, &nw_manual_486d20);
    lifted::RegisterLiftedTarget(0x48b300u, &nw_manual_48b300);
    lifted::RegisterLiftedTarget(0x48b5a0u, &nw_manual_48b5a0);
    lifted::RegisterLiftedTarget(0x48bbe0u, &nw_manual_48bbe0);
    lifted::RegisterLiftedTarget(0x48e300u, &nw_manual_48e300);
    lifted::RegisterLiftedTarget(0x48e710u, &nw_manual_48e710);
    lifted::RegisterLiftedTarget(0x48f500u, &nw_manual_48f500);
    lifted::RegisterLiftedTarget(0x498200u, &nw_manual_498200);
    lifted::RegisterLiftedTarget(0x49b160u, &nw_manual_49b160);
    lifted::RegisterLiftedTarget(0x4af150u, &nw_manual_4af150);
    lifted::RegisterLiftedTarget(0x4b8ff0u, &nw_manual_4b8ff0);
    lifted::RegisterLiftedTarget(0x4d3710u, &nw_manual_4d3710);
    lifted::RegisterLiftedTarget(0x4e3a0u, &nw_manual_4e3a0);
    lifted::RegisterLiftedTarget(0x4e410u, &nw_manual_4e410);
    lifted::RegisterLiftedTarget(0x4eb860u, &nw_manual_4eb860);
    lifted::RegisterLiftedTarget(0x4eb890u, &nw_manual_4eb890);
    lifted::RegisterLiftedTarget(0x4eb920u, &nw_manual_4eb920);
    lifted::RegisterLiftedTarget(0x4ebab0u, &nw_manual_4ebab0);
    lifted::RegisterLiftedTarget(0x4ec6b0u, &nw_manual_4ec6b0);
    lifted::RegisterLiftedTarget(0x4ecc30u, &nw_manual_4ecc30);
    lifted::RegisterLiftedTarget(0x4ed8c0u, &nw_manual_4ed8c0);
    lifted::RegisterLiftedTarget(0x4edd30u, &nw_manual_4edd30);
    lifted::RegisterLiftedTarget(0x511780u, &nw_manual_511780);
    lifted::RegisterLiftedTarget(0x5154d0u, &nw_manual_5154d0);
    lifted::RegisterLiftedTarget(0x51bf68u, &nw_manual_51bf68);
    lifted::RegisterLiftedTarget(0x520030u, &nw_manual_520030);
    lifted::RegisterLiftedTarget(0x520060u, &nw_manual_520060);
    lifted::RegisterLiftedTarget(0x520094u, &nw_manual_520094);
    lifted::RegisterLiftedTarget(0x520998u, &nw_manual_520998);
    lifted::RegisterLiftedTarget(0x5223bcu, &nw_manual_5223bc);
    lifted::RegisterLiftedTarget(0x5246e4u, &nw_manual_5246e4);
    lifted::RegisterLiftedTarget(0x524700u, &nw_manual_524700);
    lifted::RegisterLiftedTarget(0x524bbcu, &nw_manual_524bbc);
    lifted::RegisterLiftedTarget(0x524dd0u, &nw_manual_524dd0);
    lifted::RegisterLiftedTarget(0x5259b0u, &nw_manual_5259b0);
    lifted::RegisterLiftedTarget(0x5295d8u, &nw_manual_5295d8);
    lifted::RegisterLiftedTarget(0x5299f0u, &nw_manual_5299f0);
    lifted::RegisterLiftedTarget(0x53db80u, &nw_manual_53db80);
    lifted::RegisterLiftedTarget(0x53dc20u, &nw_manual_53dc20);
    lifted::RegisterLiftedTarget(0x565b20u, &nw_manual_565b20);
    lifted::RegisterLiftedTarget(0x566160u, &nw_manual_566160);
    lifted::RegisterLiftedTarget(0x566190u, &nw_manual_566190);
    lifted::RegisterLiftedTarget(0x566a70u, &nw_manual_566a70);
    lifted::RegisterLiftedTarget(0x566cd0u, &nw_manual_566cd0);
    lifted::RegisterLiftedTarget(0x5690b0u, &nw_manual_5690b0);
    lifted::RegisterLiftedTarget(0x569ec0u, &nw_manual_569ec0);
    lifted::RegisterLiftedTarget(0x56a010u, &nw_manual_56a010);
    lifted::RegisterLiftedTarget(0x58270u, &nw_manual_58270);
    lifted::RegisterLiftedTarget(0x5c0b0u, &nw_manual_5c0b0);
    lifted::RegisterLiftedTarget(0x67440u, &nw_manual_67440);
    lifted::RegisterLiftedTarget(0x686b0u, &nw_manual_686b0);
    lifted::RegisterLiftedTarget(0x6b7f0u, &nw_manual_6b7f0);
    lifted::RegisterLiftedTarget(0x704d0u, &nw_manual_704d0);
    lifted::RegisterLiftedTarget(0x79810u, &nw_manual_79810);
    lifted::RegisterLiftedTarget(0x79840u, &nw_manual_79840);
    lifted::RegisterLiftedTarget(0x79870u, &nw_manual_79870);
    lifted::RegisterLiftedTarget(0x798a0u, &nw_manual_798a0);
    lifted::RegisterLiftedTarget(0x799c0u, &nw_manual_799c0);
    lifted::RegisterLiftedTarget(0x7b2e0u, &nw_manual_7b2e0);
    lifted::RegisterLiftedTarget(0x7ef40u, &nw_manual_7ef40);
    lifted::RegisterLiftedTarget(0x7f8c0u, &nw_manual_7f8c0);
    lifted::RegisterLiftedTarget(0xc79c0u, &nw_manual_c79c0);
    lifted::RegisterLiftedTarget(0xd1200u, &nw_manual_d1200);
    lifted::RegisterLiftedTarget(0xd21b0u, &nw_manual_d21b0);
    lifted::RegisterLiftedTarget(0xd21e0u, &nw_manual_d21e0);
    RegisterManualLeafBatch33Instr();
    RegisterManualLeafBatch34Instr();
    RegisterManualLeafBatch35Instr();
    RegisterManualLeafBatch36Instr();
    RegisterManualLeafBatch37Instr();
    RegisterManualLeafBatch38Instr();
    RegisterManualLeafBatch39Instr();
    RegisterManualLeafBatch40Instr();
    RegisterManualLeafBatch41Instr();
    RegisterManualLeafBatch42Instr();
    RegisterManualLeafBatch47Instr();
    RegisterManualLeafBatch20();
    RegisterManualLeafBatch21();
    RegisterManualLeafBatch22();
    RegisterManualLeafBatch23();
    RegisterManualLeafBatch24();
    RegisterManualLeafBatch25();
    RegisterManualLeafBatch26();
    RegisterManualLeafBatch27();
    RegisterManualLeafBatch28();
    RegisterManualLeafBatch29();
    RegisterManualLeafBatch30();
    RegisterSemanticCoreFunctions();
    RegisterSemanticBatch31Functions();
    RegisterSemanticBatch32Functions();
    RegisterSemanticBatch33Functions();
    RegisterSemanticBatch34Functions();
    RegisterSemanticBatch35Functions();
    RegisterSemanticBatch36Functions();
    RegisterSemanticBatch37Functions();
    RegisterSemanticBatch38Functions();
    RegisterSemanticBatch39Functions();
    RegisterSemanticBatch40Functions();
    RegisterSemanticBatch41Functions();
    RegisterSemanticBatch42Functions();
    RegisterSemanticBatch43Functions();
    RegisterSemanticBatch44Functions();
    RegisterSemanticBatch45Functions();
    RegisterSemanticBatch46Functions();
    RegisterSemanticBatch47Functions();
    RegisterSemanticBatch48Functions();
    RegisterSemanticBatch49Functions();
    RegisterSemanticBatch50Functions();
    RegisterSemanticBatch51Functions();
    RegisterSemanticBatch52Functions();
    RegisterSemanticBatch53Functions();
    RegisterSemanticBatch54Functions();
    RegisterSemanticBatch55Functions();
    RegisterSemanticBatch56Functions();
    RegisterSemanticBatch57Functions();
}

}

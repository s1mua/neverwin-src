#include "restored/semantic/semantic_batch57.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>

namespace restored {
namespace {

alignas(16) unsigned char g57_0[0x2000] = {};
alignas(16) unsigned char g57_56b1c8[0x2000] = {};
alignas(16) unsigned char g57_56b1d0[0x2000] = {};
alignas(16) unsigned char g57_56b1d8[0x2000] = {};
alignas(16) unsigned char g57_56b1e0[0x2000] = {};
alignas(16) unsigned char g57_56b1e8[0x2000] = {};
alignas(16) unsigned char g57_56b1f0[0x2000] = {};
alignas(16) unsigned char g57_56b1f8[0x2000] = {};
alignas(16) unsigned char g57_56b640[0x2000] = {};
alignas(16) unsigned char g57_56b650[0x2000] = {};
alignas(16) unsigned char g57_56b6b8[0x2000] = {};
alignas(16) unsigned char g57_56b6c0[0x2000] = {};
alignas(16) unsigned char g57_56b6d8[0x2000] = {};
alignas(16) unsigned char g57_58b643[0x2000] = {};
alignas(16) unsigned char g57_6d2328[0x2000] = {};
alignas(16) unsigned char g57_6d3d70[0x2000] = {};
alignas(16) unsigned char g57_6d3ea8[0x2000] = {};
alignas(16) unsigned char g57_6d3ed0[0x2000] = {};
alignas(16) unsigned char g57_6d3ee8[0x2000] = {};
alignas(16) unsigned char g57_6d3f10[0x2000] = {};
alignas(16) unsigned char g57_6d3f30[0x2000] = {};
alignas(16) unsigned char g57_6deab0[0x2000] = {};
alignas(16) unsigned char g57_6dfae8[0x2000] = {};
alignas(16) unsigned char g57_6dfb08[0x2000] = {};
alignas(16) unsigned char g57_6dfb60[0x2000] = {};
alignas(16) unsigned char g57_6dfbb4[0x2000] = {};
alignas(16) unsigned char g57_6dfbb8[0x2000] = {};
alignas(16) unsigned char g57_6dfbe8[0x2000] = {};
alignas(16) unsigned char g57_6dfbf8[0x2000] = {};
alignas(16) unsigned char g57_6dfc10[0x2000] = {};
alignas(16) unsigned char g57_6dfc14[0x2000] = {};
alignas(16) unsigned char g57_6dfc1c[0x2000] = {};
alignas(16) unsigned char g57_6dfc24[0x2000] = {};
alignas(16) unsigned char g57_6dfc2c[0x2000] = {};
alignas(16) unsigned char g57_6dfc34[0x2000] = {};
alignas(16) unsigned char g57_6dfc3c[0x2000] = {};
alignas(16) unsigned char g57_6dfc44[0x2000] = {};
alignas(16) unsigned char g57_6dfc4c[0x2000] = {};
alignas(16) unsigned char g57_6dfc50[0x2000] = {};
alignas(16) unsigned char g57_6dfcd0[0x2000] = {};
alignas(16) unsigned char g57_6dfcf0[0x2000] = {};
alignas(16) unsigned char g57_6dfd00[0x2000] = {};
alignas(16) unsigned char g57_6dfd0c[0x2000] = {};
alignas(16) unsigned char g57_6dfd54[0x2000] = {};
alignas(16) unsigned char g57_6dfea0[0x2000] = {};
alignas(16) unsigned char g57_6dfeb0[0x2000] = {};
alignas(16) unsigned char g57_6dff08[0x2000] = {};
alignas(16) unsigned char g57_6dff98[0x2000] = {};
alignas(16) unsigned char g57_6e0090[0x2000] = {};
alignas(16) unsigned char g57_6e067c[0x2000] = {};
alignas(16) unsigned char g57_6e0690[0x2000] = {};
alignas(16) unsigned char g57_6e069c[0x2000] = {};
alignas(16) unsigned char g57_6e06a8[0x2000] = {};
alignas(16) unsigned char g57_6e06b0[0x2000] = {};
alignas(16) unsigned char g57_6e06c8[0x2000] = {};
alignas(16) unsigned char g57_6e06d8[0x2000] = {};
alignas(16) unsigned char g57_6e07e8[0x2000] = {};
alignas(16) unsigned char g57_6e0a30[0x2000] = {};
alignas(16) unsigned char g57_6e0a48[0x2000] = {};
alignas(16) unsigned char g57_6e1668[0x2000] = {};
alignas(16) unsigned char g57_6e1708[0x2000] = {};
alignas(16) unsigned char g57_6e1728[0x2000] = {};
alignas(16) unsigned char g57_6e1778[0x2000] = {};
alignas(16) unsigned char g57_6e17b0[0x2000] = {};
alignas(16) unsigned char g57_6e1840[0x2000] = {};
alignas(16) unsigned char g57_6e1880[0x2000] = {};
alignas(16) unsigned char g57_6e188c[0x2000] = {};
alignas(16) unsigned char g57_6e1898[0x2000] = {};
alignas(16) unsigned char g57_6e18c0[0x2000] = {};
alignas(16) unsigned char g57_6e1914[0x2000] = {};
alignas(16) unsigned char g57_6e1978[0x2000] = {};
alignas(16) unsigned char g57_6e4b98[0x2000] = {};
alignas(16) unsigned char g57_6e4bb8[0x2000] = {};
alignas(16) unsigned char g57_6e7050[0x2000] = {};
alignas(16) unsigned char g57_6e7058[0x2000] = {};
alignas(16) unsigned char g57_6e7064[0x2000] = {};
alignas(16) unsigned char g57_6e7070[0x2000] = {};
alignas(16) unsigned char g57_6e70b8[0x2000] = {};
alignas(16) unsigned char g57_6e70d0[0x2000] = {};
alignas(16) unsigned char g57_6e7118[0x2000] = {};
alignas(16) unsigned char g57_6e7130[0x2000] = {};
alignas(16) unsigned char g57_6e7180[0x2000] = {};
alignas(16) unsigned char g57_6e71b0[0x2000] = {};
alignas(16) unsigned char g57_6e71d0[0x2000] = {};
alignas(16) unsigned char g57_6e7200[0x2000] = {};
alignas(16) unsigned char g57_6e7470[0x2000] = {};
alignas(16) unsigned char g57_6e74a0[0x2000] = {};
alignas(16) unsigned char g57_6e7618[0x2000] = {};
alignas(16) unsigned char g57_6e7648[0x2000] = {};
alignas(16) unsigned char g57_6e7680[0x2000] = {};
alignas(16) unsigned char g57_6f8fa0[0x2000] = {};
alignas(16) unsigned char g57_89e9f8[0x2000] = {};
alignas(16) unsigned char g57_8aa170[0x2000] = {};
alignas(16) unsigned char g57_8aa190[0x2000] = {};
alignas(16) unsigned char g57_8aa198[0x2000] = {};
alignas(16) unsigned char g57_8aa1a8[0x2000] = {};
alignas(16) unsigned char g57_8aa1c0[0x2000] = {};
alignas(16) unsigned char g57_8aa1e0[0x2000] = {};
alignas(16) unsigned char g57_8aa1f8[0x2000] = {};
alignas(16) unsigned char g57_8aa210[0x2000] = {};
alignas(16) unsigned char g57_8aa228[0x2000] = {};
alignas(16) unsigned char g57_8aa240[0x2000] = {};
alignas(16) unsigned char g57_8aa260[0x2000] = {};
alignas(16) unsigned char g57_8aa280[0x2000] = {};
alignas(16) unsigned char g57_8aa290[0x2000] = {};
alignas(16) unsigned char g57_8aa2b0[0x2000] = {};
alignas(16) unsigned char g57_8aa2d0[0x2000] = {};
alignas(16) unsigned char g57_8ac03c[0x2000] = {};
alignas(16) unsigned char g57_8ac080[0x2000] = {};
alignas(16) unsigned char g57_8ac140[0x2000] = {};
alignas(16) unsigned char g57_8ac1f4[0x2000] = {};
alignas(16) unsigned char g57_8ac34c[0x2000] = {};
alignas(16) unsigned char g57_8acab0[0x2000] = {};
alignas(16) unsigned char g57_8acbe8[0x2000] = {};
alignas(16) unsigned char g57_8acd00[0x2000] = {};
alignas(16) unsigned char g57_8acd08[0x2000] = {};
alignas(16) unsigned char g57_8aceb0[0x2000] = {};
alignas(16) unsigned char g57_8ad410[0x2000] = {};
alignas(16) unsigned char g57_919500[0x2000] = {};
alignas(16) unsigned char g57_961940[0x2000] = {};
alignas(16) unsigned char g57_961944[0x2000] = {};
alignas(16) unsigned char g57_961948[0x2000] = {};
alignas(16) unsigned char g57_961968[0x2000] = {};
alignas(16) unsigned char g57_96196c[0x2000] = {};
alignas(16) unsigned char g57_961970[0x2000] = {};
alignas(16) unsigned char g57_961974[0x2000] = {};
alignas(16) unsigned char g57_9619a0[0x2000] = {};
alignas(16) unsigned char g57_9619c0[0x2000] = {};
alignas(16) unsigned char g57_9619d0[0x2000] = {};
alignas(16) unsigned char g57_9f9d30[0x2000] = {};
alignas(16) unsigned char g57_ca0950[0x2000] = {};
alignas(16) unsigned char g57_ca09f0[0x2000] = {};
alignas(16) unsigned char g57_ca09f4[0x2000] = {};
alignas(16) unsigned char g57_ca09f8[0x2000] = {};
alignas(16) unsigned char g57_ca09fc[0x2000] = {};
alignas(16) unsigned char g57_ca0a0c[0x2000] = {};
alignas(16) unsigned char g57_ca0a10[0x2000] = {};
alignas(16) unsigned char g57_ca0a14[0x2000] = {};
alignas(16) unsigned char g57_ca0a1c[0x2000] = {};
alignas(16) unsigned char g57_ca0a20[0x2000] = {};
alignas(16) unsigned char g57_ca0a30[0x2000] = {};
alignas(16) unsigned char g57_ca0a50[0x2000] = {};
alignas(16) unsigned char g57_ccf9f8[0x2000] = {};
alignas(16) unsigned char g57_ccfa00[0x2000] = {};
alignas(16) unsigned char g57_ccfa88[0x2000] = {};
alignas(16) unsigned char g57_cd02b8[0x2000] = {};
alignas(16) unsigned char g57_cd02c0[0x2000] = {};
alignas(16) unsigned char g57_cd02c8[0x2000] = {};
alignas(16) unsigned char g57_cd1304[0x2000] = {};
alignas(16) unsigned char g57_ce2a30[0x2000] = {};
alignas(16) unsigned char g57_ce9638[0x2000] = {};
alignas(16) unsigned char g57_1107930[0x2000] = {};
alignas(16) unsigned char g57_1107a00[0x2000] = {};
alignas(16) unsigned char g57_11089b0[0x2000] = {};
alignas(16) unsigned char g57_11089b8[0x2000] = {};
alignas(16) unsigned char g57_11089c0[0x2000] = {};
alignas(16) unsigned char g57_11089c8[0x2000] = {};
alignas(16) unsigned char g57_11089e0[0x2000] = {};
alignas(16) unsigned char g57_11089e8[0x2000] = {};
alignas(16) unsigned char g57_11089f0[0x2000] = {};
alignas(16) unsigned char g57_11089f8[0x2000] = {};
alignas(16) unsigned char g57_1108a00[0x2000] = {};

uint64_t g57_addr_0() { return reinterpret_cast<uint64_t>(g57_0); }
uint64_t g57_addr_56b1c8() { return reinterpret_cast<uint64_t>(g57_56b1c8); }
uint64_t g57_addr_56b1d0() { return reinterpret_cast<uint64_t>(g57_56b1d0); }
uint64_t g57_addr_56b1d8() { return reinterpret_cast<uint64_t>(g57_56b1d8); }
uint64_t g57_addr_56b1e0() { return reinterpret_cast<uint64_t>(g57_56b1e0); }
uint64_t g57_addr_56b1e8() { return reinterpret_cast<uint64_t>(g57_56b1e8); }
uint64_t g57_addr_56b1f0() { return reinterpret_cast<uint64_t>(g57_56b1f0); }
uint64_t g57_addr_56b1f8() { return reinterpret_cast<uint64_t>(g57_56b1f8); }
uint64_t g57_addr_56b640() { return reinterpret_cast<uint64_t>(g57_56b640); }
uint64_t g57_addr_56b650() { return reinterpret_cast<uint64_t>(g57_56b650); }
uint64_t g57_addr_56b6b8() { return reinterpret_cast<uint64_t>(g57_56b6b8); }
uint64_t g57_addr_56b6c0() { return reinterpret_cast<uint64_t>(g57_56b6c0); }
uint64_t g57_addr_56b6d8() { return reinterpret_cast<uint64_t>(g57_56b6d8); }
uint64_t g57_addr_58b643() { return reinterpret_cast<uint64_t>(g57_58b643); }
uint64_t g57_addr_6d2328() { return reinterpret_cast<uint64_t>(g57_6d2328); }
uint64_t g57_addr_6d3d70() { return reinterpret_cast<uint64_t>(g57_6d3d70); }
uint64_t g57_addr_6d3ea8() { return reinterpret_cast<uint64_t>(g57_6d3ea8); }
uint64_t g57_addr_6d3ed0() { return reinterpret_cast<uint64_t>(g57_6d3ed0); }
uint64_t g57_addr_6d3ee8() { return reinterpret_cast<uint64_t>(g57_6d3ee8); }
uint64_t g57_addr_6d3f10() { return reinterpret_cast<uint64_t>(g57_6d3f10); }
uint64_t g57_addr_6d3f30() { return reinterpret_cast<uint64_t>(g57_6d3f30); }
uint64_t g57_addr_6deab0() { return reinterpret_cast<uint64_t>(g57_6deab0); }
uint64_t g57_addr_6dfae8() { return reinterpret_cast<uint64_t>(g57_6dfae8); }
uint64_t g57_addr_6dfb08() { return reinterpret_cast<uint64_t>(g57_6dfb08); }
uint64_t g57_addr_6dfb60() { return reinterpret_cast<uint64_t>(g57_6dfb60); }
uint64_t g57_addr_6dfbb4() { return reinterpret_cast<uint64_t>(g57_6dfbb4); }
uint64_t g57_addr_6dfbb8() { return reinterpret_cast<uint64_t>(g57_6dfbb8); }
uint64_t g57_addr_6dfbe8() { return reinterpret_cast<uint64_t>(g57_6dfbe8); }
uint64_t g57_addr_6dfbf8() { return reinterpret_cast<uint64_t>(g57_6dfbf8); }
uint64_t g57_addr_6dfc10() { return reinterpret_cast<uint64_t>(g57_6dfc10); }
uint64_t g57_addr_6dfc14() { return reinterpret_cast<uint64_t>(g57_6dfc14); }
uint64_t g57_addr_6dfc1c() { return reinterpret_cast<uint64_t>(g57_6dfc1c); }
uint64_t g57_addr_6dfc24() { return reinterpret_cast<uint64_t>(g57_6dfc24); }
uint64_t g57_addr_6dfc2c() { return reinterpret_cast<uint64_t>(g57_6dfc2c); }
uint64_t g57_addr_6dfc34() { return reinterpret_cast<uint64_t>(g57_6dfc34); }
uint64_t g57_addr_6dfc3c() { return reinterpret_cast<uint64_t>(g57_6dfc3c); }
uint64_t g57_addr_6dfc44() { return reinterpret_cast<uint64_t>(g57_6dfc44); }
uint64_t g57_addr_6dfc4c() { return reinterpret_cast<uint64_t>(g57_6dfc4c); }
uint64_t g57_addr_6dfc50() { return reinterpret_cast<uint64_t>(g57_6dfc50); }
uint64_t g57_addr_6dfcd0() { return reinterpret_cast<uint64_t>(g57_6dfcd0); }
uint64_t g57_addr_6dfcf0() { return reinterpret_cast<uint64_t>(g57_6dfcf0); }
uint64_t g57_addr_6dfd00() { return reinterpret_cast<uint64_t>(g57_6dfd00); }
uint64_t g57_addr_6dfd0c() { return reinterpret_cast<uint64_t>(g57_6dfd0c); }
uint64_t g57_addr_6dfd54() { return reinterpret_cast<uint64_t>(g57_6dfd54); }
uint64_t g57_addr_6dfea0() { return reinterpret_cast<uint64_t>(g57_6dfea0); }
uint64_t g57_addr_6dfeb0() { return reinterpret_cast<uint64_t>(g57_6dfeb0); }
uint64_t g57_addr_6dff08() { return reinterpret_cast<uint64_t>(g57_6dff08); }
uint64_t g57_addr_6dff98() { return reinterpret_cast<uint64_t>(g57_6dff98); }
uint64_t g57_addr_6e0090() { return reinterpret_cast<uint64_t>(g57_6e0090); }
uint64_t g57_addr_6e067c() { return reinterpret_cast<uint64_t>(g57_6e067c); }
uint64_t g57_addr_6e0690() { return reinterpret_cast<uint64_t>(g57_6e0690); }
uint64_t g57_addr_6e069c() { return reinterpret_cast<uint64_t>(g57_6e069c); }
uint64_t g57_addr_6e06a8() { return reinterpret_cast<uint64_t>(g57_6e06a8); }
uint64_t g57_addr_6e06b0() { return reinterpret_cast<uint64_t>(g57_6e06b0); }
uint64_t g57_addr_6e06c8() { return reinterpret_cast<uint64_t>(g57_6e06c8); }
uint64_t g57_addr_6e06d8() { return reinterpret_cast<uint64_t>(g57_6e06d8); }
uint64_t g57_addr_6e07e8() { return reinterpret_cast<uint64_t>(g57_6e07e8); }
uint64_t g57_addr_6e0a30() { return reinterpret_cast<uint64_t>(g57_6e0a30); }
uint64_t g57_addr_6e0a48() { return reinterpret_cast<uint64_t>(g57_6e0a48); }
uint64_t g57_addr_6e1668() { return reinterpret_cast<uint64_t>(g57_6e1668); }
uint64_t g57_addr_6e1708() { return reinterpret_cast<uint64_t>(g57_6e1708); }
uint64_t g57_addr_6e1728() { return reinterpret_cast<uint64_t>(g57_6e1728); }
uint64_t g57_addr_6e1778() { return reinterpret_cast<uint64_t>(g57_6e1778); }
uint64_t g57_addr_6e17b0() { return reinterpret_cast<uint64_t>(g57_6e17b0); }
uint64_t g57_addr_6e1840() { return reinterpret_cast<uint64_t>(g57_6e1840); }
uint64_t g57_addr_6e1880() { return reinterpret_cast<uint64_t>(g57_6e1880); }
uint64_t g57_addr_6e188c() { return reinterpret_cast<uint64_t>(g57_6e188c); }
uint64_t g57_addr_6e1898() { return reinterpret_cast<uint64_t>(g57_6e1898); }
uint64_t g57_addr_6e18c0() { return reinterpret_cast<uint64_t>(g57_6e18c0); }
uint64_t g57_addr_6e1914() { return reinterpret_cast<uint64_t>(g57_6e1914); }
uint64_t g57_addr_6e1978() { return reinterpret_cast<uint64_t>(g57_6e1978); }
uint64_t g57_addr_6e4b98() { return reinterpret_cast<uint64_t>(g57_6e4b98); }
uint64_t g57_addr_6e4bb8() { return reinterpret_cast<uint64_t>(g57_6e4bb8); }
uint64_t g57_addr_6e7050() { return reinterpret_cast<uint64_t>(g57_6e7050); }
uint64_t g57_addr_6e7058() { return reinterpret_cast<uint64_t>(g57_6e7058); }
uint64_t g57_addr_6e7064() { return reinterpret_cast<uint64_t>(g57_6e7064); }
uint64_t g57_addr_6e7070() { return reinterpret_cast<uint64_t>(g57_6e7070); }
uint64_t g57_addr_6e70b8() { return reinterpret_cast<uint64_t>(g57_6e70b8); }
uint64_t g57_addr_6e70d0() { return reinterpret_cast<uint64_t>(g57_6e70d0); }
uint64_t g57_addr_6e7118() { return reinterpret_cast<uint64_t>(g57_6e7118); }
uint64_t g57_addr_6e7130() { return reinterpret_cast<uint64_t>(g57_6e7130); }
uint64_t g57_addr_6e7180() { return reinterpret_cast<uint64_t>(g57_6e7180); }
uint64_t g57_addr_6e71b0() { return reinterpret_cast<uint64_t>(g57_6e71b0); }
uint64_t g57_addr_6e71d0() { return reinterpret_cast<uint64_t>(g57_6e71d0); }
uint64_t g57_addr_6e7200() { return reinterpret_cast<uint64_t>(g57_6e7200); }
uint64_t g57_addr_6e7470() { return reinterpret_cast<uint64_t>(g57_6e7470); }
uint64_t g57_addr_6e74a0() { return reinterpret_cast<uint64_t>(g57_6e74a0); }
uint64_t g57_addr_6e7618() { return reinterpret_cast<uint64_t>(g57_6e7618); }
uint64_t g57_addr_6e7648() { return reinterpret_cast<uint64_t>(g57_6e7648); }
uint64_t g57_addr_6e7680() { return reinterpret_cast<uint64_t>(g57_6e7680); }
uint64_t g57_addr_6f8fa0() { return reinterpret_cast<uint64_t>(g57_6f8fa0); }
uint64_t g57_addr_89e9f8() { return reinterpret_cast<uint64_t>(g57_89e9f8); }
uint64_t g57_addr_8aa170() { return reinterpret_cast<uint64_t>(g57_8aa170); }
uint64_t g57_addr_8aa190() { return reinterpret_cast<uint64_t>(g57_8aa190); }
uint64_t g57_addr_8aa198() { return reinterpret_cast<uint64_t>(g57_8aa198); }
uint64_t g57_addr_8aa1a8() { return reinterpret_cast<uint64_t>(g57_8aa1a8); }
uint64_t g57_addr_8aa1c0() { return reinterpret_cast<uint64_t>(g57_8aa1c0); }
uint64_t g57_addr_8aa1e0() { return reinterpret_cast<uint64_t>(g57_8aa1e0); }
uint64_t g57_addr_8aa1f8() { return reinterpret_cast<uint64_t>(g57_8aa1f8); }
uint64_t g57_addr_8aa210() { return reinterpret_cast<uint64_t>(g57_8aa210); }
uint64_t g57_addr_8aa228() { return reinterpret_cast<uint64_t>(g57_8aa228); }
uint64_t g57_addr_8aa240() { return reinterpret_cast<uint64_t>(g57_8aa240); }
uint64_t g57_addr_8aa260() { return reinterpret_cast<uint64_t>(g57_8aa260); }
uint64_t g57_addr_8aa280() { return reinterpret_cast<uint64_t>(g57_8aa280); }
uint64_t g57_addr_8aa290() { return reinterpret_cast<uint64_t>(g57_8aa290); }
uint64_t g57_addr_8aa2b0() { return reinterpret_cast<uint64_t>(g57_8aa2b0); }
uint64_t g57_addr_8aa2d0() { return reinterpret_cast<uint64_t>(g57_8aa2d0); }
uint64_t g57_addr_8ac03c() { return reinterpret_cast<uint64_t>(g57_8ac03c); }
uint64_t g57_addr_8ac080() { return reinterpret_cast<uint64_t>(g57_8ac080); }
uint64_t g57_addr_8ac140() { return reinterpret_cast<uint64_t>(g57_8ac140); }
uint64_t g57_addr_8ac1f4() { return reinterpret_cast<uint64_t>(g57_8ac1f4); }
uint64_t g57_addr_8ac34c() { return reinterpret_cast<uint64_t>(g57_8ac34c); }
uint64_t g57_addr_8acab0() { return reinterpret_cast<uint64_t>(g57_8acab0); }
uint64_t g57_addr_8acbe8() { return reinterpret_cast<uint64_t>(g57_8acbe8); }
uint64_t g57_addr_8acd00() { return reinterpret_cast<uint64_t>(g57_8acd00); }
uint64_t g57_addr_8acd08() { return reinterpret_cast<uint64_t>(g57_8acd08); }
uint64_t g57_addr_8aceb0() { return reinterpret_cast<uint64_t>(g57_8aceb0); }
uint64_t g57_addr_8ad410() { return reinterpret_cast<uint64_t>(g57_8ad410); }
uint64_t g57_addr_919500() { return reinterpret_cast<uint64_t>(g57_919500); }
uint64_t g57_addr_961940() { return reinterpret_cast<uint64_t>(g57_961940); }
uint64_t g57_addr_961944() { return reinterpret_cast<uint64_t>(g57_961944); }
uint64_t g57_addr_961948() { return reinterpret_cast<uint64_t>(g57_961948); }
uint64_t g57_addr_961968() { return reinterpret_cast<uint64_t>(g57_961968); }
uint64_t g57_addr_96196c() { return reinterpret_cast<uint64_t>(g57_96196c); }
uint64_t g57_addr_961970() { return reinterpret_cast<uint64_t>(g57_961970); }
uint64_t g57_addr_961974() { return reinterpret_cast<uint64_t>(g57_961974); }
uint64_t g57_addr_9619a0() { return reinterpret_cast<uint64_t>(g57_9619a0); }
uint64_t g57_addr_9619c0() { return reinterpret_cast<uint64_t>(g57_9619c0); }
uint64_t g57_addr_9619d0() { return reinterpret_cast<uint64_t>(g57_9619d0); }
uint64_t g57_addr_9f9d30() { return reinterpret_cast<uint64_t>(g57_9f9d30); }
uint64_t g57_addr_ca0950() { return reinterpret_cast<uint64_t>(g57_ca0950); }
uint64_t g57_addr_ca09f0() { return reinterpret_cast<uint64_t>(g57_ca09f0); }
uint64_t g57_addr_ca09f4() { return reinterpret_cast<uint64_t>(g57_ca09f4); }
uint64_t g57_addr_ca09f8() { return reinterpret_cast<uint64_t>(g57_ca09f8); }
uint64_t g57_addr_ca09fc() { return reinterpret_cast<uint64_t>(g57_ca09fc); }
uint64_t g57_addr_ca0a0c() { return reinterpret_cast<uint64_t>(g57_ca0a0c); }
uint64_t g57_addr_ca0a10() { return reinterpret_cast<uint64_t>(g57_ca0a10); }
uint64_t g57_addr_ca0a14() { return reinterpret_cast<uint64_t>(g57_ca0a14); }
uint64_t g57_addr_ca0a1c() { return reinterpret_cast<uint64_t>(g57_ca0a1c); }
uint64_t g57_addr_ca0a20() { return reinterpret_cast<uint64_t>(g57_ca0a20); }
uint64_t g57_addr_ca0a30() { return reinterpret_cast<uint64_t>(g57_ca0a30); }
uint64_t g57_addr_ca0a50() { return reinterpret_cast<uint64_t>(g57_ca0a50); }
uint64_t g57_addr_ccf9f8() { return reinterpret_cast<uint64_t>(g57_ccf9f8); }
uint64_t g57_addr_ccfa00() { return reinterpret_cast<uint64_t>(g57_ccfa00); }
uint64_t g57_addr_ccfa88() { return reinterpret_cast<uint64_t>(g57_ccfa88); }
uint64_t g57_addr_cd02b8() { return reinterpret_cast<uint64_t>(g57_cd02b8); }
uint64_t g57_addr_cd02c0() { return reinterpret_cast<uint64_t>(g57_cd02c0); }
uint64_t g57_addr_cd02c8() { return reinterpret_cast<uint64_t>(g57_cd02c8); }
uint64_t g57_addr_cd1304() { return reinterpret_cast<uint64_t>(g57_cd1304); }
uint64_t g57_addr_ce2a30() { return reinterpret_cast<uint64_t>(g57_ce2a30); }
uint64_t g57_addr_ce9638() { return reinterpret_cast<uint64_t>(g57_ce9638); }
uint64_t g57_addr_1107930() { return reinterpret_cast<uint64_t>(g57_1107930); }
uint64_t g57_addr_1107a00() { return reinterpret_cast<uint64_t>(g57_1107a00); }
uint64_t g57_addr_11089b0() { return reinterpret_cast<uint64_t>(g57_11089b0); }
uint64_t g57_addr_11089b8() { return reinterpret_cast<uint64_t>(g57_11089b8); }
uint64_t g57_addr_11089c0() { return reinterpret_cast<uint64_t>(g57_11089c0); }
uint64_t g57_addr_11089c8() { return reinterpret_cast<uint64_t>(g57_11089c8); }
uint64_t g57_addr_11089e0() { return reinterpret_cast<uint64_t>(g57_11089e0); }
uint64_t g57_addr_11089e8() { return reinterpret_cast<uint64_t>(g57_11089e8); }
uint64_t g57_addr_11089f0() { return reinterpret_cast<uint64_t>(g57_11089f0); }
uint64_t g57_addr_11089f8() { return reinterpret_cast<uint64_t>(g57_11089f8); }
uint64_t g57_addr_1108a00() { return reinterpret_cast<uint64_t>(g57_1108a00); }

struct SemanticBatch57Xmm { uint64_t lo; uint64_t hi; };
struct SemanticBatch57Ymm { SemanticBatch57Xmm lo; SemanticBatch57Xmm hi; };
struct SemanticBatch57Vec {
    uint64_t lo = 0, hi = 0, lo2 = 0, hi2 = 0;
    SemanticBatch57Vec() = default;
    SemanticBatch57Vec(SemanticBatch57Xmm x) : lo(x.lo), hi(x.hi), lo2(0), hi2(0) {}
    SemanticBatch57Vec(SemanticBatch57Ymm y) : lo(y.lo.lo), hi(y.lo.hi), lo2(y.hi.lo), hi2(y.hi.hi) {}
    SemanticBatch57Vec& operator=(SemanticBatch57Xmm x) { lo = x.lo; hi = x.hi; return *this; }
    SemanticBatch57Vec& operator=(SemanticBatch57Ymm y) { lo = y.lo.lo; hi = y.lo.hi; lo2 = y.hi.lo; hi2 = y.hi.hi; return *this; }
    operator SemanticBatch57Xmm() const { return SemanticBatch57Xmm{lo, hi}; }
    operator SemanticBatch57Ymm() const { return SemanticBatch57Ymm{SemanticBatch57Xmm{lo, hi}, SemanticBatch57Xmm{lo2, hi2}}; }
};
static void b57_clear_upper(SemanticBatch57Vec& v) { v.lo2 = 0; v.hi2 = 0; }
static unsigned char g57_badmem[0x100] = {};
static uint64_t b57_bad_addr(uint64_t k) { return reinterpret_cast<uint64_t>(g57_badmem) + (k & 0x7f); }
struct SemanticBatch57Flags { bool cf; bool zf; bool sf; bool of; bool pf; bool af; };

uint64_t b57_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

SemanticBatch57Flags b57_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b57_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    SemanticBatch57Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

SemanticBatch57Flags b57_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b57_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    SemanticBatch57Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

SemanticBatch57Flags b57_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b57_mask(w);
    r &= mask;
    SemanticBatch57Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b57_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b57_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b57_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b57_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static uint64_t b57_gs_storage[0x1000] = {};
static uint64_t b57_gs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b57_gs_storage) + off; }
static uint64_t b57_fs_storage[0x1000] = {};
static uint64_t b57_fs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b57_fs_storage) + off; }

static SemanticBatch57Xmm b57_ldx(uint64_t a) {
    return SemanticBatch57Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b57_stx(uint64_t a, SemanticBatch57Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static SemanticBatch57Xmm b57_xor(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    return SemanticBatch57Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b57_movss_rr(SemanticBatch57Xmm& d, SemanticBatch57Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b57_movsd_rr(SemanticBatch57Vec& d, SemanticBatch57Xmm s) {
    d.lo = s.lo;
}

static SemanticBatch57Xmm b57_addss(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) + b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch57Xmm b57_subss(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) - b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch57Xmm b57_mulss(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) * b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch57Xmm b57_divss(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) / b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch57Xmm b57_lane(SemanticBatch57Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b57_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b57_getlane(SemanticBatch57Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b57_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static SemanticBatch57Xmm b57_ps_addps(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) + b57_getlane(s, i));
    return d;
}
static SemanticBatch57Xmm b57_ps_subps(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) - b57_getlane(s, i));
    return d;
}
static SemanticBatch57Xmm b57_ps_mulps(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) * b57_getlane(s, i));
    return d;
}
static SemanticBatch57Xmm b57_ps_divps(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) / b57_getlane(s, i));
    return d;
}

static SemanticBatch57Xmm b57_cvtps2pd(SemanticBatch57Xmm, SemanticBatch57Xmm s, unsigned) {
    return SemanticBatch57Xmm{b57_u64(b57_f64(s.lo & 0xffffffffULL)), b57_u64(b57_f64((s.lo >> 32) & 0xffffffffULL))};
}
static SemanticBatch57Xmm b57_cvtdq2pd(SemanticBatch57Xmm, SemanticBatch57Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return SemanticBatch57Xmm{b57_u64(static_cast<double>(a)), b57_u64(static_cast<double>(b))};
}
static SemanticBatch57Xmm b57_cvtsi2ss(SemanticBatch57Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b57_u32(static_cast<float>(static_cast<int32_t>(s))) : b57_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static SemanticBatch57Xmm b57_cvtsi2sd(SemanticBatch57Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return SemanticBatch57Xmm{b57_u64(v), d.hi};
}
static SemanticBatch57Xmm b57_cvtss2sd(SemanticBatch57Xmm d, SemanticBatch57Xmm s, unsigned) {
    return SemanticBatch57Xmm{b57_u64(static_cast<double>(b57_f32(s.lo))), d.hi};
}
static SemanticBatch57Xmm b57_cvtsd2ss(SemanticBatch57Xmm d, SemanticBatch57Xmm s, unsigned) {
    uint64_t bits = b57_u32(static_cast<float>(b57_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

static SemanticBatch57Flags b57_fcmp(SemanticBatch57Xmm a, SemanticBatch57Xmm b, unsigned w) {
    double x = w == 4 ? static_cast<double>(b57_f32(a.lo)) : b57_f64(a.lo);
    double y = w == 4 ? static_cast<double>(b57_f32(b.lo)) : b57_f64(b.lo);
    SemanticBatch57Flags f{};
    if (x != x || y != y) { f.zf = true; f.pf = true; f.cf = true; return f; }
    f.zf = (x == y); f.cf = (x < y); f.pf = false; f.of = false; f.sf = false;
    return f;
}
static SemanticBatch57Xmm b57_ps_addsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) + b57_f64(b.lo)); return a; }
static SemanticBatch57Xmm b57_ps_subsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) - b57_f64(b.lo)); return a; }
static SemanticBatch57Xmm b57_ps_mulsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) * b57_f64(b.lo)); return a; }
static SemanticBatch57Xmm b57_ps_divsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) / b57_f64(b.lo)); return a; }
static SemanticBatch57Xmm b57_maxss(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { float x=b57_f32(a.lo), y=b57_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static SemanticBatch57Xmm b57_minss(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { float x=b57_f32(a.lo), y=b57_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static SemanticBatch57Xmm b57_maxsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { double x=b57_f64(a.lo), y=b57_f64(b.lo); a.lo=b57_u64((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static SemanticBatch57Xmm b57_minsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { double x=b57_f64(a.lo), y=b57_f64(b.lo); a.lo=b57_u64((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static SemanticBatch57Xmm b57_sqrtss(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32(__builtin_sqrtf(b57_f32(b.lo))); return a; }
static SemanticBatch57Xmm b57_rsqrtss(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32(1.0f/__builtin_sqrtf(b57_f32(b.lo))); return a; }
static SemanticBatch57Xmm b57_sqrtsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { a.lo=b57_u64(__builtin_sqrt(b57_f64(b.lo))); return a; }
static uint64_t b57_cvt2si(SemanticBatch57Xmm s, unsigned w, unsigned dw, int trunc) {
    double v = w == 4 ? static_cast<double>(b57_f32(s.lo)) : b57_f64(s.lo);
    if (v != v) return dw == 4 ? 0x80000000ULL : 0x8000000000000000ULL;
    if (dw == 4) { if (v >= 2147483648.0 || v <= -2147483649.0) return 0x80000000ULL; return static_cast<uint32_t>(static_cast<int32_t>(v)); }
    if (v >= 9223372036854775808.0 || v < -9223372036854775808.0) return 0x8000000000000000ULL;
    return static_cast<uint64_t>(static_cast<int64_t>(v));
}
static SemanticBatch57Xmm b57_cvtdq2ps(SemanticBatch57Xmm, SemanticBatch57Xmm s) {
    SemanticBatch57Xmm r{};
    r.lo = static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>(s.lo & 0xffffffffULL)))) | (static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL)))) << 32);
    r.hi = static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>(s.hi & 0xffffffffULL)))) | (static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>((s.hi >> 32) & 0xffffffffULL)))) << 32);
    return r;
}
static SemanticBatch57Xmm b57_cvtpd2ps(SemanticBatch57Xmm d, SemanticBatch57Xmm s) {
    d.lo = static_cast<uint64_t>(b57_u32(static_cast<float>(b57_f64(s.lo)))) | (static_cast<uint64_t>(b57_u32(static_cast<float>(b57_f64(s.hi)))) << 32);
    return d;
}
static SemanticBatch57Xmm b57_xbit(SemanticBatch57Xmm a, SemanticBatch57Xmm b, int k) { return SemanticBatch57Xmm{k==0?(a.lo&b.lo):(k==1?(a.lo|b.lo):((~a.lo)&b.lo)), k==0?(a.hi&b.hi):(k==1?(a.hi|b.hi):((~a.hi)&b.hi))}; }
static SemanticBatch57Xmm b57_unpcklps(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    return SemanticBatch57Xmm{(a.lo & 0xffffffffULL) | ((b.lo & 0xffffffffULL) << 32), ((a.lo >> 32) & 0xffffffffULL) | (((b.lo >> 32) & 0xffffffffULL) << 32)};
}
static SemanticBatch57Xmm b57_shift_bytes(SemanticBatch57Xmm a, unsigned n, int right) {
    if (n >= 16) return SemanticBatch57Xmm{0,0};
    unsigned __int128 v = (static_cast<unsigned __int128>(a.hi) << 64) | a.lo;
    unsigned bits = n * 8;
    if (right) v = bits ? (v >> bits) : v; else v = bits ? (v << bits) : v;
    return SemanticBatch57Xmm{static_cast<uint64_t>(v), static_cast<uint64_t>(v >> 64)};
}
static SemanticBatch57Xmm b57_pshufd(SemanticBatch57Xmm s, unsigned imm) {
    uint64_t lanes[4] = {s.lo & 0xffffffffULL, s.lo >> 32, s.hi & 0xffffffffULL, s.hi >> 32};
    uint64_t r[4]; for (int i = 0; i < 4; ++i) r[i] = lanes[(imm >> (2*i)) & 3];
    return SemanticBatch57Xmm{r[0] | (r[1] << 32), r[2] | (r[3] << 32)};
}
static SemanticBatch57Xmm b57_paddd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint32_t x[4] = {static_cast<uint32_t>(a.lo), static_cast<uint32_t>(a.lo>>32), static_cast<uint32_t>(a.hi), static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4] = {static_cast<uint32_t>(b.lo), static_cast<uint32_t>(b.lo>>32), static_cast<uint32_t>(b.hi), static_cast<uint32_t>(b.hi>>32)};
    for (int i=0;i<4;++i) x[i] += y[i];
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0]) | (static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2]) | (static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Xmm b57_punpcklqdq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{a.lo, b.lo}; }
static SemanticBatch57Xmm b57_punpcklwd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint16_t x[8], y[8], r[8]; for(int i=0;i<4;++i){x[i]=a.lo>>(16*i);y[i]=b.lo>>(16*i);x[i+4]=a.hi>>(16*(i));y[i+4]=b.hi>>(16*i);}
    for(int i=0;i<4;++i){r[2*i]=x[i];r[2*i+1]=y[i];}
    SemanticBatch57Xmm o{}; for(int i=0;i<4;++i)o.lo |= static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i)o.hi |= static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static SemanticBatch57Xmm b57_pcmpeqb(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint64_t x[2]={a.lo,a.hi}, y[2]={b.lo,b.hi}, r[2]={0,0};
    for(int k=0;k<2;++k) for(int i=0;i<8;++i) if(((x[k]>>(8*i))&0xff)==((y[k]>>(8*i))&0xff)) r[k] |= 0xffULL<<(8*i);
    return SemanticBatch57Xmm{r[0], r[1]};
}
static uint64_t b57_pmovmskb(SemanticBatch57Xmm a) { uint64_t r=0; uint64_t q[2]={a.lo,a.hi}; for(int k=0;k<2;++k) for(int i=0;i<8;++i) if((q[k]>>(8*i+7))&1) r |= 1ULL<<(8*k+i); return r; }
static SemanticBatch57Xmm b57_shufps(SemanticBatch57Xmm a, SemanticBatch57Xmm b, unsigned imm) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]={x[imm&3],x[(imm>>2)&3],y[(imm>>4)&3],y[(imm>>6)&3]};
    return SemanticBatch57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static uint32_t b57_mxcsr_store = 0x1f80;
static uint32_t b57_mxcsr() { return b57_mxcsr_store; }
static void b57_set_mxcsr(uint32_t v) { b57_mxcsr_store = v; }


static SemanticBatch57Xmm b57_cvttps2dq(SemanticBatch57Xmm s) {
    uint32_t r[4]; for (int i=0;i<4;++i) { float v = b57_getlane(s,i); r[i] = (v!=v || v >= 2147483648.0f || v <= -2147483649.0f) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v)); }
    return SemanticBatch57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32), static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static SemanticBatch57Xmm b57_cvttpd2dq(SemanticBatch57Xmm s) {
    uint64_t v0 = b57_f64(s.lo), v1 = b57_f64(s.hi);
    uint32_t a = (v0!=v0 || v0>=2147483648.0 || v0<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v0));
    uint32_t b = (v1!=v1 || v1>=2147483648.0 || v1<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v1));
    return SemanticBatch57Xmm{static_cast<uint64_t>(a)|(static_cast<uint64_t>(b)<<32), 0};
}
static SemanticBatch57Xmm b57_minps(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    SemanticBatch57Xmm r{};
    for (int i=0;i<4;++i) { float x=b57_getlane(a,i), y=b57_getlane(b,i); r = b57_lane(r, i, (x!=x||y!=y)?y:(x<y?x:y)); }
    return r;
}
static SemanticBatch57Xmm b57_maxps(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    SemanticBatch57Xmm r{};
    for (int i=0;i<4;++i) { float x=b57_getlane(a,i), y=b57_getlane(b,i); r = b57_lane(r, i, (x!=x||y!=y)?y:(x>y?x:y)); }
    return r;
}
static SemanticBatch57Xmm b57_pshift32(SemanticBatch57Xmm s, unsigned c, int kind) {
    uint32_t x[4]={static_cast<uint32_t>(s.lo),static_cast<uint32_t>(s.lo>>32),static_cast<uint32_t>(s.hi),static_cast<uint32_t>(s.hi>>32)};
    for (int i=0;i<4;++i) { unsigned n = c & 31; if (kind==0) x[i] = n ? (x[i] << n) : x[i]; else if (kind==1) x[i] = n ? (x[i] >> n) : x[i]; else x[i] = n ? static_cast<uint32_t>(static_cast<int32_t>(x[i]) >> n) : x[i]; }
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Xmm b57_paddq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{a.lo + b.lo, a.hi + b.hi}; }
static SemanticBatch57Xmm b57_psubq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{a.lo - b.lo, a.hi - b.hi}; }
static SemanticBatch57Xmm b57_pcmpeqd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]; for(int i=0;i<4;++i) r[i]=x[i]==y[i]?0xffffffffu:0u;
    return SemanticBatch57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static SemanticBatch57Xmm b57_pcmpeqw(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint64_t r0=0,r1=0;
    for(int i=0;i<4;++i){ if(((a.lo>>(16*i))&0xffff)==((b.lo>>(16*i))&0xffff)) r0|=0xffffULL<<(16*i); if(((a.hi>>(16*i))&0xffff)==((b.hi>>(16*i))&0xffff)) r1|=0xffffULL<<(16*i); }
    return SemanticBatch57Xmm{r0,r1};
}
static SemanticBatch57Xmm b57_punpcklbw(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<4;++i){ r0 |= ((a.lo>>(8*i))&0xffULL)<<(16*i); r0 |= ((b.lo>>(8*i))&0xffULL)<<(16*i+8); r1 |= ((a.lo>>(8*(i+4)))&0xffULL)<<(16*i); r1 |= ((b.lo>>(8*(i+4)))&0xffULL)<<(16*i+8); }
    return SemanticBatch57Xmm{r0,r1};
}
static SemanticBatch57Xmm b57_punpckldq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    return SemanticBatch57Xmm{(a.lo&0xffffffffULL)|((b.lo&0xffffffffULL)<<32), ((a.lo>>32)&0xffffffffULL)|(((b.lo>>32)&0xffffffffULL)<<32)};
}
static SemanticBatch57Xmm b57_pshufb(SemanticBatch57Xmm a, SemanticBatch57Xmm m) {
    unsigned char x[16], c[16], r[16];
    for(int i=0;i<8;++i){x[i]=(a.lo>>(8*i))&0xff;x[i+8]=(a.hi>>(8*i))&0xff;c[i]=(m.lo>>(8*i))&0xff;c[i+8]=(m.hi>>(8*i))&0xff;}
    for(int i=0;i<16;++i) r[i] = (c[i] & 0x80) ? 0 : x[c[i]&15];
    SemanticBatch57Xmm o{0,0}; for(int i=0;i<8;++i){o.lo|=static_cast<uint64_t>(r[i])<<(8*i);o.hi|=static_cast<uint64_t>(r[i+8])<<(8*i);} return o;
}
static SemanticBatch57Xmm b57_pshuflw(SemanticBatch57Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.lo>>(16*i);
    uint16_t r[8]={x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3],0,0,0,0};
    for(int i=4;i<8;++i) r[i]=s.lo>>(16*i);
    SemanticBatch57Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static SemanticBatch57Xmm b57_pshufhw(SemanticBatch57Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.hi>>(16*i);
    uint16_t r[8]={0,0,0,0,x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3]};
    for(int i=0;i<4;++i) r[i]= s.lo>>(16*i);
    SemanticBatch57Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static uint64_t b57_popcnt(uint64_t v, unsigned w) { uint64_t m=b57_mask(w); return static_cast<uint64_t>(__builtin_popcountll(v & m)); }
static uint64_t b57_tzcnt(uint64_t v, unsigned w) { uint64_t m=b57_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_ctzll(x)):static_cast<uint64_t>(w*8); }
static uint64_t b57_lzcnt(uint64_t v, unsigned w) { uint64_t m=b57_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_clzll(x))-(64-w*8):static_cast<uint64_t>(w*8); }
static double b57_round_mode(double v, unsigned imm) { double r; switch(imm&3){case 0:r=__builtin_nearbyint(v);break;case 1:r=__builtin_floor(v);break;case 2:r=__builtin_ceil(v);break;default:r=__builtin_trunc(v);break;} return r; }
static SemanticBatch57Xmm b57_roundsd(SemanticBatch57Xmm s, unsigned imm) { return SemanticBatch57Xmm{b57_u64(b57_round_mode(b57_f64(s.lo), imm)), s.hi}; }
static SemanticBatch57Xmm b57_roundss(SemanticBatch57Xmm s, unsigned imm) { float r=static_cast<float>(b57_round_mode(static_cast<double>(b57_f32(s.lo)), imm)); return SemanticBatch57Xmm{static_cast<uint64_t>(b57_u32(r)), s.hi}; }
static void b57_ptest(SemanticBatch57Xmm a, SemanticBatch57Xmm b, SemanticBatch57Flags& fl) { uint64_t z1=(a.lo&b.lo)|(a.hi&b.hi); uint64_t z2=((~a.lo)&b.lo)|((~a.hi)&b.hi); fl.zf=(z1==0); fl.cf=(z2==0); fl.of=false; fl.sf=false; fl.pf=false; }


static SemanticBatch57Xmm b57_psllw(SemanticBatch57Xmm s, unsigned imm) { unsigned n=imm&15; uint16_t x[8]; for(int i=0;i<8;++i) x[i] = (i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4)))) & 0xffff; for(int i=0;i<8;++i) x[i] = n?static_cast<uint16_t>(x[i]<<n):x[i]; SemanticBatch57Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static SemanticBatch57Xmm b57_psrlq(SemanticBatch57Xmm s, unsigned imm) { unsigned n=imm&63; auto sh=[&](uint64_t v){return n? (v>>n):v;}; return SemanticBatch57Xmm{sh(s.lo), sh(s.hi)}; }
static SemanticBatch57Xmm b57_pmovsxdq(SemanticBatch57Xmm, SemanticBatch57Xmm s) { return SemanticBatch57Xmm{static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo & 0xffffffffULL))), static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo >> 32)))}; }
static SemanticBatch57Xmm b57_pcmpeqq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{a.lo==b.lo?~0ULL:0ULL, a.hi==b.hi?~0ULL:0ULL}; }
static SemanticBatch57Xmm b57_fma(SemanticBatch57Xmm d, SemanticBatch57Xmm s1, SemanticBatch57Xmm s2, unsigned w, int order, int neg, int sub) {
    if (w == 8) {
        double a=b57_f64(d.lo), b=b57_f64(s1.lo), c=b57_f64(s2.lo);
        double x = order==213 ? a : (order==231 ? b : a); double y = order==213 ? b : (order==231 ? c : c); double z = order==213 ? c : (order==231 ? a : b);
        double p = x*y; if (sub) p = -p; double r = neg ? (-(x*y) + z) : (p + z); d.lo=b57_u64(r);
    } else {
        float a=b57_f32(d.lo), b=b57_f32(s1.lo), c=b57_f32(s2.lo);
        float x = order==213 ? a : (order==231 ? b : a); float y = order==213 ? b : (order==231 ? c : c); float z = order==213 ? c : (order==231 ? a : b);
        float p = x*y; if (sub) p = -p; float r = neg ? (-(x*y) + z) : (p + z); d.lo=(d.lo&0xffffffff00000000ULL)|b57_u32(r);
    }
    return d;
}


static SemanticBatch57Xmm b57_psubd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)}; uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)}; for(int i=0;i<4;++i) x[i]-=y[i]; return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)}; }
static SemanticBatch57Xmm b57_psllq(SemanticBatch57Xmm s, unsigned c) { unsigned n=c&63; return SemanticBatch57Xmm{n?(s.lo<<n):s.lo,n?(s.hi<<n):s.hi}; }
static SemanticBatch57Xmm b57_psrlw(SemanticBatch57Xmm s, unsigned c) { unsigned n=c&15; uint16_t x[8]; for(int i=0;i<8;++i)x[i]=(i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4))))&0xffff; for(int i=0;i<8;++i)x[i]=n?static_cast<uint16_t>(x[i]>>n):x[i]; SemanticBatch57Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static SemanticBatch57Xmm b57_mulpd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{b57_u64(b57_f64(a.lo)*b57_f64(b.lo)), b57_u64(b57_f64(a.hi)*b57_f64(b.hi))}; }
static SemanticBatch57Xmm b57_cmpps(SemanticBatch57Xmm a, SemanticBatch57Xmm b, int lt) { SemanticBatch57Xmm r{}; for(int i=0;i<4;++i){ float x=b57_getlane(a,i),y=b57_getlane(b,i); float m=(x!=x||y!=y)?0.0f:((lt?x<y:x<=y)?-1.0f:0.0f); r=b57_lane(r,i,m);} return r; }
static SemanticBatch57Xmm b57_cmpleps(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return b57_cmpps(a,b,0); }
static SemanticBatch57Xmm b57_cmpltps(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return b57_cmpps(a,b,1); }

static SemanticBatch57Ymm b57_ldy(uint64_t a) { return SemanticBatch57Ymm{b57_ldx(a), b57_ldx(a + 16)}; }
static void b57_sty(uint64_t a, SemanticBatch57Ymm y) { b57_stx(a, y.lo); b57_stx(a + 16, y.hi); }
static SemanticBatch57Ymm b57_ybit(SemanticBatch57Ymm a, SemanticBatch57Ymm b, int k) { return SemanticBatch57Ymm{b57_xbit(a.lo, b.lo, k), b57_xbit(a.hi, b.hi, k)}; }
static SemanticBatch57Ymm b57_y_paddd(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_paddd(a.lo, b.lo), b57_paddd(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_psubd(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_psubd(a.lo, b.lo), b57_psubd(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_paddq(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_paddq(a.lo, b.lo), b57_paddq(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_psubq(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_psubq(a.lo, b.lo), b57_psubq(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_pmullw(SemanticBatch57Ymm a, SemanticBatch57Ymm b) {
    uint16_t x[16], y[16]; for(int i=0;i<4;++i){x[i]=a.lo.lo>>(16*i);x[i+4]=a.lo.hi>>(16*i);x[i+8]=a.hi.lo>>(16*i);x[i+12]=a.hi.hi>>(16*i); y[i]=b.lo.lo>>(16*i);y[i+4]=b.lo.hi>>(16*i);y[i+8]=b.hi.lo>>(16*i);y[i+12]=b.hi.hi>>(16*i);} for(int i=0;i<16;++i) x[i]=static_cast<uint16_t>(x[i]*y[i]);
    SemanticBatch57Ymm o{}; for(int i=0;i<4;++i){o.lo.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.lo.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);o.hi.lo|=static_cast<uint64_t>(x[i+8])<<(16*i);o.hi.hi|=static_cast<uint64_t>(x[i+12])<<(16*i);} return o;
}
static SemanticBatch57Xmm b57_pminsd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]=static_cast<int32_t>(x[i])<static_cast<int32_t>(y[i])?x[i]:y[i];
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Xmm b57_pminud(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]=x[i]<y[i]?x[i]:y[i];
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Ymm b57_y_pminsd(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pminsd(a.lo, b.lo), b57_pminsd(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_pminud(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pminud(a.lo, b.lo), b57_pminud(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_minps(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_minps(a.lo, b.lo), b57_minps(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_maxps(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_maxps(a.lo, b.lo), b57_maxps(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_pcmpeqb(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pcmpeqb(a.lo, b.lo), b57_pcmpeqb(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_pcmpeqw(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pcmpeqw(a.lo, b.lo), b57_pcmpeqw(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_pcmpeqd(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pcmpeqd(a.lo, b.lo), b57_pcmpeqd(a.hi, b.hi)}; }
static SemanticBatch57Ymm b57_y_pcmpeqq(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pcmpeqq(a.lo, b.lo), b57_pcmpeqq(a.hi, b.hi)}; }
static SemanticBatch57Xmm b57_pcmpgtq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{static_cast<int64_t>(a.lo)>static_cast<int64_t>(b.lo)?~0ULL:0ULL, static_cast<int64_t>(a.hi)>static_cast<int64_t>(b.hi)?~0ULL:0ULL}; }
static SemanticBatch57Ymm b57_y_pcmpgtq(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pcmpgtq(a.lo, b.lo), b57_pcmpgtq(a.hi, b.hi)}; }
static SemanticBatch57Xmm b57_pcmpgtd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]=static_cast<int32_t>(x[i])>static_cast<int32_t>(y[i])?0xffffffffu:0u;
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Xmm b57_paddb(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<8;++i){ uint8_t v=static_cast<uint8_t>((a.lo>>(8*i))+ (b.lo>>(8*i))); r0|=static_cast<uint64_t>(v)<<(8*i); uint8_t w=static_cast<uint8_t>((a.hi>>(8*i))+(b.hi>>(8*i))); r1|=static_cast<uint64_t>(w)<<(8*i);} return SemanticBatch57Xmm{r0,r1};
}
static SemanticBatch57Xmm b57_pmaxub(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<8;++i){ uint8_t x=(a.lo>>(8*i))&0xff,y=(b.lo>>(8*i))&0xff; uint8_t z=x>y?x:y; r0|=static_cast<uint64_t>(z)<<(8*i); uint8_t u=(a.hi>>(8*i))&0xff,v=(b.hi>>(8*i))&0xff; uint8_t w=u>v?u:v; r1|=static_cast<uint64_t>(w)<<(8*i);} return SemanticBatch57Xmm{r0,r1};
}
static SemanticBatch57Xmm b57_pmulld(SemanticBatch57Xmm a, SemanticBatch57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]*=y[i];
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Xmm b57_punpckhqdq(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{a.hi, b.hi}; }
static SemanticBatch57Xmm b57_blendvb(SemanticBatch57Xmm a, SemanticBatch57Xmm b, SemanticBatch57Xmm m) {
    uint8_t x[16],y[16],c[16],r[16]; for(int i=0;i<8;++i){x[i]=a.lo>>(8*i);x[i+8]=a.hi>>(8*i);y[i]=b.lo>>(8*i);y[i+8]=b.hi>>(8*i);c[i]=m.lo>>(8*i);c[i+8]=m.hi>>(8*i);} for(int i=0;i<16;++i) r[i]=(c[i]&0x80)?y[i]:x[i]; SemanticBatch57Xmm o{}; for(int i=0;i<8;++i){o.lo|=static_cast<uint64_t>(r[i])<<(8*i);o.hi|=static_cast<uint64_t>(r[i+8])<<(8*i);} return o;
}
static SemanticBatch57Ymm b57_y_blendvb(SemanticBatch57Ymm a, SemanticBatch57Ymm b, SemanticBatch57Ymm m) { return SemanticBatch57Ymm{b57_blendvb(a.lo,b.lo,m.lo), b57_blendvb(a.hi,b.hi,m.hi)}; }
static SemanticBatch57Xmm b57_blendlane(SemanticBatch57Xmm a, SemanticBatch57Xmm b, SemanticBatch57Xmm m, int w) {
    SemanticBatch57Xmm o = a; if (w == 4) { for(int i=0;i<4;++i){ uint64_t mm=(i<2?m.lo:m.hi); int sh=(i&1)*32; uint32_t mbit=(mm>>(sh+31))&1; uint32_t av=(i<2?a.lo:a.hi)>>sh, bv=(i<2?b.lo:b.hi)>>sh; uint32_t v=mbit?bv:av; if(i<2) o.lo=(o.lo&~(0xffffffffULL<<sh))|(static_cast<uint64_t>(v)<<sh); else o.hi=(o.hi&~(0xffffffffULL<<sh))|(static_cast<uint64_t>(v)<<sh); } } else { for(int i=0;i<2;++i){ uint64_t mv=i?m.hi:m.lo; uint64_t av=i?a.hi:a.lo, bv=i?b.hi:b.lo; uint64_t v=(mv>>63)?bv:av; if(i) o.hi=v; else o.lo=v; } } return o;
}
static SemanticBatch57Ymm b57_y_blendlane(SemanticBatch57Ymm a, SemanticBatch57Ymm b, SemanticBatch57Ymm m, int w) { return SemanticBatch57Ymm{b57_blendlane(a.lo,b.lo,m.lo,w), b57_blendlane(a.hi,b.hi,m.hi,w)}; }
static SemanticBatch57Xmm b57_vshift32(SemanticBatch57Xmm a, SemanticBatch57Xmm c, int kind) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(c.lo),static_cast<uint32_t>(c.lo>>32),static_cast<uint32_t>(c.hi),static_cast<uint32_t>(c.hi>>32)};
    for(int i=0;i<4;++i){ unsigned n=y[i]&31; if(kind==0) x[i]=n?(x[i]<<n):x[i]; else if(kind==1) x[i]=n?(x[i]>>n):x[i]; else x[i]=n?static_cast<uint32_t>(static_cast<int32_t>(x[i])>>n):x[i]; }
    return SemanticBatch57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch57Ymm b57_y_vshift32(SemanticBatch57Ymm a, SemanticBatch57Ymm c, int kind) { return SemanticBatch57Ymm{b57_vshift32(a.lo,c.lo,kind), b57_vshift32(a.hi,c.hi,kind)}; }
static SemanticBatch57Ymm b57_y_pshift32(SemanticBatch57Ymm a, unsigned c, int kind) { return SemanticBatch57Ymm{b57_pshift32(a.lo,c,kind), b57_pshift32(a.hi,c,kind)}; }
static SemanticBatch57Ymm b57_y_psrlq(SemanticBatch57Ymm a, unsigned c) { return SemanticBatch57Ymm{b57_psrlq(a.lo,c), b57_psrlq(a.hi,c)}; }
static SemanticBatch57Ymm b57_y_psllq(SemanticBatch57Ymm a, unsigned c) { return SemanticBatch57Ymm{b57_psllq(a.lo,c), b57_psllq(a.hi,c)}; }
static SemanticBatch57Ymm b57_y_pshufd(SemanticBatch57Ymm a, unsigned imm) { return SemanticBatch57Ymm{b57_pshufd(a.lo,imm), b57_pshufd(a.hi,imm)}; }
static SemanticBatch57Ymm b57_y_pshufb(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_pshufb(a.lo,b.lo), b57_pshufb(a.hi,b.hi)}; }
static SemanticBatch57Ymm b57_y_shufps(SemanticBatch57Ymm a, SemanticBatch57Ymm b, unsigned imm) { return SemanticBatch57Ymm{b57_shufps(a.lo,b.lo,imm), b57_shufps(a.hi,b.hi,imm)}; }
static SemanticBatch57Ymm b57_y_punpcklwd(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_punpcklwd(a.lo,b.lo), b57_punpcklwd(a.hi,b.hi)}; }
static SemanticBatch57Ymm b57_y_punpckldq(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_punpckldq(a.lo,b.lo), b57_punpckldq(a.hi,b.hi)}; }
static SemanticBatch57Ymm b57_y_punpcklqdq(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{b57_punpcklqdq(a.lo,b.lo), b57_punpcklqdq(a.hi,b.hi)}; }
static SemanticBatch57Ymm b57_y_unpcklpd(SemanticBatch57Ymm a, SemanticBatch57Ymm b) { return SemanticBatch57Ymm{SemanticBatch57Xmm{a.lo.lo,b.lo.lo}, SemanticBatch57Xmm{a.hi.lo,b.hi.lo}}; }
static SemanticBatch57Xmm b57_vpsrldq128(SemanticBatch57Xmm a, unsigned n) {
    unsigned __int128 v=(static_cast<unsigned __int128>(a.hi)<<64)|a.lo; if(n>=16) return SemanticBatch57Xmm{0,0}; v >>= n*8; return SemanticBatch57Xmm{static_cast<uint64_t>(v),static_cast<uint64_t>(v>>64)};
}
static uint64_t b57_pmovmskb_y(SemanticBatch57Ymm a) { return b57_pmovmskb(a.lo) | (b57_pmovmskb(a.hi) << 16); }
static uint64_t b57_movmskps_x(SemanticBatch57Xmm a) { uint64_t r=0; uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)}; for(int i=0;i<4;++i) if(x[i]>>31) r|=1ULL<<i; return r; }
static uint64_t b57_movmskps_y(SemanticBatch57Ymm a) { return b57_movmskps_x(a.lo) | (b57_movmskps_x(a.hi)<<4); }
static SemanticBatch57Ymm b57_y_broadcastb(SemanticBatch57Xmm s) { uint8_t v=static_cast<uint8_t>(s.lo); SemanticBatch57Ymm r{}; uint64_t q=0; for(int i=0;i<8;++i) q|=static_cast<uint64_t>(v)<<(8*i); r.lo.lo=q;r.lo.hi=q;r.hi.lo=q;r.hi.hi=q; return r; }
static SemanticBatch57Ymm b57_y_broadcastw(uint16_t v) { SemanticBatch57Ymm r{}; uint64_t q=0; for(int i=0;i<4;++i) q|=static_cast<uint64_t>(v)<<(16*i); r.lo.lo=q;r.lo.hi=q;r.hi.lo=q;r.hi.hi=q; return r; }
static SemanticBatch57Ymm b57_y_broadcastd(uint32_t v) { uint64_t q=static_cast<uint64_t>(v)|(static_cast<uint64_t>(v)<<32); return SemanticBatch57Ymm{SemanticBatch57Xmm{q,q},SemanticBatch57Xmm{q,q}}; }
static SemanticBatch57Ymm b57_y_pmovzxbw(SemanticBatch57Xmm s) {
    uint16_t x[16]; for(int i=0;i<8;++i) x[i]=(s.lo>>(8*i))&0xff; for(int i=0;i<8;++i) x[i+8]=(s.hi>>(8*i))&0xff;
    SemanticBatch57Ymm o{}; for(int i=0;i<4;++i){o.lo.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.lo.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);o.hi.lo|=static_cast<uint64_t>(x[i+8])<<(16*i);o.hi.hi|=static_cast<uint64_t>(x[i+12])<<(16*i);} return o;
}
static SemanticBatch57Ymm b57_y_pmovzxbd(uint64_t src) { SemanticBatch57Ymm o{}; uint32_t x[8]; for(int i=0;i<8;++i) x[i]=(src>>(8*i))&0xff; o.lo.lo=static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32); o.lo.hi=static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32); o.hi.lo=static_cast<uint64_t>(x[4])|(static_cast<uint64_t>(x[5])<<32); o.hi.hi=static_cast<uint64_t>(x[6])|(static_cast<uint64_t>(x[7])<<32); return o; }
static SemanticBatch57Xmm b57_y_pmovwb(SemanticBatch57Ymm a) { uint16_t x[16]; for(int i=0;i<4;++i){x[i]=a.lo.lo>>(16*i);x[i+4]=a.lo.hi>>(16*i);x[i+8]=a.hi.lo>>(16*i);x[i+12]=a.hi.hi>>(16*i);} SemanticBatch57Xmm o{}; for(int i=0;i<8;++i) o.lo|=static_cast<uint64_t>(x[i]&0xff)<<(8*i); for(int i=0;i<8;++i) o.hi|=static_cast<uint64_t>(x[i+8]&0xff)<<(8*i); return o; }
static SemanticBatch57Xmm b57_vpmovsxdq(SemanticBatch57Xmm s) { return SemanticBatch57Xmm{static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo&0xffffffffULL))), static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo>>32)))}; }
static void b57_y_maskmov_load(SemanticBatch57Vec& dv, SemanticBatch57Ymm mask, uint64_t addr) { SemanticBatch57Ymm d = dv; uint32_t* dp=(uint32_t*)&d; uint32_t* mp=(uint32_t*)&mask; for(int i=0;i<8;++i) dp[i]=(mp[i]>>31)?lifted::Read32(addr+4*i):0; dv = d; }
static void b57_y_maskmov_store(uint64_t addr, SemanticBatch57Ymm mask, SemanticBatch57Ymm src) { uint32_t* mp=(uint32_t*)&mask; uint32_t* sp=(uint32_t*)&src; for(int i=0;i<8;++i) if(mp[i]>>31) lifted::Write32(addr+4*i, sp[i]); }
static SemanticBatch57Ymm b57_y_cvtps2pd(SemanticBatch57Xmm s) { return SemanticBatch57Ymm{SemanticBatch57Xmm{b57_u64(b57_f64(s.lo&0xffffffffULL)), b57_u64(b57_f64((s.lo>>32)&0xffffffffULL))}, SemanticBatch57Xmm{0,0}}; }
static SemanticBatch57Ymm b57_y_permq(SemanticBatch57Ymm a, unsigned imm) { uint64_t q[4]={a.lo.lo,a.lo.hi,a.hi.lo,a.hi.hi}; uint64_t r[4]; for(int i=0;i<4;++i) r[i]=q[(imm>>(2*i))&3]; return SemanticBatch57Ymm{SemanticBatch57Xmm{r[0],r[1]},SemanticBatch57Xmm{r[2],r[3]}}; }
static SemanticBatch57Ymm b57_y_permd(SemanticBatch57Ymm idx, SemanticBatch57Ymm src) { uint32_t s[8]={static_cast<uint32_t>(src.lo.lo),static_cast<uint32_t>(src.lo.lo>>32),static_cast<uint32_t>(src.lo.hi),static_cast<uint32_t>(src.lo.hi>>32),static_cast<uint32_t>(src.hi.lo),static_cast<uint32_t>(src.hi.lo>>32),static_cast<uint32_t>(src.hi.hi),static_cast<uint32_t>(src.hi.hi>>32)}; uint32_t ix[8]={static_cast<uint32_t>(idx.lo.lo),static_cast<uint32_t>(idx.lo.lo>>32),static_cast<uint32_t>(idx.lo.hi),static_cast<uint32_t>(idx.lo.hi>>32),static_cast<uint32_t>(idx.hi.lo),static_cast<uint32_t>(idx.hi.lo>>32),static_cast<uint32_t>(idx.hi.hi),static_cast<uint32_t>(idx.hi.hi>>32)}; uint32_t r[8]; for(int i=0;i<8;++i) r[i]=s[ix[i]&7]; return SemanticBatch57Ymm{SemanticBatch57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)},SemanticBatch57Xmm{static_cast<uint64_t>(r[4])|(static_cast<uint64_t>(r[5])<<32),static_cast<uint64_t>(r[6])|(static_cast<uint64_t>(r[7])<<32)}}; }
static SemanticBatch57Ymm b57_y_insertf128(SemanticBatch57Ymm a, SemanticBatch57Xmm b, unsigned imm) { if(imm&1) return SemanticBatch57Ymm{a.lo,b}; return SemanticBatch57Ymm{b,a.hi}; }
static SemanticBatch57Xmm b57_y_extractf128(SemanticBatch57Ymm a, unsigned imm) { return (imm&1)?a.hi:a.lo; }
static SemanticBatch57Ymm b57_y_perm2f128(SemanticBatch57Ymm a, SemanticBatch57Ymm b, unsigned imm) { SemanticBatch57Xmm s[4]={a.lo,a.hi,b.lo,b.hi}; SemanticBatch57Xmm lo = (imm&8)?SemanticBatch57Xmm{0,0}:s[imm&3]; SemanticBatch57Xmm hi = (imm&0x80)?SemanticBatch57Xmm{0,0}:s[(imm>>4)&3]; return SemanticBatch57Ymm{lo,hi}; }
static SemanticBatch57Xmm b57_cmp_lane_ps(SemanticBatch57Xmm a, SemanticBatch57Xmm b, int cc) { SemanticBatch57Xmm r{}; for(int i=0;i<4;++i){ float x=b57_getlane(a,i),y=b57_getlane(b,i); bool res; if(cc==0) res=(x==y); else if(cc==1) res=(x<y); else if(cc==2) res=(x<=y); else if(cc==4) res=(!(x!=y)) && false; else if(cc==6) res=(!(x!=y)) && (x>y); else res=(x!=y); if(x!=x||y!=y) res=(cc==3||cc==7); r=b57_lane(r,i,res?-1.0f:0.0f);} return r; }
static SemanticBatch57Ymm b57_y_cmp_ps(SemanticBatch57Ymm a, SemanticBatch57Ymm b, int cc) { return SemanticBatch57Ymm{b57_cmp_lane_ps(a.lo,b.lo,cc), b57_cmp_lane_ps(a.hi,b.hi,cc)}; }
static SemanticBatch57Xmm b57_cmp_sd(SemanticBatch57Xmm a, SemanticBatch57Xmm b, int cc) { double x=b57_f64(a.lo), y=b57_f64(b.lo); bool res=false; if(cc==0) res=x==y; else if(cc==1) res=x<y; else if(cc==2) res=x<=y; else if(cc==3) res=x!=y; else if(cc==4) res=!(x<y); else if(cc==5) res=!(x<=y); else if(cc==7) res=!(x!=y)&&x>y; if(x!=x||y!=y) res=(cc==3||cc==4||cc==5); return SemanticBatch57Xmm{res?~0ULL:0ULL, a.hi}; }
static SemanticBatch57Ymm b57_y_psllvd(SemanticBatch57Ymm a, SemanticBatch57Ymm c) { return b57_y_vshift32(a,c,0); }
static SemanticBatch57Ymm b57_y_psrlvd(SemanticBatch57Ymm a, SemanticBatch57Ymm c) { return b57_y_vshift32(a,c,1); }
static SemanticBatch57Ymm b57_y_psravd(SemanticBatch57Ymm a, SemanticBatch57Ymm c) { return b57_y_vshift32(a,c,2); }
static void b57_y_ptest(SemanticBatch57Ymm a, SemanticBatch57Ymm b, SemanticBatch57Flags& fl) { uint64_t z1=(a.lo.lo&b.lo.lo)|(a.lo.hi&b.lo.hi)|(a.hi.lo&b.hi.lo)|(a.hi.hi&b.hi.hi); uint64_t z2=((~a.lo.lo)&b.lo.lo)|((~a.lo.hi)&b.lo.hi)|((~a.hi.lo)&b.hi.lo)|((~a.hi.hi)&b.hi.hi); fl.zf=(z1==0); fl.cf=(z2==0); fl.of=false; fl.sf=false; fl.pf=false; }
static SemanticBatch57Xmm b57_cvtpd2dq_r(SemanticBatch57Xmm s) { double v0=b57_f64(s.lo), v1=b57_f64(s.hi); uint32_t a=(v0!=v0||v0>=2147483648.0||v0<=-2147483649.0)?0x80000000u:static_cast<uint32_t>(static_cast<int32_t>(__builtin_nearbyint(v0))); uint32_t b=(v1!=v1||v1>=2147483648.0||v1<=-2147483649.0)?0x80000000u:static_cast<uint32_t>(static_cast<int32_t>(__builtin_nearbyint(v1))); return SemanticBatch57Xmm{static_cast<uint64_t>(a)|(static_cast<uint64_t>(b)<<32),0}; }
static SemanticBatch57Xmm b57_andn_ps(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{(~a.lo)&b.lo,(~a.hi)&b.hi}; }
static SemanticBatch57Xmm b57_addpd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{b57_u64(b57_f64(a.lo)+b57_f64(b.lo)), b57_u64(b57_f64(a.hi)+b57_f64(b.hi))}; }
static SemanticBatch57Xmm b57_subpd(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{b57_u64(b57_f64(a.lo)-b57_f64(b.lo)), b57_u64(b57_f64(a.hi)-b57_f64(b.hi))}; }
static SemanticBatch57Xmm b57_mulpd2(SemanticBatch57Xmm a, SemanticBatch57Xmm b) { return SemanticBatch57Xmm{b57_u64(b57_f64(a.lo)*b57_f64(b.lo)), b57_u64(b57_f64(a.hi)*b57_f64(b.hi))}; }
static SemanticBatch57Xmm b57_vpsrld(SemanticBatch57Xmm s, unsigned c) { return b57_pshift32(s,c,1); }
static SemanticBatch57Xmm b57_vpsrad(SemanticBatch57Xmm s, unsigned c) { return b57_pshift32(s,c,2); }
static SemanticBatch57Xmm b57_vpsrldq(SemanticBatch57Xmm s, unsigned n) { unsigned __int128 v=(static_cast<unsigned __int128>(s.hi)<<64)|s.lo; if(n>=16) return SemanticBatch57Xmm{0,0}; v>>=n*8; return SemanticBatch57Xmm{static_cast<uint64_t>(v),static_cast<uint64_t>(v>>64)}; }
static SemanticBatch57Xmm b57_vpsllq2(SemanticBatch57Xmm s, unsigned c) { return b57_psllq(s,c); }
static SemanticBatch57Xmm b57_vpsrlq2(SemanticBatch57Xmm s, unsigned c) { return b57_psrlq(s,c); }

static uint64_t b57_cpuid_a(uint32_t leaf, uint32_t sub) {
    (void)sub;
    if (leaf == 0) return 0x16u | (0x756e6547ULL << 32);
    if (leaf == 1) return 0x000906e9u | (0x00100800ULL << 32);
    if (leaf == 7) return 0u | (0x00000020ULL << 32);
    return 0;
}
static void b57_cpuid(uint64_t& rax, uint64_t& rbx, uint64_t& rcx, uint64_t& rdx) {
    uint32_t leaf = static_cast<uint32_t>(rax), sub = static_cast<uint32_t>(rcx), eax=0, ebx=0, ecx=0, edx=0;
    if (leaf == 0) { eax = 0x16; ebx = 0x756e6547; edx = 0x49656e69; ecx = 0x6c65746e; }
    else if (leaf == 1) { eax = 0x000906e9; ebx = 0x00100800; ecx = 0x7ffafbbf | 0x00100000; edx = 0xbfebfbff; }
    else if (leaf == 7) { eax = 0; if (sub == 0) { ebx = 0x00000020; ecx = 0; edx = 0; } }
    else if (leaf == 0xd) { eax = 0xe7; ebx = 0x340; ecx = 0; edx = 0; }
    else { eax = 0; ebx = 0; ecx = 0; edx = 0; }
    rax = static_cast<uint64_t>(eax); rbx = static_cast<uint64_t>(ebx); rcx = static_cast<uint64_t>(ecx); rdx = static_cast<uint64_t>(edx);
}
static uint64_t b57_in(uint64_t port, unsigned w) { (void)port; (void)w; return 0; }
static void b57_out(uint64_t port, uint64_t v, unsigned w) { (void)port; (void)v; (void)w; }
static void b57_pcmpstr(SemanticBatch57Xmm a, SemanticBatch57Xmm b, unsigned imm, uint64_t rax_in, uint64_t rdx_in, bool implicit_len, bool want_mask, SemanticBatch57Flags& fl, uint64_t& out_index, SemanticBatch57Xmm& out_mask) {
    unsigned dtype = imm & 3u;
    bool word = (dtype & 1u) != 0;
    bool sign = (dtype & 2u) != 0;
    unsigned agg = (imm >> 2) & 3u;
    unsigned pol = (imm >> 4) & 3u;
    unsigned n = word ? 8u : 16u;
    uint8_t ab[16], bb[16];
    for (int i = 0; i < 8; ++i) { ab[i] = static_cast<uint8_t>(a.lo >> (8*i)); ab[i+8] = static_cast<uint8_t>(a.hi >> (8*i)); bb[i] = static_cast<uint8_t>(b.lo >> (8*i)); bb[i+8] = static_cast<uint8_t>(b.hi >> (8*i)); }
    int64_t va[16] = {}, vb[16] = {};
    bool null_a = false, null_b = false;
    for (unsigned i = 0; i < n; ++i) {
        if (word) {
            uint16_t ua = static_cast<uint16_t>(ab[2*i] | (ab[2*i+1] << 8)); uint16_t ub = static_cast<uint16_t>(bb[2*i] | (bb[2*i+1] << 8));
            va[i] = sign ? static_cast<int16_t>(ua) : static_cast<int64_t>(ua); vb[i] = sign ? static_cast<int16_t>(ub) : static_cast<int64_t>(ub);
            if (ua == 0) null_a = true; if (ub == 0) null_b = true;
        } else {
            va[i] = sign ? static_cast<int8_t>(ab[i]) : static_cast<int64_t>(ab[i]); vb[i] = sign ? static_cast<int8_t>(bb[i]) : static_cast<int64_t>(bb[i]);
            if (ab[i] == 0) null_a = true; if (bb[i] == 0) null_b = true;
        }
    }
    unsigned lena = n, lenb = n;
    if (implicit_len) {
        lena = n; for (unsigned i = 0; i < n; ++i) { bool z = word ? (static_cast<uint16_t>(ab[2*i] | (ab[2*i+1] << 8)) == 0) : (ab[i] == 0); if (z) { lena = i; break; } }
        lenb = n; for (unsigned i = 0; i < n; ++i) { bool z = word ? (static_cast<uint16_t>(bb[2*i] | (bb[2*i+1] << 8)) == 0) : (bb[i] == 0); if (z) { lenb = i; break; } }
        fl.zf = null_b; fl.sf = null_a;
    } else {
        int64_t la = static_cast<int32_t>(static_cast<uint32_t>(rax_in)); int64_t lb = static_cast<int32_t>(static_cast<uint32_t>(rdx_in));
        uint64_t aa = la < 0 ? static_cast<uint64_t>(-la) : static_cast<uint64_t>(la); uint64_t ab2 = lb < 0 ? static_cast<uint64_t>(-lb) : static_cast<uint64_t>(lb);
        lena = aa >= n ? n : static_cast<unsigned>(aa); lenb = ab2 >= n ? n : static_cast<unsigned>(ab2);
        fl.zf = ab2 < n; fl.sf = aa < n;
    }
    bool bits[16] = {};
    for (unsigned i = 0; i < n; ++i) {
        bool base = false;
        if (agg == 0) {
            for (unsigned j = 0; j < lenb; ++j) if (va[i] == vb[j]) { base = true; break; }
        } else if (agg == 1) {
            for (unsigned j = 0; j + 1 < lenb; j += 2) if (vb[j] <= va[i] && va[i] <= vb[j+1]) { base = true; break; }
        } else if (agg == 2) {
            base = (i < lena && i < lenb && va[i] == vb[i]);
        } else {
            if (i < lena && i + lenb <= lena) { base = true; for (unsigned j = 0; j < lenb; ++j) if (va[i+j] != vb[j]) { base = false; break; } }
        }
        bool valid = (i < lena);
        if (agg == 2 || agg == 3) valid = valid && (i < lenb || agg == 3);
        if (pol == 0) bits[i] = base;
        else if (pol == 1) bits[i] = !base;
        else if (pol == 2) bits[i] = base && valid;
        else bits[i] = (!base) && valid;
    }
    unsigned first = n, last = 0; bool any = false;
    for (unsigned i = 0; i < n; ++i) if (bits[i]) { if (!any) first = i; last = i; any = true; }
    if (!any) { out_index = n; fl.cf = false; fl.of = false; } else { out_index = (imm & 0x40) ? last : first; fl.cf = true; fl.of = bits[0]; }
    fl.af = false; fl.pf = false;
    out_mask = SemanticBatch57Xmm{0, 0};
    if (want_mask) {
        if (imm & 0x40) {
            uint8_t mb[16] = {};
            for (unsigned i = 0; i < n; ++i) { if (word) { uint16_t m = bits[i] ? 0xffff : 0; mb[2*i] = static_cast<uint8_t>(m); mb[2*i+1] = static_cast<uint8_t>(m >> 8); } else mb[i] = bits[i] ? 0xff : 0; }
            for (int i = 0; i < 8; ++i) { out_mask.lo |= static_cast<uint64_t>(mb[i]) << (8*i); out_mask.hi |= static_cast<uint64_t>(mb[i+8]) << (8*i); }
        } else {
            uint64_t maskbits = 0; for (unsigned i = 0; i < n; ++i) if (bits[i]) maskbits |= 1ULL << i;
            out_mask.lo = maskbits; out_mask.hi = 0;
        }
    }
}


uint64_t sem57_f3a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    rax = (rcx) - 0x10000ULL;
    rdx = 0x7ffffffefffeULL;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_f3b9;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    return rax;
L_f3b9:
    rax = lifted::Read64(rcx);
    goto L_f3c0;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_f3c0:
    return rax;
}

uint64_t sem57_11200(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    rax = (rcx) - 0x10000ULL;
    rdx = 0x7ffffffefffeULL;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_11219;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    return rax;
L_11219:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rcx)));
    goto L_1121f;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_1121f:
    return rax;
}

uint64_t sem57_11440(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    rax = (rcx) - 0x10000ULL;
    rdx = 0x7ffffffefffeULL;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_11459;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    return rax;
L_11459:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16(rcx)))));
    goto L_11460;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_11460:
    return rax;
}

uint64_t sem57_4f120(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rbx;
    rdx = (rax) + 0x8ULL;
    rax = lifted::CallLiftedRva(0x47f530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f160(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::Read64(rax);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f192;
    {
      uint64_t b57_a = rax; uint64_t b57_b = lifted::Read64(g57_addr_ccfa88());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_4f1a1;
L_4f192:
    rdx = g57_addr_6dfbb8();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_4f1a1:
    rbx = lifted::Read64(rbx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x273cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = b57_cvt2si(v0, 4, 8, 1);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f1e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::Read64(rax);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f212;
    {
      uint64_t b57_a = rax; uint64_t b57_b = lifted::Read64(g57_addr_ccfa88());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_4f221;
L_4f212:
    rdx = g57_addr_6dfbb8();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_4f221:
    rbx = lifted::Read64(rbx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x273cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rcx = rdi;
    v1 = b57_cvtss2sd(v1, v0, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f260(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::Read64(rax);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f292;
    {
      uint64_t b57_a = rax; uint64_t b57_b = lifted::Read64(g57_addr_ccfa88());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_4f2a1;
L_4f292:
    rdx = g57_addr_6dfbb8();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_4f2a1:
    rbx = lifted::Read64(rbx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x273cc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    fl = b57_fcmp(v0, v1, 4);
    if (fl.pf) goto L_4f2cd;
    if (!fl.zf) goto L_4f2cd;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    goto L_4f2d2;
L_4f2cd:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
L_4f2d2:
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f2f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2256] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rax));
    rdi = rcx;
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::Read64(rax);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f331;
    {
      uint64_t b57_a = rax; uint64_t b57_b = lifted::Read64(g57_addr_ccfa88());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_4f340;
L_4f331:
    rdx = g57_addr_6dfbb8();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_4f340:
    rbx = lifted::Read64(rbx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = rbx;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x273d10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    {
      uint64_t b57_a = lifted::Read64((rsp) + 0x38ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rdx = lifted::Read64((rsp) + 0x20ULL);
    }
    r8 = lifted::Read64((rsp) + 0x30ULL);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f450u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x68ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f3b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::Read64(rax);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f3e2;
    {
      uint64_t b57_a = rax; uint64_t b57_b = lifted::Read64(g57_addr_ccfa88());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_4f3f1;
L_4f3e2:
    rdx = g57_addr_6dfbb8();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_4f3f1:
    rbx = lifted::Read64(rbx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x273f90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rcx = rdi;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_4f42f;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_4f42f:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    lifted::Write64(rax, static_cast<uint64_t>(rbx));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f470(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfb08();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::Read64(rax);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f4a2;
    {
      uint64_t b57_a = rax; uint64_t b57_b = lifted::Read64(g57_addr_ccfa88());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_4f4b1;
L_4f4a2:
    rdx = g57_addr_6dfbb8();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_4f4b1:
    rbx = lifted::Read64(rbx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x273f90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f543;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09fc())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4f4fb;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64(rax);
    goto L_4f4fd;
L_4f4fb:
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_b = static_cast<uint32_t>(rbx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_4f4fd:
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f543;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    lifted::Write64(rax, static_cast<uint64_t>(rbx));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_4f543:
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f560(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rbx = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rdi;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = lifted::Read64(rax);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((fl.zf) ? 1ULL : 0ULL));
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f5c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64(rax);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_4f5ea;
L_4f5e6:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    goto L_4f64e;
L_4f5ea:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961968())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f5e6;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_96196c())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f5e6;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961970())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f5e6;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961974())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = 0x7ffffffefffeULL;
    rcx = (rax) - 0x10000ULL;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r8;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rax = rdx;
    }
    rdx = rax;
L_4f64e:
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    r8 = g57_addr_6dfbb4();
    r9 = rbx;
    rcx = rdi;
    if (!fl.zf) {
      r8 = rdx;
    }
    rdx = g57_addr_6dfbe8();
    rax = lifted::CallLiftedRva(0x47f380u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4f680(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.sf) goto L_4f6bd;
    v1 = b57_cvtsi2sd(v1, rdx, 8);
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_4f6bd:
    rcx = rdx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(0x1u);
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = static_cast<uint8_t>(0x1u);
      uint64_t b57_r = (b57_a & b57_mask(8)) >> (b57_b & 63);
      fl = b57_logic(b57_r, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a | b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    v1 = b57_cvtsi2sd(v1, rcx, 8);
    rcx = rbx;
    v1 = b57_ps_addsd(v1, v1);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f6f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_4f717;
L_4f712:
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    goto L_4f77c;
L_4f717:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961968())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f712;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_96196c())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f712;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961970())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f712;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961974())));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = 0x7ffffffefffeULL;
    rcx = (rax) - 0x10000ULL;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rax = r8;
    }
    r8 = rax;
L_4f77c:
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    rdx = g57_addr_58b643();
    rcx = rbx;
    if (!fl.zf) {
      rdx = r8;
    }
    rax = lifted::CallLiftedRva(0x47f530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f7a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f7d7;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f0())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4f7d7;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_4f7d9;
L_4f7d7:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_4f7d9:
    rdx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f7f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f827;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0a14())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4f827;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_4f829;
L_4f827:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_4f829:
    rdx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f840(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f88b;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f4())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4f88b;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0x11220u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rax)))));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_4f88b:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f8a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4f8f6;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f0())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4f8f6;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a - 1ULL;
      fl = b57_sub(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x3e7u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_4f8f6;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_4f8f6:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f910(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2224] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rsp) + 0x48ULL, static_cast<uint64_t>(rax));
    rbx = rcx;
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rdx));
    rdx = (rsp) + 0x28ULL;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x3a0620u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x28ULL;
    {
      uint64_t b57_a = lifted::Read64((rsp) + 0x40ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rdx = lifted::Read64((rsp) + 0x28ULL);
    }
    r8 = lifted::Read64((rsp) + 0x38ULL);
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f450u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0x28ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = lifted::Read64((rsp) + 0x48ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_4f9a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Vec v7{};
    SemanticBatch57Vec v8{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x50ULL, v6);
    r8 = g57_addr_6dfae8();
    b57_stx((rsp) + 0x40ULL, v7);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    b57_stx((rsp) + 0x30ULL, v8);
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fa17;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f8())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fa17;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fa17;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0950())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(rcx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fa17;
    rdx = rax + rcx;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x111b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0};
    v7 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0};
    v8 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0};
    goto L_4fa21;
L_4fa17:
    v6 = b57_xor(v6, v6);
    v7 = b57_xor(v7, v7);
    v8 = b57_xor(v8, v8);
L_4fa21:
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rbx) + 0x40ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x140ULL)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f6f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v6, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v7, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v8, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x70ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    v6 = b57_ldx((rsp) + 0x50ULL);
    v7 = b57_ldx((rsp) + 0x40ULL);
    v8 = b57_ldx((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4fac0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Vec v7{};
    SemanticBatch57Vec v8{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x50ULL, v6);
    r8 = g57_addr_6dfae8();
    b57_stx((rsp) + 0x40ULL, v7);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    b57_stx((rsp) + 0x30ULL, v8);
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = lifted::Read64(rax);
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fb1f;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0a1c())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fb1f;
    rdx = r8 + rax;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x111b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0};
    v7 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0};
    v8 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0};
    goto L_4fb29;
L_4fb1f:
    v6 = b57_xor(v6, v6);
    v7 = b57_xor(v7, v7);
    v8 = b57_xor(v8, v8);
L_4fb29:
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rbx) + 0x40ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x140ULL)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f6f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v6, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v7, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v8, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x70ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    v6 = b57_ldx((rsp) + 0x50ULL);
    v7 = b57_ldx((rsp) + 0x40ULL);
    v8 = b57_ldx((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4fbd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2304] = {};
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Vec v7{};
    SemanticBatch57Vec v8{};
    SemanticBatch57Vec v9{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x70ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x60ULL, v6);
    r8 = g57_addr_6dfae8();
    b57_stx((rsp) + 0x50ULL, v7);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    b57_stx((rsp) + 0x40ULL, v8);
    rdi = rcx;
    b57_stx((rsp) + 0x30ULL, v9);
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = b57_xor(v6, v6);
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fc51;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f8())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fc51;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fc51;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0950())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(rcx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fc51;
    rdx = rax + rcx;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x111b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v7 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0};
    v8 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0};
    v9 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0};
    goto L_4fc5c;
L_4fc51:
    v7 = b57_xor(v7, v7);
    v8 = b57_xor(v8, v8);
    v9 = b57_xor(v9, v9);
L_4fc5c:
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rbx) + 0x40ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x140ULL)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f6f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v7 = b57_addss(v7, v6);
    rcx = rdi;
    v1 = b57_cvtps2pd(v1, v7, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v8 = b57_addss(v8, v6);
    rcx = rdi;
    v1 = b57_cvtps2pd(v1, v8, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v9 = b57_addss(v9, SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8acab0())), 0});
    rcx = rdi;
    v1 = b57_cvtps2pd(v1, v9, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x80ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    v6 = b57_ldx((rsp) + 0x60ULL);
    v7 = b57_ldx((rsp) + 0x50ULL);
    v8 = b57_ldx((rsp) + 0x40ULL);
    v9 = b57_ldx((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x70ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4fd20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Vec v7{};
    SemanticBatch57Vec v8{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x50ULL, v6);
    r8 = g57_addr_6dfae8();
    b57_stx((rsp) + 0x40ULL, v7);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    b57_stx((rsp) + 0x30ULL, v8);
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = lifted::Read64(rax);
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fd7f;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0a20())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fd7f;
    rdx = r8 + rax;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x111b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0};
    v7 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0};
    v8 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0};
    goto L_4fd89;
L_4fd7f:
    v6 = b57_xor(v6, v6);
    v7 = b57_xor(v7, v7);
    v8 = b57_xor(v8, v8);
L_4fd89:
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rbx) + 0x40ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x140ULL)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f6f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v6, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v7, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v8, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x70ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    v6 = b57_ldx((rsp) + 0x50ULL);
    v7 = b57_ldx((rsp) + 0x40ULL);
    v8 = b57_ldx((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4fe30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Vec v7{};
    SemanticBatch57Vec v8{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x50ULL, v6);
    r8 = g57_addr_6dfae8();
    b57_stx((rsp) + 0x40ULL, v7);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    b57_stx((rsp) + 0x30ULL, v8);
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = lifted::Read64(rax);
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_4fe8f;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0a30())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_4fe8f;
    rdx = r8 + rax;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x111b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0};
    v7 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0};
    v8 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0};
    goto L_4fe99;
L_4fe8f:
    v6 = b57_xor(v6, v6);
    v7 = b57_xor(v7, v7);
    v8 = b57_xor(v8, v8);
L_4fe99:
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rbx) + 0x40ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x140ULL)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f6f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v6, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v7, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_cvtps2pd(v1, v8, 8);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x70ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    v6 = b57_ldx((rsp) + 0x50ULL);
    v7 = b57_ldx((rsp) + 0x40ULL);
    v8 = b57_ldx((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_4ff40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2192] = {};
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x30ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(0x0ULL));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rdi;
    rdx = lifted::Read64(rax);
    lifted::Write64((rsp) + 0x48ULL, static_cast<uint64_t>(rdx));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    r8 = (rsp) + 0x20ULL;
    rcx = (rsp) + 0x48ULL;
    rax = lifted::CallLiftedRva(0x3a07f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = static_cast<uint8_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (!fl.zf) goto L_4ff9e;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x30ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_4ff9e:
    r8 = g57_addr_6e1978();
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rbx));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rbx) + 0x40ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x140ULL)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f6f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsp) + 0x20ULL)), 0};
    rcx = rdi;
    v1 = b57_cvtps2pd(v1, v1, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsp) + 0x24ULL)), 0};
    rcx = rdi;
    v1 = b57_cvtps2pd(v1, v1, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsp) + 0x28ULL)), 0};
    rcx = rdi;
    v1 = b57_cvtps2pd(v1, v1, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x40ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x30ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50050(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_500de;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09fc())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_500de;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64(rax);
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rdi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_500de;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    lifted::Write64(rax, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_500de:
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50100(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(rax);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_501aa;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0a0c())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_501aa;
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca0a10())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(rdi);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_501aa;
    rcx = rdx + rax;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_501aa;
    rcx = rax + rdi;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64(rax);
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rdi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_501aa;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    lifted::Write64(rax, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_501aa:
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_501d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2176] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_a = lifted::Read8(g57_addr_cd1304()); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rbp = rcx;
    if (fl.zf) goto L_501ef;
    rbx = lifted::Read64(g57_addr_11089f8());
    goto L_50220;
L_501ef:
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x38ULL);
    rcx = (rsp) + 0x38ULL;
    lifted::Write64(g57_addr_1108a00(), static_cast<uint64_t>(rax));
    rax = lifted::CallLiftedRva(0x3a0c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    lifted::Write64(g57_addr_11089f8(), static_cast<uint64_t>(rax));
    lifted::Write8(g57_addr_cd1304(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
L_50220:
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rsi));
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_502ae;
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = lifted::Read64(rax);
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rsi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_502ae;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f0())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_502ae;
    rcx = rsi + rax;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a - 1ULL;
      fl = b57_sub(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x3e7u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_502ae;
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rbx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_502ae;
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rdi));
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_ca09f4())));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(rdi);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_50288;
    rcx = rsi + rdi;
    rax = lifted::CallLiftedRva(0x11220u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rax)))));
    goto L_5028a;
L_50288:
    {
      uint64_t b57_a = static_cast<uint32_t>(rsi);
      uint64_t b57_b = static_cast<uint32_t>(rsi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rsi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5028a:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(rdi);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5029c;
    rcx = rbx + rdi;
    rax = lifted::CallLiftedRva(0x11220u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rax)))));
    goto L_5029e;
L_5029c:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5029e:
    rdi = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(rsi); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (fl.zf) goto L_502ae;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_502b0;
L_502ae:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_502b0:
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x48ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_502d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(g57_addr_cd1304())))));
    rbx = lifted::Read64(rax);
    {
      uint64_t b57_a = static_cast<uint8_t>(rdx); uint64_t b57_b = static_cast<uint8_t>(rdx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_50305;
    rax = lifted::Read64(g57_addr_11089f8());
    goto L_50334;
L_50305:
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x38ULL);
    rcx = (rsp) + 0x38ULL;
    lifted::Write64(g57_addr_1108a00(), static_cast<uint64_t>(rax));
    rax = lifted::CallLiftedRva(0x3a0c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write64(g57_addr_11089f8(), static_cast<uint64_t>(rax));
    lifted::Write8(g57_addr_cd1304(), static_cast<uint8_t>(static_cast<uint8_t>(rdx)));
L_50334:
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_5035e;
    {
      uint64_t b57_a = static_cast<uint8_t>(rdx); uint64_t b57_b = static_cast<uint8_t>(rdx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_50346;
    rax = lifted::Read64(g57_addr_1108a00());
    goto L_50355;
L_50346:
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x38ULL);
L_50355:
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_5035e;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    goto L_50363;
L_5035e:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
L_50363:
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50380(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47edb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rbx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_503a9;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return lifted::CallLiftedRva(0x47fc10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_503a9:
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rbp));
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(rsi));
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    rcx = rbx;
    rsi = rax;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    rcx = rsi;
    rbp = rax;
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_503fc;
    r9 = rbp;
    rdx = g57_addr_6dfbf8();
    r8 = rsi;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_503fc:
    rsi = lifted::Read64((rsp) + 0x38ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rdi = lifted::Read64((rsp) + 0x40ULL);
    rbp = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_508c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2176] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r11 = rcx;
    rbx = r8;
    rcx = g57_addr_6dfc10();
    {
      uint64_t b57_a = static_cast<uint32_t>(r10);
      uint64_t b57_b = static_cast<uint32_t>(r10);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r10 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_508e0:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + r10)))));
    {
      uint64_t b57_a = r10;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      r10 = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((rcx + r10) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50917;
    {
      uint64_t b57_a = r10; uint64_t b57_b = 0x4ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_508e0;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x13280u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50917:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc14();
L_50920:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_5095b;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x5ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50920;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = b57_cvt2si(v0, 8, 8, 1);
    rdx = (rsp) + 0x20ULL;
    rcx = rbx;
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::CallLiftedRva(0x13280u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_5095b:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc1c();
L_50970:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_509a7;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x6ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50970;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    lifted::Write16((rsp) + 0x20ULL, static_cast<uint16_t>(static_cast<uint16_t>(rax)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x66890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_509a7:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc24();
L_509b0:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_509e6;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x5ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_509b0;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    lifted::Write8((rsp) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x233d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_509e6:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc2c();
L_509f0:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50a2c;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x6ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_509f0;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = b57_cvt2si(v0, 8, 8, 1);
    rdx = (rsp) + 0x20ULL;
    rcx = rbx;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    rax = lifted::CallLiftedRva(0x239d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50a2c:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc34();
L_50a40:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50a7f;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x6ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50a40;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rdx = (rsp) + 0x20ULL;
    v1 = b57_cvtsd2ss(v1, v0, 8);
    rcx = rbx;
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(v1.lo));
    rax = lifted::CallLiftedRva(0x13280u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50a7f:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc3c();
L_50a90:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50ac8;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x7ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50a90;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    lifted::Write64((rsp) + 0x20ULL, v0.lo);
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x239d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50ac8:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc44();
L_50ad1:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50b0a;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x5ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50ad1;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47fbf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    rdx = (rsp) + 0x20ULL;
    rcx = rbx;
    lifted::Write8((rsp) + 0x20ULL, (!fl.zf) ? 1 : 0);
    rax = lifted::CallLiftedRva(0x233d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50b0a:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc4c();
L_50b20:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50b86;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x4ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50b20;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = r11;
    rax = lifted::CallLiftedRva(0x47e140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = SemanticBatch57Xmm{lifted::Read64(g57_addr_8acbe8()), 0};
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    fl = b57_fcmp(v0, v1, 8);
    if (fl.cf) goto L_50b66;
    v0 = b57_ps_subsd(v0, v1);
    fl = b57_fcmp(v0, v1, 8);
    if (!fl.cf) goto L_50b66;
    rax = 0x8000000000000000ULL;
    rcx = rax;
L_50b66:
    rax = b57_cvt2si(v0, 8, 8, 1);
    rdx = (rsp) + 0x20ULL;
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    rcx = rbx;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    rax = lifted::CallLiftedRva(0x239d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50b86:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6dfc50();
L_50b90:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)))));
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = lifted::Read8((r8 + rcx) - 0x1ULL);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_50bd8;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x7ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_50b90;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    rcx = (rsp) + 0x30ULL;
    rdx = r11;
    rax = lifted::CallLiftedRva(0x63d70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    rcx = rbx;
    v0 = SemanticBatch57Xmm{lifted::Read64(rax), 0};
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x8ULL)));
    lifted::Write64((rsp) + 0x20ULL, v0.lo);
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::CallLiftedRva(0x23a50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_50bd8:
    r8 = rdx;
    rcx = r11;
    rdx = g57_addr_6dfcd0();
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem57_50bf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rsi));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rsi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rsi;
    rdi = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x47edb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rsi;
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::CallLiftedRva(0x50380u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rdi;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdi = b57_r;
    }
    rcx = rsi;
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_r = (0ULL - b57_a) & b57_mask(4); fl = b57_sub(0ULL, b57_a, 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx); uint64_t b57_b = static_cast<uint32_t>(rdx); uint64_t b57_c = fl.cf ? 1ULL : 0ULL;
      uint64_t b57_r = (b57_a - b57_b - b57_c) & b57_mask(4);
      fl = b57_sub(b57_a, (b57_b + b57_c) & b57_mask(4), 4); fl.cf = (b57_a < (b57_b + b57_c));
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(0x4u);
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    r8 = rdi;
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x50420u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rsi = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x18ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rbp = rcx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbp;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = lifted::Read8((rbx) + 0x4bULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rcx = rbp;
    if (!fl.zf) goto L_50cd1;
    r8 = g57_addr_6dfcf0();
    rdx = g57_addr_6dfb60();
    rbx = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_50cd1:
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rsi));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rbp;
    rbx = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x47edb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rbp;
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::CallLiftedRva(0x50380u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rsi;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsi = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_r = (0ULL - b57_a) & b57_mask(4); fl = b57_sub(0ULL, b57_a, 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbp;
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx); uint64_t b57_b = static_cast<uint32_t>(rbx); uint64_t b57_c = fl.cf ? 1ULL : 0ULL;
      uint64_t b57_r = (b57_a - b57_b - b57_c) & b57_mask(4);
      fl = b57_sub(b57_a, (b57_b + b57_c) & b57_mask(4), 4); fl.cf = (b57_a < (b57_b + b57_c));
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi);
      uint64_t b57_r = (0ULL - b57_a) & b57_mask(4); fl = b57_sub(0ULL, b57_a, 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx); uint64_t b57_b = static_cast<uint32_t>(rdx); uint64_t b57_c = fl.cf ? 1ULL : 0ULL;
      uint64_t b57_r = (b57_a - b57_b - b57_c) & b57_mask(4);
      fl = b57_sub(b57_a, (b57_b + b57_c) & b57_mask(4), 4); fl.cf = (b57_a < (b57_b + b57_c));
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(0x4u);
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>((rbx) + 0x5ULL));
    r8 = rsi;
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x508c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rsi = lifted::Read64((rsp) + 0x30ULL);
    rbx = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_50d50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_a = lifted::Read8(g57_addr_cd1304()); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rdi = rcx;
    if (fl.zf) goto L_50d6f;
    rbx = lifted::Read64(g57_addr_11089f8());
    goto L_50da0;
L_50d6f:
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x38ULL);
    rcx = (rsp) + 0x38ULL;
    lifted::Write64(g57_addr_1108a00(), static_cast<uint64_t>(rax));
    rax = lifted::CallLiftedRva(0x3a0c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    lifted::Write64(g57_addr_11089f8(), static_cast<uint64_t>(rax));
    lifted::Write8(g57_addr_cd1304(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
L_50da0:
    rcx = rdi;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_50dbd;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_50dbd:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    lifted::Write64(rax, static_cast<uint64_t>(rbx));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50e00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_a = lifted::Read8(g57_addr_cd1304()); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rdi = rcx;
    if (fl.zf) goto L_50e1f;
    rbx = lifted::Read64(g57_addr_1108a00());
    goto L_50e2e;
L_50e1f:
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0b60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x38ULL);
L_50e2e:
    rcx = rdi;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_50e4b;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_50e4b:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    lifted::Write64(rax, static_cast<uint64_t>(rbx));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50e90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.sf) goto L_50f61;
    rcx = lifted::Read64(g57_addr_9619d0());
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_50f61;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_961940())));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint8_t>(0x9u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int32_t>(b57_a) >> (b57_b & 31));
      fl = b57_logic(b57_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax)));
      int64_t b57_b = static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(g57_addr_961944())));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = 0xffffffffffff0000ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = 0xfffffffffffefffeULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_50f61;
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_b = static_cast<uint32_t>(0x1ffu);
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rbx)));
      int64_t b57_b = static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(g57_addr_961948())));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = 0xffffffffffff0000ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = 0xfffffffffffefffeULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_50f61;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    lifted::Write64(rax, static_cast<uint64_t>(rbx));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_50f61:
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_50f80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = b57_cvt2si(v0, 8, 8, 1);
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rbx;
    rdi = lifted::Read64(rax);
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rdi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_50fc6;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_50fc6:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    lifted::Write64(rax, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_51010(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2208] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = rcx;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x3a13a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = lifted::Read64((rsp) + 0x20ULL);
    r14 = lifted::Read64((rsp) + 0x28ULL);
    rdx = r14;
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = rdi;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = rdx; uint64_t b57_b = static_cast<uint8_t>(0x4u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47e8f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rdi; uint64_t b57_b = r14;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_51138;
L_51060:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47e8f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = lifted::Read64(rdi);
    rcx = rbx;
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rsi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_51082;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_510b0;
L_51082:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64(rax, static_cast<uint64_t>(rsi));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_510b0:
    r8 = g57_addr_6dfd00();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f8e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = lifted::Read64((rdi) + 0x8ULL);
    rcx = rbx;
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rsi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_510d7;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_51105;
L_510d7:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64(rax, static_cast<uint64_t>(rsi));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_51105:
    r8 = g57_addr_6dfd0c();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f8e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbp)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rbp);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rbp = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f7e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rdi;
      uint64_t b57_b = 0x10ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdi = b57_r;
    }
    {
      uint64_t b57_a = rdi; uint64_t b57_b = r14;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_51060;
L_51138:
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_51160(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2224] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x48ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdi = rcx;
    {
      uint64_t b57_a = static_cast<uint32_t>(r9);
      uint64_t b57_b = static_cast<uint32_t>(r9);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x47e510u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = rax;
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x3a09f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e8f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    r15 = lifted::Read64((rsp) + 0x28ULL);
    rbx = lifted::Read64((rsp) + 0x20ULL);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = r15;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_5122c;
L_511b0:
    {
      uint64_t b57_a = r14; uint64_t b57_b = r14;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_511d1;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x3a0710u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_51223;
    rdx = r14;
    rcx = rax;
    rax = lifted::CallLiftedRva(0x540d40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_51223;
L_511d1:
    rsi = lifted::Read64(rbx);
    rcx = rdi;
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rsi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_511e3;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_51211;
L_511e3:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64(rax, static_cast<uint64_t>(rsi));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_51211:
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbp)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rbp);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rbp = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f7e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_51223:
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = 0x8ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = r15;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_511b0;
L_5122c:
    rcx = lifted::Read64((rsp) + 0x20ULL);
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5128e;
    rax = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    rdx = rax * 8ULL;
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0x1000ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_51271;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x8ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x1fULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_5126a;
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = 0x27ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    goto L_51274;
L_5126a:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_51271:
    rax = rcx;
L_51274:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v0 = b57_xor(v0, v0);
    b57_stx((rsp) + 0x20ULL, v0);
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(0x0ULL));
L_5128e:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x48ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_56d70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfea0();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rax)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(rcx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.sf) goto L_56db4;
    rax = lifted::Read64(g57_addr_ccfa00());
    rdx = 0x6db6db6db6db6db7ULL;
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = lifted::Read64(g57_addr_ccf9f8());
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x5u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_56dc3;
L_56db4:
    rdx = g57_addr_6dfeb0();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_56dc3:
    rdx = g57_addr_6dff08();
    rcx = rbx;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem57_577f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfea0();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(rax))));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(rdi);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.sf) goto L_5783c;
    rax = lifted::Read64(g57_addr_ccfa00());
    rcx = 0x6db6db6db6db6db7ULL;
    rdx = lifted::Read64(g57_addr_ccf9f8());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x5u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rcx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_57852;
L_5783c:
    rdx = g57_addr_6dfeb0();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(g57_addr_ccf9f8());
L_57852:
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rdi));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(224LL);
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx + rdx) + 0x30ULL)));
    rcx = rbx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(0x3u);
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = g57_addr_6dff98();
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x1u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_57876;
    rdx = g57_addr_6dff08();
L_57876:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem57_582a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfea0();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rax)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(rcx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.sf) goto L_582e4;
    rax = lifted::Read64(g57_addr_ccfa00());
    rdx = 0x6db6db6db6db6db7ULL;
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = lifted::Read64(g57_addr_ccf9f8());
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x5u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_582f3;
L_582e4:
    rdx = g57_addr_6dfeb0();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_582f3:
    rdx = g57_addr_6e0090();
    rcx = rbx;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem57_5eb90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2256] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rax));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6e0690();
    rcx = g57_addr_6deab0();
    rbx = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5ec22;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5ec22;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    if (fl.zf) goto L_5ec22;
    v0 = b57_xor(v0, v0);
    b57_stx((rsp) + 0x20ULL, v0);
    b57_stx((rsp) + 0x30ULL, v0);
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r9 = rax;
    r8 = g57_addr_6e069c();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x136b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rsp) + 0x20ULL;
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_5ec24;
L_5ec22:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5ec24:
    rcx = lifted::Read64((rsp) + 0x40ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x68ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_5ec40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6e06a8();
    rcx = g57_addr_6d3ed0();
    rbx = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5eca3;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5eca3;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    if (fl.zf) goto L_5eca3;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_5eca3:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_5ecb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6e06b0();
    rcx = g57_addr_6d3ed0();
    rbx = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5ed46;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5ed46;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    if (fl.zf) goto L_5ed46;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6e06c8();
    rbx = rax;
    rcx = g57_addr_6e06d8();
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5ed1f;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5ed1f;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    goto L_5ed21;
L_5ed1f:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5ed21:
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5ed46;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f3d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_5ed46:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_5ed60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6d3ee8();
    rcx = g57_addr_6d3ea8();
    rdi = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5ee51;
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rdi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5ee51;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdi;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    if (fl.zf) goto L_5ee51;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6d3f30();
    rdi = rax;
    rcx = g57_addr_6d3f10();
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5eddb;
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rdi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5eddb;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdi;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    goto L_5eddd;
L_5eddb:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5eddd:
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5ee51;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x3a0940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rbx;
    rdi = lifted::Read64(rax);
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rdi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_5ee13;
    rax = lifted::CallLiftedRva(0x47f4d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_5ee13:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    lifted::Write64(rax, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_5ee51:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_5ee60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2464] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v2{};
    SemanticBatch57Vec v3{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Vec v7{};
    SemanticBatch57Vec v8{};
    SemanticBatch57Vec v9{};
    SemanticBatch57Vec v10{};
    SemanticBatch57Vec v11{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    rax = rsp;
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0xb0ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rax) - 0x28ULL, v6);
    r8 = g57_addr_6dfae8();
    b57_stx((rax) - 0x38ULL, v7);
    r14 = rcx;
    b57_stx((rax) - 0x48ULL, v8);
    b57_stx((rax) - 0x58ULL, v9);
    b57_stx((rax) - 0x78ULL, v11);
    lifted::Write64((rax) + 0x8ULL, static_cast<uint64_t>(rbx));
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    lifted::Write64((rax) + 0x20ULL, static_cast<uint64_t>(rbp));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    lifted::Write64((rax) - 0x10ULL, static_cast<uint64_t>(rsi));
    lifted::Write64((rax) - 0x18ULL, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = lifted::Read64(g57_addr_ca0a50());
    rbp = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32(g57_addr_1107a00()))));
    rdx = lifted::Read64(rax);
    lifted::Write64((rsp) + 0xd0ULL, static_cast<uint64_t>(rdx));
    v8 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8acd08())), 0};
    rax = g57_addr_1107930();
    v7 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8aceb0())), 0};
    v9 = v8;
    {
      uint64_t b57_a = rbp; uint64_t b57_b = static_cast<uint8_t>(0x6u);
      uint64_t b57_r = (b57_a << (b57_b & 63)) & b57_mask(8);
      fl = b57_logic(b57_r, 8);
      rbp = b57_r;
    }
    v6 = v7;
    {
      uint64_t b57_a = rbp;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rbp = b57_r;
    }
    v11 = b57_xor(v11, v11);
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi);
      uint64_t b57_b = static_cast<uint32_t>(rdi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5eef0:
    r8 = (rsp) + 0x30ULL;
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(0x0ULL));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    lifted::Write32((rsp) + 0x38ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rcx = (rsp) + 0xd0ULL;
    rax = lifted::CallLiftedRva(0x3a07f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = static_cast<uint8_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (!fl.zf) goto L_5ef20;
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx); uint64_t b57_b = static_cast<uint32_t>(0x10u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_5ef9d;
    goto L_5ef8f;
L_5ef20:
    v0 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsi) + 0x34ULL)), 0};
    r8 = (rsp) + 0xc8ULL;
    v3 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsi) + 0x30ULL)), 0};
    rdx = (rsp) + 0x30ULL;
    rcx = rbp;
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(v0.lo));
    lifted::Write64((rsp) + 0xc8ULL, static_cast<uint64_t>(0x0ULL));
    rax = lifted::CallLiftedRva(0x3a1bf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = static_cast<uint8_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_5ef8f;
    v1 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsp) + 0xc8ULL)), 0};
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    v2 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32((rsp) + 0xccULL)), 0};
    v0 = v1;
    v0 = b57_minss(v0, v8);
    v1 = b57_maxss(v1, v7);
    v8 = v0;
    v0 = v2;
    v0 = b57_minss(v0, v9);
    v7 = v1;
    v2 = b57_maxss(v2, v6);
    v9 = v0;
    v6 = v2;
L_5ef8f:
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx); uint64_t b57_b = static_cast<uint32_t>(0x80u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_5eef0;
L_5ef9d:
    b57_stx((rsp) + 0x50ULL, v10);
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(0x8u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    rsi = lifted::Read64((rsp) + 0xa8ULL);
    rbp = lifted::Read64((rsp) + 0xd8ULL);
    rbx = lifted::Read64((rsp) + 0xc0ULL);
    rdi = lifted::Read64((rsp) + 0xa0ULL);
    if ((fl.sf != fl.of)) goto L_5f0b1;
    v1 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8ac34c())), 0};
    v0 = v7;
    v0 = b57_subss(v0, v8);
    fl = b57_fcmp(v1, v0, 4);
    if ((!fl.cf && !fl.zf)) goto L_5f0b1;
    v10 = v6;
    v10 = b57_subss(v10, v9);
    fl = b57_fcmp(v1, v10, 4);
    if ((!fl.cf && !fl.zf)) goto L_5f0b1;
    v0 = v10;
    v7 = b57_addss(v7, v8);
    v0 = b57_mulss(v0, SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8ac080())), 0});
    v10 = b57_mulss(v10, SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8ac03c())), 0});
    v7 = b57_mulss(v7, SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8ac1f4())), 0});
    v9 = b57_subss(v9, v0);
    v10 = b57_addss(v10, v6);
    v7 = b57_addss(v7, v11);
    v6 = v10;
    v6 = b57_subss(v6, v9);
    v0 = v7;
    v6 = b57_mulss(v6, SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8ac140())), 0});
    v0 = b57_subss(v0, v6);
    rax = lifted::CallLiftedRva(0x53f0d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rcx = r14;
    v1 = b57_cvtss2sd(v1, v0, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v9 = b57_addss(v9, v11);
    v0 = v9;
    rax = lifted::CallLiftedRva(0x53f0d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rcx = r14;
    v1 = b57_cvtss2sd(v1, v0, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v7 = b57_addss(v7, v6);
    v0 = v7;
    rax = lifted::CallLiftedRva(0x53f0d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rcx = r14;
    v1 = b57_cvtss2sd(v1, v0, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v10 = b57_addss(v10, v11);
    v0 = v10;
    rax = lifted::CallLiftedRva(0x53f0d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = b57_xor(v1, v1);
    rcx = r14;
    v1 = b57_cvtss2sd(v1, v0, 8);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    goto L_5f0b3;
L_5f0b1:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5f0b3:
    v10 = b57_ldx((rsp) + 0x50ULL);
    r11 = (rsp) + 0xb0ULL;
    v6 = b57_ldx((r11) - 0x20ULL);
    v7 = b57_ldx((r11) - 0x30ULL);
    v8 = b57_ldx((r11) - 0x40ULL);
    v9 = b57_ldx((r11) - 0x50ULL);
    v11 = b57_ldx((r11) - 0x70ULL);
    rsp = r11;
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    return rax;
}

uint64_t sem57_5f0e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2192] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x18ULL, static_cast<uint64_t>(rbp));
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbp = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rbp;
    rbx = lifted::Read64(rax);
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    rcx = rbp;
    rdi = rax;
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r9);
      uint64_t b57_b = static_cast<uint32_t>(r9);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = g57_addr_6d2328();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    rcx = rbp;
    r14 = rax;
    rax = lifted::CallLiftedRva(0x47e510u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = rax;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5f194;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_9619c0())));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g57_addr_9619a0())));
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rdi;
    rcx = rsi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_5f19f;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_5f19f;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rdx = r14;
    {
      uint64_t b57_a = r8;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      r8 = b57_r;
    }
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x50420u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_5f1a1;
L_5f194:
    rdx = rdi;
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_5f19f:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_5f1a1:
    rbx = lifted::Read64((rsp) + 0x40ULL);
    rbp = lifted::Read64((rsp) + 0x50ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    return rax;
}

uint64_t sem57_624c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2288] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x4b0;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Vec v0{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    rbp = rsp;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x78ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rbp) - 0x18ULL, static_cast<uint64_t>(rax));
    rdi = rcx;
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = lifted::Read8((rbx) + 0x4bULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_62530;
    r8 = g57_addr_6e0a30();
    rdx = g57_addr_6dfb60();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_626a3;
L_62530:
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rax = lifted::CallLiftedImport(0x56b6c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_626a3;
    v0 = b57_xor(v0, v0);
    b57_stx((rbp) - 0x38ULL, v0);
    {
      uint64_t b57_a = static_cast<uint32_t>(r15);
      uint64_t b57_b = static_cast<uint32_t>(r15);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r15 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64((rbp) - 0x28ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rbp) - 0x20ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rbp) - 0x28ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rbp) - 0x20ULL, static_cast<uint64_t>(0xfULL));
    lifted::Write8((rbp) - 0x38ULL, static_cast<uint8_t>(static_cast<uint8_t>(r15)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xdu)));
    rax = lifted::CallLiftedImport(0x56b640u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_62636;
    rcx = rax;
    rax = lifted::CallLiftedImport(0x56b1e8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_62636;
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r15));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(r15)));
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(r15));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    r8 = rax;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfde9u)));
    rax = lifted::CallLiftedImport(0x56b1f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    {
      uint64_t b57_a = static_cast<uint32_t>(r14); uint64_t b57_b = static_cast<uint32_t>(0x1u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((fl.zf || fl.sf != fl.of)) goto L_6262d;
    rdx = (r14) - 0x1ULL;
    rcx = lifted::Read64((rbp) - 0x28ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_625e6;
    lifted::Write64((rbp) - 0x28ULL, static_cast<uint64_t>(rdx));
    rcx = (rbp) - 0x38ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) - 0x20ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rcx = lifted::Read64((rbp) - 0x38ULL);
    }
    lifted::Write8(rcx + rdx, static_cast<uint8_t>(static_cast<uint8_t>(r15)));
    goto L_625f5;
L_625e6:
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = (rbp) - 0x38ULL;
    rax = lifted::CallLiftedRva(0x28a50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_625f5:
    rax = (rbp) - 0x38ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) - 0x20ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rax = lifted::Read64((rbp) - 0x38ULL);
    }
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r15));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(r14)));
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    r8 = rsi;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfde9u)));
    rax = lifted::CallLiftedImport(0x56b1f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6262d:
    rcx = rbx;
    rax = lifted::CallLiftedImport(0x56b1f8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_62636:
    rax = lifted::CallLiftedImport(0x56b6b8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rbp) - 0x38ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) - 0x20ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rdx = lifted::Read64((rbp) - 0x38ULL);
    }
    r8 = lifted::Read64((rbp) - 0x28ULL);
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f450u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64((rbp) - 0x20ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_6268e;
    {
      uint64_t b57_a = rdx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rdx = b57_r;
    }
    rcx = lifted::Read64((rbp) - 0x38ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0x1000ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_62689;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x8ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x1fULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_626bc;
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = 0x27ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    rcx = rax;
L_62689:
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6268e:
    lifted::Write64((rbp) - 0x28ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rbp) - 0x20ULL, static_cast<uint64_t>(0xfULL));
    lifted::Write8((rbp) - 0x38ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
L_626a3:
    rcx = lifted::Read64((rbp) - 0x18ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x78ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
L_626bc:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
}

uint64_t sem57_626d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2240] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x38ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = lifted::Read8((rbx) + 0x4bULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rcx = rdi;
    if (!fl.zf) goto L_6272b;
    r8 = g57_addr_6e0a48();
    rdx = g57_addr_6dfb60();
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x38ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_6272b:
    lifted::Write64((rsp) + 0x50ULL, static_cast<uint64_t>(rbp));
    r8 = (rsp) + 0x58ULL;
    lifted::Write64((rsp) + 0x60ULL, static_cast<uint64_t>(rsi));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    lifted::Write64((rsp) + 0x68ULL, static_cast<uint64_t>(r14));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r15));
    lifted::Write64((rsp) + 0x58ULL, static_cast<uint64_t>(0x0ULL));
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0x58ULL)));
    r8 = rax;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfde9u)));
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(0x0ULL));
    rsi = rax;
    rax = lifted::CallLiftedImport(0x56b1d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rdx = (r14 * 2ULL) + 0x2ULL;
    rax = lifted::CallLiftedImport(0x56b1d8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_62838;
    rcx = rbp;
    rax = lifted::CallLiftedImport(0x56b1e8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0x58ULL)));
    r8 = rsi;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(r14)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfde9u)));
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    rbx = rax;
    rax = lifted::CallLiftedImport(0x56b1d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write16(rbx + r14 * 2ULL, static_cast<uint16_t>(static_cast<uint16_t>(rcx)));
    rcx = rbp;
    rax = lifted::CallLiftedImport(0x56b1f8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rax = lifted::CallLiftedImport(0x56b6c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_6281e;
    rax = lifted::CallLiftedImport(0x56b650u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rbp;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xdu)));
    rax = lifted::CallLiftedImport(0x56b6d8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = rax;
    rax = lifted::CallLiftedImport(0x56b6b8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b57_a = static_cast<uint32_t>(rsi);
      uint64_t b57_b = static_cast<uint32_t>(rsi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rsi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    rsi = (rsi & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_62820;
    goto L_6282b;
L_6281e:
    {
      uint64_t b57_a = static_cast<uint32_t>(rsi);
      uint64_t b57_b = static_cast<uint32_t>(rsi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rsi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_62820:
    rcx = rbp;
    rax = lifted::CallLiftedImport(0x56b1e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
L_6282b:
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
L_62838:
    r14 = lifted::Read64((rsp) + 0x68ULL);
    rsi = lifted::Read64((rsp) + 0x60ULL);
    rbp = lifted::Read64((rsp) + 0x50ULL);
    r15 = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x38ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_6e7b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2976] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x760;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    rbp = (rsp) - 0x118ULL;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x218ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rbp) + 0x100ULL, static_cast<uint64_t>(rax));
    rbx = rcx;
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = rax;
    r8 = rax;
    {
      uint64_t b57_a = lifted::Read8(rax); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_6e82b;
    r9 = 0x43ffffff01ff9ULL;
L_6e800:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(r8)))));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>((rcx) - 0x61ULL));
    {
      uint64_t b57_a = static_cast<uint8_t>(rdx); uint64_t b57_b = static_cast<uint8_t>(0x19u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if ((fl.cf || fl.zf)) goto L_6e822;
    {
      uint64_t b57_a = static_cast<uint8_t>(rcx);
      uint64_t b57_b = static_cast<uint8_t>(0x2du);
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 1);
      rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint8_t>(rcx); uint64_t b57_b = static_cast<uint8_t>(0x32u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if ((!fl.cf && !fl.zf)) goto L_6e977;
    {
      uint64_t b57_a = r9; uint64_t b57_ix = (rcx) & 63; uint64_t b57_bit = (b57_a >> b57_ix) & 1ULL; fl.cf = (b57_bit != 0);
    }
    if (!fl.cf) goto L_6e977;
L_6e822:
    {
      uint64_t b57_a = r8;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      r8 = b57_r;
    }
    {
      uint64_t b57_a = lifted::Read8(r8); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_6e800;
L_6e82b:
    r8 = g57_addr_6e1880();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rdi;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fe10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_6ec3b;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = g57_addr_6e17b0();
    rcx = (rbp) + 0xe0ULL;
    rax = lifted::CallLiftedRva(0x13350u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6e067c();
    rdx = rax;
    rcx = (rbp) + 0x80ULL;
    rax = lifted::CallLiftedRva(0x42850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rdi;
    rdx = rax;
    rcx = (rbp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x42850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6e188c();
    rdx = rax;
    rcx = (rbp) + 0xa0ULL;
    rax = lifted::CallLiftedRva(0x42850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) + 0x80ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) + 0xe0ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = (rbp) + 0xa0ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) + 0xb8ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rdx = lifted::Read64((rbp) + 0xa0ULL);
    }
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rcx = (rsp) + 0x30ULL;
    rax = lifted::CallLiftedRva(0x695d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    r15 = g57_addr_6e1778();
    lifted::Write64((rsp + rcx) + 0x30ULL, static_cast<uint64_t>(r15));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>((rcx) - 0xb0ULL));
    lifted::Write32((rsp + rcx) + 0x2cULL, static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    {
      uint64_t b57_a = lifted::Read8((rsp + rcx) + 0x40ULL); uint64_t b57_b = static_cast<uint8_t>(0x6u);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_6e98e;
    r9 = (rbp) + 0xa0ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) + 0xb8ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      r9 = lifted::Read64((rbp) + 0xa0ULL);
    }
    r8 = rdi;
    rdx = g57_addr_6e1898();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    goto L_6ebaa;
L_6e977:
    r8 = rdi;
    rdx = g57_addr_6e1840();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_6ec3d;
L_6e98e:
    rcx = lifted::Read64((rsp + rcx) + 0x78ULL);
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((fl.zf) ? 1ULL : 0ULL));
    v0 = b57_xor(v0, v0);
    b57_stx((rbp) + 0x60ULL, v0);
    {
      uint64_t b57_a = static_cast<uint32_t>(r14);
      uint64_t b57_b = static_cast<uint32_t>(r14);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r14 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64((rbp) + 0x70ULL, static_cast<uint64_t>(r14));
    lifted::Write64((rbp) + 0x78ULL, static_cast<uint64_t>(r14));
    lifted::Write64((rbp) + 0x40ULL, static_cast<uint64_t>(rcx));
    lifted::Write8((rbp) + 0x48ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    lifted::Write8((rbp) + 0x49ULL, static_cast<uint8_t>(static_cast<uint8_t>(r14)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbp) + 0x4aULL)));
    lifted::Write32((rbp) + 0x4aULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16((rbp) + 0x4eULL)))));
    lifted::Write16((rbp) + 0x4eULL, static_cast<uint16_t>(static_cast<uint16_t>(rax)));
    lifted::Write64((rbp) + 0x80ULL, static_cast<uint64_t>(r14));
    lifted::Write16((rbp) + 0x88ULL, static_cast<uint16_t>(static_cast<uint16_t>(0x1u)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbp) + 0x4aULL)));
    lifted::Write32((rbp) + 0x8aULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16((rbp) + 0x4eULL)))));
    lifted::Write16((rbp) + 0x8eULL, static_cast<uint16_t>(static_cast<uint16_t>(rax)));
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_6e9ff;
    rcx = (rbp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x6c630u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64((rbp) + 0x40ULL);
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_6ea11;
L_6e9ff:
    lifted::Write64((rbp) + 0x70ULL, static_cast<uint64_t>(r14));
    lifted::Write64((rbp) + 0x78ULL, static_cast<uint64_t>(0xfULL));
    lifted::Write8((rbp) + 0x60ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    goto L_6ea3e;
L_6ea11:
    v0 = b57_ldx((rbp) + 0x80ULL);
    b57_stx((rbp) + 0x80ULL, v0);
    v1 = b57_ldx((rbp) + 0x40ULL);
    b57_stx((rbp) + 0x40ULL, v1);
    r8 = (rbp) + 0x80ULL;
    rdx = (rbp) + 0x40ULL;
    rcx = (rbp) + 0x60ULL;
    rax = lifted::CallLiftedRva(0x68a20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6ea3e:
    rdx = g57_addr_6e18c0();
    rcx = (rbp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x13350u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rdi;
    rdx = rax;
    rcx = (rbp) + 0xe0ULL;
    rax = lifted::CallLiftedRva(0x42850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6e188c();
    rdx = rax;
    rcx = (rbp) + 0xc0ULL;
    rax = lifted::CallLiftedRva(0x42850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) + 0xe0ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rdi;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f8e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r9 = (rbp) + 0xc0ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) + 0xd8ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      r9 = lifted::Read64((rbp) + 0xc0ULL);
    }
    rdx = (rbp) + 0x60ULL;
    {
      uint64_t b57_a = lifted::Read64((rbp) + 0x78ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rdx = lifted::Read64((rbp) + 0x60ULL);
    }
    rax = g57_addr_6dfd54();
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    r8 = lifted::Read64((rbp) + 0x70ULL);
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x4829e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rbx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_6eaf7;
    rax = lifted::CallLiftedRva(0x484c80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    goto L_6eb52;
L_6eaf7:
    rdx = rdi;
    rax = lifted::CallLiftedRva(0x47f530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47e730u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fe10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_6eb34;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6eb34:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rdi;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffdu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f8e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6eb52:
    rcx = (rbp) + 0xc0ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64((rbp) + 0x78ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_6eb9a;
    {
      uint64_t b57_a = rdx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rdx = b57_r;
    }
    rcx = lifted::Read64((rbp) + 0x60ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0x1000ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_6eb95;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x8ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x1fULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_6ec5c;
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = 0x27ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    rcx = rax;
L_6eb95:
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6eb9a:
    lifted::Write64((rbp) + 0x70ULL, static_cast<uint64_t>(r14));
    lifted::Write64((rbp) + 0x78ULL, static_cast<uint64_t>(0xfULL));
    lifted::Write8((rbp) + 0x60ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
L_6ebaa:
    rax = (rbp) - 0x20ULL;
    lifted::Write64((rbp) + 0x80ULL, static_cast<uint64_t>(rax));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    lifted::Write64((rsp + rcx) + 0x30ULL, static_cast<uint64_t>(r15));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>((rcx) - 0xb0ULL));
    lifted::Write32((rsp + rcx) + 0x2cULL, static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rcx = (rsp) + 0x40ULL;
    rax = lifted::CallLiftedRva(0x681f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    rax = g57_addr_6e1728();
    lifted::Write64((rsp + rcx) + 0x30ULL, static_cast<uint64_t>(rax));
    rax = lifted::Read64((rsp) + 0x30ULL);
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(lifted::Read32((rax) + 0x4ULL))));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>((rcx) - 0x18ULL));
    lifted::Write32((rsp + rcx) + 0x2cULL, static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rax = (rbp) - 0x20ULL;
    lifted::Write64((rbp) + 0x40ULL, static_cast<uint64_t>(rax));
    rax = g57_addr_6e1708();
    lifted::Write64((rbp) - 0x20ULL, static_cast<uint64_t>(rax));
    rax = g57_addr_6e1668();
    lifted::Write64((rbp) - 0x20ULL, static_cast<uint64_t>(rax));
    rcx = (rbp) - 0x20ULL;
    rax = lifted::CallLiftedRva(0x4eaa10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) + 0xa0ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_6ec3b:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
L_6ec3d:
    rcx = lifted::Read64((rbp) + 0x100ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x218ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
L_6ec5c:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
}

uint64_t sem57_7b330(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2400] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x4f0;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r12;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r13;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    rbp = (rsp) - 0x1fULL;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x88ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x70ULL, v6);
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rbp) - 0x9ULL, static_cast<uint64_t>(rax));
    rdi = rcx;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x60u)));
    rax = lifted::CallLiftedRva(0x47e470u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = rax;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a - 1ULL;
      fl = b57_sub(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rdi;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x1ffu);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_7b568;
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = rax;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r12);
      uint64_t b57_b = static_cast<uint32_t>(r12);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r12 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r12)));
    rcx = lifted::Read64((r14) + 0x150ULL);
    rdx = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = rdx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rdx = b57_r;
    }
    r13 = 0x6db6db6db6db6db7ULL;
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r13));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_7b403;
L_7b3e0:
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rbx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(56LL);
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = lifted::Read8((rcx + rax) + 0x21ULL); uint64_t b57_b = static_cast<uint8_t>(r12);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_7b3f1;
    {
      uint64_t b57_a = lifted::Read32((rcx + rax) + 0x30ULL); uint64_t b57_b = static_cast<uint32_t>(rsi);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (fl.zf) goto L_7b3fb;
L_7b3f1:
    {
      uint64_t b57_a = rbx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_7b3e0;
    goto L_7b403;
L_7b3fb:
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx); uint64_t b57_b = static_cast<uint32_t>(rbx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.sf) goto L_7b531;
L_7b403:
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0x100ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_7b41b;
    rdx = g57_addr_6e4bb8();
    rcx = rdi;
    goto L_7b56f;
L_7b41b:
    v0 = b57_xor(v0, v0);
    b57_stx((rbp) - 0x41ULL, v0);
    v1 = b57_xor(v1, v1);
    b57_stx((rbp) - 0x31ULL, v1);
    v6 = b57_ldx(g57_addr_8ad410());
    b57_stx((rbp) - 0x31ULL, v6);
    lifted::Write8((rbp) - 0x41ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    lifted::Write32((rbp) - 0x21ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    lifted::Write64((rbp) - 0x19ULL, static_cast<uint64_t>(r12));
    lifted::Write64((rbp) - 0x11ULL, static_cast<uint64_t>(r12));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x19b0u)));
    rdx = g57_addr_6f8fa0();
    rcx = (rbp) - 0x41ULL;
    rax = lifted::CallLiftedRva(0x29840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write8((rbp) - 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write32((rbp) - 0x11ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((rbp) - 0xdULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rdx = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = lifted::Read64((r14) + 0x160ULL);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_7b4ff;
    lifted::Write64((rbp) - 0x49ULL, static_cast<uint64_t>(rdx));
    v0 = b57_xor(v0, v0);
    b57_stx(rdx, v0);
    lifted::Write64((rdx) + 0x10ULL, static_cast<uint64_t>(r12));
    lifted::Write64((rdx) + 0x18ULL, static_cast<uint64_t>(r12));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x41ULL)))));
    lifted::Write8(rdx, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    v0 = SemanticBatch57Xmm{lifted::Read64((rbp) - 0x40ULL), 0};
    lifted::Write64((rdx) + 0x1ULL, v0.lo);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbp) - 0x38ULL)));
    lifted::Write32((rdx) + 0x9ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16((rbp) - 0x34ULL)))));
    lifted::Write16((rdx) + 0xdULL, static_cast<uint16_t>(static_cast<uint16_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x32ULL)))));
    lifted::Write8((rdx) + 0xfULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rax = lifted::Read64((rbp) - 0x31ULL);
    lifted::Write64((rdx) + 0x10ULL, static_cast<uint64_t>(rax));
    rax = lifted::Read64((rbp) - 0x29ULL);
    lifted::Write64((rdx) + 0x18ULL, static_cast<uint64_t>(rax));
    b57_stx((rbp) - 0x31ULL, v6);
    lifted::Write8((rbp) - 0x41ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x21ULL)))));
    lifted::Write8((rdx) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    lifted::Write8((rdx) + 0x21ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x1fULL)))));
    lifted::Write8((rdx) + 0x22ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x1eULL)))));
    lifted::Write8((rdx) + 0x23ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rax = lifted::Read64((rbp) - 0x19ULL);
    lifted::Write64((rdx) + 0x28ULL, static_cast<uint64_t>(rax));
    lifted::Write32((rdx) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((rdx) + 0x34ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    {
      uint64_t b57_a = lifted::Read64((r14) + 0x158ULL);
      uint64_t b57_b = 0x38ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      lifted::Write64((r14) + 0x158ULL, static_cast<uint64_t>(b57_r));
    }
    goto L_7b50f;
L_7b4ff:
    r8 = (rbp) - 0x41ULL;
    rcx = (r14) + 0x150ULL;
    rax = lifted::CallLiftedRva(0x6a9e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_7b50f:
    rbx = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = lifted::Read64((r14) + 0x150ULL);
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rbx = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rbx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r13));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a - 1ULL;
      fl = b57_sub(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = (rbp) - 0x41ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_7b531:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32(rax, static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    r8 = g57_addr_6e07e8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_7b574;
L_7b568:
    rdx = g57_addr_6e4b98();
L_7b56f:
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_7b574:
    rcx = lifted::Read64((rbp) - 0x9ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = b57_ldx((rsp) + 0x70ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x88ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r13 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r12 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_a3670(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rbx = rcx;
    rax = lifted::CallLiftedRva(0x47edb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rcx = rbx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_a36cc;
    rax = lifted::CallLiftedRva(0x47fd30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = SemanticBatch57Xmm{lifted::Read64(g57_addr_8acbe8()), 0};
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    fl = b57_fcmp(v0, v1, 8);
    if (fl.cf) goto L_a36b9;
    v0 = b57_ps_subsd(v0, v1);
    fl = b57_fcmp(v0, v1, 8);
    if (!fl.cf) goto L_a36b9;
    rax = 0x8000000000000000ULL;
    rcx = rax;
L_a36b9:
    rax = b57_cvt2si(v0, 8, 8, 1);
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_a36cc:
    rax = lifted::CallLiftedRva(0x47fe10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_a3847;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fe10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x1u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (fl.zf) goto L_a3847;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47ee00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_a3847;
    r8 = g57_addr_6e1914();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8eeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fe10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x5u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (!fl.zf) goto L_a383a;
    r8 = g57_addr_6e7064();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f880u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fe10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0x6u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (!fl.zf) goto L_a383a;
    rdx = g57_addr_6e7058();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(r9);
      uint64_t b57_b = static_cast<uint32_t>(r9);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f190u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_a383a;
    r8 = g57_addr_6e70b8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8eeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47ed50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = static_cast<uint32_t>(r9);
      uint64_t b57_b = static_cast<uint32_t>(r9);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f190u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.zf) goto L_a383a;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47edb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_a381d;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fd30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v1 = SemanticBatch57Xmm{lifted::Read64(g57_addr_8acbe8()), 0};
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    fl = b57_fcmp(v0, v1, 8);
    if (fl.cf) goto L_a3813;
    v0 = b57_ps_subsd(v0, v1);
    fl = b57_fcmp(v0, v1, 8);
    if (!fl.cf) goto L_a3813;
    rax = 0x8000000000000000ULL;
    rcx = rax;
L_a3813:
    rdi = b57_cvt2si(v0, 8, 8, 1);
    {
      uint64_t b57_a = rdi;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdi = b57_r;
    }
    goto L_a381f;
L_a381d:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi);
      uint64_t b57_b = static_cast<uint32_t>(rdi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_a381f:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = rdi;
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
L_a383a:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a3847:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
}

uint64_t sem57_a3860(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6e7050();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rbp = rcx;
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(g57_addr_cd02b8());
    r8 = 0xcccccccccccccccdULL;
    rcx = lifted::Read64(rax);
    rax = lifted::Read64(g57_addr_cd02c0());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r8));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_a38ad;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
L_a38ad:
    rax = rcx + rcx * 4ULL;
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(rsi));
    r8 = g57_addr_6e1978();
    rsi = rdx + rax * 8ULL;
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rdi));
    rdi = lifted::Read64(rsi);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbp;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbp;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rdi; uint64_t b57_b = lifted::Read64((rbx) + 0x148ULL);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    rdi = lifted::Read64((rsp) + 0x40ULL);
    rbx = lifted::Read64((rsp) + 0x30ULL);
    if (fl.zf) {
      rax = rsi;
    }
    rsi = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_a3920(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = rcx;
    rax = lifted::CallLiftedRva(0xa3860u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3985;
    {
      uint64_t b57_a = lifted::Read8((rax) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_a3985;
    rdx = lifted::Read64((rax) + 0x18ULL);
    v1 = b57_xor(v1, v1);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.sf) goto L_a395d;
    v1 = b57_cvtsi2sd(v1, rdx, 8);
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_a395d:
    rax = rdx;
    rcx = rbx;
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x1u);
      uint64_t b57_r = (b57_a & b57_mask(8)) >> (b57_b & 63);
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(0x1u);
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a | b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    v1 = b57_cvtsi2sd(v1, rax, 8);
    v1 = b57_ps_addsd(v1, v1);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_a3985:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_a3990(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = rcx;
    rax = lifted::CallLiftedRva(0xa3860u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_a39a9;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_a39a9:
    rcx = lifted::Read64((rax) + 0x8ULL);
    v1 = b57_xor(v1, v1);
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.sf) goto L_a39cd;
    v1 = b57_cvtsi2sd(v1, rcx, 8);
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_a39cd:
    rax = rcx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(0x1u);
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x1u);
      uint64_t b57_r = (b57_a & b57_mask(8)) >> (b57_b & 63);
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a | b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    rcx = rbx;
    v1 = b57_cvtsi2sd(v1, rax, 8);
    v1 = b57_ps_addsd(v1, v1);
    rax = lifted::CallLiftedRva(0x47f4f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_a3a00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = rcx;
    rax = lifted::CallLiftedRva(0xa3860u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3a31;
    {
      uint64_t b57_a = lifted::Read8((rax) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_a3a31;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_a3a31:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_a3a50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = rcx;
    rax = lifted::CallLiftedRva(0xa3860u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3a96;
    {
      uint64_t b57_a = lifted::Read8((rax) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_a3a96;
    rcx = lifted::Read64((rax) + 0x8ULL);
    lifted::Write8((rax) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = lifted::CallLiftedRva(0x429140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0xfffffffbu);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rcx = rbx;
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((fl.zf) ? 1ULL : 0ULL));
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_a3a96:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_a3ab0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2304] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    rbp = rsp;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rdi = rcx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    r15 = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = lifted::Read8((r15) + 0x4bULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rcx = rdi;
    if (!fl.zf) goto L_a3b0b;
    rdx = g57_addr_6e7070();
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_a3b0b:
    lifted::Write64((rsp) + 0x70ULL, static_cast<uint64_t>(rbx));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    lifted::Write64((rsp) + 0x88ULL, static_cast<uint64_t>(r14));
    rax = lifted::CallLiftedRva(0xa3670u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rdi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0xa3670u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = rax;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_a3b4e;
    rdx = g57_addr_6e7118();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
L_a3b4e:
    {
      uint64_t b57_a = r14; uint64_t b57_b = r14;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) goto L_a3b67;
    rdx = g57_addr_6e70d0();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
L_a3b67:
    v0 = b57_xor(v0, v0);
    rdx = (rbp) - 0x30ULL;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x30u)));
    rcx = rbx;
    b57_stx((rbp) - 0x30ULL, v0);
    b57_stx((rbp) - 0x20ULL, v0);
    b57_stx((rbp) - 0x10ULL, v0);
    rax = lifted::CallLiftedImport(0x56b1c8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3e23;
    {
      uint64_t b57_a = lifted::Read32((rbp) - 0x10ULL); uint64_t b57_b = static_cast<uint32_t>(0x1000u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (!fl.zf) goto L_a3e23;
    {
      uint64_t b57_a = lifted::Read8((rbp) - 0xcULL); uint64_t b57_b = static_cast<uint8_t>(0xf0u);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_a3e23;
    v0 = b57_xor(v0, v0);
    rdx = (rbp) - 0x30ULL;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x30u)));
    rcx = r14;
    b57_stx((rbp) - 0x30ULL, v0);
    b57_stx((rbp) - 0x20ULL, v0);
    b57_stx((rbp) - 0x10ULL, v0);
    rax = lifted::CallLiftedImport(0x56b1c8u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3e0c;
    {
      uint64_t b57_a = lifted::Read32((rbp) - 0x10ULL); uint64_t b57_b = static_cast<uint32_t>(0x1000u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (!fl.zf) goto L_a3e0c;
    {
      uint64_t b57_a = lifted::Read8((rbp) - 0xcULL); uint64_t b57_b = static_cast<uint8_t>(0xf0u);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_a3e0c;
    rcx = lifted::Read64(g57_addr_cd02b8());
    r9 = lifted::Read64(g57_addr_cd02c0());
    rax = rcx;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r9;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a3c16;
L_a3c01:
    {
      uint64_t b57_a = lifted::Read8((rax) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_a3c0d;
    {
      uint64_t b57_a = lifted::Read64((rax) + 0x8ULL); uint64_t b57_b = rbx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a3c66;
L_a3c0d:
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = r9;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_a3c01;
L_a3c16:
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r9;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a3c7a;
L_a3c20:
    {
      uint64_t b57_a = lifted::Read8((rcx) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    if (fl.zf) goto L_a3c3b;
    rax = lifted::Read64((r15) + 0x148ULL);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>((r8) + 0x1ULL));
    {
      uint64_t b57_a = lifted::Read64(rcx); uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) {
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    }
L_a3c3b:
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r9;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_a3c20;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx); uint64_t b57_b = static_cast<uint32_t>(0x40u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_a3c7a;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x40u)));
    rdx = g57_addr_6e71b0();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
L_a3c66:
    r8 = rbx;
    rdx = g57_addr_6e71d0();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
L_a3c7a:
    r8 = (rbp) + 0x28ULL;
    lifted::Write64((rbp) + 0x28ULL, static_cast<uint64_t>(0x0ULL));
    rdx = r14;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x428df0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_a3cb0;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::CallLiftedRva(0x429510u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = g57_addr_6e7200();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
L_a3cb0:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    lifted::Write64((rsp) + 0x80ULL, static_cast<uint64_t>(rsi));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x4293b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_a3d0a;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x429140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rax = lifted::CallLiftedRva(0x429510u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = g57_addr_6e7200();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a3cec:
    rsi = lifted::Read64((rsp) + 0x80ULL);
L_a3cf4:
    rbx = lifted::Read64((rsp) + 0x70ULL);
    r14 = lifted::Read64((rsp) + 0x88ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x50ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
L_a3d0a:
    rax = lifted::Read64((r15) + 0x148ULL);
    r9 = lifted::Read64(g57_addr_cd02c0());
    r8 = lifted::Read64(g57_addr_cd02b8());
    rdx = r9;
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = r8;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    lifted::Write64((rbp) - 0x30ULL, static_cast<uint64_t>(rax));
    rax = lifted::Read64((rbp) + 0x28ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rdx = b57_r;
    }
    lifted::Write64((rbp) - 0x18ULL, static_cast<uint64_t>(rax));
    rax = 0xcccccccccccccccdULL;
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rax));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rdx = b57_r;
    }
    lifted::Write64((rbp) - 0x28ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_b = static_cast<uint32_t>(rbx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64((rbp) - 0x20ULL, static_cast<uint64_t>(r14));
    lifted::Write8((rbp) - 0x10ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b57_a = rdx; uint64_t b57_b = rdx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3d78;
L_a3d60:
    rax = rbx + rbx * 4ULL;
    {
      uint64_t b57_a = lifted::Read8((r8 + rax * 8ULL) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    rcx = r8 + rax * 8ULL;
    if (fl.zf) goto L_a3daa;
    {
      uint64_t b57_a = rbx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_a3d60;
L_a3d78:
    {
      uint64_t b57_a = r9; uint64_t b57_b = lifted::Read64(g57_addr_cd02c8());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    rbx = rdx;
    if (fl.zf) goto L_a3dc5;
    v0 = b57_ldx((rbp) - 0x30ULL);
    v1 = b57_ldx((rbp) - 0x20ULL);
    b57_stx(r9, v0);
    v0 = SemanticBatch57Xmm{lifted::Read64((rbp) - 0x10ULL), 0};
    b57_stx((r9) + 0x10ULL, v1);
    lifted::Write64((r9) + 0x20ULL, v0.lo);
    {
      uint64_t b57_a = lifted::Read64(g57_addr_cd02c0());
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      lifted::Write64(g57_addr_cd02c0(), static_cast<uint64_t>(b57_r));
    }
    goto L_a3dd1;
L_a3daa:
    v0 = b57_ldx((rbp) - 0x30ULL);
    v1 = b57_ldx((rbp) - 0x20ULL);
    b57_stx(rcx, v0);
    v0 = SemanticBatch57Xmm{lifted::Read64((rbp) - 0x10ULL), 0};
    b57_stx((rcx) + 0x10ULL, v1);
    lifted::Write64((rcx) + 0x20ULL, v0.lo);
    goto L_a3dd1;
L_a3dc5:
    r8 = (rbp) - 0x30ULL;
    rdx = r9;
    rax = lifted::CallLiftedRva(0xa4030u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a3dd1:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6e7050();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    lifted::Write64(rax, static_cast<uint64_t>(rbx));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_a3cec;
L_a3e0c:
    r8 = r14;
    rdx = g57_addr_6e7130();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
L_a3e23:
    r8 = rbx;
    rdx = g57_addr_6e7180();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a3cf4;
    return rax;
}

uint64_t sem57_a3e40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rsi = rcx;
    rax = lifted::CallLiftedRva(0xa3670u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3f02;
    rbx = lifted::Read64(g57_addr_cd02b8());
    rax = lifted::Read64(g57_addr_cd02c0());
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a3e8b;
L_a3e76:
    {
      uint64_t b57_a = lifted::Read8((rbx) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_a3e82;
    {
      uint64_t b57_a = lifted::Read64((rbx) + 0x8ULL); uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a3e8d;
L_a3e82:
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_a3e76;
L_a3e8b:
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_b = static_cast<uint32_t>(rbx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_a3e8d:
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a3f02;
    r8 = g57_addr_6e1978();
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rdi));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rsi;
    rdi = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rdi) + 0x148ULL);
    rdi = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = lifted::Read64(rbx); uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_a3f02;
    {
      uint64_t b57_a = lifted::Read8((rbx) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (!fl.zf) goto L_a3ee6;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_a3f04;
L_a3ee6:
    rcx = lifted::Read64((rbx) + 0x8ULL);
    lifted::Write8((rbx) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = lifted::CallLiftedRva(0x429140u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(0xfffffffbu);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((fl.zf) ? 1ULL : 0ULL));
    goto L_a3f04;
L_a3f02:
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
L_a3f04:
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47f270u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x38ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    return rax;
}

uint64_t sem57_a3f20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2128] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rsi = rcx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rsi;
    rbx = rax;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = lifted::Read64((rbx) + 0x148ULL);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdx);
      uint64_t b57_b = static_cast<uint32_t>(rdx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47e8f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(g57_addr_cd02c0());
    r14 = 0xcccccccccccccccdULL;
    rcx = lifted::Read64(g57_addr_cd02b8());
    rax = rdx;
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_b = static_cast<uint32_t>(rbx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi);
      uint64_t b57_b = static_cast<uint32_t>(rdi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r14));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a4018;
L_a3fa0:
    rax = rdi + rdi * 4ULL;
    {
      uint64_t b57_a = lifted::Read8((rcx + rax * 8ULL) + 0x20ULL); uint64_t b57_b = static_cast<uint8_t>(0x0u);
      fl = b57_sub(b57_a, b57_b, 1);
    }
    if (fl.zf) goto L_a4002;
    {
      uint64_t b57_a = lifted::Read64(rcx + rax * 8ULL); uint64_t b57_b = rbp;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_a4002;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = g57_addr_6e7050();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rsi;
    lifted::Write64(rax, static_cast<uint64_t>(rdi));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x47f7e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = lifted::Read64(g57_addr_cd02c0());
    rcx = lifted::Read64(g57_addr_cd02b8());
L_a4002:
    rax = rdx;
    {
      uint64_t b57_a = rdi;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rdi = b57_r;
    }
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r14));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rdi; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_a3fa0;
L_a4018:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_a7670(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2288] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x490;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x18ULL, static_cast<uint64_t>(rbp));
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r12;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rsp) + 0x58ULL, static_cast<uint64_t>(rax));
    rdi = rcx;
    r8 = g57_addr_6dfae8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x47e2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64(rax);
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x40u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47e470u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = rax;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) - 0x1ULL));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(0x1ffu);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_a78a3;
    rdx = g57_addr_6e0690();
    rcx = g57_addr_6deab0();
    rax = lifted::CallLiftedRva(0x38eaf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_a789f;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rbx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a789f;
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = rax;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      uint64_t b57_b = static_cast<uint32_t>(rbx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = lifted::Read64((r14) + 0x158ULL);
    rcx = lifted::Read64((r14) + 0x150ULL);
    r8 = rdx;
    {
      uint64_t b57_a = r8;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      r8 = b57_r;
    }
    {
      uint64_t b57_a = r8; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      r8 = b57_r;
    }
    r12 = 0x6db6db6db6db6db7ULL;
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(r8));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r12));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      r8 = b57_r;
    }
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_a7783;
L_a7760:
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rbx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(56LL);
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = lifted::Read64((rcx + rax) + 0x28ULL); uint64_t b57_b = rbp;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_a7771;
    {
      uint64_t b57_a = lifted::Read32((rcx + rax) + 0x30ULL); uint64_t b57_b = static_cast<uint32_t>(rsi);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if (fl.zf) goto L_a777b;
L_a7771:
    {
      uint64_t b57_a = rbx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = r8;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_a7760;
    goto L_a7783;
L_a777b:
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx); uint64_t b57_b = static_cast<uint32_t>(rbx);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (!fl.sf) goto L_a7868;
L_a7783:
    {
      uint64_t b57_a = r8; uint64_t b57_b = 0x100ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_a77a0;
    rdx = g57_addr_6e7470();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a78b8;
L_a77a0:
    v0 = b57_xor(v0, v0);
    b57_stx((rsp) + 0x20ULL, v0);
    v1 = b57_ldx(g57_addr_8ad410());
    b57_stx((rsp) + 0x30ULL, v1);
    lifted::Write8((rsp) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    lifted::Write64((rsp) + 0x48ULL, static_cast<uint64_t>(rbp));
    lifted::Write32((rsp) + 0x50ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((rsp) + 0x54ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    {
      uint64_t b57_a = rdx; uint64_t b57_b = lifted::Read64((r14) + 0x160ULL);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a7835;
    lifted::Write8(rdx, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    v0 = SemanticBatch57Xmm{lifted::Read64((rsp) + 0x21ULL), 0};
    lifted::Write64((rdx) + 0x1ULL, v0.lo);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0x29ULL)));
    lifted::Write32((rdx) + 0x9ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16((rsp) + 0x2dULL)))));
    lifted::Write16((rdx) + 0xdULL, static_cast<uint16_t>(static_cast<uint16_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rsp) + 0x2fULL)))));
    lifted::Write8((rdx) + 0xfULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    lifted::Write64((rdx) + 0x10ULL, static_cast<uint64_t>(0x0ULL));
    lifted::Write64((rdx) + 0x18ULL, static_cast<uint64_t>(0xfULL));
    b57_stx((rsp) + 0x30ULL, v1);
    lifted::Write8((rsp) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    lifted::Write32((rdx) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    lifted::Write64((rdx) + 0x28ULL, static_cast<uint64_t>(rbp));
    lifted::Write32((rdx) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((rdx) + 0x34ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    {
      uint64_t b57_a = lifted::Read64((r14) + 0x158ULL);
      uint64_t b57_b = 0x38ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      lifted::Write64((r14) + 0x158ULL, static_cast<uint64_t>(b57_r));
    }
    goto L_a7846;
L_a7835:
    r8 = (rsp) + 0x20ULL;
    rcx = (r14) + 0x150ULL;
    rax = lifted::CallLiftedRva(0x6a9e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a7846:
    rbx = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = lifted::Read64((r14) + 0x150ULL);
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rbx = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rbx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r12));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rbx);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a - 1ULL;
      fl = b57_sub(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rcx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a7868:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32(rax, static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    r8 = g57_addr_6e07e8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_a78b8;
L_a789f:
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    goto L_a78b8;
L_a78a3:
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x200u)));
    rdx = g57_addr_6e74a0();
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a78b8:
    rcx = lifted::Read64((rsp) + 0x58ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r11 = (rsp) + 0x60ULL;
    rbx = lifted::Read64((r11) + 0x38ULL);
    rbp = lifted::Read64((r11) + 0x40ULL);
    rsp = r11;
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r12 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    return rax;
}

uint64_t sem57_a8b90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2432] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x500;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v6{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r12;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r13;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    rbp = (rsp) - 0x1fULL;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x98ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    b57_stx((rsp) + 0x80ULL, v6);
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rbp) - 0x9ULL, static_cast<uint64_t>(rax));
    rbx = rcx;
    {
      uint64_t b57_a = static_cast<uint32_t>(r13);
      uint64_t b57_b = static_cast<uint32_t>(r13);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r13 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64((rbp) - 0x49ULL, static_cast<uint64_t>(r13));
    r8 = (rbp) - 0x49ULL;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x47e090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r12 = rax;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rsi = rax;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47e010u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = rax;
    {
      uint64_t b57_a = static_cast<uint32_t>(rsi); uint64_t b57_b = static_cast<uint32_t>(rsi);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if ((fl.zf || fl.sf != fl.of)) goto L_a8df6;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(rdi);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if ((fl.zf || fl.sf != fl.of)) goto L_a8df6;
    {
      uint64_t b57_a = static_cast<uint32_t>(rsi); uint64_t b57_b = static_cast<uint32_t>(0x800u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.zf && fl.sf == fl.of)) goto L_a8df6;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi); uint64_t b57_b = static_cast<uint32_t>(0x800u);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.zf && fl.sf == fl.of)) goto L_a8df6;
    rdx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rdi))));
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rsi))));
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rdx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rax));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rdx = b57_r;
    }
    {
      uint64_t b57_a = rdx; uint64_t b57_b = static_cast<uint8_t>(0x2u);
      uint64_t b57_r = (b57_a << (b57_b & 63)) & b57_mask(8);
      fl = b57_logic(b57_r, 8);
      rdx = b57_r;
    }
    rcx = rbx;
    {
      uint64_t b57_a = lifted::Read64((rbp) - 0x49ULL); uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a8c5c;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax)));
      int64_t b57_b = static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rsi)));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint8_t>(0x2u);
      uint64_t b57_r = (b57_a << (b57_b & 31)) & b57_mask(4);
      fl = b57_logic(b57_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    rdx = g57_addr_6e7618();
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a8e0b;
L_a8c5c:
    r8 = g57_addr_6e1978();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffffffu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fd90u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = rax;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47fb50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = lifted::Read64((r14) + 0x150ULL);
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    rcx = 0x6db6db6db6db6db7ULL;
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rcx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = 0x100ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_a8cc6;
    rdx = g57_addr_6e7680();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    goto L_a8e0b;
L_a8cc6:
    v0 = b57_xor(v0, v0);
    b57_stx((rbp) - 0x41ULL, v0);
    v6 = b57_ldx(g57_addr_8ad410());
    b57_stx((rbp) - 0x31ULL, v6);
    lifted::Write8((rbp) - 0x41ULL, static_cast<uint8_t>(static_cast<uint8_t>(r13)));
    lifted::Write32((rbp) - 0x21ULL, static_cast<uint32_t>(static_cast<uint32_t>(r13)));
    lifted::Write64((rbp) - 0x19ULL, static_cast<uint64_t>(r13));
    lifted::Write64((rbp) - 0x11ULL, static_cast<uint64_t>(r13));
    r8 = lifted::Read64((rbp) - 0x49ULL);
    rdx = r12;
    rcx = (rbp) - 0x41ULL;
    rax = lifted::CallLiftedRva(0x29840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write8((rbp) - 0x1eULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write32((rbp) - 0x11ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((rbp) - 0xdULL, static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rdx = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = lifted::Read64((r14) + 0x160ULL);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_a8d83;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x41ULL)))));
    lifted::Write8(rdx, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    v0 = SemanticBatch57Xmm{lifted::Read64((rbp) - 0x40ULL), 0};
    lifted::Write64((rdx) + 0x1ULL, v0.lo);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbp) - 0x38ULL)));
    lifted::Write32((rdx) + 0x9ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16((rbp) - 0x34ULL)))));
    lifted::Write16((rdx) + 0xdULL, static_cast<uint16_t>(static_cast<uint16_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x32ULL)))));
    lifted::Write8((rdx) + 0xfULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rax = lifted::Read64((rbp) - 0x31ULL);
    lifted::Write64((rdx) + 0x10ULL, static_cast<uint64_t>(rax));
    rax = lifted::Read64((rbp) - 0x29ULL);
    lifted::Write64((rdx) + 0x18ULL, static_cast<uint64_t>(rax));
    b57_stx((rbp) - 0x31ULL, v6);
    lifted::Write8((rbp) - 0x41ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x21ULL)))));
    lifted::Write8((rdx) + 0x20ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x20ULL)))));
    lifted::Write8((rdx) + 0x21ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((rbp) - 0x1fULL)))));
    lifted::Write8((rdx) + 0x22ULL, static_cast<uint8_t>(static_cast<uint8_t>(rax)));
    lifted::Write8((rdx) + 0x23ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rax = lifted::Read64((rbp) - 0x19ULL);
    lifted::Write64((rdx) + 0x28ULL, static_cast<uint64_t>(rax));
    lifted::Write32((rdx) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((rdx) + 0x34ULL, static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    {
      uint64_t b57_a = lifted::Read64((r14) + 0x158ULL);
      uint64_t b57_b = 0x38ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      lifted::Write64((r14) + 0x158ULL, static_cast<uint64_t>(b57_r));
    }
    goto L_a8d93;
L_a8d83:
    r8 = (rbp) - 0x41ULL;
    rcx = (r14) + 0x150ULL;
    rax = lifted::CallLiftedRva(0x6a9e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a8d93:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47efb0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64((r14) + 0x158ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = lifted::Read64((r14) + 0x150ULL);
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rcx = b57_r;
    }
    rdx = 0x6db6db6db6db6db7ULL;
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rcx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a - 1ULL;
      fl = b57_sub(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write32(rax, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    r8 = g57_addr_6e07e8();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xffffd8f0u)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47eb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xfffffffeu)));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x47f990u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rbp) - 0x41ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    goto L_a8e0b;
L_a8df6:
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x800u)));
    rdx = g57_addr_6e7648();
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x484c10u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_a8e0b:
    rcx = lifted::Read64((rbp) - 0x9ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v6 = b57_ldx((rsp) + 0x80ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x98ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r13 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r12 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_1d7ab0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2128] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = (rcx) - 0x10000ULL;
    r9 = rcx;
    rcx = 0x7ffffffefffeULL;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_1d7b25;
    rax = (rdx) - 0x1ULL;
    {
      uint64_t b57_a = rax; uint64_t b57_b = 0x7fULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_1d7b25;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rbx));
    rbx = lifted::Read64(g57_addr_ce9638());
    {
      uint64_t b57_a = rbx; uint64_t b57_b = 0xc0ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.cf) goto L_1d7b20;
    rcx = g57_addr_ce2a30();
    r8 = rdx;
    rax = rbx + rbx * 8ULL;
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x4u);
      uint64_t b57_r = (b57_a << (b57_b & 63)) & b57_mask(8);
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    lifted::Write64((rax + rcx) + 0x8ULL, static_cast<uint64_t>(rdx));
    rdx = r9;
    lifted::Write64(rax + rcx, static_cast<uint64_t>(r9));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x10ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x540530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rbx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rbx = b57_r;
    }
    lifted::Write64(g57_addr_ce9638(), static_cast<uint64_t>(rbx));
L_1d7b20:
    rbx = lifted::Read64((rsp) + 0x20ULL);
L_1d7b25:
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    return rax;
}

uint64_t sem57_38e7c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2192] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x18ULL, static_cast<uint64_t>(rsi));
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rcx));
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x30ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rdi = r8;
    rbx = rdx;
    rsi = rcx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    v0 = b57_xor(v0, v0);
    b57_stx(rcx, v0);
    lifted::Write64((rcx) + 0x10ULL, static_cast<uint64_t>(rax));
    lifted::Write64((rcx) + 0x18ULL, static_cast<uint64_t>(rax));
    rcx = rdx;
    rax = lifted::CallLiftedRva(0x540dc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = rbx;
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x133a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
    rdx = g57_addr_89e9f8();
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x134a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x540dc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = rdi;
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x134a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = rsi;
    rbx = lifted::Read64((rsp) + 0x48ULL);
    rsi = lifted::Read64((rsp) + 0x50ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x30ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    return rax;
    __builtin_trap();
    return rax;
}

uint64_t sem57_38e850(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2384] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x4a0;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x18ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r12;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r13;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r15;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rsp) + 0x50ULL, static_cast<uint64_t>(rax));
    rsi = rdx;
    rbx = rcx;
    rcx = lifted::Read64(g57_addr_11089f0());
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38eabb;
    rax = lifted::Read64(rcx);
    {
      uint64_t b57_a = static_cast<uint32_t>(r8);
      uint64_t b57_b = static_cast<uint32_t>(r8);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    rdx = lifted::Read64(g57_addr_9f9d30());
    { uint64_t b57_fn = lifted::Read64((rax) + 0x68ULL); rax = lifted::CallLiftedAddress(b57_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38eabb;
    {
      uint64_t b57_a = static_cast<uint32_t>(r13);
      uint64_t b57_b = static_cast<uint32_t>(r13);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      r13 = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(r13));
    r9 = lifted::Read64(rax);
    r8 = rbx;
    rdx = (rsp) + 0x20ULL;
    rcx = rax;
    { uint64_t b57_fn = lifted::Read64((r9) + 0x10ULL); rax = lifted::CallLiftedAddress(b57_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
    rbp = lifted::Read64((rsp) + 0x20ULL);
    {
      uint64_t b57_a = rbp; uint64_t b57_b = rbp;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38eabb;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x540dc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = rbx;
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x29840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsi) + 0x20ULL);
    rdi = lifted::Read64((rsi) + 0x28ULL);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38e909;
L_38e8f0:
    rcx = rbx;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38e8f0;
    rax = lifted::Read64((rsi) + 0x20ULL);
    lifted::Write64((rsi) + 0x28ULL, static_cast<uint64_t>(rax));
L_38e909:
    rcx = (rbp) + 0x24ULL;
    rax = lifted::CallLiftedRva(0x11440u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r14 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(static_cast<uint16_t>(rax)))));
    rcx = (rbp) + 0x30ULL;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r12 = rax;
    {
      uint64_t b57_a = static_cast<uint16_t>(r14); uint64_t b57_b = static_cast<uint16_t>(r14);
      fl = b57_logic((b57_a & b57_b) & b57_mask(2), 2);
    }
    if (fl.zf) goto L_38eab7;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38eab7;
    rax = lifted::Read64((rsi) + 0x20ULL);
    rcx = lifted::Read64((rsi) + 0x30ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rcx = b57_r;
    }
    rdx = 0xcccccccccccccccdULL;
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rcx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = r14; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_38e9e0;
    rbx = lifted::Read64((rsi) + 0x28ULL);
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rbx = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rbx));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rbx = b57_r;
    }
    rcx = r14 + r14 * 4ULL;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = (b57_a << (b57_b & 63)) & b57_mask(8);
      fl = b57_logic(b57_r, 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0xfb70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r11 = rax;
    r10 = lifted::Read64((rsi) + 0x28ULL);
    rdx = rax;
    rcx = lifted::Read64((rsi) + 0x20ULL);
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r10;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38e9ce;
L_38e990:
    v0 = b57_xor(v0, v0);
    b57_stx(rdx, v0);
    lifted::Write64((rdx) + 0x10ULL, static_cast<uint64_t>(r13));
    lifted::Write64((rdx) + 0x18ULL, static_cast<uint64_t>(r13));
    v0 = b57_ldx(rcx);
    b57_stx(rdx, v0);
    v1 = b57_ldx((rcx) + 0x10ULL);
    b57_stx((rdx) + 0x10ULL, v1);
    lifted::Write64((rcx) + 0x10ULL, static_cast<uint64_t>(r13));
    lifted::Write64((rcx) + 0x18ULL, static_cast<uint64_t>(0xfULL));
    lifted::Write8(rcx, static_cast<uint8_t>(static_cast<uint8_t>(r13)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx) + 0x20ULL)));
    lifted::Write32((rdx) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rdx = (rdx) + 0x28ULL;
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r10;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38e990;
L_38e9ce:
    r9 = r14;
    r8 = rbx;
    rdx = r11;
    rcx = (rsi) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x38f500u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_38e9e0:
    {
      uint64_t b57_a = static_cast<uint16_t>(r13); uint64_t b57_b = static_cast<uint16_t>(r14);
      fl = b57_sub(b57_a, b57_b, 2);
    }
    if (!fl.cf) goto L_38eab7;
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r13)));
L_38e9f0:
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(static_cast<uint16_t>(rdi)))));
    {
      uint64_t b57_a = rbx; uint64_t b57_b = static_cast<uint8_t>(0x5u);
      uint64_t b57_r = (b57_a << (b57_b & 63)) & b57_mask(8);
      fl = b57_logic(b57_r, 8);
      rbx = b57_r;
    }
    rcx = rbx + r12;
    rax = lifted::CallLiftedRva(0xf3a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = rax;
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38eaaa;
    v0 = b57_xor(v0, v0);
    b57_stx((rsp) + 0x28ULL, v0);
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(r13));
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(r13));
    rcx = rax;
    rax = lifted::CallLiftedRva(0x540dc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = rax;
    rdx = rbp;
    rcx = (rsp) + 0x28ULL;
    rax = lifted::CallLiftedRva(0x133a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = 0x10ULL;
      uint64_t b57_r = b57_a | b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rbx = b57_r;
    }
    rcx = r12 + rbx;
    rax = lifted::CallLiftedRva(0x11200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32((rsp) + 0x48ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rdx = lifted::Read64((rsi) + 0x28ULL);
    {
      uint64_t b57_a = rdx; uint64_t b57_b = lifted::Read64((rsi) + 0x30ULL);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38ea91;
    rcx = lifted::Read64((rsp) + 0x28ULL);
    lifted::Write64(rdx, static_cast<uint64_t>(rcx));
    rcx = lifted::Read64((rsp) + 0x30ULL);
    lifted::Write64((rdx) + 0x8ULL, static_cast<uint64_t>(rcx));
    rcx = lifted::Read64((rsp) + 0x38ULL);
    lifted::Write64((rdx) + 0x10ULL, static_cast<uint64_t>(rcx));
    rcx = lifted::Read64((rsp) + 0x40ULL);
    lifted::Write64((rdx) + 0x18ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(r13));
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(0xfULL));
    lifted::Write8((rsp) + 0x28ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    lifted::Write32((rdx) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b57_a = lifted::Read64((rsi) + 0x28ULL);
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      lifted::Write64((rsi) + 0x28ULL, static_cast<uint64_t>(b57_r));
    }
    goto L_38eaa0;
L_38ea91:
    r8 = (rsp) + 0x28ULL;
    rcx = (rsi) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x38f2c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_38eaa0:
    rcx = (rsp) + 0x28ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_38eaaa:
    {
      uint64_t b57_a = static_cast<uint16_t>(rdi);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 2); fl.cf = b57_old_cf;
      rdi = (rdi & ~0xffffULL) | static_cast<uint64_t>(static_cast<uint16_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint16_t>(rdi); uint64_t b57_b = static_cast<uint16_t>(r14);
      fl = b57_sub(b57_a, b57_b, 2);
    }
    if (fl.cf) goto L_38e9f0;
L_38eab7:
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    goto L_38eabd;
L_38eabb:
    {
      uint64_t b57_a = static_cast<uint8_t>(rax);
      uint64_t b57_b = static_cast<uint8_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(1), 1);
      rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b57_r));
    }
L_38eabd:
    rcx = lifted::Read64((rsp) + 0x50ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0xb0ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x60ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r15 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r13 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r12 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_38eaf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2448] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x18ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0xa0ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_919500());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    lifted::Write64((rsp) + 0x90ULL, static_cast<uint64_t>(rax));
    rbp = rdx;
    rbx = rcx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rdi);
      uint64_t b57_b = static_cast<uint32_t>(rdi);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = lifted::Read64(g57_addr_11089f0()); uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38eb29;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    goto L_38ec55;
L_38eb29:
    r8 = rbp;
    rdx = rbx;
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0x38e7c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r8 = lifted::Read64((rsp) + 0x48ULL);
    rdx = (rsp) + 0x38ULL;
    {
      uint64_t b57_a = lifted::Read64((rsp) + 0x50ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rdx = lifted::Read64((rsp) + 0x38ULL);
    }
    r9 = 0xcbf29ce484222325ULL;
    rcx = rdi;
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38eb83;
    r10 = 0x100000001b3ULL;
L_38eb70:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rcx + rdx)))));
    {
      uint64_t b57_a = r9;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      r9 = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(r9));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r10));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      r9 = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r8;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_38eb70;
L_38eb83:
    r8 = (rsp) + 0x38ULL;
    rdx = (rsp) + 0x28ULL;
    rax = lifted::CallLiftedRva(0x38f1e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64((rax) + 0x8ULL);
    rax = lifted::Read64(g57_addr_11089b8());
    rsi = rax;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (!fl.zf) {
      rsi = rcx;
    }
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38ebb4;
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsi) + 0x30ULL)));
    goto L_38ec49;
L_38ebb4:
    v0 = b57_xor(v0, v0);
    b57_stx((rsp) + 0x58ULL, v0);
    v1 = b57_ldx(g57_addr_8ad410());
    b57_stx((rsp) + 0x68ULL, v1);
    lifted::Write8((rsp) + 0x58ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    b57_stx((rsp) + 0x78ULL, v0);
    lifted::Write64((rsp) + 0x88ULL, static_cast<uint64_t>(rdi));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    rdx = (rsp) + 0x58ULL;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x38e850u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = static_cast<uint8_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (fl.zf) goto L_38ec34;
    rbx = lifted::Read64((rsp) + 0x78ULL);
    rdi = lifted::Read64((rsp) + 0x80ULL);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38ec34;
L_38ec02:
    rdx = rbp;
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x23400u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint8_t>(rax); uint64_t b57_b = static_cast<uint8_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(1), 1);
    }
    if (!fl.zf) goto L_38ec1c;
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38ec02;
    goto L_38ec34;
L_38ec1c:
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx) + 0x20ULL)));
    r8 = (rsp) + 0x38ULL;
    rdx = (rsp) + 0x28ULL;
    rax = lifted::CallLiftedRva(0x38ef80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(rax);
    lifted::Write32((rcx) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
L_38ec34:
    rcx = (rsp) + 0x78ULL;
    rax = lifted::CallLiftedRva(0x38eed0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0x58ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_38ec49:
    rcx = (rsp) + 0x38ULL;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
L_38ec55:
    rcx = lifted::Read64((rsp) + 0x90ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rsp;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    rax = lifted::CallLiftedRva(0x4eca80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0xd0ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0xa0ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    return rax;
}

uint64_t sem57_38eed0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2160] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rbx));
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = lifted::Read64(rcx);
    rsi = rcx;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38ef74;
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rdi));
    rdi = lifted::Read64((rcx) + 0x8ULL);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38ef08;
L_38eef7:
    rcx = rbx;
    rax = lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = rbx;
      uint64_t b57_b = 0x28ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rbx = b57_r;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rdi;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38eef7;
L_38ef08:
    rcx = lifted::Read64(rsi);
    rdx = 0xcccccccccccccccdULL;
    rax = lifted::Read64((rsi) + 0x10ULL);
    rdi = lifted::Read64((rsp) + 0x30ULL);
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x3u);
      uint64_t b57_r = static_cast<uint64_t>(static_cast<int64_t>(b57_a) >> (b57_b & 63));
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rax));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(rdx));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    rax = rax + rax * 4ULL;
    rdx = rax * 8ULL;
    {
      uint64_t b57_a = rdx; uint64_t b57_b = 0x1000ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_38ef5c;
    rax = lifted::Read64((rcx) - 0x8ULL);
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = 0x8ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = 0x1fULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) goto L_38ef55;
    {
      uint64_t b57_a = rdx;
      uint64_t b57_b = 0x27ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rdx = b57_r;
    }
    goto L_38ef5f;
L_38ef55:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x5u)));
    __builtin_trap();
    return rax;
L_38ef5c:
    rax = rcx;
L_38ef5f:
    rcx = rax;
    rax = lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(rax);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    lifted::Write64(rsi, static_cast<uint64_t>(rax));
    lifted::Write64((rsi) + 0x8ULL, static_cast<uint64_t>(rax));
    lifted::Write64((rsi) + 0x10ULL, static_cast<uint64_t>(rax));
L_38ef74:
    rbx = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    return rax;
}

uint64_t sem57_38ef80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2224] = {};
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
    SemanticBatch57Vec v0{};
    SemanticBatch57Vec v1{};
    SemanticBatch57Vec v2{};
    SemanticBatch57Vec v3{};
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rbx = r8;
    r14 = rdx;
    r8 = lifted::Read64((r8) + 0x10ULL);
    {
      uint64_t b57_a = lifted::Read64((rbx) + 0x18ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_38efa1;
    rdx = lifted::Read64(rbx);
    goto L_38efa4;
L_38efa1:
    rdx = rbx;
L_38efa4:
    rsi = 0xcbf29ce484222325ULL;
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = r8; uint64_t b57_b = r8;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38efd3;
    r9 = 0x100000001b3ULL;
L_38efc0:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rcx + rdx)))));
    {
      uint64_t b57_a = rsi;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rsi = b57_r;
    }
    {
      int64_t b57_a = static_cast<int64_t>(static_cast<int64_t>(rsi));
      int64_t b57_b = static_cast<int64_t>(static_cast<int64_t>(r9));
      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask(8), 8);
      rsi = b57_r;
    }
    {
      uint64_t b57_a = rcx;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      rcx = b57_r;
    }
    {
      uint64_t b57_a = rcx; uint64_t b57_b = r8;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.cf) goto L_38efc0;
L_38efd3:
    r9 = rsi;
    r8 = rbx;
    rdx = (rsp) + 0x20ULL;
    rax = lifted::CallLiftedRva(0x38f1e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x28ULL);
    {
      uint64_t b57_a = rax; uint64_t b57_b = rax;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38f003;
    lifted::Write64(r14, static_cast<uint64_t>(rax));
    lifted::Write8((r14) + 0x8ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = r14;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_38f003:
    rax = 0x492492492492492ULL;
    {
      uint64_t b57_a = lifted::Read64(g57_addr_11089c0()); uint64_t b57_b = rax;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38f1c6;
    rax = g57_addr_11089b8();
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rax));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(0x0ULL));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x38u)));
    rax = lifted::CallLiftedRva(0x4ecaa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rdi = rax;
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(rax));
    rdx = rbx;
    rcx = (rax) + 0x10ULL;
    rax = lifted::CallLiftedRva(0x24b50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write32((rdi) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    r9 = lifted::Read64(g57_addr_11089c0());
    rcx = (r9) + 0x1ULL;
    v0 = b57_xor(v0, v0);
    {
      uint64_t b57_a = rcx; uint64_t b57_b = rcx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.sf) goto L_38f06e;
    v0 = b57_cvtsi2ss(v0, rcx, 8);
    goto L_38f083;
L_38f06e:
    rax = rcx;
    {
      uint64_t b57_a = rax; uint64_t b57_b = static_cast<uint8_t>(0x1u);
      uint64_t b57_r = (b57_a & b57_mask(8)) >> (b57_b & 63);
      fl = b57_logic(b57_r, 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(0x1u);
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a | b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    v0 = b57_cvtsi2ss(v0, rax, 8);
    v0 = b57_addss(v0, v0);
L_38f083:
    rbx = lifted::Read64(g57_addr_11089e8());
    v2 = b57_xor(v2, v2);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbx;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.sf) goto L_38f099;
    v2 = b57_cvtsi2ss(v2, rbx, 8);
    goto L_38f0b1;
L_38f099:
    rcx = rbx;
    {
      uint64_t b57_a = rcx; uint64_t b57_b = static_cast<uint8_t>(0x1u);
      uint64_t b57_r = (b57_a & b57_mask(8)) >> (b57_b & 63);
      fl = b57_logic(b57_r, 8);
      rcx = b57_r;
    }
    rax = rbx;
    {
      uint64_t b57_a = static_cast<uint32_t>(rax);
      uint64_t b57_b = static_cast<uint32_t>(0x1u);
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a | b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rcx = b57_r;
    }
    v2 = b57_cvtsi2ss(v2, rcx, 8);
    v2 = b57_addss(v2, v2);
L_38f0b1:
    v1 = v0;
    v1 = b57_divss(v1, v2);
    v3 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_11089b0())), 0};
    fl = b57_fcmp(v1, v3, 4);
    if ((fl.cf || fl.zf)) goto L_38f151;
    v0 = b57_divss(v0, v3);
    rax = lifted::CallLiftedRva(0x53ef70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      uint64_t b57_b = static_cast<uint32_t>(rcx);
      uint64_t b57_r = b57_a ^ b57_b;
      fl = b57_logic(b57_r & b57_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    v1 = SemanticBatch57Xmm{static_cast<uint64_t>(lifted::Read32(g57_addr_8acd00())), 0};
    fl = b57_fcmp(v0, v1, 4);
    if (fl.cf) goto L_38f0f7;
    v0 = b57_subss(v0, v1);
    fl = b57_fcmp(v0, v1, 4);
    if (!fl.cf) goto L_38f0f7;
    rax = 0x8000000000000000ULL;
    rcx = rax;
L_38f0f7:
    rax = b57_cvt2si(v0, 4, 8, 1);
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rcx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    {
      uint64_t b57_a = rax; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((!fl.cf && !fl.zf)) {
      rcx = rax;
    }
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.cf) goto L_38f129;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = 0x200ULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.cf) goto L_38f126;
    rbx = rbx * 8ULL;
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.cf) goto L_38f129;
L_38f126:
    rbx = rcx;
L_38f129:
    rdx = rbx;
    rax = lifted::CallLiftedRva(0x38f5e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r9 = rsi;
    r8 = (rdi) + 0x10ULL;
    rdx = (rsp) + 0x30ULL;
    rax = lifted::CallLiftedRva(0x38f1e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    v0 = b57_ldx(rax);
    b57_stx((rsp) + 0x20ULL, v0);
    r9 = lifted::Read64(g57_addr_11089c0());
L_38f151:
    rdx = lifted::Read64((rsp) + 0x20ULL);
    r8 = lifted::Read64((rdx) + 0x8ULL);
    {
      uint64_t b57_a = r9;
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 8); fl.cf = b57_old_cf;
      r9 = b57_r;
    }
    lifted::Write64(g57_addr_11089c0(), static_cast<uint64_t>(r9));
    lifted::Write64(rdi, static_cast<uint64_t>(rdx));
    lifted::Write64((rdi) + 0x8ULL, static_cast<uint64_t>(r8));
    lifted::Write64(r8, static_cast<uint64_t>(rdi));
    lifted::Write64((rdx) + 0x8ULL, static_cast<uint64_t>(rdi));
    rcx = lifted::Read64(g57_addr_11089c8());
    rax = lifted::Read64(g57_addr_11089e0());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rsi;
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    r9 = lifted::Read64(rcx + rax * 8ULL);
    {
      uint64_t b57_a = r9; uint64_t b57_b = lifted::Read64(g57_addr_11089b8());
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38f199;
    lifted::Write64(rcx + rax * 8ULL, static_cast<uint64_t>(rdi));
    goto L_38f1ab;
L_38f199:
    {
      uint64_t b57_a = r9; uint64_t b57_b = rdx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38f1a4;
    lifted::Write64(rcx + rax * 8ULL, static_cast<uint64_t>(rdi));
    goto L_38f1b0;
L_38f1a4:
    {
      uint64_t b57_a = lifted::Read64((rcx + rax * 8ULL) + 0x8ULL); uint64_t b57_b = r8;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38f1b0;
L_38f1ab:
    lifted::Write64((rcx + rax * 8ULL) + 0x8ULL, static_cast<uint64_t>(rdi));
L_38f1b0:
    lifted::Write64(r14, static_cast<uint64_t>(rdi));
    lifted::Write8((r14) + 0x8ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rax = r14;
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x40ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rsi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbp = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_38f1c6:
    rcx = g57_addr_6d3d70();
    rax = lifted::CallLiftedRva(0x4e4cd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    __builtin_trap();
    return rax;
}

uint64_t sem57_38f1e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2192] = {};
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
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_v = r14;
      rsp -= 8; lifted::Write64(rsp, b57_v);
    }
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a - b57_b;
      fl = b57_sub(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    rax = lifted::Read64(g57_addr_11089e0());
    rdi = rdx;
    rdx = lifted::Read64(g57_addr_11089c8());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = r9;
      uint64_t b57_r = b57_a & b57_b;
      fl = b57_logic(b57_r & b57_mask(8), 8);
      rax = b57_r;
    }
    rcx = lifted::Read64(g57_addr_11089b8());
    {
      uint64_t b57_a = rax;
      uint64_t b57_b = rax;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rax = b57_r;
    }
    r14 = r8;
    rbx = lifted::Read64((rdx + rax * 8ULL) + 0x8ULL);
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rcx;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38f22b;
    lifted::Write64(rdi, static_cast<uint64_t>(rcx));
    rax = rdi;
    lifted::Write64((rdi) + 0x8ULL, static_cast<uint64_t>(0x0ULL));
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
L_38f22b:
    lifted::Write64((rsp) + 0x40ULL, static_cast<uint64_t>(rbp));
    rbp = lifted::Read64(rdx + rax * 8ULL);
    lifted::Write64((rsp) + 0x48ULL, static_cast<uint64_t>(rsi));
    rsi = lifted::Read64((r8) + 0x10ULL);
    lifted::Write64((rsp) + 0x50ULL, static_cast<uint64_t>(r15));
    r15 = lifted::Read64((r8) + 0x18ULL);
L_38f250:
    {
      uint64_t b57_a = lifted::Read64((rbx) + 0x28ULL); uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    rdx = (rbx) + 0x10ULL;
    if ((fl.cf || fl.zf)) goto L_38f25e;
    rdx = lifted::Read64(rdx);
L_38f25e:
    {
      uint64_t b57_a = r15; uint64_t b57_b = 0xfULL;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_38f269;
    rcx = lifted::Read64(r14);
    goto L_38f26c;
L_38f269:
    rcx = r14;
L_38f26c:
    {
      uint64_t b57_a = rsi; uint64_t b57_b = lifted::Read64((rbx) + 0x20ULL);
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (!fl.zf) goto L_38f283;
    {
      uint64_t b57_a = rsi; uint64_t b57_b = rsi;
      fl = b57_logic((b57_a & b57_b) & b57_mask(8), 8);
    }
    if (fl.zf) goto L_38f28e;
    r8 = rsi;
    rax = lifted::CallLiftedRva(0x540bc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = static_cast<uint32_t>(rax);
      fl = b57_logic((b57_a & b57_b) & b57_mask(4), 4);
    }
    if (fl.zf) goto L_38f28e;
L_38f283:
    {
      uint64_t b57_a = rbx; uint64_t b57_b = rbp;
      fl = b57_sub(b57_a, b57_b, 8);
    }
    if (fl.zf) goto L_38f29a;
    rbx = lifted::Read64((rbx) + 0x8ULL);
    goto L_38f250;
L_38f28e:
    rax = lifted::Read64(rbx);
    lifted::Write64(rdi, static_cast<uint64_t>(rax));
    lifted::Write64((rdi) + 0x8ULL, static_cast<uint64_t>(rbx));
    goto L_38f2a5;
L_38f29a:
    lifted::Write64(rdi, static_cast<uint64_t>(rbx));
    lifted::Write64((rdi) + 0x8ULL, static_cast<uint64_t>(0x0ULL));
L_38f2a5:
    rsi = lifted::Read64((rsp) + 0x48ULL);
    rax = rdi;
    rbp = lifted::Read64((rsp) + 0x40ULL);
    r15 = lifted::Read64((rsp) + 0x50ULL);
    {
      uint64_t b57_a = rsp;
      uint64_t b57_b = 0x20ULL;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rsp = b57_r;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      r14 = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rdi = b57_v;
    }
    {
      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;
      rbx = b57_v;
    }
    return rax;
}

uint64_t sem57_429510(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;
    (void)fl;
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx);
      bool b57_old_cf = fl.cf;
      uint64_t b57_r = b57_a + 1ULL;
      fl = b57_add(b57_a, 1ULL, 4); fl.cf = b57_old_cf;
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b57_r));
    }
    {
      uint64_t b57_a = static_cast<uint32_t>(rcx); uint64_t b57_b = static_cast<uint32_t>(0xdu);
      fl = b57_sub(b57_a, b57_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_4295a1;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rcx))));
    rdx = g57_addr_0();
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rdx + rax * 4ULL) + 0x4295acULL)));
    {
      uint64_t b57_a = rcx;
      uint64_t b57_b = rdx;
      uint64_t b57_r = b57_a + b57_b;
      fl = b57_add(b57_a, b57_b, 8);
      rcx = b57_r;
    }
    return lifted::CallLiftedAddress(rcx, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
    rax = g57_addr_8aa198();
    return rax;
    rax = g57_addr_8aa190();
    return rax;
    rax = g57_addr_8aa170();
    return rax;
    rax = g57_addr_8aa260();
    return rax;
    rax = g57_addr_8aa240();
    return rax;
    rax = g57_addr_8aa228();
    return rax;
    rax = g57_addr_8aa210();
    return rax;
    rax = g57_addr_8aa1f8();
    return rax;
    rax = g57_addr_8aa1e0();
    return rax;
    rax = g57_addr_8aa1c0();
    return rax;
    rax = g57_addr_8aa1a8();
    return rax;
    rax = g57_addr_8aa2d0();
    return rax;
    rax = g57_addr_8aa2b0();
    return rax;
    rax = g57_addr_8aa290();
    return rax;
L_4295a1:
    rax = g57_addr_8aa280();
    return rax;
}

struct SemanticBatch57Entry { uint32_t rva; lifted::NwLiftFn fn; };
const SemanticBatch57Entry kB57Entries[] = {
    {0xf3a0u, sem57_f3a0},
    {0x11200u, sem57_11200},
    {0x11440u, sem57_11440},
    {0x4f120u, sem57_4f120},
    {0x4f160u, sem57_4f160},
    {0x4f1e0u, sem57_4f1e0},
    {0x4f260u, sem57_4f260},
    {0x4f2f0u, sem57_4f2f0},
    {0x4f3b0u, sem57_4f3b0},
    {0x4f470u, sem57_4f470},
    {0x4f560u, sem57_4f560},
    {0x4f5c0u, sem57_4f5c0},
    {0x4f680u, sem57_4f680},
    {0x4f6f0u, sem57_4f6f0},
    {0x4f7a0u, sem57_4f7a0},
    {0x4f7f0u, sem57_4f7f0},
    {0x4f840u, sem57_4f840},
    {0x4f8a0u, sem57_4f8a0},
    {0x4f910u, sem57_4f910},
    {0x4f9a0u, sem57_4f9a0},
    {0x4fac0u, sem57_4fac0},
    {0x4fbd0u, sem57_4fbd0},
    {0x4fd20u, sem57_4fd20},
    {0x4fe30u, sem57_4fe30},
    {0x4ff40u, sem57_4ff40},
    {0x50050u, sem57_50050},
    {0x50100u, sem57_50100},
    {0x501d0u, sem57_501d0},
    {0x502d0u, sem57_502d0},
    {0x50380u, sem57_50380},
    {0x508c0u, sem57_508c0},
    {0x50bf0u, sem57_50bf0},
    {0x50c70u, sem57_50c70},
    {0x50d50u, sem57_50d50},
    {0x50e00u, sem57_50e00},
    {0x50e90u, sem57_50e90},
    {0x50f80u, sem57_50f80},
    {0x51010u, sem57_51010},
    {0x51160u, sem57_51160},
    {0x56d70u, sem57_56d70},
    {0x577f0u, sem57_577f0},
    {0x582a0u, sem57_582a0},
    {0x5eb90u, sem57_5eb90},
    {0x5ec40u, sem57_5ec40},
    {0x5ecb0u, sem57_5ecb0},
    {0x5ed60u, sem57_5ed60},
    {0x5ee60u, sem57_5ee60},
    {0x5f0e0u, sem57_5f0e0},
    {0x624c0u, sem57_624c0},
    {0x626d0u, sem57_626d0},
    {0x6e7b0u, sem57_6e7b0},
    {0x7b330u, sem57_7b330},
    {0xa3670u, sem57_a3670},
    {0xa3860u, sem57_a3860},
    {0xa3920u, sem57_a3920},
    {0xa3990u, sem57_a3990},
    {0xa3a00u, sem57_a3a00},
    {0xa3a50u, sem57_a3a50},
    {0xa3ab0u, sem57_a3ab0},
    {0xa3e40u, sem57_a3e40},
    {0xa3f20u, sem57_a3f20},
    {0xa7670u, sem57_a7670},
    {0xa8b90u, sem57_a8b90},
    {0x1d7ab0u, sem57_1d7ab0},
    {0x38e7c0u, sem57_38e7c0},
    {0x38e850u, sem57_38e850},
    {0x38eaf0u, sem57_38eaf0},
    {0x38eed0u, sem57_38eed0},
    {0x38ef80u, sem57_38ef80},
    {0x38f1e0u, sem57_38f1e0},
    {0x429510u, sem57_429510},
};
}
void RegisterSemanticBatch57Functions() {
    for (const SemanticBatch57Entry& e : kB57Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);
}
uint64_t InvokeSemanticBatch57(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    for (const SemanticBatch57Entry& e : kB57Entries) {
        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}
uint32_t SemanticBatch57Count() { return static_cast<uint32_t>(sizeof(kB57Entries) / sizeof(kB57Entries[0])); }
uint32_t SemanticBatch57RvaAt(uint32_t index) { if (index >= SemanticBatch57Count()) return 0; return kB57Entries[index].rva; }
void* Batch57GlobalData(uint32_t rva) {
    switch (rva) {
        case 0x0u: return g57_0;
        case 0x56b1c8u: return g57_56b1c8;
        case 0x56b1d0u: return g57_56b1d0;
        case 0x56b1d8u: return g57_56b1d8;
        case 0x56b1e0u: return g57_56b1e0;
        case 0x56b1e8u: return g57_56b1e8;
        case 0x56b1f0u: return g57_56b1f0;
        case 0x56b1f8u: return g57_56b1f8;
        case 0x56b640u: return g57_56b640;
        case 0x56b650u: return g57_56b650;
        case 0x56b6b8u: return g57_56b6b8;
        case 0x56b6c0u: return g57_56b6c0;
        case 0x56b6d8u: return g57_56b6d8;
        case 0x58b643u: return g57_58b643;
        case 0x6d2328u: return g57_6d2328;
        case 0x6d3d70u: return g57_6d3d70;
        case 0x6d3ea8u: return g57_6d3ea8;
        case 0x6d3ed0u: return g57_6d3ed0;
        case 0x6d3ee8u: return g57_6d3ee8;
        case 0x6d3f10u: return g57_6d3f10;
        case 0x6d3f30u: return g57_6d3f30;
        case 0x6deab0u: return g57_6deab0;
        case 0x6dfae8u: return g57_6dfae8;
        case 0x6dfb08u: return g57_6dfb08;
        case 0x6dfb60u: return g57_6dfb60;
        case 0x6dfbb4u: return g57_6dfbb4;
        case 0x6dfbb8u: return g57_6dfbb8;
        case 0x6dfbe8u: return g57_6dfbe8;
        case 0x6dfbf8u: return g57_6dfbf8;
        case 0x6dfc10u: return g57_6dfc10;
        case 0x6dfc14u: return g57_6dfc14;
        case 0x6dfc1cu: return g57_6dfc1c;
        case 0x6dfc24u: return g57_6dfc24;
        case 0x6dfc2cu: return g57_6dfc2c;
        case 0x6dfc34u: return g57_6dfc34;
        case 0x6dfc3cu: return g57_6dfc3c;
        case 0x6dfc44u: return g57_6dfc44;
        case 0x6dfc4cu: return g57_6dfc4c;
        case 0x6dfc50u: return g57_6dfc50;
        case 0x6dfcd0u: return g57_6dfcd0;
        case 0x6dfcf0u: return g57_6dfcf0;
        case 0x6dfd00u: return g57_6dfd00;
        case 0x6dfd0cu: return g57_6dfd0c;
        case 0x6dfd54u: return g57_6dfd54;
        case 0x6dfea0u: return g57_6dfea0;
        case 0x6dfeb0u: return g57_6dfeb0;
        case 0x6dff08u: return g57_6dff08;
        case 0x6dff98u: return g57_6dff98;
        case 0x6e0090u: return g57_6e0090;
        case 0x6e067cu: return g57_6e067c;
        case 0x6e0690u: return g57_6e0690;
        case 0x6e069cu: return g57_6e069c;
        case 0x6e06a8u: return g57_6e06a8;
        case 0x6e06b0u: return g57_6e06b0;
        case 0x6e06c8u: return g57_6e06c8;
        case 0x6e06d8u: return g57_6e06d8;
        case 0x6e07e8u: return g57_6e07e8;
        case 0x6e0a30u: return g57_6e0a30;
        case 0x6e0a48u: return g57_6e0a48;
        case 0x6e1668u: return g57_6e1668;
        case 0x6e1708u: return g57_6e1708;
        case 0x6e1728u: return g57_6e1728;
        case 0x6e1778u: return g57_6e1778;
        case 0x6e17b0u: return g57_6e17b0;
        case 0x6e1840u: return g57_6e1840;
        case 0x6e1880u: return g57_6e1880;
        case 0x6e188cu: return g57_6e188c;
        case 0x6e1898u: return g57_6e1898;
        case 0x6e18c0u: return g57_6e18c0;
        case 0x6e1914u: return g57_6e1914;
        case 0x6e1978u: return g57_6e1978;
        case 0x6e4b98u: return g57_6e4b98;
        case 0x6e4bb8u: return g57_6e4bb8;
        case 0x6e7050u: return g57_6e7050;
        case 0x6e7058u: return g57_6e7058;
        case 0x6e7064u: return g57_6e7064;
        case 0x6e7070u: return g57_6e7070;
        case 0x6e70b8u: return g57_6e70b8;
        case 0x6e70d0u: return g57_6e70d0;
        case 0x6e7118u: return g57_6e7118;
        case 0x6e7130u: return g57_6e7130;
        case 0x6e7180u: return g57_6e7180;
        case 0x6e71b0u: return g57_6e71b0;
        case 0x6e71d0u: return g57_6e71d0;
        case 0x6e7200u: return g57_6e7200;
        case 0x6e7470u: return g57_6e7470;
        case 0x6e74a0u: return g57_6e74a0;
        case 0x6e7618u: return g57_6e7618;
        case 0x6e7648u: return g57_6e7648;
        case 0x6e7680u: return g57_6e7680;
        case 0x6f8fa0u: return g57_6f8fa0;
        case 0x89e9f8u: return g57_89e9f8;
        case 0x8aa170u: return g57_8aa170;
        case 0x8aa190u: return g57_8aa190;
        case 0x8aa198u: return g57_8aa198;
        case 0x8aa1a8u: return g57_8aa1a8;
        case 0x8aa1c0u: return g57_8aa1c0;
        case 0x8aa1e0u: return g57_8aa1e0;
        case 0x8aa1f8u: return g57_8aa1f8;
        case 0x8aa210u: return g57_8aa210;
        case 0x8aa228u: return g57_8aa228;
        case 0x8aa240u: return g57_8aa240;
        case 0x8aa260u: return g57_8aa260;
        case 0x8aa280u: return g57_8aa280;
        case 0x8aa290u: return g57_8aa290;
        case 0x8aa2b0u: return g57_8aa2b0;
        case 0x8aa2d0u: return g57_8aa2d0;
        case 0x8ac03cu: return g57_8ac03c;
        case 0x8ac080u: return g57_8ac080;
        case 0x8ac140u: return g57_8ac140;
        case 0x8ac1f4u: return g57_8ac1f4;
        case 0x8ac34cu: return g57_8ac34c;
        case 0x8acab0u: return g57_8acab0;
        case 0x8acbe8u: return g57_8acbe8;
        case 0x8acd00u: return g57_8acd00;
        case 0x8acd08u: return g57_8acd08;
        case 0x8aceb0u: return g57_8aceb0;
        case 0x8ad410u: return g57_8ad410;
        case 0x919500u: return g57_919500;
        case 0x961940u: return g57_961940;
        case 0x961944u: return g57_961944;
        case 0x961948u: return g57_961948;
        case 0x961968u: return g57_961968;
        case 0x96196cu: return g57_96196c;
        case 0x961970u: return g57_961970;
        case 0x961974u: return g57_961974;
        case 0x9619a0u: return g57_9619a0;
        case 0x9619c0u: return g57_9619c0;
        case 0x9619d0u: return g57_9619d0;
        case 0x9f9d30u: return g57_9f9d30;
        case 0xca0950u: return g57_ca0950;
        case 0xca09f0u: return g57_ca09f0;
        case 0xca09f4u: return g57_ca09f4;
        case 0xca09f8u: return g57_ca09f8;
        case 0xca09fcu: return g57_ca09fc;
        case 0xca0a0cu: return g57_ca0a0c;
        case 0xca0a10u: return g57_ca0a10;
        case 0xca0a14u: return g57_ca0a14;
        case 0xca0a1cu: return g57_ca0a1c;
        case 0xca0a20u: return g57_ca0a20;
        case 0xca0a30u: return g57_ca0a30;
        case 0xca0a50u: return g57_ca0a50;
        case 0xccf9f8u: return g57_ccf9f8;
        case 0xccfa00u: return g57_ccfa00;
        case 0xccfa88u: return g57_ccfa88;
        case 0xcd02b8u: return g57_cd02b8;
        case 0xcd02c0u: return g57_cd02c0;
        case 0xcd02c8u: return g57_cd02c8;
        case 0xcd1304u: return g57_cd1304;
        case 0xce2a30u: return g57_ce2a30;
        case 0xce9638u: return g57_ce9638;
        case 0x1107930u: return g57_1107930;
        case 0x1107a00u: return g57_1107a00;
        case 0x11089b0u: return g57_11089b0;
        case 0x11089b8u: return g57_11089b8;
        case 0x11089c0u: return g57_11089c0;
        case 0x11089c8u: return g57_11089c8;
        case 0x11089e0u: return g57_11089e0;
        case 0x11089e8u: return g57_11089e8;
        case 0x11089f0u: return g57_11089f0;
        case 0x11089f8u: return g57_11089f8;
        case 0x1108a00u: return g57_1108a00;
        default: return nullptr;
    }
}
}

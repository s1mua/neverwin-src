#include "restored/semantic/semantic_batch43.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>

namespace restored {
namespace {

alignas(16) unsigned char g43_8ac1f4[0x2000] = {};
alignas(16) unsigned char g43_9192e0[0x2000] = {};
alignas(16) unsigned char g43_9193a0[0x2000] = {};
alignas(16) unsigned char g43_962ad0[0x2000] = {};
alignas(16) unsigned char g43_9e9ba8[0x2000] = {};
alignas(16) unsigned char g43_9eba50[0x2000] = {};
alignas(16) unsigned char g43_9ebaf8[0x2000] = {};
alignas(16) unsigned char g43_9ebbd0[0x2000] = {};
alignas(16) unsigned char g43_9ebbf0[0x2000] = {};
alignas(16) unsigned char g43_9ebc10[0x2000] = {};
alignas(16) unsigned char g43_9ebc30[0x2000] = {};
alignas(16) unsigned char g43_9ebcf0[0x2000] = {};
alignas(16) unsigned char g43_9ec060[0x2000] = {};
alignas(16) unsigned char g43_9ec080[0x2000] = {};
alignas(16) unsigned char g43_9ec0a0[0x2000] = {};
alignas(16) unsigned char g43_9ee468[0x2000] = {};
alignas(16) unsigned char g43_9efca8[0x2000] = {};
alignas(16) unsigned char g43_9f0468[0x2000] = {};
alignas(16) unsigned char g43_9f0998[0x2000] = {};
alignas(16) unsigned char g43_9f09b8[0x2000] = {};
alignas(16) unsigned char g43_9f11e0[0x2000] = {};
alignas(16) unsigned char g43_9f1848[0x2000] = {};
alignas(16) unsigned char g43_9f18b8[0x2000] = {};
alignas(16) unsigned char g43_9f1b40[0x2000] = {};
alignas(16) unsigned char g43_9f1b60[0x2000] = {};
alignas(16) unsigned char g43_9f1b80[0x2000] = {};
alignas(16) unsigned char g43_9f1ba0[0x2000] = {};
alignas(16) unsigned char g43_9f1bc0[0x2000] = {};
alignas(16) unsigned char g43_9f2768[0x2000] = {};
alignas(16) unsigned char g43_9f2910[0x2000] = {};
alignas(16) unsigned char g43_9f2930[0x2000] = {};
alignas(16) unsigned char g43_9f2a00[0x2000] = {};
alignas(16) unsigned char g43_9f2a20[0x2000] = {};
alignas(16) unsigned char g43_9f2a90[0x2000] = {};
alignas(16) unsigned char g43_9f2b00[0x2000] = {};
alignas(16) unsigned char g43_9f2b20[0x2000] = {};
alignas(16) unsigned char g43_9f3358[0x2000] = {};
alignas(16) unsigned char g43_9f35b8[0x2000] = {};
alignas(16) unsigned char g43_9f35e8[0x2000] = {};
alignas(16) unsigned char g43_9f3bb8[0x2000] = {};
alignas(16) unsigned char g43_9f51b8[0x2000] = {};
alignas(16) unsigned char g43_9f54d0[0x2000] = {};
alignas(16) unsigned char g43_9f54f0[0x2000] = {};
alignas(16) unsigned char g43_9f5a20[0x2000] = {};
alignas(16) unsigned char g43_9f5b00[0x2000] = {};
alignas(16) unsigned char g43_9f5b20[0x2000] = {};
alignas(16) unsigned char g43_9f5b70[0x2000] = {};
alignas(16) unsigned char g43_9f6f38[0x2000] = {};
alignas(16) unsigned char g43_9f6fa8[0x2000] = {};
alignas(16) unsigned char g43_9f7098[0x2000] = {};
alignas(16) unsigned char g43_9f70f8[0x2000] = {};
alignas(16) unsigned char g43_9f7118[0x2000] = {};
alignas(16) unsigned char g43_9f7138[0x2000] = {};
alignas(16) unsigned char g43_9f7158[0x2000] = {};
alignas(16) unsigned char g43_9f72a0[0x2000] = {};
alignas(16) unsigned char g43_9f72c0[0x2000] = {};
alignas(16) unsigned char g43_9f7308[0x2000] = {};
alignas(16) unsigned char g43_9f73c0[0x2000] = {};
alignas(16) unsigned char g43_9f73e0[0x2000] = {};
alignas(16) unsigned char g43_9f7400[0x2000] = {};
alignas(16) unsigned char g43_9f7420[0x2000] = {};
alignas(16) unsigned char g43_9f7660[0x2000] = {};
alignas(16) unsigned char g43_9f7680[0x2000] = {};
alignas(16) unsigned char g43_9f76a0[0x2000] = {};
alignas(16) unsigned char g43_9f77c8[0x2000] = {};
alignas(16) unsigned char g43_9f77e8[0x2000] = {};
alignas(16) unsigned char g43_9f7808[0x2000] = {};
alignas(16) unsigned char g43_9f7890[0x2000] = {};
alignas(16) unsigned char g43_9f7938[0x2000] = {};
alignas(16) unsigned char g43_9f9f80[0x2000] = {};
alignas(16) unsigned char g43_c3c278[0x2000] = {};
alignas(16) unsigned char g43_c3ca48[0x2000] = {};
alignas(16) unsigned char g43_c3d208[0x2000] = {};
alignas(16) unsigned char g43_c3da48[0x2000] = {};
alignas(16) unsigned char g43_c8b060[0x2000] = {};
alignas(16) unsigned char g43_c8e990[0x2000] = {};
alignas(16) unsigned char g43_c9f210[0x2000] = {};
alignas(16) unsigned char g43_c9f2b0[0x2000] = {};
alignas(16) unsigned char g43_ca1120[0x2000] = {};
alignas(16) unsigned char g43_ca15a0[0x2000] = {};
alignas(16) unsigned char g43_ca1a10[0x2000] = {};
alignas(16) unsigned char g43_ca1a20[0x2000] = {};
alignas(16) unsigned char g43_ca1c20[0x2000] = {};
alignas(16) unsigned char g43_cc3f80[0x2000] = {};
alignas(16) unsigned char g43_cc4020[0x2000] = {};
alignas(16) unsigned char g43_cc4038[0x2000] = {};
alignas(16) unsigned char g43_cc4050[0x2000] = {};
alignas(16) unsigned char g43_cc4068[0x2000] = {};
alignas(16) unsigned char g43_cc4080[0x2000] = {};
alignas(16) unsigned char g43_cc40e0[0x2000] = {};
alignas(16) unsigned char g43_cc40f8[0x2000] = {};
alignas(16) unsigned char g43_cc4110[0x2000] = {};
alignas(16) unsigned char g43_cc4c48[0x2000] = {};
alignas(16) unsigned char g43_ccfa28[0x2000] = {};
alignas(16) unsigned char g43_ccfb18[0x2000] = {};
alignas(16) unsigned char g43_ccfc30[0x2000] = {};
alignas(16) unsigned char g43_ccfc48[0x2000] = {};
alignas(16) unsigned char g43_cd0238[0x2000] = {};
alignas(16) unsigned char g43_cd0258[0x2000] = {};
alignas(16) unsigned char g43_cd0288[0x2000] = {};
alignas(16) unsigned char g43_cd02a0[0x2000] = {};
alignas(16) unsigned char g43_cd02d8[0x2000] = {};
alignas(16) unsigned char g43_cd02f0[0x2000] = {};
alignas(16) unsigned char g43_cd03f0[0x2000] = {};
alignas(16) unsigned char g43_cd0dc8[0x2000] = {};
alignas(16) unsigned char g43_cd0e08[0x2000] = {};
alignas(16) unsigned char g43_cd0ee0[0x2000] = {};
alignas(16) unsigned char g43_cd0fb0[0x2000] = {};
alignas(16) unsigned char g43_cd1098[0x2000] = {};
alignas(16) unsigned char g43_cd1198[0x2000] = {};
alignas(16) unsigned char g43_cd11b0[0x2000] = {};
alignas(16) unsigned char g43_cd18a0[0x2000] = {};
alignas(16) unsigned char g43_ce2100[0x2000] = {};
alignas(16) unsigned char g43_ceb428[0x2000] = {};
alignas(16) unsigned char g43_ceb660[0x2000] = {};
alignas(16) unsigned char g43_cec628[0x2000] = {};
alignas(16) unsigned char g43_cec790[0x2000] = {};
alignas(16) unsigned char g43_cecb00[0x2000] = {};
alignas(16) unsigned char g43_cecbb0[0x2000] = {};
alignas(16) unsigned char g43_cecbf8[0x2000] = {};
alignas(16) unsigned char g43_cecc10[0x2000] = {};
alignas(16) unsigned char g43_cecc28[0x2000] = {};
alignas(16) unsigned char g43_cf8f20[0x2000] = {};
alignas(16) unsigned char g43_cf9968[0x2000] = {};
alignas(16) unsigned char g43_cf9bc0[0x2000] = {};
alignas(16) unsigned char g43_cf9bd8[0x2000] = {};
alignas(16) unsigned char g43_cf9d78[0x2000] = {};
alignas(16) unsigned char g43_cf9d90[0x2000] = {};
alignas(16) unsigned char g43_cf9da8[0x2000] = {};
alignas(16) unsigned char g43_cf9e00[0x2000] = {};
alignas(16) unsigned char g43_cf9e58[0x2000] = {};
alignas(16) unsigned char g43_cf9e88[0x2000] = {};
alignas(16) unsigned char g43_cf9ea0[0x2000] = {};
alignas(16) unsigned char g43_cf9fd8[0x2000] = {};
alignas(16) unsigned char g43_cfa058[0x2000] = {};
alignas(16) unsigned char g43_cfa270[0x2000] = {};
alignas(16) unsigned char g43_cfc7c8[0x2000] = {};
alignas(16) unsigned char g43_cfc850[0x2000] = {};
alignas(16) unsigned char g43_cfc8b0[0x2000] = {};
alignas(16) unsigned char g43_cfc910[0x2000] = {};
alignas(16) unsigned char g43_cfc928[0x2000] = {};
alignas(16) unsigned char g43_cfc958[0x2000] = {};
alignas(16) unsigned char g43_cfc970[0x2000] = {};
alignas(16) unsigned char g43_cfc988[0x2000] = {};
alignas(16) unsigned char g43_cfc9a0[0x2000] = {};
alignas(16) unsigned char g43_cfe710[0x2000] = {};
alignas(16) unsigned char g43_cfe778[0x2000] = {};
alignas(16) unsigned char g43_cfe868[0x2000] = {};
alignas(16) unsigned char g43_cfeb00[0x2000] = {};
alignas(16) unsigned char g43_1106fb0[0x2000] = {};
alignas(16) unsigned char g43_1107010[0x2000] = {};
alignas(16) unsigned char g43_1107040[0x2000] = {};
alignas(16) unsigned char g43_1107060[0x2000] = {};
alignas(16) unsigned char g43_11071d0[0x2000] = {};
alignas(16) unsigned char g43_11073b0[0x2000] = {};
alignas(16) unsigned char g43_1107500[0x2000] = {};
alignas(16) unsigned char g43_1107520[0x2000] = {};
alignas(16) unsigned char g43_1107590[0x2000] = {};
alignas(16) unsigned char g43_1107650[0x2000] = {};
alignas(16) unsigned char g43_11076c8[0x2000] = {};
alignas(16) unsigned char g43_11076e0[0x2000] = {};
alignas(16) unsigned char g43_11076f8[0x2000] = {};
alignas(16) unsigned char g43_1107758[0x2000] = {};
alignas(16) unsigned char g43_1107808[0x2000] = {};
alignas(16) unsigned char g43_1107820[0x2000] = {};
alignas(16) unsigned char g43_1107850[0x2000] = {};
alignas(16) unsigned char g43_1107df8[0x2000] = {};
alignas(16) unsigned char g43_1107f60[0x2000] = {};
alignas(16) unsigned char g43_1108870[0x2000] = {};
alignas(16) unsigned char g43_1108888[0x2000] = {};
alignas(16) unsigned char g43_11088a8[0x2000] = {};
alignas(16) unsigned char g43_1108a10[0x2000] = {};
alignas(16) unsigned char g43_1108a28[0x2000] = {};
alignas(16) unsigned char g43_1108d90[0x2000] = {};
alignas(16) unsigned char g43_1108e08[0x2000] = {};
alignas(16) unsigned char g43_110b588[0x2000] = {};
alignas(16) unsigned char g43_1111d30[0x2000] = {};
alignas(16) unsigned char g43_1111db8[0x2000] = {};
alignas(16) unsigned char g43_1112338[0x2000] = {};
alignas(16) unsigned char g43_1112410[0x2000] = {};
alignas(16) unsigned char g43_1114250[0x2000] = {};
alignas(16) unsigned char g43_1116118[0x2000] = {};
alignas(16) unsigned char g43_1116130[0x2000] = {};
alignas(16) unsigned char g43_1116148[0x2000] = {};
alignas(16) unsigned char g43_1116160[0x2000] = {};
alignas(16) unsigned char g43_1116178[0x2000] = {};
alignas(16) unsigned char g43_1116190[0x2000] = {};
alignas(16) unsigned char g43_1116438[0x2000] = {};
alignas(16) unsigned char g43_1205000[0x2000] = {};

uint64_t g43_addr_8ac1f4() { return reinterpret_cast<uint64_t>(g43_8ac1f4); }
uint64_t g43_addr_9192e0() { return reinterpret_cast<uint64_t>(g43_9192e0); }
uint64_t g43_addr_9193a0() { return reinterpret_cast<uint64_t>(g43_9193a0); }
uint64_t g43_addr_962ad0() { return reinterpret_cast<uint64_t>(g43_962ad0); }
uint64_t g43_addr_9e9ba8() { return reinterpret_cast<uint64_t>(g43_9e9ba8); }
uint64_t g43_addr_9eba50() { return reinterpret_cast<uint64_t>(g43_9eba50); }
uint64_t g43_addr_9ebaf8() { return reinterpret_cast<uint64_t>(g43_9ebaf8); }
uint64_t g43_addr_9ebbd0() { return reinterpret_cast<uint64_t>(g43_9ebbd0); }
uint64_t g43_addr_9ebbf0() { return reinterpret_cast<uint64_t>(g43_9ebbf0); }
uint64_t g43_addr_9ebc10() { return reinterpret_cast<uint64_t>(g43_9ebc10); }
uint64_t g43_addr_9ebc30() { return reinterpret_cast<uint64_t>(g43_9ebc30); }
uint64_t g43_addr_9ebcf0() { return reinterpret_cast<uint64_t>(g43_9ebcf0); }
uint64_t g43_addr_9ec060() { return reinterpret_cast<uint64_t>(g43_9ec060); }
uint64_t g43_addr_9ec080() { return reinterpret_cast<uint64_t>(g43_9ec080); }
uint64_t g43_addr_9ec0a0() { return reinterpret_cast<uint64_t>(g43_9ec0a0); }
uint64_t g43_addr_9ee468() { return reinterpret_cast<uint64_t>(g43_9ee468); }
uint64_t g43_addr_9efca8() { return reinterpret_cast<uint64_t>(g43_9efca8); }
uint64_t g43_addr_9f0468() { return reinterpret_cast<uint64_t>(g43_9f0468); }
uint64_t g43_addr_9f0998() { return reinterpret_cast<uint64_t>(g43_9f0998); }
uint64_t g43_addr_9f09b8() { return reinterpret_cast<uint64_t>(g43_9f09b8); }
uint64_t g43_addr_9f11e0() { return reinterpret_cast<uint64_t>(g43_9f11e0); }
uint64_t g43_addr_9f1848() { return reinterpret_cast<uint64_t>(g43_9f1848); }
uint64_t g43_addr_9f18b8() { return reinterpret_cast<uint64_t>(g43_9f18b8); }
uint64_t g43_addr_9f1b40() { return reinterpret_cast<uint64_t>(g43_9f1b40); }
uint64_t g43_addr_9f1b60() { return reinterpret_cast<uint64_t>(g43_9f1b60); }
uint64_t g43_addr_9f1b80() { return reinterpret_cast<uint64_t>(g43_9f1b80); }
uint64_t g43_addr_9f1ba0() { return reinterpret_cast<uint64_t>(g43_9f1ba0); }
uint64_t g43_addr_9f1bc0() { return reinterpret_cast<uint64_t>(g43_9f1bc0); }
uint64_t g43_addr_9f2768() { return reinterpret_cast<uint64_t>(g43_9f2768); }
uint64_t g43_addr_9f2910() { return reinterpret_cast<uint64_t>(g43_9f2910); }
uint64_t g43_addr_9f2930() { return reinterpret_cast<uint64_t>(g43_9f2930); }
uint64_t g43_addr_9f2a00() { return reinterpret_cast<uint64_t>(g43_9f2a00); }
uint64_t g43_addr_9f2a20() { return reinterpret_cast<uint64_t>(g43_9f2a20); }
uint64_t g43_addr_9f2a90() { return reinterpret_cast<uint64_t>(g43_9f2a90); }
uint64_t g43_addr_9f2b00() { return reinterpret_cast<uint64_t>(g43_9f2b00); }
uint64_t g43_addr_9f2b20() { return reinterpret_cast<uint64_t>(g43_9f2b20); }
uint64_t g43_addr_9f3358() { return reinterpret_cast<uint64_t>(g43_9f3358); }
uint64_t g43_addr_9f35b8() { return reinterpret_cast<uint64_t>(g43_9f35b8); }
uint64_t g43_addr_9f35e8() { return reinterpret_cast<uint64_t>(g43_9f35e8); }
uint64_t g43_addr_9f3bb8() { return reinterpret_cast<uint64_t>(g43_9f3bb8); }
uint64_t g43_addr_9f51b8() { return reinterpret_cast<uint64_t>(g43_9f51b8); }
uint64_t g43_addr_9f54d0() { return reinterpret_cast<uint64_t>(g43_9f54d0); }
uint64_t g43_addr_9f54f0() { return reinterpret_cast<uint64_t>(g43_9f54f0); }
uint64_t g43_addr_9f5a20() { return reinterpret_cast<uint64_t>(g43_9f5a20); }
uint64_t g43_addr_9f5b00() { return reinterpret_cast<uint64_t>(g43_9f5b00); }
uint64_t g43_addr_9f5b20() { return reinterpret_cast<uint64_t>(g43_9f5b20); }
uint64_t g43_addr_9f5b70() { return reinterpret_cast<uint64_t>(g43_9f5b70); }
uint64_t g43_addr_9f6f38() { return reinterpret_cast<uint64_t>(g43_9f6f38); }
uint64_t g43_addr_9f6fa8() { return reinterpret_cast<uint64_t>(g43_9f6fa8); }
uint64_t g43_addr_9f7098() { return reinterpret_cast<uint64_t>(g43_9f7098); }
uint64_t g43_addr_9f70f8() { return reinterpret_cast<uint64_t>(g43_9f70f8); }
uint64_t g43_addr_9f7118() { return reinterpret_cast<uint64_t>(g43_9f7118); }
uint64_t g43_addr_9f7138() { return reinterpret_cast<uint64_t>(g43_9f7138); }
uint64_t g43_addr_9f7158() { return reinterpret_cast<uint64_t>(g43_9f7158); }
uint64_t g43_addr_9f72a0() { return reinterpret_cast<uint64_t>(g43_9f72a0); }
uint64_t g43_addr_9f72c0() { return reinterpret_cast<uint64_t>(g43_9f72c0); }
uint64_t g43_addr_9f7308() { return reinterpret_cast<uint64_t>(g43_9f7308); }
uint64_t g43_addr_9f73c0() { return reinterpret_cast<uint64_t>(g43_9f73c0); }
uint64_t g43_addr_9f73e0() { return reinterpret_cast<uint64_t>(g43_9f73e0); }
uint64_t g43_addr_9f7400() { return reinterpret_cast<uint64_t>(g43_9f7400); }
uint64_t g43_addr_9f7420() { return reinterpret_cast<uint64_t>(g43_9f7420); }
uint64_t g43_addr_9f7660() { return reinterpret_cast<uint64_t>(g43_9f7660); }
uint64_t g43_addr_9f7680() { return reinterpret_cast<uint64_t>(g43_9f7680); }
uint64_t g43_addr_9f76a0() { return reinterpret_cast<uint64_t>(g43_9f76a0); }
uint64_t g43_addr_9f77c8() { return reinterpret_cast<uint64_t>(g43_9f77c8); }
uint64_t g43_addr_9f77e8() { return reinterpret_cast<uint64_t>(g43_9f77e8); }
uint64_t g43_addr_9f7808() { return reinterpret_cast<uint64_t>(g43_9f7808); }
uint64_t g43_addr_9f7890() { return reinterpret_cast<uint64_t>(g43_9f7890); }
uint64_t g43_addr_9f7938() { return reinterpret_cast<uint64_t>(g43_9f7938); }
uint64_t g43_addr_9f9f80() { return reinterpret_cast<uint64_t>(g43_9f9f80); }
uint64_t g43_addr_c3c278() { return reinterpret_cast<uint64_t>(g43_c3c278); }
uint64_t g43_addr_c3ca48() { return reinterpret_cast<uint64_t>(g43_c3ca48); }
uint64_t g43_addr_c3d208() { return reinterpret_cast<uint64_t>(g43_c3d208); }
uint64_t g43_addr_c3da48() { return reinterpret_cast<uint64_t>(g43_c3da48); }
uint64_t g43_addr_c8b060() { return reinterpret_cast<uint64_t>(g43_c8b060); }
uint64_t g43_addr_c8e990() { return reinterpret_cast<uint64_t>(g43_c8e990); }
uint64_t g43_addr_c9f210() { return reinterpret_cast<uint64_t>(g43_c9f210); }
uint64_t g43_addr_c9f2b0() { return reinterpret_cast<uint64_t>(g43_c9f2b0); }
uint64_t g43_addr_ca1120() { return reinterpret_cast<uint64_t>(g43_ca1120); }
uint64_t g43_addr_ca15a0() { return reinterpret_cast<uint64_t>(g43_ca15a0); }
uint64_t g43_addr_ca1a10() { return reinterpret_cast<uint64_t>(g43_ca1a10); }
uint64_t g43_addr_ca1a20() { return reinterpret_cast<uint64_t>(g43_ca1a20); }
uint64_t g43_addr_ca1c20() { return reinterpret_cast<uint64_t>(g43_ca1c20); }
uint64_t g43_addr_cc3f80() { return reinterpret_cast<uint64_t>(g43_cc3f80); }
uint64_t g43_addr_cc4020() { return reinterpret_cast<uint64_t>(g43_cc4020); }
uint64_t g43_addr_cc4038() { return reinterpret_cast<uint64_t>(g43_cc4038); }
uint64_t g43_addr_cc4050() { return reinterpret_cast<uint64_t>(g43_cc4050); }
uint64_t g43_addr_cc4068() { return reinterpret_cast<uint64_t>(g43_cc4068); }
uint64_t g43_addr_cc4080() { return reinterpret_cast<uint64_t>(g43_cc4080); }
uint64_t g43_addr_cc40e0() { return reinterpret_cast<uint64_t>(g43_cc40e0); }
uint64_t g43_addr_cc40f8() { return reinterpret_cast<uint64_t>(g43_cc40f8); }
uint64_t g43_addr_cc4110() { return reinterpret_cast<uint64_t>(g43_cc4110); }
uint64_t g43_addr_cc4c48() { return reinterpret_cast<uint64_t>(g43_cc4c48); }
uint64_t g43_addr_ccfa28() { return reinterpret_cast<uint64_t>(g43_ccfa28); }
uint64_t g43_addr_ccfb18() { return reinterpret_cast<uint64_t>(g43_ccfb18); }
uint64_t g43_addr_ccfc30() { return reinterpret_cast<uint64_t>(g43_ccfc30); }
uint64_t g43_addr_ccfc48() { return reinterpret_cast<uint64_t>(g43_ccfc48); }
uint64_t g43_addr_cd0238() { return reinterpret_cast<uint64_t>(g43_cd0238); }
uint64_t g43_addr_cd0258() { return reinterpret_cast<uint64_t>(g43_cd0258); }
uint64_t g43_addr_cd0288() { return reinterpret_cast<uint64_t>(g43_cd0288); }
uint64_t g43_addr_cd02a0() { return reinterpret_cast<uint64_t>(g43_cd02a0); }
uint64_t g43_addr_cd02d8() { return reinterpret_cast<uint64_t>(g43_cd02d8); }
uint64_t g43_addr_cd02f0() { return reinterpret_cast<uint64_t>(g43_cd02f0); }
uint64_t g43_addr_cd03f0() { return reinterpret_cast<uint64_t>(g43_cd03f0); }
uint64_t g43_addr_cd0dc8() { return reinterpret_cast<uint64_t>(g43_cd0dc8); }
uint64_t g43_addr_cd0e08() { return reinterpret_cast<uint64_t>(g43_cd0e08); }
uint64_t g43_addr_cd0ee0() { return reinterpret_cast<uint64_t>(g43_cd0ee0); }
uint64_t g43_addr_cd0fb0() { return reinterpret_cast<uint64_t>(g43_cd0fb0); }
uint64_t g43_addr_cd1098() { return reinterpret_cast<uint64_t>(g43_cd1098); }
uint64_t g43_addr_cd1198() { return reinterpret_cast<uint64_t>(g43_cd1198); }
uint64_t g43_addr_cd11b0() { return reinterpret_cast<uint64_t>(g43_cd11b0); }
uint64_t g43_addr_cd18a0() { return reinterpret_cast<uint64_t>(g43_cd18a0); }
uint64_t g43_addr_ce2100() { return reinterpret_cast<uint64_t>(g43_ce2100); }
uint64_t g43_addr_ceb428() { return reinterpret_cast<uint64_t>(g43_ceb428); }
uint64_t g43_addr_ceb660() { return reinterpret_cast<uint64_t>(g43_ceb660); }
uint64_t g43_addr_cec628() { return reinterpret_cast<uint64_t>(g43_cec628); }
uint64_t g43_addr_cec790() { return reinterpret_cast<uint64_t>(g43_cec790); }
uint64_t g43_addr_cecb00() { return reinterpret_cast<uint64_t>(g43_cecb00); }
uint64_t g43_addr_cecbb0() { return reinterpret_cast<uint64_t>(g43_cecbb0); }
uint64_t g43_addr_cecbf8() { return reinterpret_cast<uint64_t>(g43_cecbf8); }
uint64_t g43_addr_cecc10() { return reinterpret_cast<uint64_t>(g43_cecc10); }
uint64_t g43_addr_cecc28() { return reinterpret_cast<uint64_t>(g43_cecc28); }
uint64_t g43_addr_cf8f20() { return reinterpret_cast<uint64_t>(g43_cf8f20); }
uint64_t g43_addr_cf9968() { return reinterpret_cast<uint64_t>(g43_cf9968); }
uint64_t g43_addr_cf9bc0() { return reinterpret_cast<uint64_t>(g43_cf9bc0); }
uint64_t g43_addr_cf9bd8() { return reinterpret_cast<uint64_t>(g43_cf9bd8); }
uint64_t g43_addr_cf9d78() { return reinterpret_cast<uint64_t>(g43_cf9d78); }
uint64_t g43_addr_cf9d90() { return reinterpret_cast<uint64_t>(g43_cf9d90); }
uint64_t g43_addr_cf9da8() { return reinterpret_cast<uint64_t>(g43_cf9da8); }
uint64_t g43_addr_cf9e00() { return reinterpret_cast<uint64_t>(g43_cf9e00); }
uint64_t g43_addr_cf9e58() { return reinterpret_cast<uint64_t>(g43_cf9e58); }
uint64_t g43_addr_cf9e88() { return reinterpret_cast<uint64_t>(g43_cf9e88); }
uint64_t g43_addr_cf9ea0() { return reinterpret_cast<uint64_t>(g43_cf9ea0); }
uint64_t g43_addr_cf9fd8() { return reinterpret_cast<uint64_t>(g43_cf9fd8); }
uint64_t g43_addr_cfa058() { return reinterpret_cast<uint64_t>(g43_cfa058); }
uint64_t g43_addr_cfa270() { return reinterpret_cast<uint64_t>(g43_cfa270); }
uint64_t g43_addr_cfc7c8() { return reinterpret_cast<uint64_t>(g43_cfc7c8); }
uint64_t g43_addr_cfc850() { return reinterpret_cast<uint64_t>(g43_cfc850); }
uint64_t g43_addr_cfc8b0() { return reinterpret_cast<uint64_t>(g43_cfc8b0); }
uint64_t g43_addr_cfc910() { return reinterpret_cast<uint64_t>(g43_cfc910); }
uint64_t g43_addr_cfc928() { return reinterpret_cast<uint64_t>(g43_cfc928); }
uint64_t g43_addr_cfc958() { return reinterpret_cast<uint64_t>(g43_cfc958); }
uint64_t g43_addr_cfc970() { return reinterpret_cast<uint64_t>(g43_cfc970); }
uint64_t g43_addr_cfc988() { return reinterpret_cast<uint64_t>(g43_cfc988); }
uint64_t g43_addr_cfc9a0() { return reinterpret_cast<uint64_t>(g43_cfc9a0); }
uint64_t g43_addr_cfe710() { return reinterpret_cast<uint64_t>(g43_cfe710); }
uint64_t g43_addr_cfe778() { return reinterpret_cast<uint64_t>(g43_cfe778); }
uint64_t g43_addr_cfe868() { return reinterpret_cast<uint64_t>(g43_cfe868); }
uint64_t g43_addr_cfeb00() { return reinterpret_cast<uint64_t>(g43_cfeb00); }
uint64_t g43_addr_1106fb0() { return reinterpret_cast<uint64_t>(g43_1106fb0); }
uint64_t g43_addr_1107010() { return reinterpret_cast<uint64_t>(g43_1107010); }
uint64_t g43_addr_1107040() { return reinterpret_cast<uint64_t>(g43_1107040); }
uint64_t g43_addr_1107060() { return reinterpret_cast<uint64_t>(g43_1107060); }
uint64_t g43_addr_11071d0() { return reinterpret_cast<uint64_t>(g43_11071d0); }
uint64_t g43_addr_11073b0() { return reinterpret_cast<uint64_t>(g43_11073b0); }
uint64_t g43_addr_1107500() { return reinterpret_cast<uint64_t>(g43_1107500); }
uint64_t g43_addr_1107520() { return reinterpret_cast<uint64_t>(g43_1107520); }
uint64_t g43_addr_1107590() { return reinterpret_cast<uint64_t>(g43_1107590); }
uint64_t g43_addr_1107650() { return reinterpret_cast<uint64_t>(g43_1107650); }
uint64_t g43_addr_11076c8() { return reinterpret_cast<uint64_t>(g43_11076c8); }
uint64_t g43_addr_11076e0() { return reinterpret_cast<uint64_t>(g43_11076e0); }
uint64_t g43_addr_11076f8() { return reinterpret_cast<uint64_t>(g43_11076f8); }
uint64_t g43_addr_1107758() { return reinterpret_cast<uint64_t>(g43_1107758); }
uint64_t g43_addr_1107808() { return reinterpret_cast<uint64_t>(g43_1107808); }
uint64_t g43_addr_1107820() { return reinterpret_cast<uint64_t>(g43_1107820); }
uint64_t g43_addr_1107850() { return reinterpret_cast<uint64_t>(g43_1107850); }
uint64_t g43_addr_1107df8() { return reinterpret_cast<uint64_t>(g43_1107df8); }
uint64_t g43_addr_1107f60() { return reinterpret_cast<uint64_t>(g43_1107f60); }
uint64_t g43_addr_1108870() { return reinterpret_cast<uint64_t>(g43_1108870); }
uint64_t g43_addr_1108888() { return reinterpret_cast<uint64_t>(g43_1108888); }
uint64_t g43_addr_11088a8() { return reinterpret_cast<uint64_t>(g43_11088a8); }
uint64_t g43_addr_1108a10() { return reinterpret_cast<uint64_t>(g43_1108a10); }
uint64_t g43_addr_1108a28() { return reinterpret_cast<uint64_t>(g43_1108a28); }
uint64_t g43_addr_1108d90() { return reinterpret_cast<uint64_t>(g43_1108d90); }
uint64_t g43_addr_1108e08() { return reinterpret_cast<uint64_t>(g43_1108e08); }
uint64_t g43_addr_110b588() { return reinterpret_cast<uint64_t>(g43_110b588); }
uint64_t g43_addr_1111d30() { return reinterpret_cast<uint64_t>(g43_1111d30); }
uint64_t g43_addr_1111db8() { return reinterpret_cast<uint64_t>(g43_1111db8); }
uint64_t g43_addr_1112338() { return reinterpret_cast<uint64_t>(g43_1112338); }
uint64_t g43_addr_1112410() { return reinterpret_cast<uint64_t>(g43_1112410); }
uint64_t g43_addr_1114250() { return reinterpret_cast<uint64_t>(g43_1114250); }
uint64_t g43_addr_1116118() { return reinterpret_cast<uint64_t>(g43_1116118); }
uint64_t g43_addr_1116130() { return reinterpret_cast<uint64_t>(g43_1116130); }
uint64_t g43_addr_1116148() { return reinterpret_cast<uint64_t>(g43_1116148); }
uint64_t g43_addr_1116160() { return reinterpret_cast<uint64_t>(g43_1116160); }
uint64_t g43_addr_1116178() { return reinterpret_cast<uint64_t>(g43_1116178); }
uint64_t g43_addr_1116190() { return reinterpret_cast<uint64_t>(g43_1116190); }
uint64_t g43_addr_1116438() { return reinterpret_cast<uint64_t>(g43_1116438); }
uint64_t g43_addr_1205000() { return reinterpret_cast<uint64_t>(g43_1205000); }

struct SemanticBatch43Xmm { uint64_t lo; uint64_t hi; };
struct SemanticBatch43Flags { bool cf; bool zf; bool sf; bool of; };

uint64_t b43_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

SemanticBatch43Flags b43_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b43_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    SemanticBatch43Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

SemanticBatch43Flags b43_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b43_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    SemanticBatch43Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

SemanticBatch43Flags b43_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b43_mask(w);
    r &= mask;
    SemanticBatch43Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b43_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b43_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b43_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b43_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static SemanticBatch43Xmm b43_ldx(uint64_t a) {
    return SemanticBatch43Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b43_stx(uint64_t a, SemanticBatch43Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static SemanticBatch43Xmm b43_xor(SemanticBatch43Xmm a, SemanticBatch43Xmm b) {
    return SemanticBatch43Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b43_movss_rr(SemanticBatch43Xmm& d, SemanticBatch43Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b43_movsd_rr(SemanticBatch43Xmm& d, SemanticBatch43Xmm s) {
    d.lo = s.lo;
}

static SemanticBatch43Xmm b43_addss(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    uint64_t bits = b43_u32(b43_f32(d.lo) + b43_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch43Xmm b43_subss(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    uint64_t bits = b43_u32(b43_f32(d.lo) - b43_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch43Xmm b43_mulss(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    uint64_t bits = b43_u32(b43_f32(d.lo) * b43_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch43Xmm b43_divss(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    uint64_t bits = b43_u32(b43_f32(d.lo) / b43_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch43Xmm b43_lane(SemanticBatch43Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b43_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b43_getlane(SemanticBatch43Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b43_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static SemanticBatch43Xmm b43_ps_addps(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    for (int i = 0; i < 4; ++i) d = b43_lane(d, i, b43_getlane(d, i) + b43_getlane(s, i));
    return d;
}
static SemanticBatch43Xmm b43_ps_subps(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    for (int i = 0; i < 4; ++i) d = b43_lane(d, i, b43_getlane(d, i) - b43_getlane(s, i));
    return d;
}
static SemanticBatch43Xmm b43_ps_mulps(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    for (int i = 0; i < 4; ++i) d = b43_lane(d, i, b43_getlane(d, i) * b43_getlane(s, i));
    return d;
}
static SemanticBatch43Xmm b43_ps_divps(SemanticBatch43Xmm d, SemanticBatch43Xmm s) {
    for (int i = 0; i < 4; ++i) d = b43_lane(d, i, b43_getlane(d, i) / b43_getlane(s, i));
    return d;
}

static SemanticBatch43Xmm b43_cvtps2pd(SemanticBatch43Xmm, SemanticBatch43Xmm s, unsigned) {
    return SemanticBatch43Xmm{b43_u64(b43_f64(s.lo & 0xffffffffULL)), b43_u64(b43_f64((s.lo >> 32) & 0xffffffffULL))};
}
static SemanticBatch43Xmm b43_cvtdq2pd(SemanticBatch43Xmm, SemanticBatch43Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return SemanticBatch43Xmm{b43_u64(static_cast<double>(a)), b43_u64(static_cast<double>(b))};
}
static SemanticBatch43Xmm b43_cvtsi2ss(SemanticBatch43Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b43_u32(static_cast<float>(static_cast<int32_t>(s))) : b43_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static SemanticBatch43Xmm b43_cvtsi2sd(SemanticBatch43Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return SemanticBatch43Xmm{b43_u64(v), d.hi};
}
static SemanticBatch43Xmm b43_cvtss2sd(SemanticBatch43Xmm d, SemanticBatch43Xmm s, unsigned) {
    return SemanticBatch43Xmm{b43_u64(static_cast<double>(b43_f32(s.lo))), d.hi};
}
static SemanticBatch43Xmm b43_cvtsd2ss(SemanticBatch43Xmm d, SemanticBatch43Xmm s, unsigned) {
    uint64_t bits = b43_u32(static_cast<float>(b43_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

uint64_t sem43_562e50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x48ULL;
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562e60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0x81490u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562e70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562e7c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562e88(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x40ULL;
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562e94(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562ea0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562eac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    return lifted::CallLiftedRva(0x24410u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562eb8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562ed0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562edc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562ee8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562ef4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f0c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f18(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f24(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f3c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f48(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xb0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f54(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x88ULL;
    return lifted::CallLiftedRva(0xf480u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f6c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x40ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f78(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0x3ca5a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562f90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562fa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3db8e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562fb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0xc10ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3db8f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562fc3(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x11e0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562fd6(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1218ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3fb7d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562fe9(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1470ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_562ffc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1480ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56300f(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1498ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563022(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x14a8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563035(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x14b8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563048(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x14c8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56305b(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x14d8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56306e(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x68ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x138ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563081(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x68ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x148ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563094(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1d40ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3db900u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5630a7(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1fc0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5630ba(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1fd0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5630cd(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1fe0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5630e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x1ff0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5630f3(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2000ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563106(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2010ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563119(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2020ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56312c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2030ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56313f(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2040ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563152(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2050ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563165(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2090ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563178(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2328ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56318b(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2350ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56319e(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2370ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5631b1(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2380ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5e70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5631c4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x23a8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5631d7(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x23b8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5631ea(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x23d0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5d50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5631fd(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x23f8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563210(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2408ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563223(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x24b0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563236(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x24c0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5b20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563249(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x68ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563259(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x68ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x38ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563269(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x68ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x48ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563279(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2510ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x41b920u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56328c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2590ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56329f(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x25a8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3db930u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5632b2(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x25c0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3db940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5632c5(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x26e0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5632d8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x26f0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x7dea0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5632eb(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2790ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5632fe(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x27a8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563311(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x27b8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563324(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x27c8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563337(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x27d8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56334a(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x27e8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56335d(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2880ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563370(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x28f8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563383(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2908ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563396(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2970ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3db970u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5633a9(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2af8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56340c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0xa0ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x10ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563420(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x108ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x7dea0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563433(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x118ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3dd310u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563446(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x298ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563459(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2a8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56346c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2d0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3fb9a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5634e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x48ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5634f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x60ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x58ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563500(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56350c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x10ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x7dea0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56351c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x20ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56352c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x50ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56353c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x88ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3d6200u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56354f(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0xa0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563562(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0xb0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563575(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0xc0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563590(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x40ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5635a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x68ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5635b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x78ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5635c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x2a0ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5635e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x50ULL;
    return lifted::CallLiftedRva(0x3db940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5635f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x50ULL;
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5635fc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563610(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0x3d6460u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563620(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe8ULL;
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563630(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563650(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x130ULL;
    return lifted::CallLiftedRva(0x434810u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563660(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x269110u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563670(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56367c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x1a0ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563688(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x120ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5636a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x40ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x40ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x200710u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5636b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x40ULL;
    return lifted::CallLiftedRva(0x434810u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5636c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x130ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5636d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5636e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xc0ULL;
    return lifted::CallLiftedRva(0x836d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56374f(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x38ULL;
    return lifted::CallLiftedRva(0x24400u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56375b(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xf0ULL;
    return lifted::CallLiftedRva(0x113b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563767(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0x206df0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563780(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x48ULL;
    return lifted::CallLiftedRva(0x4484b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56378c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5637a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xb0ULL;
    return lifted::CallLiftedRva(0x11610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5637b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x2a6910u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5637f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x1e0ULL;
    return lifted::CallLiftedRva(0x1f3cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5637fc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x260ULL;
    return lifted::CallLiftedRva(0x1f7320u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563808(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x40ULL;
    return lifted::CallLiftedRva(0x45b650u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563820(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x46c970u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563830(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0x46c960u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56383c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x70ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x50ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x46cc60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56384c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x70ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0x70ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x46cc60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5638c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x2f0ULL;
    return lifted::CallLiftedRva(0x836d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5638d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x90ULL;
    return lifted::CallLiftedRva(0xd54b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5638dc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0xd3d50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5638e8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x40ULL;
    return lifted::CallLiftedRva(0x265740u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0x24400u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563987(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x38ULL;
    return lifted::CallLiftedRva(0x66fa0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5639a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0x477a00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x78ULL;
    return lifted::CallLiftedRva(0x479590u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a3c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0x4795a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a48(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x70ULL);
    return lifted::CallLiftedRva(0x478260u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x214100u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x80ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a7c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a88(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563a94(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563aa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563aac(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x100ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563ab8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563ac4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x100ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563ad0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563adc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563ae8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563af4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x140ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b0c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x100ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b18(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xc0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b24(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xc0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b3c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x120ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b48(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b54(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x100ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b6c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b78(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x100ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b84(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x120ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x1a0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563b9c(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x60ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563ba8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x180ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563bb4(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xc0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563bc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x160ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563bcc(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xe0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563bd8(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0xa0ULL;
    return lifted::CallLiftedRva(0xf4a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563bf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x30ULL;
    return lifted::CallLiftedRva(0x4ea5a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563c00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0xa8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0xd780u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563c20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x38ULL);
    return lifted::CallLiftedRva(0xd780u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563c30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x30ULL);
    {
      uint64_t b43_a = rcx;
      uint64_t b43_b = 0xa8ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rcx = b43_r;
    }
    return lifted::CallLiftedRva(0x4eb920u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563c50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = (rdx) + 0x20ULL;
    return lifted::CallLiftedRva(0x4eb8c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563c60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9193a0();
    return lifted::CallLiftedRva(0x4eb860u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_563c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9192e0();
    return lifted::CallLiftedRva(0x4eb890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564010(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = lifted::Read64((rdx) + 0x20ULL);
    return lifted::CallLiftedRva(0xa5d60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564bb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ca1c20();
    return lifted::CallLiftedRva(0x11610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564be0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4068();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564bf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4020();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564c00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc40e0();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564c10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc3f80();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564c20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4080();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564c30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4110();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564c40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4050();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564d30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4038();
    return lifted::CallLiftedRva(0x28940u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564da0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc40f8();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564db0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_962ad0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_564e60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cc4c48();
    return lifted::CallLiftedRva(0x33d40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565440(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ccfa28();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5659e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ccfc30();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5659f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ccfc48();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565a00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ccfb18();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565b10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0238();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565b50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0258();
    return lifted::CallLiftedRva(0x756a0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565c10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0288();
    return lifted::CallLiftedRva(0x9b7d0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565c20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd02a0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565d40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd02f0();
    return lifted::CallLiftedRva(0xaaa40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565d50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd02d8();
    return lifted::CallLiftedRva(0xaaa40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_565d60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9e9ba8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566150(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd03f0();
    return lifted::CallLiftedRva(0xbcd20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5661c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ebaf8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566270(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9eba50();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5662c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0dc8();
    return lifted::CallLiftedRva(0xd2dc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5662d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0e08();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566400(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ebbd0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566410(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ebbf0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566420(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ebc10();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5664f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ebc30();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566500(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0ee0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566530(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd0fb0();
    return lifted::CallLiftedRva(0xdf6b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5665c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd1098();
    return lifted::CallLiftedRva(0xe4e80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566640(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ebcf0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5666d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd1198();
    return lifted::CallLiftedRva(0xe8630u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5666e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd11b0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566800(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ec060();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566810(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ec080();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566860(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ec0a0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566aa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cd18a0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566ab0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9ee468();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566c70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ce2100();
    return lifted::CallLiftedRva(0xb38f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566c80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9efca8();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566c90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f0468();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566ca0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ceb428();
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566cb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f11e0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566cc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f09b8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566d00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f0998();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566de0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ceb660();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566e30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f18b8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566e40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f1848();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566ea0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cec628();
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566fd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cec790();
    return lifted::CallLiftedRva(0x216930u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566fe0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f1b80();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_566ff0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f1b40();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567000(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f1b60();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567010(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f1ba0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567020(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f1bc0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567050(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2930();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567060(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2768();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567070(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2910();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5670d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cecb00();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567140(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cecbb0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5672b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cecbf8();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5672c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cecc10();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5672d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2a20();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5672e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ca1120();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5672f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cecc28();
    return lifted::CallLiftedRva(0xb38f0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567300(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2a00();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567310(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2a90();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567440(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf8f20();
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567450(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2b00();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567460(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f2b20();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567470(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9968();
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567500(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9bd8();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567510(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9bc0();
    return lifted::CallLiftedRva(0x33d40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567600(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9ea0();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567610(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9da8();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567670(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9d90();
    return lifted::CallLiftedRva(0x25db60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567680(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9e88();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5676b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9d78();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567810(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f3358();
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567820(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9e58();
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567850(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9e00();
    return lifted::CallLiftedRva(0x25d840u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cf9fd8();
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567960(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfa058();
    return lifted::CallLiftedRva(0x200b70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567970(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f35b8();
    return lifted::CallLiftedRva(0x269120u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5679a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfa270();
    return lifted::CallLiftedRva(0x26da80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5679b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f35e8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567b60(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc7c8();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567b90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc958();
    return lifted::CallLiftedRva(0x282df0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567bc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc850();
    return lifted::CallLiftedRva(0x282d20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567c10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc988();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567c20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc9a0();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567c30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc8b0();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567c40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc910();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567c50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc970();
    return lifted::CallLiftedRva(0x282ad0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567c80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ca15a0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567d70(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfc928();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567e90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116160();
    return lifted::CallLiftedRva(0x282df0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567ea0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116118();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567eb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116190();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567ec0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116178();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567ed0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116148();
    return lifted::CallLiftedRva(0x282c50u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567ee0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116130();
    return lifted::CallLiftedRva(0x282ad0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567f90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfe710();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567fa0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f3bb8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567fb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfe868();
    return lifted::CallLiftedRva(0x42970u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_567fc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfe778();
    return lifted::CallLiftedRva(0x42970u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568090(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_cfeb00();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568150(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7158();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568160(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f54d0();
    return lifted::CallLiftedRva(0x289e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568170(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107520();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568180(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107500();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5682d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7308();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568390(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f70f8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5683a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f54f0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5684b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_11076e0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5686b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1116438();
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568750(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f73c0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568760(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f5a20();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568850(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f72c0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5688a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_11076c8();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5688b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_11076f8();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5688c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107808();
    return lifted::CallLiftedRva(0x34fb60u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5688d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7098();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568900(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_11073b0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568910(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f51b8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568920(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f5b70();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568930(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7400();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568940(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f73e0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f6f38();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568a40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107650();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107040();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107758();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1106fb0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f5b20();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7138();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_11071d0();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568b90(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107060();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568ba0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107010();
    return lifted::CallLiftedRva(0x81c30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568bb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107590();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568bc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107850();
    return lifted::CallLiftedRva(0x34fca0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568c20(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7118();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568c30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f72a0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568de0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107820();
    return lifted::CallLiftedRva(0x34fa20u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568eb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f5b00();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_568ec0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f6fa8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5690a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7420();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5690e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7660();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569210(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7680();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569220(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f76a0();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569410(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107df8();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569680(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f77e8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5696d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7808();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5696e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f77c8();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569730(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1107f60();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569740(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7890();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569880(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f7938();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569890(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_11088a8();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5698a0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1108870();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5698b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1108888();
    return lifted::CallLiftedRva(0x11610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5699b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch43Flags fl{};
    (void)fl;
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a - b43_b;
      fl = b43_sub(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    r8 = lifted::Read64(g43_addr_ca1a10());
    rdx = g43_addr_ca1a10();
    rcx = g43_addr_ca1a10();
    r8 = lifted::Read64((r8) + 0x8ULL);
    rax = lifted::CallLiftedRva(0x3a0170u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64(g43_addr_ca1a10());
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x60u)));
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    return lifted::CallLiftedRva(0x4ece80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_5699f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_ca1a20();
    return lifted::CallLiftedRva(0x39fce0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569a00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1108a10();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569a10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1108e08();
    return lifted::CallLiftedRva(0x3a9c70u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569a40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1108d90();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569a50(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1108a28();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569b30(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_110b588();
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569bd0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_9f9f80();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569cb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c3d208();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569cc0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c3ca48();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569eb0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c3c278();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569ef0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c3da48();
    return lifted::CallLiftedRva(0x244c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569f00(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1111d30();
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_569f80(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1111db8();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a0e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1112338();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a1e0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c8b060();
    return lifted::CallLiftedRva(0x470470u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a1f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1112410();
    return lifted::CallLiftedRva(0x68f30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a2c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_1114250();
    return lifted::CallLiftedRva(0x11610u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a2d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c8e990();
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a480(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c9f210();
    return lifted::CallLiftedRva(0x4ea550u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a4f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    rcx = g43_addr_c9f2b0();
    return lifted::CallLiftedRva(0x4ea550u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a500(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    return lifted::CallLiftedRva(0x11c9600u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_56a540(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Xmm xmm5{};
    SemanticBatch43Xmm xmm6{};
    SemanticBatch43Xmm xmm11{};
    SemanticBatch43Flags fl{};
    (void)fl;
    xmm5 = xmm11;
    xmm5 = b43_addss(xmm5, xmm5);
    xmm6 = b43_mulss(xmm6, xmm5);
    return rax;
}

uint64_t sem43_56a54d(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Xmm xmm0{};
    SemanticBatch43Xmm xmm5{};
    SemanticBatch43Xmm xmm11{};
    SemanticBatch43Flags fl{};
    (void)fl;
    xmm5 = xmm11;
    xmm5 = b43_addss(xmm5, xmm5);
    xmm0 = b43_subss(xmm0, xmm5);
    return rax;
}

uint64_t sem43_56a55a(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Xmm xmm5{};
    SemanticBatch43Xmm xmm7{};
    SemanticBatch43Xmm xmm11{};
    SemanticBatch43Flags fl{};
    (void)fl;
    xmm5 = xmm11;
    xmm5 = b43_addss(xmm5, xmm5);
    xmm7 = b43_addss(xmm7, xmm5);
    return rax;
}

uint64_t sem43_56a570(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch43Flags fl{};
    (void)fl;
    return lifted::CallLiftedRva(0x84bd0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_11be000(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2352] = {};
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
    SemanticBatch43Xmm xmm0{};
    SemanticBatch43Flags fl{};
    (void)fl;
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x78ULL;
      uint64_t b43_r = b43_a - b43_b;
      fl = b43_sub(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    lifted::Write64((rsp) + 0x60ULL, static_cast<uint64_t>(rdx));
    lifted::Write64((rsp) + 0x68ULL, static_cast<uint64_t>(r8));
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(r9));
    rax = lifted::Read64((rsp) + 0xa0ULL);
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rax));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0xa8ULL)));
    lifted::Write32((rsp) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    xmm0 = SemanticBatch43Xmm{static_cast<uint64_t>(lifted::Read32(r8)), 0};
    xmm0 = b43_subss(xmm0, SemanticBatch43Xmm{static_cast<uint64_t>(lifted::Read32(rdx)), 0});
    xmm0 = b43_mulss(xmm0, SemanticBatch43Xmm{static_cast<uint64_t>(lifted::Read32(g43_addr_8ac1f4())), 0});
    lifted::Write32((rsp) + 0x38ULL, static_cast<uint32_t>(xmm0.lo));
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    xmm0 = b43_ldx((rcx) + 0x70ULL);
    b43_stx((rsp) + 0x50ULL, xmm0);
    rdx = (rsp) + 0x50ULL;
    r8 = lifted::Read64((rsp) + 0x60ULL);
    r9 = lifted::Read64((rsp) + 0x68ULL);
    rax = lifted::CallLiftedRva(0x3febc0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x78ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    return rax;
}

uint64_t sem43_11be440(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch43Flags fl{};
    (void)fl;
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x38ULL;
      uint64_t b43_r = b43_a - b43_b;
      fl = b43_sub(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rcx));
    rax = lifted::CallLiftedRva(0xc9c40u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rax));
    rcx = lifted::Read64((rsp) + 0x20ULL);
    rax = lifted::CallLiftedRva(0x11be320u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = lifted::Read64((rsp) + 0x28ULL);
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x38ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    return rax;
}

uint64_t sem43_11bf2c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2192] = {};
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
    SemanticBatch43Flags fl{};
    (void)fl;
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x48ULL;
      uint64_t b43_r = b43_a - b43_b;
      fl = b43_sub(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rcx));
    lifted::Write64((rsp) + 0x28ULL, static_cast<uint64_t>(rdx));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(r8));
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(r9));
    rax = lifted::CallLiftedRva(0x11bf1c0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = lifted::Read64((rsp) + 0x20ULL);
    rdx = lifted::Read64((rsp) + 0x28ULL);
    r8 = lifted::Read64((rsp) + 0x30ULL);
    r9 = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x48ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    return lifted::CallLiftedRva(0x219030u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_11bf350(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch43Flags fl{};
    (void)fl;
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a - b43_b;
      fl = b43_sub(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    {
      uint64_t b43_a = rcx; uint64_t b43_b = rcx;
      fl = b43_logic((b43_a & b43_b) & b43_mask(8), 8);
    }
    return lifted::CallLiftedRva(0x290be7u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
}

uint64_t sem43_11ff404(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch43Flags fl{};
    (void)fl;
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a - b43_b;
      fl = b43_sub(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    rax = rdx;
    lifted::Write64(g43_addr_1205000(), static_cast<uint64_t>(rcx));
    {
      uint64_t b43_a = static_cast<uint32_t>(r8); uint64_t b43_b = static_cast<uint32_t>(r8);
      fl = b43_logic((b43_a & b43_b) & b43_mask(4), 4);
    }
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    rcx = rax;
    rax = lifted::CallLiftedRva(0x11ff428u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rax)))));
    {
      uint64_t b43_a = rsp;
      uint64_t b43_b = 0x28ULL;
      uint64_t b43_r = b43_a + b43_b;
      fl = b43_add(b43_a, b43_b, 8);
      rsp = b43_r;
    }
    return rax;
}

struct SemanticBatch43Entry { uint32_t rva; lifted::NwLiftFn fn; };
const SemanticBatch43Entry kB43Entries[] = {
    {0x562e50u, sem43_562e50},
    {0x562e60u, sem43_562e60},
    {0x562e70u, sem43_562e70},
    {0x562e7cu, sem43_562e7c},
    {0x562e88u, sem43_562e88},
    {0x562e94u, sem43_562e94},
    {0x562ea0u, sem43_562ea0},
    {0x562eacu, sem43_562eac},
    {0x562eb8u, sem43_562eb8},
    {0x562ed0u, sem43_562ed0},
    {0x562edcu, sem43_562edc},
    {0x562ee8u, sem43_562ee8},
    {0x562ef4u, sem43_562ef4},
    {0x562f00u, sem43_562f00},
    {0x562f0cu, sem43_562f0c},
    {0x562f18u, sem43_562f18},
    {0x562f24u, sem43_562f24},
    {0x562f30u, sem43_562f30},
    {0x562f3cu, sem43_562f3c},
    {0x562f48u, sem43_562f48},
    {0x562f54u, sem43_562f54},
    {0x562f60u, sem43_562f60},
    {0x562f6cu, sem43_562f6c},
    {0x562f78u, sem43_562f78},
    {0x562f90u, sem43_562f90},
    {0x562fa0u, sem43_562fa0},
    {0x562fb0u, sem43_562fb0},
    {0x562fc3u, sem43_562fc3},
    {0x562fd6u, sem43_562fd6},
    {0x562fe9u, sem43_562fe9},
    {0x562ffcu, sem43_562ffc},
    {0x56300fu, sem43_56300f},
    {0x563022u, sem43_563022},
    {0x563035u, sem43_563035},
    {0x563048u, sem43_563048},
    {0x56305bu, sem43_56305b},
    {0x56306eu, sem43_56306e},
    {0x563081u, sem43_563081},
    {0x563094u, sem43_563094},
    {0x5630a7u, sem43_5630a7},
    {0x5630bau, sem43_5630ba},
    {0x5630cdu, sem43_5630cd},
    {0x5630e0u, sem43_5630e0},
    {0x5630f3u, sem43_5630f3},
    {0x563106u, sem43_563106},
    {0x563119u, sem43_563119},
    {0x56312cu, sem43_56312c},
    {0x56313fu, sem43_56313f},
    {0x563152u, sem43_563152},
    {0x563165u, sem43_563165},
    {0x563178u, sem43_563178},
    {0x56318bu, sem43_56318b},
    {0x56319eu, sem43_56319e},
    {0x5631b1u, sem43_5631b1},
    {0x5631c4u, sem43_5631c4},
    {0x5631d7u, sem43_5631d7},
    {0x5631eau, sem43_5631ea},
    {0x5631fdu, sem43_5631fd},
    {0x563210u, sem43_563210},
    {0x563223u, sem43_563223},
    {0x563236u, sem43_563236},
    {0x563249u, sem43_563249},
    {0x563259u, sem43_563259},
    {0x563269u, sem43_563269},
    {0x563279u, sem43_563279},
    {0x56328cu, sem43_56328c},
    {0x56329fu, sem43_56329f},
    {0x5632b2u, sem43_5632b2},
    {0x5632c5u, sem43_5632c5},
    {0x5632d8u, sem43_5632d8},
    {0x5632ebu, sem43_5632eb},
    {0x5632feu, sem43_5632fe},
    {0x563311u, sem43_563311},
    {0x563324u, sem43_563324},
    {0x563337u, sem43_563337},
    {0x56334au, sem43_56334a},
    {0x56335du, sem43_56335d},
    {0x563370u, sem43_563370},
    {0x563383u, sem43_563383},
    {0x563396u, sem43_563396},
    {0x5633a9u, sem43_5633a9},
    {0x56340cu, sem43_56340c},
    {0x563420u, sem43_563420},
    {0x563433u, sem43_563433},
    {0x563446u, sem43_563446},
    {0x563459u, sem43_563459},
    {0x56346cu, sem43_56346c},
    {0x5634e0u, sem43_5634e0},
    {0x5634f0u, sem43_5634f0},
    {0x563500u, sem43_563500},
    {0x56350cu, sem43_56350c},
    {0x56351cu, sem43_56351c},
    {0x56352cu, sem43_56352c},
    {0x56353cu, sem43_56353c},
    {0x56354fu, sem43_56354f},
    {0x563562u, sem43_563562},
    {0x563575u, sem43_563575},
    {0x563590u, sem43_563590},
    {0x5635a0u, sem43_5635a0},
    {0x5635b0u, sem43_5635b0},
    {0x5635c0u, sem43_5635c0},
    {0x5635e0u, sem43_5635e0},
    {0x5635f0u, sem43_5635f0},
    {0x5635fcu, sem43_5635fc},
    {0x563610u, sem43_563610},
    {0x563620u, sem43_563620},
    {0x563630u, sem43_563630},
    {0x563640u, sem43_563640},
    {0x563650u, sem43_563650},
    {0x563660u, sem43_563660},
    {0x563670u, sem43_563670},
    {0x56367cu, sem43_56367c},
    {0x563688u, sem43_563688},
    {0x5636a0u, sem43_5636a0},
    {0x5636b0u, sem43_5636b0},
    {0x5636c0u, sem43_5636c0},
    {0x5636d0u, sem43_5636d0},
    {0x5636e0u, sem43_5636e0},
    {0x56374fu, sem43_56374f},
    {0x56375bu, sem43_56375b},
    {0x563767u, sem43_563767},
    {0x563780u, sem43_563780},
    {0x56378cu, sem43_56378c},
    {0x5637a0u, sem43_5637a0},
    {0x5637b0u, sem43_5637b0},
    {0x5637f0u, sem43_5637f0},
    {0x5637fcu, sem43_5637fc},
    {0x563808u, sem43_563808},
    {0x563820u, sem43_563820},
    {0x563830u, sem43_563830},
    {0x56383cu, sem43_56383c},
    {0x56384cu, sem43_56384c},
    {0x5638c0u, sem43_5638c0},
    {0x5638d0u, sem43_5638d0},
    {0x5638dcu, sem43_5638dc},
    {0x5638e8u, sem43_5638e8},
    {0x563950u, sem43_563950},
    {0x563987u, sem43_563987},
    {0x5639a0u, sem43_5639a0},
    {0x563a30u, sem43_563a30},
    {0x563a3cu, sem43_563a3c},
    {0x563a48u, sem43_563a48},
    {0x563a60u, sem43_563a60},
    {0x563a70u, sem43_563a70},
    {0x563a7cu, sem43_563a7c},
    {0x563a88u, sem43_563a88},
    {0x563a94u, sem43_563a94},
    {0x563aa0u, sem43_563aa0},
    {0x563aacu, sem43_563aac},
    {0x563ab8u, sem43_563ab8},
    {0x563ac4u, sem43_563ac4},
    {0x563ad0u, sem43_563ad0},
    {0x563adcu, sem43_563adc},
    {0x563ae8u, sem43_563ae8},
    {0x563af4u, sem43_563af4},
    {0x563b00u, sem43_563b00},
    {0x563b0cu, sem43_563b0c},
    {0x563b18u, sem43_563b18},
    {0x563b24u, sem43_563b24},
    {0x563b30u, sem43_563b30},
    {0x563b3cu, sem43_563b3c},
    {0x563b48u, sem43_563b48},
    {0x563b54u, sem43_563b54},
    {0x563b60u, sem43_563b60},
    {0x563b6cu, sem43_563b6c},
    {0x563b78u, sem43_563b78},
    {0x563b84u, sem43_563b84},
    {0x563b90u, sem43_563b90},
    {0x563b9cu, sem43_563b9c},
    {0x563ba8u, sem43_563ba8},
    {0x563bb4u, sem43_563bb4},
    {0x563bc0u, sem43_563bc0},
    {0x563bccu, sem43_563bcc},
    {0x563bd8u, sem43_563bd8},
    {0x563bf0u, sem43_563bf0},
    {0x563c00u, sem43_563c00},
    {0x563c20u, sem43_563c20},
    {0x563c30u, sem43_563c30},
    {0x563c50u, sem43_563c50},
    {0x563c60u, sem43_563c60},
    {0x563c70u, sem43_563c70},
    {0x564010u, sem43_564010},
    {0x564bb0u, sem43_564bb0},
    {0x564be0u, sem43_564be0},
    {0x564bf0u, sem43_564bf0},
    {0x564c00u, sem43_564c00},
    {0x564c10u, sem43_564c10},
    {0x564c20u, sem43_564c20},
    {0x564c30u, sem43_564c30},
    {0x564c40u, sem43_564c40},
    {0x564d30u, sem43_564d30},
    {0x564da0u, sem43_564da0},
    {0x564db0u, sem43_564db0},
    {0x564e60u, sem43_564e60},
    {0x565440u, sem43_565440},
    {0x5659e0u, sem43_5659e0},
    {0x5659f0u, sem43_5659f0},
    {0x565a00u, sem43_565a00},
    {0x565b10u, sem43_565b10},
    {0x565b50u, sem43_565b50},
    {0x565c10u, sem43_565c10},
    {0x565c20u, sem43_565c20},
    {0x565d40u, sem43_565d40},
    {0x565d50u, sem43_565d50},
    {0x565d60u, sem43_565d60},
    {0x566150u, sem43_566150},
    {0x5661c0u, sem43_5661c0},
    {0x566270u, sem43_566270},
    {0x5662c0u, sem43_5662c0},
    {0x5662d0u, sem43_5662d0},
    {0x566400u, sem43_566400},
    {0x566410u, sem43_566410},
    {0x566420u, sem43_566420},
    {0x5664f0u, sem43_5664f0},
    {0x566500u, sem43_566500},
    {0x566530u, sem43_566530},
    {0x5665c0u, sem43_5665c0},
    {0x566640u, sem43_566640},
    {0x5666d0u, sem43_5666d0},
    {0x5666e0u, sem43_5666e0},
    {0x566800u, sem43_566800},
    {0x566810u, sem43_566810},
    {0x566860u, sem43_566860},
    {0x566aa0u, sem43_566aa0},
    {0x566ab0u, sem43_566ab0},
    {0x566c70u, sem43_566c70},
    {0x566c80u, sem43_566c80},
    {0x566c90u, sem43_566c90},
    {0x566ca0u, sem43_566ca0},
    {0x566cb0u, sem43_566cb0},
    {0x566cc0u, sem43_566cc0},
    {0x566d00u, sem43_566d00},
    {0x566de0u, sem43_566de0},
    {0x566e30u, sem43_566e30},
    {0x566e40u, sem43_566e40},
    {0x566ea0u, sem43_566ea0},
    {0x566fd0u, sem43_566fd0},
    {0x566fe0u, sem43_566fe0},
    {0x566ff0u, sem43_566ff0},
    {0x567000u, sem43_567000},
    {0x567010u, sem43_567010},
    {0x567020u, sem43_567020},
    {0x567050u, sem43_567050},
    {0x567060u, sem43_567060},
    {0x567070u, sem43_567070},
    {0x5670d0u, sem43_5670d0},
    {0x567140u, sem43_567140},
    {0x5672b0u, sem43_5672b0},
    {0x5672c0u, sem43_5672c0},
    {0x5672d0u, sem43_5672d0},
    {0x5672e0u, sem43_5672e0},
    {0x5672f0u, sem43_5672f0},
    {0x567300u, sem43_567300},
    {0x567310u, sem43_567310},
    {0x567440u, sem43_567440},
    {0x567450u, sem43_567450},
    {0x567460u, sem43_567460},
    {0x567470u, sem43_567470},
    {0x567500u, sem43_567500},
    {0x567510u, sem43_567510},
    {0x567600u, sem43_567600},
    {0x567610u, sem43_567610},
    {0x567670u, sem43_567670},
    {0x567680u, sem43_567680},
    {0x5676b0u, sem43_5676b0},
    {0x567810u, sem43_567810},
    {0x567820u, sem43_567820},
    {0x567850u, sem43_567850},
    {0x567950u, sem43_567950},
    {0x567960u, sem43_567960},
    {0x567970u, sem43_567970},
    {0x5679a0u, sem43_5679a0},
    {0x5679b0u, sem43_5679b0},
    {0x567b60u, sem43_567b60},
    {0x567b90u, sem43_567b90},
    {0x567bc0u, sem43_567bc0},
    {0x567c10u, sem43_567c10},
    {0x567c20u, sem43_567c20},
    {0x567c30u, sem43_567c30},
    {0x567c40u, sem43_567c40},
    {0x567c50u, sem43_567c50},
    {0x567c80u, sem43_567c80},
    {0x567d70u, sem43_567d70},
    {0x567e90u, sem43_567e90},
    {0x567ea0u, sem43_567ea0},
    {0x567eb0u, sem43_567eb0},
    {0x567ec0u, sem43_567ec0},
    {0x567ed0u, sem43_567ed0},
    {0x567ee0u, sem43_567ee0},
    {0x567f90u, sem43_567f90},
    {0x567fa0u, sem43_567fa0},
    {0x567fb0u, sem43_567fb0},
    {0x567fc0u, sem43_567fc0},
    {0x568090u, sem43_568090},
    {0x568150u, sem43_568150},
    {0x568160u, sem43_568160},
    {0x568170u, sem43_568170},
    {0x568180u, sem43_568180},
    {0x5682d0u, sem43_5682d0},
    {0x568390u, sem43_568390},
    {0x5683a0u, sem43_5683a0},
    {0x5684b0u, sem43_5684b0},
    {0x5686b0u, sem43_5686b0},
    {0x568750u, sem43_568750},
    {0x568760u, sem43_568760},
    {0x568850u, sem43_568850},
    {0x5688a0u, sem43_5688a0},
    {0x5688b0u, sem43_5688b0},
    {0x5688c0u, sem43_5688c0},
    {0x5688d0u, sem43_5688d0},
    {0x568900u, sem43_568900},
    {0x568910u, sem43_568910},
    {0x568920u, sem43_568920},
    {0x568930u, sem43_568930},
    {0x568940u, sem43_568940},
    {0x568950u, sem43_568950},
    {0x568a40u, sem43_568a40},
    {0x568b10u, sem43_568b10},
    {0x568b20u, sem43_568b20},
    {0x568b30u, sem43_568b30},
    {0x568b40u, sem43_568b40},
    {0x568b50u, sem43_568b50},
    {0x568b80u, sem43_568b80},
    {0x568b90u, sem43_568b90},
    {0x568ba0u, sem43_568ba0},
    {0x568bb0u, sem43_568bb0},
    {0x568bc0u, sem43_568bc0},
    {0x568c20u, sem43_568c20},
    {0x568c30u, sem43_568c30},
    {0x568de0u, sem43_568de0},
    {0x568eb0u, sem43_568eb0},
    {0x568ec0u, sem43_568ec0},
    {0x5690a0u, sem43_5690a0},
    {0x5690e0u, sem43_5690e0},
    {0x569210u, sem43_569210},
    {0x569220u, sem43_569220},
    {0x569410u, sem43_569410},
    {0x569680u, sem43_569680},
    {0x5696d0u, sem43_5696d0},
    {0x5696e0u, sem43_5696e0},
    {0x569730u, sem43_569730},
    {0x569740u, sem43_569740},
    {0x569880u, sem43_569880},
    {0x569890u, sem43_569890},
    {0x5698a0u, sem43_5698a0},
    {0x5698b0u, sem43_5698b0},
    {0x5699b0u, sem43_5699b0},
    {0x5699f0u, sem43_5699f0},
    {0x569a00u, sem43_569a00},
    {0x569a10u, sem43_569a10},
    {0x569a40u, sem43_569a40},
    {0x569a50u, sem43_569a50},
    {0x569b30u, sem43_569b30},
    {0x569bd0u, sem43_569bd0},
    {0x569cb0u, sem43_569cb0},
    {0x569cc0u, sem43_569cc0},
    {0x569eb0u, sem43_569eb0},
    {0x569ef0u, sem43_569ef0},
    {0x569f00u, sem43_569f00},
    {0x569f80u, sem43_569f80},
    {0x56a0e0u, sem43_56a0e0},
    {0x56a1e0u, sem43_56a1e0},
    {0x56a1f0u, sem43_56a1f0},
    {0x56a2c0u, sem43_56a2c0},
    {0x56a2d0u, sem43_56a2d0},
    {0x56a480u, sem43_56a480},
    {0x56a4f0u, sem43_56a4f0},
    {0x56a500u, sem43_56a500},
    {0x56a540u, sem43_56a540},
    {0x56a54du, sem43_56a54d},
    {0x56a55au, sem43_56a55a},
    {0x56a570u, sem43_56a570},
    {0x11be000u, sem43_11be000},
    {0x11be440u, sem43_11be440},
    {0x11bf2c0u, sem43_11bf2c0},
    {0x11bf350u, sem43_11bf350},
    {0x11ff404u, sem43_11ff404},
};
}
void RegisterSemanticBatch43Functions() {
    for (const SemanticBatch43Entry& e : kB43Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);
}
uint64_t InvokeSemanticBatch43(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    for (const SemanticBatch43Entry& e : kB43Entries) {
        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}
uint32_t SemanticBatch43Count() { return static_cast<uint32_t>(sizeof(kB43Entries) / sizeof(kB43Entries[0])); }
uint32_t SemanticBatch43RvaAt(uint32_t index) { if (index >= SemanticBatch43Count()) return 0; return kB43Entries[index].rva; }
void* Batch43GlobalData(uint32_t rva) {
    switch (rva) {
        case 0x8ac1f4u: return g43_8ac1f4;
        case 0x9192e0u: return g43_9192e0;
        case 0x9193a0u: return g43_9193a0;
        case 0x962ad0u: return g43_962ad0;
        case 0x9e9ba8u: return g43_9e9ba8;
        case 0x9eba50u: return g43_9eba50;
        case 0x9ebaf8u: return g43_9ebaf8;
        case 0x9ebbd0u: return g43_9ebbd0;
        case 0x9ebbf0u: return g43_9ebbf0;
        case 0x9ebc10u: return g43_9ebc10;
        case 0x9ebc30u: return g43_9ebc30;
        case 0x9ebcf0u: return g43_9ebcf0;
        case 0x9ec060u: return g43_9ec060;
        case 0x9ec080u: return g43_9ec080;
        case 0x9ec0a0u: return g43_9ec0a0;
        case 0x9ee468u: return g43_9ee468;
        case 0x9efca8u: return g43_9efca8;
        case 0x9f0468u: return g43_9f0468;
        case 0x9f0998u: return g43_9f0998;
        case 0x9f09b8u: return g43_9f09b8;
        case 0x9f11e0u: return g43_9f11e0;
        case 0x9f1848u: return g43_9f1848;
        case 0x9f18b8u: return g43_9f18b8;
        case 0x9f1b40u: return g43_9f1b40;
        case 0x9f1b60u: return g43_9f1b60;
        case 0x9f1b80u: return g43_9f1b80;
        case 0x9f1ba0u: return g43_9f1ba0;
        case 0x9f1bc0u: return g43_9f1bc0;
        case 0x9f2768u: return g43_9f2768;
        case 0x9f2910u: return g43_9f2910;
        case 0x9f2930u: return g43_9f2930;
        case 0x9f2a00u: return g43_9f2a00;
        case 0x9f2a20u: return g43_9f2a20;
        case 0x9f2a90u: return g43_9f2a90;
        case 0x9f2b00u: return g43_9f2b00;
        case 0x9f2b20u: return g43_9f2b20;
        case 0x9f3358u: return g43_9f3358;
        case 0x9f35b8u: return g43_9f35b8;
        case 0x9f35e8u: return g43_9f35e8;
        case 0x9f3bb8u: return g43_9f3bb8;
        case 0x9f51b8u: return g43_9f51b8;
        case 0x9f54d0u: return g43_9f54d0;
        case 0x9f54f0u: return g43_9f54f0;
        case 0x9f5a20u: return g43_9f5a20;
        case 0x9f5b00u: return g43_9f5b00;
        case 0x9f5b20u: return g43_9f5b20;
        case 0x9f5b70u: return g43_9f5b70;
        case 0x9f6f38u: return g43_9f6f38;
        case 0x9f6fa8u: return g43_9f6fa8;
        case 0x9f7098u: return g43_9f7098;
        case 0x9f70f8u: return g43_9f70f8;
        case 0x9f7118u: return g43_9f7118;
        case 0x9f7138u: return g43_9f7138;
        case 0x9f7158u: return g43_9f7158;
        case 0x9f72a0u: return g43_9f72a0;
        case 0x9f72c0u: return g43_9f72c0;
        case 0x9f7308u: return g43_9f7308;
        case 0x9f73c0u: return g43_9f73c0;
        case 0x9f73e0u: return g43_9f73e0;
        case 0x9f7400u: return g43_9f7400;
        case 0x9f7420u: return g43_9f7420;
        case 0x9f7660u: return g43_9f7660;
        case 0x9f7680u: return g43_9f7680;
        case 0x9f76a0u: return g43_9f76a0;
        case 0x9f77c8u: return g43_9f77c8;
        case 0x9f77e8u: return g43_9f77e8;
        case 0x9f7808u: return g43_9f7808;
        case 0x9f7890u: return g43_9f7890;
        case 0x9f7938u: return g43_9f7938;
        case 0x9f9f80u: return g43_9f9f80;
        case 0xc3c278u: return g43_c3c278;
        case 0xc3ca48u: return g43_c3ca48;
        case 0xc3d208u: return g43_c3d208;
        case 0xc3da48u: return g43_c3da48;
        case 0xc8b060u: return g43_c8b060;
        case 0xc8e990u: return g43_c8e990;
        case 0xc9f210u: return g43_c9f210;
        case 0xc9f2b0u: return g43_c9f2b0;
        case 0xca1120u: return g43_ca1120;
        case 0xca15a0u: return g43_ca15a0;
        case 0xca1a10u: return g43_ca1a10;
        case 0xca1a20u: return g43_ca1a20;
        case 0xca1c20u: return g43_ca1c20;
        case 0xcc3f80u: return g43_cc3f80;
        case 0xcc4020u: return g43_cc4020;
        case 0xcc4038u: return g43_cc4038;
        case 0xcc4050u: return g43_cc4050;
        case 0xcc4068u: return g43_cc4068;
        case 0xcc4080u: return g43_cc4080;
        case 0xcc40e0u: return g43_cc40e0;
        case 0xcc40f8u: return g43_cc40f8;
        case 0xcc4110u: return g43_cc4110;
        case 0xcc4c48u: return g43_cc4c48;
        case 0xccfa28u: return g43_ccfa28;
        case 0xccfb18u: return g43_ccfb18;
        case 0xccfc30u: return g43_ccfc30;
        case 0xccfc48u: return g43_ccfc48;
        case 0xcd0238u: return g43_cd0238;
        case 0xcd0258u: return g43_cd0258;
        case 0xcd0288u: return g43_cd0288;
        case 0xcd02a0u: return g43_cd02a0;
        case 0xcd02d8u: return g43_cd02d8;
        case 0xcd02f0u: return g43_cd02f0;
        case 0xcd03f0u: return g43_cd03f0;
        case 0xcd0dc8u: return g43_cd0dc8;
        case 0xcd0e08u: return g43_cd0e08;
        case 0xcd0ee0u: return g43_cd0ee0;
        case 0xcd0fb0u: return g43_cd0fb0;
        case 0xcd1098u: return g43_cd1098;
        case 0xcd1198u: return g43_cd1198;
        case 0xcd11b0u: return g43_cd11b0;
        case 0xcd18a0u: return g43_cd18a0;
        case 0xce2100u: return g43_ce2100;
        case 0xceb428u: return g43_ceb428;
        case 0xceb660u: return g43_ceb660;
        case 0xcec628u: return g43_cec628;
        case 0xcec790u: return g43_cec790;
        case 0xcecb00u: return g43_cecb00;
        case 0xcecbb0u: return g43_cecbb0;
        case 0xcecbf8u: return g43_cecbf8;
        case 0xcecc10u: return g43_cecc10;
        case 0xcecc28u: return g43_cecc28;
        case 0xcf8f20u: return g43_cf8f20;
        case 0xcf9968u: return g43_cf9968;
        case 0xcf9bc0u: return g43_cf9bc0;
        case 0xcf9bd8u: return g43_cf9bd8;
        case 0xcf9d78u: return g43_cf9d78;
        case 0xcf9d90u: return g43_cf9d90;
        case 0xcf9da8u: return g43_cf9da8;
        case 0xcf9e00u: return g43_cf9e00;
        case 0xcf9e58u: return g43_cf9e58;
        case 0xcf9e88u: return g43_cf9e88;
        case 0xcf9ea0u: return g43_cf9ea0;
        case 0xcf9fd8u: return g43_cf9fd8;
        case 0xcfa058u: return g43_cfa058;
        case 0xcfa270u: return g43_cfa270;
        case 0xcfc7c8u: return g43_cfc7c8;
        case 0xcfc850u: return g43_cfc850;
        case 0xcfc8b0u: return g43_cfc8b0;
        case 0xcfc910u: return g43_cfc910;
        case 0xcfc928u: return g43_cfc928;
        case 0xcfc958u: return g43_cfc958;
        case 0xcfc970u: return g43_cfc970;
        case 0xcfc988u: return g43_cfc988;
        case 0xcfc9a0u: return g43_cfc9a0;
        case 0xcfe710u: return g43_cfe710;
        case 0xcfe778u: return g43_cfe778;
        case 0xcfe868u: return g43_cfe868;
        case 0xcfeb00u: return g43_cfeb00;
        case 0x1106fb0u: return g43_1106fb0;
        case 0x1107010u: return g43_1107010;
        case 0x1107040u: return g43_1107040;
        case 0x1107060u: return g43_1107060;
        case 0x11071d0u: return g43_11071d0;
        case 0x11073b0u: return g43_11073b0;
        case 0x1107500u: return g43_1107500;
        case 0x1107520u: return g43_1107520;
        case 0x1107590u: return g43_1107590;
        case 0x1107650u: return g43_1107650;
        case 0x11076c8u: return g43_11076c8;
        case 0x11076e0u: return g43_11076e0;
        case 0x11076f8u: return g43_11076f8;
        case 0x1107758u: return g43_1107758;
        case 0x1107808u: return g43_1107808;
        case 0x1107820u: return g43_1107820;
        case 0x1107850u: return g43_1107850;
        case 0x1107df8u: return g43_1107df8;
        case 0x1107f60u: return g43_1107f60;
        case 0x1108870u: return g43_1108870;
        case 0x1108888u: return g43_1108888;
        case 0x11088a8u: return g43_11088a8;
        case 0x1108a10u: return g43_1108a10;
        case 0x1108a28u: return g43_1108a28;
        case 0x1108d90u: return g43_1108d90;
        case 0x1108e08u: return g43_1108e08;
        case 0x110b588u: return g43_110b588;
        case 0x1111d30u: return g43_1111d30;
        case 0x1111db8u: return g43_1111db8;
        case 0x1112338u: return g43_1112338;
        case 0x1112410u: return g43_1112410;
        case 0x1114250u: return g43_1114250;
        case 0x1116118u: return g43_1116118;
        case 0x1116130u: return g43_1116130;
        case 0x1116148u: return g43_1116148;
        case 0x1116160u: return g43_1116160;
        case 0x1116178u: return g43_1116178;
        case 0x1116190u: return g43_1116190;
        case 0x1116438u: return g43_1116438;
        case 0x1205000u: return g43_1205000;
        default: return nullptr;
    }
}
}

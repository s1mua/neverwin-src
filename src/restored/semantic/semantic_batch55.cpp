#include "restored/semantic/semantic_batch55.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>

namespace restored {
namespace {

alignas(16) unsigned char g55_0[0x2000] = {};
alignas(16) unsigned char g55_56edb0[0x2000] = {};
alignas(16) unsigned char g55_578270[0x2000] = {};
alignas(16) unsigned char g55_5798d8[0x2000] = {};
alignas(16) unsigned char g55_579910[0x2000] = {};
alignas(16) unsigned char g55_579930[0x2000] = {};
alignas(16) unsigned char g55_57ac48[0x2000] = {};
alignas(16) unsigned char g55_57ac50[0x2000] = {};
alignas(16) unsigned char g55_57ac58[0x2000] = {};
alignas(16) unsigned char g55_57ac60[0x2000] = {};
alignas(16) unsigned char g55_57ac68[0x2000] = {};
alignas(16) unsigned char g55_57ac70[0x2000] = {};
alignas(16) unsigned char g55_57ac78[0x2000] = {};
alignas(16) unsigned char g55_57ac80[0x2000] = {};
alignas(16) unsigned char g55_57ac88[0x2000] = {};
alignas(16) unsigned char g55_57ac90[0x2000] = {};
alignas(16) unsigned char g55_57ac98[0x2000] = {};
alignas(16) unsigned char g55_57aca0[0x2000] = {};
alignas(16) unsigned char g55_57aca8[0x2000] = {};
alignas(16) unsigned char g55_57acb0[0x2000] = {};
alignas(16) unsigned char g55_57acb8[0x2000] = {};
alignas(16) unsigned char g55_57acc0[0x2000] = {};
alignas(16) unsigned char g55_57acc8[0x2000] = {};
alignas(16) unsigned char g55_57acd0[0x2000] = {};
alignas(16) unsigned char g55_57acd8[0x2000] = {};
alignas(16) unsigned char g55_57ace0[0x2000] = {};
alignas(16) unsigned char g55_57ace8[0x2000] = {};
alignas(16) unsigned char g55_57acf0[0x2000] = {};
alignas(16) unsigned char g55_57acf8[0x2000] = {};
alignas(16) unsigned char g55_57ad00[0x2000] = {};
alignas(16) unsigned char g55_57ad08[0x2000] = {};
alignas(16) unsigned char g55_57ad10[0x2000] = {};
alignas(16) unsigned char g55_57ad18[0x2000] = {};
alignas(16) unsigned char g55_57ad20[0x2000] = {};
alignas(16) unsigned char g55_57ad28[0x2000] = {};
alignas(16) unsigned char g55_57ad30[0x2000] = {};
alignas(16) unsigned char g55_57b3f8[0x2000] = {};
alignas(16) unsigned char g55_57b400[0x2000] = {};
alignas(16) unsigned char g55_57b408[0x2000] = {};
alignas(16) unsigned char g55_57b410[0x2000] = {};
alignas(16) unsigned char g55_57b418[0x2000] = {};
alignas(16) unsigned char g55_57b420[0x2000] = {};
alignas(16) unsigned char g55_57b428[0x2000] = {};
alignas(16) unsigned char g55_57b430[0x2000] = {};
alignas(16) unsigned char g55_57b438[0x2000] = {};
alignas(16) unsigned char g55_57b440[0x2000] = {};
alignas(16) unsigned char g55_57b448[0x2000] = {};
alignas(16) unsigned char g55_57b450[0x2000] = {};
alignas(16) unsigned char g55_57b458[0x2000] = {};
alignas(16) unsigned char g55_57b460[0x2000] = {};
alignas(16) unsigned char g55_57b468[0x2000] = {};
alignas(16) unsigned char g55_57b470[0x2000] = {};
alignas(16) unsigned char g55_57b478[0x2000] = {};
alignas(16) unsigned char g55_57b480[0x2000] = {};
alignas(16) unsigned char g55_57b488[0x2000] = {};
alignas(16) unsigned char g55_57b490[0x2000] = {};
alignas(16) unsigned char g55_57b498[0x2000] = {};
alignas(16) unsigned char g55_57b4a0[0x2000] = {};
alignas(16) unsigned char g55_57b4a8[0x2000] = {};
alignas(16) unsigned char g55_57bb68[0x2000] = {};
alignas(16) unsigned char g55_57bd70[0x2000] = {};
alignas(16) unsigned char g55_57bd78[0x2000] = {};
alignas(16) unsigned char g55_57bd80[0x2000] = {};
alignas(16) unsigned char g55_57bd88[0x2000] = {};
alignas(16) unsigned char g55_57bd90[0x2000] = {};
alignas(16) unsigned char g55_57bd98[0x2000] = {};
alignas(16) unsigned char g55_57bda0[0x2000] = {};
alignas(16) unsigned char g55_57bda8[0x2000] = {};
alignas(16) unsigned char g55_57bdb0[0x2000] = {};
alignas(16) unsigned char g55_57bdb8[0x2000] = {};
alignas(16) unsigned char g55_57bdc0[0x2000] = {};
alignas(16) unsigned char g55_57bdc8[0x2000] = {};
alignas(16) unsigned char g55_57bdd0[0x2000] = {};
alignas(16) unsigned char g55_57bdd8[0x2000] = {};
alignas(16) unsigned char g55_57bde0[0x2000] = {};
alignas(16) unsigned char g55_57bde8[0x2000] = {};
alignas(16) unsigned char g55_57e6e0[0x2000] = {};
alignas(16) unsigned char g55_57e6f0[0x2000] = {};
alignas(16) unsigned char g55_57e700[0x2000] = {};
alignas(16) unsigned char g55_57e710[0x2000] = {};
alignas(16) unsigned char g55_57e720[0x2000] = {};
alignas(16) unsigned char g55_57ea50[0x2000] = {};
alignas(16) unsigned char g55_57ea60[0x2000] = {};
alignas(16) unsigned char g55_57ea70[0x2000] = {};
alignas(16) unsigned char g55_57eb70[0x2000] = {};
alignas(16) unsigned char g55_767be0[0x2000] = {};
alignas(16) unsigned char g55_768050[0x2000] = {};
alignas(16) unsigned char g55_8ac00c[0x2000] = {};
alignas(16) unsigned char g55_8ac34c[0x2000] = {};
alignas(16) unsigned char g55_8ac440[0x2000] = {};
alignas(16) unsigned char g55_8ac4a8[0x2000] = {};
alignas(16) unsigned char g55_8ac4f0[0x2000] = {};
alignas(16) unsigned char g55_8ac500[0x2000] = {};
alignas(16) unsigned char g55_8ac518[0x2000] = {};
alignas(16) unsigned char g55_8ac548[0x2000] = {};
alignas(16) unsigned char g55_8ac588[0x2000] = {};
alignas(16) unsigned char g55_8ac5e0[0x2000] = {};
alignas(16) unsigned char g55_8ac638[0x2000] = {};
alignas(16) unsigned char g55_8acdb0[0x2000] = {};
alignas(16) unsigned char g55_8acdb8[0x2000] = {};
alignas(16) unsigned char g55_8ad5d0[0x2000] = {};
alignas(16) unsigned char g55_8ad670[0x2000] = {};
alignas(16) unsigned char g55_8adeb0[0x2000] = {};
alignas(16) unsigned char g55_8adfb0[0x2000] = {};
alignas(16) unsigned char g55_8adfb8[0x2000] = {};
alignas(16) unsigned char g55_8adfc0[0x2000] = {};
alignas(16) unsigned char g55_8adfc8[0x2000] = {};
alignas(16) unsigned char g55_8adfd0[0x2000] = {};
alignas(16) unsigned char g55_8adfd8[0x2000] = {};
alignas(16) unsigned char g55_8adfe0[0x2000] = {};
alignas(16) unsigned char g55_8adff0[0x2000] = {};
alignas(16) unsigned char g55_8ae000[0x2000] = {};
alignas(16) unsigned char g55_8ae010[0x2000] = {};
alignas(16) unsigned char g55_8ae040[0x2000] = {};
alignas(16) unsigned char g55_8ae050[0x2000] = {};
alignas(16) unsigned char g55_8ae080[0x2000] = {};
alignas(16) unsigned char g55_8ae0b0[0x2000] = {};
alignas(16) unsigned char g55_8ae0c0[0x2000] = {};
alignas(16) unsigned char g55_8ae0d0[0x2000] = {};
alignas(16) unsigned char g55_8ae0e0[0x2000] = {};
alignas(16) unsigned char g55_8ae100[0x2000] = {};
alignas(16) unsigned char g55_8ae110[0x2000] = {};
alignas(16) unsigned char g55_8ae11c[0x2000] = {};
alignas(16) unsigned char g55_8ae120[0x2000] = {};
alignas(16) unsigned char g55_8ae124[0x2000] = {};
alignas(16) unsigned char g55_8ae340[0x2000] = {};
alignas(16) unsigned char g55_8ae550[0x2000] = {};
alignas(16) unsigned char g55_8ae760[0x2000] = {};
alignas(16) unsigned char g55_9194c8[0x2000] = {};
alignas(16) unsigned char g55_1203000[0x2000] = {};
alignas(16) unsigned char g55_1203004[0x2000] = {};
alignas(16) unsigned char g55_1203020[0x2000] = {};
alignas(16) unsigned char g55_1203024[0x2000] = {};
alignas(16) unsigned char g55_1203030[0x2000] = {};
alignas(16) unsigned char g55_1203040[0x2000] = {};
alignas(16) unsigned char g55_1203050[0x2000] = {};
alignas(16) unsigned char g55_1203060[0x2000] = {};
alignas(16) unsigned char g55_1203080[0x2000] = {};
alignas(16) unsigned char g55_12030a0[0x2000] = {};
alignas(16) unsigned char g55_12030b0[0x2000] = {};
alignas(16) unsigned char g55_12030b4[0x2000] = {};
alignas(16) unsigned char g55_12030b8[0x2000] = {};
alignas(16) unsigned char g55_12030c8[0x2000] = {};
alignas(16) unsigned char g55_12030e0[0x2000] = {};
alignas(16) unsigned char g55_12030f0[0x2000] = {};
alignas(16) unsigned char g55_120330e[0x2000] = {};
alignas(16) unsigned char g55_1203320[0x2000] = {};
alignas(16) unsigned char g55_12033d3[0x2000] = {};
alignas(16) unsigned char g55_1203483[0x2000] = {};
alignas(16) unsigned char g55_12034a0[0x2000] = {};
alignas(16) unsigned char g55_1203577[0x2000] = {};
alignas(16) unsigned char g55_1203586[0x2000] = {};
alignas(16) unsigned char g55_1203636[0x2000] = {};
alignas(16) unsigned char g55_1203648[0x2000] = {};
alignas(16) unsigned char g55_1203653[0x2000] = {};
alignas(16) unsigned char g55_1203663[0x2000] = {};
alignas(16) unsigned char g55_120368c[0x2000] = {};
alignas(16) unsigned char g55_12037c8[0x2000] = {};
alignas(16) unsigned char g55_12037d8[0x2000] = {};
alignas(16) unsigned char g55_12037e8[0x2000] = {};
alignas(16) unsigned char g55_1203800[0x2000] = {};
alignas(16) unsigned char g55_12038fb[0x2000] = {};
alignas(16) unsigned char g55_120390b[0x2000] = {};
alignas(16) unsigned char g55_120391b[0x2000] = {};
alignas(16) unsigned char g55_120393f[0x2000] = {};
alignas(16) unsigned char g55_120394a[0x2000] = {};
alignas(16) unsigned char g55_120395a[0x2000] = {};
alignas(16) unsigned char g55_120398a[0x2000] = {};
alignas(16) unsigned char g55_120399c[0x2000] = {};
alignas(16) unsigned char g55_12039ac[0x2000] = {};
alignas(16) unsigned char g55_12039b3[0x2000] = {};
alignas(16) unsigned char g55_12039be[0x2000] = {};
alignas(16) unsigned char g55_12039cd[0x2000] = {};
alignas(16) unsigned char g55_12039df[0x2000] = {};
alignas(16) unsigned char g55_12039e4[0x2000] = {};
alignas(16) unsigned char g55_12039f2[0x2000] = {};
alignas(16) unsigned char g55_12039f8[0x2000] = {};
alignas(16) unsigned char g55_1205000[0x2000] = {};
alignas(16) unsigned char g55_1205008[0x2000] = {};
alignas(16) unsigned char g55_1205009[0x2000] = {};
alignas(16) unsigned char g55_120500a[0x2000] = {};
alignas(16) unsigned char g55_120500b[0x2000] = {};
alignas(16) unsigned char g55_120500d[0x2000] = {};
alignas(16) unsigned char g55_1205010[0x2000] = {};
alignas(16) unsigned char g55_1205014[0x2000] = {};
alignas(16) unsigned char g55_1205114[0x2000] = {};
alignas(16) unsigned char g55_1205224[0x2000] = {};
alignas(16) unsigned char g55_1285278[0x2000] = {};
alignas(16) unsigned char g55_1295278[0x2000] = {};
alignas(16) unsigned char g55_1295280[0x2000] = {};
alignas(16) unsigned char g55_1295288[0x2000] = {};
alignas(16) unsigned char g55_1295308[0x2000] = {};
alignas(16) unsigned char g55_12953a8[0x2000] = {};
alignas(16) unsigned char g55_12953b0[0x2000] = {};
alignas(16) unsigned char g55_12953b8[0x2000] = {};
alignas(16) unsigned char g55_12953dc[0x2000] = {};
alignas(16) unsigned char g55_129540c[0x2000] = {};
alignas(16) unsigned char g55_129540d[0x2000] = {};

uint64_t g55_addr_0() { return reinterpret_cast<uint64_t>(g55_0); }
uint64_t g55_addr_56edb0() { return reinterpret_cast<uint64_t>(g55_56edb0); }
uint64_t g55_addr_578270() { return reinterpret_cast<uint64_t>(g55_578270); }
uint64_t g55_addr_5798d8() { return reinterpret_cast<uint64_t>(g55_5798d8); }
uint64_t g55_addr_579910() { return reinterpret_cast<uint64_t>(g55_579910); }
uint64_t g55_addr_579930() { return reinterpret_cast<uint64_t>(g55_579930); }
uint64_t g55_addr_57ac48() { return reinterpret_cast<uint64_t>(g55_57ac48); }
uint64_t g55_addr_57ac50() { return reinterpret_cast<uint64_t>(g55_57ac50); }
uint64_t g55_addr_57ac58() { return reinterpret_cast<uint64_t>(g55_57ac58); }
uint64_t g55_addr_57ac60() { return reinterpret_cast<uint64_t>(g55_57ac60); }
uint64_t g55_addr_57ac68() { return reinterpret_cast<uint64_t>(g55_57ac68); }
uint64_t g55_addr_57ac70() { return reinterpret_cast<uint64_t>(g55_57ac70); }
uint64_t g55_addr_57ac78() { return reinterpret_cast<uint64_t>(g55_57ac78); }
uint64_t g55_addr_57ac80() { return reinterpret_cast<uint64_t>(g55_57ac80); }
uint64_t g55_addr_57ac88() { return reinterpret_cast<uint64_t>(g55_57ac88); }
uint64_t g55_addr_57ac90() { return reinterpret_cast<uint64_t>(g55_57ac90); }
uint64_t g55_addr_57ac98() { return reinterpret_cast<uint64_t>(g55_57ac98); }
uint64_t g55_addr_57aca0() { return reinterpret_cast<uint64_t>(g55_57aca0); }
uint64_t g55_addr_57aca8() { return reinterpret_cast<uint64_t>(g55_57aca8); }
uint64_t g55_addr_57acb0() { return reinterpret_cast<uint64_t>(g55_57acb0); }
uint64_t g55_addr_57acb8() { return reinterpret_cast<uint64_t>(g55_57acb8); }
uint64_t g55_addr_57acc0() { return reinterpret_cast<uint64_t>(g55_57acc0); }
uint64_t g55_addr_57acc8() { return reinterpret_cast<uint64_t>(g55_57acc8); }
uint64_t g55_addr_57acd0() { return reinterpret_cast<uint64_t>(g55_57acd0); }
uint64_t g55_addr_57acd8() { return reinterpret_cast<uint64_t>(g55_57acd8); }
uint64_t g55_addr_57ace0() { return reinterpret_cast<uint64_t>(g55_57ace0); }
uint64_t g55_addr_57ace8() { return reinterpret_cast<uint64_t>(g55_57ace8); }
uint64_t g55_addr_57acf0() { return reinterpret_cast<uint64_t>(g55_57acf0); }
uint64_t g55_addr_57acf8() { return reinterpret_cast<uint64_t>(g55_57acf8); }
uint64_t g55_addr_57ad00() { return reinterpret_cast<uint64_t>(g55_57ad00); }
uint64_t g55_addr_57ad08() { return reinterpret_cast<uint64_t>(g55_57ad08); }
uint64_t g55_addr_57ad10() { return reinterpret_cast<uint64_t>(g55_57ad10); }
uint64_t g55_addr_57ad18() { return reinterpret_cast<uint64_t>(g55_57ad18); }
uint64_t g55_addr_57ad20() { return reinterpret_cast<uint64_t>(g55_57ad20); }
uint64_t g55_addr_57ad28() { return reinterpret_cast<uint64_t>(g55_57ad28); }
uint64_t g55_addr_57ad30() { return reinterpret_cast<uint64_t>(g55_57ad30); }
uint64_t g55_addr_57b3f8() { return reinterpret_cast<uint64_t>(g55_57b3f8); }
uint64_t g55_addr_57b400() { return reinterpret_cast<uint64_t>(g55_57b400); }
uint64_t g55_addr_57b408() { return reinterpret_cast<uint64_t>(g55_57b408); }
uint64_t g55_addr_57b410() { return reinterpret_cast<uint64_t>(g55_57b410); }
uint64_t g55_addr_57b418() { return reinterpret_cast<uint64_t>(g55_57b418); }
uint64_t g55_addr_57b420() { return reinterpret_cast<uint64_t>(g55_57b420); }
uint64_t g55_addr_57b428() { return reinterpret_cast<uint64_t>(g55_57b428); }
uint64_t g55_addr_57b430() { return reinterpret_cast<uint64_t>(g55_57b430); }
uint64_t g55_addr_57b438() { return reinterpret_cast<uint64_t>(g55_57b438); }
uint64_t g55_addr_57b440() { return reinterpret_cast<uint64_t>(g55_57b440); }
uint64_t g55_addr_57b448() { return reinterpret_cast<uint64_t>(g55_57b448); }
uint64_t g55_addr_57b450() { return reinterpret_cast<uint64_t>(g55_57b450); }
uint64_t g55_addr_57b458() { return reinterpret_cast<uint64_t>(g55_57b458); }
uint64_t g55_addr_57b460() { return reinterpret_cast<uint64_t>(g55_57b460); }
uint64_t g55_addr_57b468() { return reinterpret_cast<uint64_t>(g55_57b468); }
uint64_t g55_addr_57b470() { return reinterpret_cast<uint64_t>(g55_57b470); }
uint64_t g55_addr_57b478() { return reinterpret_cast<uint64_t>(g55_57b478); }
uint64_t g55_addr_57b480() { return reinterpret_cast<uint64_t>(g55_57b480); }
uint64_t g55_addr_57b488() { return reinterpret_cast<uint64_t>(g55_57b488); }
uint64_t g55_addr_57b490() { return reinterpret_cast<uint64_t>(g55_57b490); }
uint64_t g55_addr_57b498() { return reinterpret_cast<uint64_t>(g55_57b498); }
uint64_t g55_addr_57b4a0() { return reinterpret_cast<uint64_t>(g55_57b4a0); }
uint64_t g55_addr_57b4a8() { return reinterpret_cast<uint64_t>(g55_57b4a8); }
uint64_t g55_addr_57bb68() { return reinterpret_cast<uint64_t>(g55_57bb68); }
uint64_t g55_addr_57bd70() { return reinterpret_cast<uint64_t>(g55_57bd70); }
uint64_t g55_addr_57bd78() { return reinterpret_cast<uint64_t>(g55_57bd78); }
uint64_t g55_addr_57bd80() { return reinterpret_cast<uint64_t>(g55_57bd80); }
uint64_t g55_addr_57bd88() { return reinterpret_cast<uint64_t>(g55_57bd88); }
uint64_t g55_addr_57bd90() { return reinterpret_cast<uint64_t>(g55_57bd90); }
uint64_t g55_addr_57bd98() { return reinterpret_cast<uint64_t>(g55_57bd98); }
uint64_t g55_addr_57bda0() { return reinterpret_cast<uint64_t>(g55_57bda0); }
uint64_t g55_addr_57bda8() { return reinterpret_cast<uint64_t>(g55_57bda8); }
uint64_t g55_addr_57bdb0() { return reinterpret_cast<uint64_t>(g55_57bdb0); }
uint64_t g55_addr_57bdb8() { return reinterpret_cast<uint64_t>(g55_57bdb8); }
uint64_t g55_addr_57bdc0() { return reinterpret_cast<uint64_t>(g55_57bdc0); }
uint64_t g55_addr_57bdc8() { return reinterpret_cast<uint64_t>(g55_57bdc8); }
uint64_t g55_addr_57bdd0() { return reinterpret_cast<uint64_t>(g55_57bdd0); }
uint64_t g55_addr_57bdd8() { return reinterpret_cast<uint64_t>(g55_57bdd8); }
uint64_t g55_addr_57bde0() { return reinterpret_cast<uint64_t>(g55_57bde0); }
uint64_t g55_addr_57bde8() { return reinterpret_cast<uint64_t>(g55_57bde8); }
uint64_t g55_addr_57e6e0() { return reinterpret_cast<uint64_t>(g55_57e6e0); }
uint64_t g55_addr_57e6f0() { return reinterpret_cast<uint64_t>(g55_57e6f0); }
uint64_t g55_addr_57e700() { return reinterpret_cast<uint64_t>(g55_57e700); }
uint64_t g55_addr_57e710() { return reinterpret_cast<uint64_t>(g55_57e710); }
uint64_t g55_addr_57e720() { return reinterpret_cast<uint64_t>(g55_57e720); }
uint64_t g55_addr_57ea50() { return reinterpret_cast<uint64_t>(g55_57ea50); }
uint64_t g55_addr_57ea60() { return reinterpret_cast<uint64_t>(g55_57ea60); }
uint64_t g55_addr_57ea70() { return reinterpret_cast<uint64_t>(g55_57ea70); }
uint64_t g55_addr_57eb70() { return reinterpret_cast<uint64_t>(g55_57eb70); }
uint64_t g55_addr_767be0() { return reinterpret_cast<uint64_t>(g55_767be0); }
uint64_t g55_addr_768050() { return reinterpret_cast<uint64_t>(g55_768050); }
uint64_t g55_addr_8ac00c() { return reinterpret_cast<uint64_t>(g55_8ac00c); }
uint64_t g55_addr_8ac34c() { return reinterpret_cast<uint64_t>(g55_8ac34c); }
uint64_t g55_addr_8ac440() { return reinterpret_cast<uint64_t>(g55_8ac440); }
uint64_t g55_addr_8ac4a8() { return reinterpret_cast<uint64_t>(g55_8ac4a8); }
uint64_t g55_addr_8ac4f0() { return reinterpret_cast<uint64_t>(g55_8ac4f0); }
uint64_t g55_addr_8ac500() { return reinterpret_cast<uint64_t>(g55_8ac500); }
uint64_t g55_addr_8ac518() { return reinterpret_cast<uint64_t>(g55_8ac518); }
uint64_t g55_addr_8ac548() { return reinterpret_cast<uint64_t>(g55_8ac548); }
uint64_t g55_addr_8ac588() { return reinterpret_cast<uint64_t>(g55_8ac588); }
uint64_t g55_addr_8ac5e0() { return reinterpret_cast<uint64_t>(g55_8ac5e0); }
uint64_t g55_addr_8ac638() { return reinterpret_cast<uint64_t>(g55_8ac638); }
uint64_t g55_addr_8acdb0() { return reinterpret_cast<uint64_t>(g55_8acdb0); }
uint64_t g55_addr_8acdb8() { return reinterpret_cast<uint64_t>(g55_8acdb8); }
uint64_t g55_addr_8ad5d0() { return reinterpret_cast<uint64_t>(g55_8ad5d0); }
uint64_t g55_addr_8ad670() { return reinterpret_cast<uint64_t>(g55_8ad670); }
uint64_t g55_addr_8adeb0() { return reinterpret_cast<uint64_t>(g55_8adeb0); }
uint64_t g55_addr_8adfb0() { return reinterpret_cast<uint64_t>(g55_8adfb0); }
uint64_t g55_addr_8adfb8() { return reinterpret_cast<uint64_t>(g55_8adfb8); }
uint64_t g55_addr_8adfc0() { return reinterpret_cast<uint64_t>(g55_8adfc0); }
uint64_t g55_addr_8adfc8() { return reinterpret_cast<uint64_t>(g55_8adfc8); }
uint64_t g55_addr_8adfd0() { return reinterpret_cast<uint64_t>(g55_8adfd0); }
uint64_t g55_addr_8adfd8() { return reinterpret_cast<uint64_t>(g55_8adfd8); }
uint64_t g55_addr_8adfe0() { return reinterpret_cast<uint64_t>(g55_8adfe0); }
uint64_t g55_addr_8adff0() { return reinterpret_cast<uint64_t>(g55_8adff0); }
uint64_t g55_addr_8ae000() { return reinterpret_cast<uint64_t>(g55_8ae000); }
uint64_t g55_addr_8ae010() { return reinterpret_cast<uint64_t>(g55_8ae010); }
uint64_t g55_addr_8ae040() { return reinterpret_cast<uint64_t>(g55_8ae040); }
uint64_t g55_addr_8ae050() { return reinterpret_cast<uint64_t>(g55_8ae050); }
uint64_t g55_addr_8ae080() { return reinterpret_cast<uint64_t>(g55_8ae080); }
uint64_t g55_addr_8ae0b0() { return reinterpret_cast<uint64_t>(g55_8ae0b0); }
uint64_t g55_addr_8ae0c0() { return reinterpret_cast<uint64_t>(g55_8ae0c0); }
uint64_t g55_addr_8ae0d0() { return reinterpret_cast<uint64_t>(g55_8ae0d0); }
uint64_t g55_addr_8ae0e0() { return reinterpret_cast<uint64_t>(g55_8ae0e0); }
uint64_t g55_addr_8ae100() { return reinterpret_cast<uint64_t>(g55_8ae100); }
uint64_t g55_addr_8ae110() { return reinterpret_cast<uint64_t>(g55_8ae110); }
uint64_t g55_addr_8ae11c() { return reinterpret_cast<uint64_t>(g55_8ae11c); }
uint64_t g55_addr_8ae120() { return reinterpret_cast<uint64_t>(g55_8ae120); }
uint64_t g55_addr_8ae124() { return reinterpret_cast<uint64_t>(g55_8ae124); }
uint64_t g55_addr_8ae340() { return reinterpret_cast<uint64_t>(g55_8ae340); }
uint64_t g55_addr_8ae550() { return reinterpret_cast<uint64_t>(g55_8ae550); }
uint64_t g55_addr_8ae760() { return reinterpret_cast<uint64_t>(g55_8ae760); }
uint64_t g55_addr_9194c8() { return reinterpret_cast<uint64_t>(g55_9194c8); }
uint64_t g55_addr_1203000() { return reinterpret_cast<uint64_t>(g55_1203000); }
uint64_t g55_addr_1203004() { return reinterpret_cast<uint64_t>(g55_1203004); }
uint64_t g55_addr_1203020() { return reinterpret_cast<uint64_t>(g55_1203020); }
uint64_t g55_addr_1203024() { return reinterpret_cast<uint64_t>(g55_1203024); }
uint64_t g55_addr_1203030() { return reinterpret_cast<uint64_t>(g55_1203030); }
uint64_t g55_addr_1203040() { return reinterpret_cast<uint64_t>(g55_1203040); }
uint64_t g55_addr_1203050() { return reinterpret_cast<uint64_t>(g55_1203050); }
uint64_t g55_addr_1203060() { return reinterpret_cast<uint64_t>(g55_1203060); }
uint64_t g55_addr_1203080() { return reinterpret_cast<uint64_t>(g55_1203080); }
uint64_t g55_addr_12030a0() { return reinterpret_cast<uint64_t>(g55_12030a0); }
uint64_t g55_addr_12030b0() { return reinterpret_cast<uint64_t>(g55_12030b0); }
uint64_t g55_addr_12030b4() { return reinterpret_cast<uint64_t>(g55_12030b4); }
uint64_t g55_addr_12030b8() { return reinterpret_cast<uint64_t>(g55_12030b8); }
uint64_t g55_addr_12030c8() { return reinterpret_cast<uint64_t>(g55_12030c8); }
uint64_t g55_addr_12030e0() { return reinterpret_cast<uint64_t>(g55_12030e0); }
uint64_t g55_addr_12030f0() { return reinterpret_cast<uint64_t>(g55_12030f0); }
uint64_t g55_addr_120330e() { return reinterpret_cast<uint64_t>(g55_120330e); }
uint64_t g55_addr_1203320() { return reinterpret_cast<uint64_t>(g55_1203320); }
uint64_t g55_addr_12033d3() { return reinterpret_cast<uint64_t>(g55_12033d3); }
uint64_t g55_addr_1203483() { return reinterpret_cast<uint64_t>(g55_1203483); }
uint64_t g55_addr_12034a0() { return reinterpret_cast<uint64_t>(g55_12034a0); }
uint64_t g55_addr_1203577() { return reinterpret_cast<uint64_t>(g55_1203577); }
uint64_t g55_addr_1203586() { return reinterpret_cast<uint64_t>(g55_1203586); }
uint64_t g55_addr_1203636() { return reinterpret_cast<uint64_t>(g55_1203636); }
uint64_t g55_addr_1203648() { return reinterpret_cast<uint64_t>(g55_1203648); }
uint64_t g55_addr_1203653() { return reinterpret_cast<uint64_t>(g55_1203653); }
uint64_t g55_addr_1203663() { return reinterpret_cast<uint64_t>(g55_1203663); }
uint64_t g55_addr_120368c() { return reinterpret_cast<uint64_t>(g55_120368c); }
uint64_t g55_addr_12037c8() { return reinterpret_cast<uint64_t>(g55_12037c8); }
uint64_t g55_addr_12037d8() { return reinterpret_cast<uint64_t>(g55_12037d8); }
uint64_t g55_addr_12037e8() { return reinterpret_cast<uint64_t>(g55_12037e8); }
uint64_t g55_addr_1203800() { return reinterpret_cast<uint64_t>(g55_1203800); }
uint64_t g55_addr_12038fb() { return reinterpret_cast<uint64_t>(g55_12038fb); }
uint64_t g55_addr_120390b() { return reinterpret_cast<uint64_t>(g55_120390b); }
uint64_t g55_addr_120391b() { return reinterpret_cast<uint64_t>(g55_120391b); }
uint64_t g55_addr_120393f() { return reinterpret_cast<uint64_t>(g55_120393f); }
uint64_t g55_addr_120394a() { return reinterpret_cast<uint64_t>(g55_120394a); }
uint64_t g55_addr_120395a() { return reinterpret_cast<uint64_t>(g55_120395a); }
uint64_t g55_addr_120398a() { return reinterpret_cast<uint64_t>(g55_120398a); }
uint64_t g55_addr_120399c() { return reinterpret_cast<uint64_t>(g55_120399c); }
uint64_t g55_addr_12039ac() { return reinterpret_cast<uint64_t>(g55_12039ac); }
uint64_t g55_addr_12039b3() { return reinterpret_cast<uint64_t>(g55_12039b3); }
uint64_t g55_addr_12039be() { return reinterpret_cast<uint64_t>(g55_12039be); }
uint64_t g55_addr_12039cd() { return reinterpret_cast<uint64_t>(g55_12039cd); }
uint64_t g55_addr_12039df() { return reinterpret_cast<uint64_t>(g55_12039df); }
uint64_t g55_addr_12039e4() { return reinterpret_cast<uint64_t>(g55_12039e4); }
uint64_t g55_addr_12039f2() { return reinterpret_cast<uint64_t>(g55_12039f2); }
uint64_t g55_addr_12039f8() { return reinterpret_cast<uint64_t>(g55_12039f8); }
uint64_t g55_addr_1205000() { return reinterpret_cast<uint64_t>(g55_1205000); }
uint64_t g55_addr_1205008() { return reinterpret_cast<uint64_t>(g55_1205008); }
uint64_t g55_addr_1205009() { return reinterpret_cast<uint64_t>(g55_1205009); }
uint64_t g55_addr_120500a() { return reinterpret_cast<uint64_t>(g55_120500a); }
uint64_t g55_addr_120500b() { return reinterpret_cast<uint64_t>(g55_120500b); }
uint64_t g55_addr_120500d() { return reinterpret_cast<uint64_t>(g55_120500d); }
uint64_t g55_addr_1205010() { return reinterpret_cast<uint64_t>(g55_1205010); }
uint64_t g55_addr_1205014() { return reinterpret_cast<uint64_t>(g55_1205014); }
uint64_t g55_addr_1205114() { return reinterpret_cast<uint64_t>(g55_1205114); }
uint64_t g55_addr_1205224() { return reinterpret_cast<uint64_t>(g55_1205224); }
uint64_t g55_addr_1285278() { return reinterpret_cast<uint64_t>(g55_1285278); }
uint64_t g55_addr_1295278() { return reinterpret_cast<uint64_t>(g55_1295278); }
uint64_t g55_addr_1295280() { return reinterpret_cast<uint64_t>(g55_1295280); }
uint64_t g55_addr_1295288() { return reinterpret_cast<uint64_t>(g55_1295288); }
uint64_t g55_addr_1295308() { return reinterpret_cast<uint64_t>(g55_1295308); }
uint64_t g55_addr_12953a8() { return reinterpret_cast<uint64_t>(g55_12953a8); }
uint64_t g55_addr_12953b0() { return reinterpret_cast<uint64_t>(g55_12953b0); }
uint64_t g55_addr_12953b8() { return reinterpret_cast<uint64_t>(g55_12953b8); }
uint64_t g55_addr_12953dc() { return reinterpret_cast<uint64_t>(g55_12953dc); }
uint64_t g55_addr_129540c() { return reinterpret_cast<uint64_t>(g55_129540c); }
uint64_t g55_addr_129540d() { return reinterpret_cast<uint64_t>(g55_129540d); }

struct SemanticBatch55Xmm { uint64_t lo; uint64_t hi; };
struct SemanticBatch55Flags { bool cf; bool zf; bool sf; bool of; bool pf; };

uint64_t b55_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

SemanticBatch55Flags b55_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b55_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    SemanticBatch55Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

SemanticBatch55Flags b55_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b55_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    SemanticBatch55Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

SemanticBatch55Flags b55_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b55_mask(w);
    r &= mask;
    SemanticBatch55Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b55_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b55_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b55_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b55_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static uint64_t b55_gs_storage[0x1000] = {};
static uint64_t b55_gs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b55_gs_storage) + off; }
static uint64_t b55_fs_storage[0x1000] = {};
static uint64_t b55_fs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b55_fs_storage) + off; }

static SemanticBatch55Xmm b55_ldx(uint64_t a) {
    return SemanticBatch55Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b55_stx(uint64_t a, SemanticBatch55Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static SemanticBatch55Xmm b55_xor(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    return SemanticBatch55Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b55_movss_rr(SemanticBatch55Xmm& d, SemanticBatch55Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b55_movsd_rr(SemanticBatch55Xmm& d, SemanticBatch55Xmm s) {
    d.lo = s.lo;
}

static SemanticBatch55Xmm b55_addss(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) + b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch55Xmm b55_subss(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) - b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch55Xmm b55_mulss(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) * b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch55Xmm b55_divss(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) / b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static SemanticBatch55Xmm b55_lane(SemanticBatch55Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b55_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b55_getlane(SemanticBatch55Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b55_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static SemanticBatch55Xmm b55_ps_addps(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) + b55_getlane(s, i));
    return d;
}
static SemanticBatch55Xmm b55_ps_subps(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) - b55_getlane(s, i));
    return d;
}
static SemanticBatch55Xmm b55_ps_mulps(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) * b55_getlane(s, i));
    return d;
}
static SemanticBatch55Xmm b55_ps_divps(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) / b55_getlane(s, i));
    return d;
}

static SemanticBatch55Xmm b55_cvtps2pd(SemanticBatch55Xmm, SemanticBatch55Xmm s, unsigned) {
    return SemanticBatch55Xmm{b55_u64(b55_f64(s.lo & 0xffffffffULL)), b55_u64(b55_f64((s.lo >> 32) & 0xffffffffULL))};
}
static SemanticBatch55Xmm b55_cvtdq2pd(SemanticBatch55Xmm, SemanticBatch55Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return SemanticBatch55Xmm{b55_u64(static_cast<double>(a)), b55_u64(static_cast<double>(b))};
}
static SemanticBatch55Xmm b55_cvtsi2ss(SemanticBatch55Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b55_u32(static_cast<float>(static_cast<int32_t>(s))) : b55_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static SemanticBatch55Xmm b55_cvtsi2sd(SemanticBatch55Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return SemanticBatch55Xmm{b55_u64(v), d.hi};
}
static SemanticBatch55Xmm b55_cvtss2sd(SemanticBatch55Xmm d, SemanticBatch55Xmm s, unsigned) {
    return SemanticBatch55Xmm{b55_u64(static_cast<double>(b55_f32(s.lo))), d.hi};
}
static SemanticBatch55Xmm b55_cvtsd2ss(SemanticBatch55Xmm d, SemanticBatch55Xmm s, unsigned) {
    uint64_t bits = b55_u32(static_cast<float>(b55_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

static SemanticBatch55Flags b55_fcmp(SemanticBatch55Xmm a, SemanticBatch55Xmm b, unsigned w) {
    double x = w == 4 ? static_cast<double>(b55_f32(a.lo)) : b55_f64(a.lo);
    double y = w == 4 ? static_cast<double>(b55_f32(b.lo)) : b55_f64(b.lo);
    SemanticBatch55Flags f{};
    if (x != x || y != y) { f.zf = true; f.pf = true; f.cf = true; return f; }
    f.zf = (x == y); f.cf = (x < y); f.pf = false; f.of = false; f.sf = false;
    return f;
}
static SemanticBatch55Xmm b55_ps_addsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) + b55_f64(b.lo)); return a; }
static SemanticBatch55Xmm b55_ps_subsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) - b55_f64(b.lo)); return a; }
static SemanticBatch55Xmm b55_ps_mulsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) * b55_f64(b.lo)); return a; }
static SemanticBatch55Xmm b55_ps_divsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) / b55_f64(b.lo)); return a; }
static SemanticBatch55Xmm b55_maxss(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { float x=b55_f32(a.lo), y=b55_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static SemanticBatch55Xmm b55_minss(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { float x=b55_f32(a.lo), y=b55_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static SemanticBatch55Xmm b55_maxsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { double x=b55_f64(a.lo), y=b55_f64(b.lo); a.lo=b55_u64((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static SemanticBatch55Xmm b55_minsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { double x=b55_f64(a.lo), y=b55_f64(b.lo); a.lo=b55_u64((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static SemanticBatch55Xmm b55_sqrtss(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32(__builtin_sqrtf(b55_f32(b.lo))); return a; }
static SemanticBatch55Xmm b55_rsqrtss(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32(1.0f/__builtin_sqrtf(b55_f32(b.lo))); return a; }
static SemanticBatch55Xmm b55_sqrtsd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { a.lo=b55_u64(__builtin_sqrt(b55_f64(b.lo))); return a; }
static uint64_t b55_cvt2si(SemanticBatch55Xmm s, unsigned w, unsigned dw, int trunc) {
    double v = w == 4 ? static_cast<double>(b55_f32(s.lo)) : b55_f64(s.lo);
    if (v != v) return dw == 4 ? 0x80000000ULL : 0x8000000000000000ULL;
    if (dw == 4) { if (v >= 2147483648.0 || v <= -2147483649.0) return 0x80000000ULL; return static_cast<uint32_t>(static_cast<int32_t>(v)); }
    if (v >= 9223372036854775808.0 || v < -9223372036854775808.0) return 0x8000000000000000ULL;
    return static_cast<uint64_t>(static_cast<int64_t>(v));
}
static SemanticBatch55Xmm b55_cvtdq2ps(SemanticBatch55Xmm, SemanticBatch55Xmm s) {
    SemanticBatch55Xmm r{};
    r.lo = static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>(s.lo & 0xffffffffULL)))) | (static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL)))) << 32);
    r.hi = static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>(s.hi & 0xffffffffULL)))) | (static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>((s.hi >> 32) & 0xffffffffULL)))) << 32);
    return r;
}
static SemanticBatch55Xmm b55_cvtpd2ps(SemanticBatch55Xmm d, SemanticBatch55Xmm s) {
    d.lo = static_cast<uint64_t>(b55_u32(static_cast<float>(b55_f64(s.lo)))) | (static_cast<uint64_t>(b55_u32(static_cast<float>(b55_f64(s.hi)))) << 32);
    return d;
}
static SemanticBatch55Xmm b55_xbit(SemanticBatch55Xmm a, SemanticBatch55Xmm b, int k) { return SemanticBatch55Xmm{k==0?(a.lo&b.lo):(k==1?(a.lo|b.lo):((~a.lo)&b.lo)), k==0?(a.hi&b.hi):(k==1?(a.hi|b.hi):((~a.hi)&b.hi))}; }
static SemanticBatch55Xmm b55_unpcklps(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    return SemanticBatch55Xmm{(a.lo & 0xffffffffULL) | ((b.lo & 0xffffffffULL) << 32), ((a.lo >> 32) & 0xffffffffULL) | (((b.lo >> 32) & 0xffffffffULL) << 32)};
}
static SemanticBatch55Xmm b55_shift_bytes(SemanticBatch55Xmm a, unsigned n, int right) {
    if (n >= 16) return SemanticBatch55Xmm{0,0};
    unsigned __int128 v = (static_cast<unsigned __int128>(a.hi) << 64) | a.lo;
    unsigned bits = n * 8;
    if (right) v = bits ? (v >> bits) : v; else v = bits ? (v << bits) : v;
    return SemanticBatch55Xmm{static_cast<uint64_t>(v), static_cast<uint64_t>(v >> 64)};
}
static SemanticBatch55Xmm b55_pshufd(SemanticBatch55Xmm s, unsigned imm) {
    uint64_t lanes[4] = {s.lo & 0xffffffffULL, s.lo >> 32, s.hi & 0xffffffffULL, s.hi >> 32};
    uint64_t r[4]; for (int i = 0; i < 4; ++i) r[i] = lanes[(imm >> (2*i)) & 3];
    return SemanticBatch55Xmm{r[0] | (r[1] << 32), r[2] | (r[3] << 32)};
}
static SemanticBatch55Xmm b55_paddd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    uint32_t x[4] = {static_cast<uint32_t>(a.lo), static_cast<uint32_t>(a.lo>>32), static_cast<uint32_t>(a.hi), static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4] = {static_cast<uint32_t>(b.lo), static_cast<uint32_t>(b.lo>>32), static_cast<uint32_t>(b.hi), static_cast<uint32_t>(b.hi>>32)};
    for (int i=0;i<4;++i) x[i] += y[i];
    return SemanticBatch55Xmm{static_cast<uint64_t>(x[0]) | (static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2]) | (static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch55Xmm b55_punpcklqdq(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return SemanticBatch55Xmm{a.lo, b.lo}; }
static SemanticBatch55Xmm b55_punpcklwd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    uint16_t x[8], y[8], r[8]; for(int i=0;i<4;++i){x[i]=a.lo>>(16*i);y[i]=b.lo>>(16*i);x[i+4]=a.hi>>(16*(i));y[i+4]=b.hi>>(16*i);}
    for(int i=0;i<4;++i){r[2*i]=x[i];r[2*i+1]=y[i];}
    SemanticBatch55Xmm o{}; for(int i=0;i<4;++i)o.lo |= static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i)o.hi |= static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static SemanticBatch55Xmm b55_pcmpeqb(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    uint64_t x[2]={a.lo,a.hi}, y[2]={b.lo,b.hi}, r[2]={0,0};
    for(int k=0;k<2;++k) for(int i=0;i<8;++i) if(((x[k]>>(8*i))&0xff)==((y[k]>>(8*i))&0xff)) r[k] |= 0xffULL<<(8*i);
    return SemanticBatch55Xmm{r[0], r[1]};
}
static uint64_t b55_pmovmskb(SemanticBatch55Xmm a) { uint64_t r=0; uint64_t q[2]={a.lo,a.hi}; for(int k=0;k<2;++k) for(int i=0;i<8;++i) if((q[k]>>(8*i+7))&1) r |= 1ULL<<(8*k+i); return r; }
static SemanticBatch55Xmm b55_shufps(SemanticBatch55Xmm a, SemanticBatch55Xmm b, unsigned imm) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]={x[imm&3],x[(imm>>2)&3],y[(imm>>4)&3],y[(imm>>6)&3]};
    return SemanticBatch55Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static uint32_t b55_mxcsr_store = 0x1f80;
static uint32_t b55_mxcsr() { return b55_mxcsr_store; }
static void b55_set_mxcsr(uint32_t v) { b55_mxcsr_store = v; }


static SemanticBatch55Xmm b55_cvttps2dq(SemanticBatch55Xmm s) {
    uint32_t r[4]; for (int i=0;i<4;++i) { float v = b55_getlane(s,i); r[i] = (v!=v || v >= 2147483648.0f || v <= -2147483649.0f) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v)); }
    return SemanticBatch55Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32), static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static SemanticBatch55Xmm b55_cvttpd2dq(SemanticBatch55Xmm s) {
    uint64_t v0 = b55_f64(s.lo), v1 = b55_f64(s.hi);
    uint32_t a = (v0!=v0 || v0>=2147483648.0 || v0<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v0));
    uint32_t b = (v1!=v1 || v1>=2147483648.0 || v1<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v1));
    return SemanticBatch55Xmm{static_cast<uint64_t>(a)|(static_cast<uint64_t>(b)<<32), 0};
}
static SemanticBatch55Xmm b55_minps(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    SemanticBatch55Xmm r{};
    for (int i=0;i<4;++i) { float x=b55_getlane(a,i), y=b55_getlane(b,i); r = b55_lane(r, i, (x!=x||y!=y)?y:(x<y?x:y)); }
    return r;
}
static SemanticBatch55Xmm b55_maxps(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    SemanticBatch55Xmm r{};
    for (int i=0;i<4;++i) { float x=b55_getlane(a,i), y=b55_getlane(b,i); r = b55_lane(r, i, (x!=x||y!=y)?y:(x>y?x:y)); }
    return r;
}
static SemanticBatch55Xmm b55_pshift32(SemanticBatch55Xmm s, unsigned c, int kind) {
    uint32_t x[4]={static_cast<uint32_t>(s.lo),static_cast<uint32_t>(s.lo>>32),static_cast<uint32_t>(s.hi),static_cast<uint32_t>(s.hi>>32)};
    for (int i=0;i<4;++i) { unsigned n = c & 31; if (kind==0) x[i] = n ? (x[i] << n) : x[i]; else if (kind==1) x[i] = n ? (x[i] >> n) : x[i]; else x[i] = n ? static_cast<uint32_t>(static_cast<int32_t>(x[i]) >> n) : x[i]; }
    return SemanticBatch55Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static SemanticBatch55Xmm b55_paddq(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return SemanticBatch55Xmm{a.lo + b.lo, a.hi + b.hi}; }
static SemanticBatch55Xmm b55_psubq(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return SemanticBatch55Xmm{a.lo - b.lo, a.hi - b.hi}; }
static SemanticBatch55Xmm b55_pcmpeqd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]; for(int i=0;i<4;++i) r[i]=x[i]==y[i]?0xffffffffu:0u;
    return SemanticBatch55Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static SemanticBatch55Xmm b55_pcmpeqw(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    uint64_t r0=0,r1=0;
    for(int i=0;i<4;++i){ if(((a.lo>>(16*i))&0xffff)==((b.lo>>(16*i))&0xffff)) r0|=0xffffULL<<(16*i); if(((a.hi>>(16*i))&0xffff)==((b.hi>>(16*i))&0xffff)) r1|=0xffffULL<<(16*i); }
    return SemanticBatch55Xmm{r0,r1};
}
static SemanticBatch55Xmm b55_punpcklbw(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<4;++i){ r0 |= ((a.lo>>(8*i))&0xffULL)<<(16*i); r0 |= ((b.lo>>(8*i))&0xffULL)<<(16*i+8); r1 |= ((a.lo>>(8*(i+4)))&0xffULL)<<(16*i); r1 |= ((b.lo>>(8*(i+4)))&0xffULL)<<(16*i+8); }
    return SemanticBatch55Xmm{r0,r1};
}
static SemanticBatch55Xmm b55_punpckldq(SemanticBatch55Xmm a, SemanticBatch55Xmm b) {
    return SemanticBatch55Xmm{(a.lo&0xffffffffULL)|((b.lo&0xffffffffULL)<<32), ((a.lo>>32)&0xffffffffULL)|(((b.lo>>32)&0xffffffffULL)<<32)};
}
static SemanticBatch55Xmm b55_pshufb(SemanticBatch55Xmm a, SemanticBatch55Xmm m) {
    unsigned char x[16], c[16], r[16];
    for(int i=0;i<8;++i){x[i]=(a.lo>>(8*i))&0xff;x[i+8]=(a.hi>>(8*i))&0xff;c[i]=(m.lo>>(8*i))&0xff;c[i+8]=(m.hi>>(8*i))&0xff;}
    for(int i=0;i<16;++i) r[i] = (c[i] & 0x80) ? 0 : x[c[i]&15];
    SemanticBatch55Xmm o{0,0}; for(int i=0;i<8;++i){o.lo|=static_cast<uint64_t>(r[i])<<(8*i);o.hi|=static_cast<uint64_t>(r[i+8])<<(8*i);} return o;
}
static SemanticBatch55Xmm b55_pshuflw(SemanticBatch55Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.lo>>(16*i);
    uint16_t r[8]={x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3],0,0,0,0};
    for(int i=4;i<8;++i) r[i]=s.lo>>(16*i);
    SemanticBatch55Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static SemanticBatch55Xmm b55_pshufhw(SemanticBatch55Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.hi>>(16*i);
    uint16_t r[8]={0,0,0,0,x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3]};
    for(int i=0;i<4;++i) r[i]= s.lo>>(16*i);
    SemanticBatch55Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static uint64_t b55_popcnt(uint64_t v, unsigned w) { uint64_t m=b55_mask(w); return static_cast<uint64_t>(__builtin_popcountll(v & m)); }
static uint64_t b55_tzcnt(uint64_t v, unsigned w) { uint64_t m=b55_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_ctzll(x)):static_cast<uint64_t>(w*8); }
static uint64_t b55_lzcnt(uint64_t v, unsigned w) { uint64_t m=b55_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_clzll(x))-(64-w*8):static_cast<uint64_t>(w*8); }
static double b55_round_mode(double v, unsigned imm) { double r; switch(imm&3){case 0:r=__builtin_nearbyint(v);break;case 1:r=__builtin_floor(v);break;case 2:r=__builtin_ceil(v);break;default:r=__builtin_trunc(v);break;} return r; }
static SemanticBatch55Xmm b55_roundsd(SemanticBatch55Xmm s, unsigned imm) { return SemanticBatch55Xmm{b55_u64(b55_round_mode(b55_f64(s.lo), imm)), s.hi}; }
static SemanticBatch55Xmm b55_roundss(SemanticBatch55Xmm s, unsigned imm) { float r=static_cast<float>(b55_round_mode(static_cast<double>(b55_f32(s.lo)), imm)); return SemanticBatch55Xmm{static_cast<uint64_t>(b55_u32(r)), s.hi}; }
static void b55_ptest(SemanticBatch55Xmm a, SemanticBatch55Xmm b, SemanticBatch55Flags& fl) { uint64_t z1=(a.lo&b.lo)|(a.hi&b.hi); uint64_t z2=((~a.lo)&b.lo)|((~a.hi)&b.hi); fl.zf=(z1==0); fl.cf=(z2==0); fl.of=false; fl.sf=false; fl.pf=false; }


static SemanticBatch55Xmm b55_psllw(SemanticBatch55Xmm s, unsigned imm) { unsigned n=imm&15; uint16_t x[8]; for(int i=0;i<8;++i) x[i] = (i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4)))) & 0xffff; for(int i=0;i<8;++i) x[i] = n?static_cast<uint16_t>(x[i]<<n):x[i]; SemanticBatch55Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static SemanticBatch55Xmm b55_psrlq(SemanticBatch55Xmm s, unsigned imm) { unsigned n=imm&63; auto sh=[&](uint64_t v){return n? (v>>n):v;}; return SemanticBatch55Xmm{sh(s.lo), sh(s.hi)}; }
static SemanticBatch55Xmm b55_pmovsxdq(SemanticBatch55Xmm, SemanticBatch55Xmm s) { return SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo & 0xffffffffULL))), static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo >> 32)))}; }
static SemanticBatch55Xmm b55_pcmpeqq(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return SemanticBatch55Xmm{a.lo==b.lo?~0ULL:0ULL, a.hi==b.hi?~0ULL:0ULL}; }
static SemanticBatch55Xmm b55_fma(SemanticBatch55Xmm d, SemanticBatch55Xmm s1, SemanticBatch55Xmm s2, unsigned w, int order, int neg, int sub) {
    if (w == 8) {
        double a=b55_f64(d.lo), b=b55_f64(s1.lo), c=b55_f64(s2.lo);
        double x = order==213 ? a : (order==231 ? b : a); double y = order==213 ? b : (order==231 ? c : c); double z = order==213 ? c : (order==231 ? a : b);
        double p = x*y; if (sub) p = -p; double r = neg ? (-(x*y) + z) : (p + z); d.lo=b55_u64(r);
    } else {
        float a=b55_f32(d.lo), b=b55_f32(s1.lo), c=b55_f32(s2.lo);
        float x = order==213 ? a : (order==231 ? b : a); float y = order==213 ? b : (order==231 ? c : c); float z = order==213 ? c : (order==231 ? a : b);
        float p = x*y; if (sub) p = -p; float r = neg ? (-(x*y) + z) : (p + z); d.lo=(d.lo&0xffffffff00000000ULL)|b55_u32(r);
    }
    return d;
}


static SemanticBatch55Xmm b55_psubd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)}; uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)}; for(int i=0;i<4;++i) x[i]-=y[i]; return SemanticBatch55Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)}; }
static SemanticBatch55Xmm b55_psllq(SemanticBatch55Xmm s, unsigned c) { unsigned n=c&63; return SemanticBatch55Xmm{n?(s.lo<<n):s.lo,n?(s.hi<<n):s.hi}; }
static SemanticBatch55Xmm b55_psrlw(SemanticBatch55Xmm s, unsigned c) { unsigned n=c&15; uint16_t x[8]; for(int i=0;i<8;++i)x[i]=(i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4))))&0xffff; for(int i=0;i<8;++i)x[i]=n?static_cast<uint16_t>(x[i]>>n):x[i]; SemanticBatch55Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static SemanticBatch55Xmm b55_mulpd(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return SemanticBatch55Xmm{b55_u64(b55_f64(a.lo)*b55_f64(b.lo)), b55_u64(b55_f64(a.hi)*b55_f64(b.hi))}; }
static SemanticBatch55Xmm b55_cmpps(SemanticBatch55Xmm a, SemanticBatch55Xmm b, int lt) { SemanticBatch55Xmm r{}; for(int i=0;i<4;++i){ float x=b55_getlane(a,i),y=b55_getlane(b,i); float m=(x!=x||y!=y)?0.0f:((lt?x<y:x<=y)?-1.0f:0.0f); r=b55_lane(r,i,m);} return r; }
static SemanticBatch55Xmm b55_cmpleps(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return b55_cmpps(a,b,0); }
static SemanticBatch55Xmm b55_cmpltps(SemanticBatch55Xmm a, SemanticBatch55Xmm b) { return b55_cmpps(a,b,1); }


uint64_t sem46_3f72f0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x48ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0x90ULL)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rbp);
      uint64_t b55_b = static_cast<uint32_t>(rbp);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rbp = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(r9)), 0};
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    xmm4 = b55_punpcklqdq(xmm4, xmm4);
    r10 = rcx;
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rbp)));
    r11 = static_cast<uint64_t>(static_cast<uint32_t>((rbx) - 0x1ULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(r11); uint64_t b55_b = static_cast<uint32_t>(r11);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if ((fl.zf || fl.sf != fl.of)) goto L_3f74b1;
    {
      uint64_t b55_a = static_cast<uint32_t>(r11); uint64_t b55_b = static_cast<uint32_t>(0x8u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_3f7490;
    {
      uint64_t b55_a = lifted::Read32(g55_addr_9194c8()); uint64_t b55_b = static_cast<uint32_t>(0x2u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_3f7490;
    xmm5 = b55_ldx(g55_addr_8ad670());
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r11)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(0x80000007u);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    if ((fl.sf == fl.of)) goto L_3f7353;
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a - 1ULL;
      fl = b55_sub(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(0xfffffff8u);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_3f7353:
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r11)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(rcx);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_3f7360:
    xmm1 = b55_ldx(rsp);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x1ULL));
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>((static_cast<uint64_t>(xmm5.lo)))), 0};
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx))), 0};
    b55_movsd_rr(xmm1, xmm3);
    xmm0 = b55_pshufd(xmm0, 0);
    b55_stx(rsp, xmm1);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x3ULL));
    xmm1 = b55_paddd(xmm1, xmm0);
    rdx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>((static_cast<uint64_t>(xmm1.lo)))), 0};
    {
      uint64_t b55_a = rdx;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rdx = b55_r;
    }
    xmm1 = b55_ldx((rsp) + 0x10ULL);
    xmm2 = b55_pmovsxdq(xmm2, xmm0);
    xmm2 = b55_psllq(xmm2, 4);
    b55_movsd_rr(xmm1, xmm3);
    xmm2 = b55_paddq(xmm2, xmm4);
    b55_stx((rsp) + 0x10ULL, xmm1);
    lifted::Write64((r9 + rdx * 8ULL) + 0x8ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm2 = b55_shift_bytes(xmm2, 8, 1);
    lifted::Write64((r9 + rdx * 8ULL) + 0x18ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx))), 0};
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x5ULL));
    xmm0 = b55_pshufd(xmm0, 0);
    xmm1 = b55_paddd(xmm1, xmm0);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>((static_cast<uint64_t>(xmm1.lo)))), 0};
    xmm1 = b55_ldx((rsp) + 0x20ULL);
    xmm2 = b55_pmovsxdq(xmm2, xmm0);
    xmm2 = b55_psllq(xmm2, 4);
    b55_movsd_rr(xmm1, xmm3);
    xmm2 = b55_paddq(xmm2, xmm4);
    b55_stx((rsp) + 0x20ULL, xmm1);
    lifted::Write64((r9 + rdx * 8ULL) + 0x28ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm2 = b55_shift_bytes(xmm2, 8, 1);
    lifted::Write64((r9 + rdx * 8ULL) + 0x38ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx))), 0};
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x7ULL));
    xmm0 = b55_pshufd(xmm0, 0);
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x8u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = b55_paddd(xmm1, xmm0);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>((static_cast<uint64_t>(xmm1.lo)))), 0};
    xmm1 = b55_ldx((rsp) + 0x30ULL);
    b55_movsd_rr(xmm1, xmm3);
    b55_stx((rsp) + 0x30ULL, xmm1);
    xmm2 = b55_pmovsxdq(xmm2, xmm0);
    xmm2 = b55_psllq(xmm2, 4);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx))), 0};
    xmm2 = b55_paddq(xmm2, xmm4);
    lifted::Write64((r9 + rdx * 8ULL) + 0x48ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm2 = b55_shift_bytes(xmm2, 8, 1);
    lifted::Write64((r9 + rdx * 8ULL) + 0x58ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm0 = b55_pshufd(xmm0, 0);
    xmm1 = b55_paddd(xmm1, xmm0);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>((static_cast<uint64_t>(xmm1.lo)))), 0};
    xmm2 = b55_pmovsxdq(xmm2, xmm0);
    xmm2 = b55_psllq(xmm2, 4);
    xmm2 = b55_paddq(xmm2, xmm4);
    lifted::Write64((r9 + rdx * 8ULL) + 0x68ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    xmm2 = b55_shift_bytes(xmm2, 8, 1);
    lifted::Write64((r9 + rdx * 8ULL) + 0x78ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm2.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_3f7360;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r11);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf == fl.of)) goto L_3f74b1;
L_3f7490:
    r8 = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x1ULL));
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    rdx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(r8))));
    {
      uint64_t b55_a = rdx; uint64_t b55_b = static_cast<uint8_t>(0x4u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rdx = b55_r;
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    {
      uint64_t b55_a = rdx;
      uint64_t b55_b = r9;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rdx = b55_r;
    }
    lifted::Write64((r9 + rcx * 8ULL) + 0x8ULL, static_cast<uint64_t>(rdx));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(r11);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_3f7490;
L_3f74b1:
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    rax = static_cast<uint64_t>(static_cast<uint32_t>((rbx) - 0x1ULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rdi);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    {
      int64_t b55_d = static_cast<int32_t>(static_cast<uint32_t>(rbx)); if (b55_d == 0) { __builtin_trap(); return rax; }
      int64_t b55_num = (static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rdx))) << 32) | (rax & 0xffffffffULL); int32_t b55_q = static_cast<int32_t>(b55_num / b55_d); int32_t b55_r = static_cast<int32_t>(b55_num % b55_d); rax = static_cast<uint32_t>(b55_q); rdx = static_cast<uint32_t>(b55_r);
    }
    lifted::Write64((r9 + rcx * 8ULL) + 0x8ULL, static_cast<uint64_t>(rbp));
    rcx = (r10) + 0x28ULL;
    lifted::Write32((r10) + 0x8ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = (r10) + 0x38ULL;
    lifted::Write64((r10) + 0xcULL, static_cast<uint64_t>(0x1ULL));
    lifted::Write64((r10) + 0x20ULL, static_cast<uint64_t>(r9));
    lifted::Write64((r10) + 0x18ULL, static_cast<uint64_t>(rcx));
    lifted::Write32(r10, static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    lifted::Write32((r10) + 0x4ULL, static_cast<uint32_t>(static_cast<uint32_t>(rsi)));
    lifted::Write32((r10) + 0x14ULL, static_cast<uint32_t>(static_cast<uint32_t>(rbx)));
    lifted::Write64((r10) + 0x30ULL, static_cast<uint64_t>(rax));
    lifted::Write32(rax, static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    lifted::Write32(rcx, static_cast<uint32_t>(static_cast<uint32_t>(rbp)));
    lifted::Write32((r10) + 0x2cULL, static_cast<uint32_t>(static_cast<uint32_t>(rbp)));
    lifted::Write32((r10) + 0x3cULL, static_cast<uint32_t>(static_cast<uint32_t>(0x40000000u)));
    lifted::Write64((r10) + 0x40ULL, static_cast<uint64_t>(rbp));
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x48ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rdi = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rsi = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rbp = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rbx = b55_v;
    }
    return rax;
}

uint64_t sem46_444f40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[3696] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x730;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Xmm xmm8{};
    SemanticBatch55Xmm xmm9{};
    SemanticBatch55Xmm xmm10{};
    SemanticBatch55Xmm xmm11{};
    SemanticBatch55Xmm xmm12{};
    SemanticBatch55Flags fl{};
    (void)fl;
    __builtin_trap(); return rax;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rsi));
    {
      uint64_t b55_v = r14;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x320ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rbp = rcx;
    r14 = rdx;
    rcx = (rsp) + 0x68ULL;
    rax = lifted::CallLiftedRva(0x43d780u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r9 = (rsp) + 0x30ULL;
    r8 = r14;
    rdx = rbp;
    rcx = (rsp) + 0x1a0ULL;
    xmm0 = b55_ldx(rax);
    b55_stx((rsp) + 0x30ULL, xmm0);
    xmm1 = b55_ldx((rax) + 0x10ULL);
    b55_stx((rsp) + 0x40ULL, xmm1);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x20ULL)));
    lifted::Write32((rsp) + 0x50ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = (rbp) + 0x148ULL;
    lifted::Write64((rsp) + 0x20ULL, static_cast<uint64_t>(rax));
    rax = lifted::CallLiftedRva(0x43e0e0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0x90ULL;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x2u)));
L_444fb0:
    rcx = (rcx) + 0x80ULL;
    xmm0 = b55_ldx(rax);
    xmm1 = b55_ldx((rax) + 0x10ULL);
    rax = (rax) + 0x80ULL;
    b55_stx((rcx) - 0x80ULL, xmm0);
    xmm0 = b55_ldx((rax) - 0x60ULL);
    b55_stx((rcx) - 0x70ULL, xmm1);
    xmm1 = b55_ldx((rax) - 0x50ULL);
    b55_stx((rcx) - 0x60ULL, xmm0);
    xmm0 = b55_ldx((rax) - 0x40ULL);
    b55_stx((rcx) - 0x50ULL, xmm1);
    xmm1 = b55_ldx((rax) - 0x30ULL);
    b55_stx((rcx) - 0x40ULL, xmm0);
    xmm0 = b55_ldx((rax) - 0x20ULL);
    b55_stx((rcx) - 0x30ULL, xmm1);
    xmm1 = b55_ldx((rax) - 0x10ULL);
    b55_stx((rcx) - 0x20ULL, xmm0);
    b55_stx((rcx) - 0x10ULL, xmm1);
    {
      uint64_t b55_a = rdx;
      uint64_t b55_b = 0x1ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rdx = b55_r;
    }
    if (!fl.zf) goto L_444fb0;
    {
      uint64_t b55_a = lifted::Read32(g55_addr_9194c8()); uint64_t b55_b = static_cast<uint32_t>(0x2u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    xmm0 = b55_ldx(rax);
    b55_stx(rcx, xmm0);
    rsi = lifted::Read64((rsp) + 0x90ULL);
    if ((fl.sf == fl.of)) goto L_445078;
    rcx = 0x5555555555555555ULL;
    rdx = 0x3333333333333333ULL;
    rax = rsi;
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x1u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    rcx = rsi;
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rax;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    rax = rcx;
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x2u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = rax;
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0x4u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rax;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    rax = 0xf0f0f0f0f0f0f0fULL;
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rax;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rcx = b55_r;
    }
    rax = 0x101010101010101ULL;
    {
      int64_t b55_a = static_cast<int64_t>(static_cast<int64_t>(rcx));
      int64_t b55_b = static_cast<int64_t>(static_cast<int64_t>(rax));
      uint64_t b55_r = static_cast<uint64_t>(b55_a) * static_cast<uint64_t>(b55_b); fl = b55_logic(b55_r & b55_mask(8), 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0x38u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    goto L_44507d;
L_445078:
    rcx = b55_popcnt(static_cast<uint64_t>(rsi), 8);
L_44507d:
    b55_stx((rsp) + 0x310ULL, xmm6);
    b55_stx((rsp) + 0x300ULL, xmm7);
    b55_stx((rsp) + 0x2e0ULL, xmm9);
    b55_stx((rsp) + 0x2d0ULL, xmm10);
    b55_stx((rsp) + 0x2c0ULL, xmm11);
    b55_stx((rsp) + 0x2b0ULL, xmm12);
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint32_t>(rcx);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_4452fa;
    rcx = lifted::Read64((r14) + 0x10ULL);
    xmm5 = b55_xor(xmm5, xmm5);
    xmm6 = b55_ldx(g55_addr_8ad5d0());
    xmm4 = b55_xor(xmm4, xmm4);
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rcx) + 0x68ULL)), 0};
    xmm3 = xmm7;
    xmm3 = b55_shufps(xmm3, xmm3, 0);
L_4450e0:
    xmm0 = b55_ldx((rsp + rax * 4ULL) + 0xa0ULL);
    xmm1 = xmm3;
    xmm2 = xmm6;
    xmm1 = b55_cmpleps(xmm1, xmm0);
    xmm0 = b55_ldx((rsp + rax * 4ULL) + 0xb0ULL);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x8ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    xmm2 = b55_xbit(xmm2, xmm1, 0);
    xmm1 = xmm3;
    xmm5 = b55_paddd(xmm5, xmm2);
    xmm2 = xmm6;
    xmm1 = b55_cmpleps(xmm1, xmm0);
    xmm2 = b55_xbit(xmm2, xmm1, 0);
    xmm4 = b55_paddd(xmm4, xmm2);
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x40ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_4450e0;
    xmm12 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ac34c())), 0};
    xmm4 = b55_paddd(xmm4, xmm5);
    xmm0 = xmm4;
    xmm0 = b55_shift_bytes(xmm0, 8, 1);
    xmm4 = b55_paddd(xmm4, xmm0);
    xmm0 = xmm4;
    xmm0 = b55_shift_bytes(xmm0, 4, 1);
    xmm4 = b55_paddd(xmm4, xmm0);
    rax = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm4.lo))));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax))), 0};
    xmm0 = b55_cvtdq2ps(xmm0, xmm0);
    xmm0 = b55_mulss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ac00c())), 0});
    fl = b55_fcmp(xmm0, xmm12, 4);
    if (fl.cf) goto L_445165;
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    goto L_4452fc;
L_445165:
    {
      uint64_t b55_a = lifted::Read32((rbp) + 0xc8ULL); uint64_t b55_b = static_cast<uint32_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    xmm6 = b55_xor(xmm6, xmm6);
    xmm0 = xmm7;
    lifted::Write64((rsp) + 0x338ULL, static_cast<uint64_t>(rdi));
    xmm0 = b55_divss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rcx) + 0x6cULL)), 0});
    b55_stx((rsp) + 0x2f0ULL, xmm8);
    xmm8 = b55_xor(xmm8, xmm8);
    xmm0 = b55_subss(xmm0, xmm12);
    xmm6 = b55_maxss(xmm6, xmm0);
    xmm6 = b55_mulss(xmm6, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ac5e0())), 0});
    xmm6 = b55_addss(xmm6, xmm12);
    xmm6 = b55_mulss(xmm6, xmm7);
    if (!fl.zf) goto L_4451c3;
    rax = lifted::Read64((rcx) + 0x8ULL);
    {
      uint64_t b55_a = rax; uint64_t b55_b = rax;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_4451bb;
    {
      uint64_t b55_a = lifted::Read32((rax) + 0x44ULL); uint64_t b55_b = static_cast<uint32_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.zf) goto L_4451bb;
    {
      uint64_t b55_a = static_cast<uint32_t>(rsi);
      uint64_t b55_b = static_cast<uint32_t>(rsi);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rsi = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    goto L_4451c3;
L_4451bb:
    rsi = lifted::Read64((rsp) + 0x98ULL);
L_4451c3:
    xmm7 = b55_xor(xmm7, xmm7);
    lifted::Write64((rsp) + 0x330ULL, static_cast<uint64_t>(rbx));
    xmm9 = b55_xor(xmm9, xmm9);
    xmm10 = b55_xor(xmm10, xmm10);
    xmm11 = b55_xor(xmm11, xmm11);
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi);
      uint64_t b55_b = static_cast<uint32_t>(rdi);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_4451e0:
    rax = rsi;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_445240;
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rbp + rdi * 8ULL) + 0x14cULL)), 0};
    rdx = (rsp) + 0x30ULL;
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rbp + rdi * 8ULL) + 0x148ULL)), 0};
    rcx = (rsp) + 0x58ULL;
    rax = lifted::CallLiftedRva(0x43dce0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm2 = xmm6;
    xmm2 = b55_minss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rsp + rdi * 4ULL) + 0xa0ULL)), 0});
    xmm0 = xmm2;
    xmm7 = b55_addss(xmm7, xmm2);
    xmm0 = b55_mulss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0});
    xmm1 = xmm2;
    xmm1 = b55_mulss(xmm1, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0});
    xmm2 = b55_mulss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0});
    xmm9 = b55_addss(xmm9, xmm0);
    xmm10 = b55_addss(xmm10, xmm1);
    xmm11 = b55_addss(xmm11, xmm2);
L_445240:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi); uint64_t b55_b = static_cast<uint32_t>(0x40u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_4451e0;
    rdi = lifted::Read64((rsp) + 0x338ULL);
    rbx = lifted::Read64((rsp) + 0x330ULL);
    fl = b55_fcmp(xmm8, xmm7, 4);
    xmm8 = b55_ldx((rsp) + 0x2f0ULL);
    if (!fl.cf) goto L_4452fa;
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((r14) + 0x8ULL)), 0};
    rax = lifted::Read64((r14) + 0x18ULL);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((r14) + 0x4ULL)), 0};
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(r14)), 0};
    xmm12 = b55_divss(xmm12, xmm7);
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x4ULL)), 0};
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x8ULL)), 0};
    xmm0 = b55_subss(xmm0, xmm4);
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(rax)), 0};
    xmm3 = b55_subss(xmm3, xmm6);
    xmm1 = b55_subss(xmm1, xmm2);
    xmm7 = xmm12;
    xmm5 = xmm12;
    xmm7 = b55_mulss(xmm7, xmm10);
    xmm12 = b55_mulss(xmm12, xmm11);
    xmm0 = b55_mulss(xmm0, xmm7);
    xmm3 = b55_mulss(xmm3, xmm12);
    xmm5 = b55_mulss(xmm5, xmm9);
    xmm3 = b55_addss(xmm3, xmm0);
    xmm1 = b55_mulss(xmm1, xmm5);
    xmm3 = b55_addss(xmm3, xmm1);
    xmm0 = xmm3;
    xmm1 = xmm3;
    xmm0 = b55_mulss(xmm0, xmm5);
    xmm1 = b55_mulss(xmm1, xmm7);
    xmm3 = b55_mulss(xmm3, xmm12);
    xmm0 = b55_addss(xmm0, xmm2);
    xmm1 = b55_addss(xmm1, xmm4);
    xmm3 = b55_addss(xmm3, xmm6);
    lifted::Write32(r14, static_cast<uint32_t>(xmm0.lo));
    lifted::Write32((r14) + 0x4ULL, static_cast<uint32_t>(xmm1.lo));
    lifted::Write32((r14) + 0x8ULL, static_cast<uint32_t>(xmm3.lo));
L_4452fa:
    {
      uint64_t b55_a = static_cast<uint8_t>(rax);
      uint64_t b55_b = static_cast<uint8_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(1), 1);
      rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b55_r));
    }
L_4452fc:
    xmm12 = b55_ldx((rsp) + 0x2b0ULL);
    r11 = (rsp) + 0x320ULL;
    rbp = lifted::Read64((r11) + 0x20ULL);
    rsi = lifted::Read64((r11) + 0x28ULL);
    xmm11 = b55_ldx((rsp) + 0x2c0ULL);
    xmm10 = b55_ldx((rsp) + 0x2d0ULL);
    xmm9 = b55_ldx((rsp) + 0x2e0ULL);
    xmm7 = b55_ldx((rsp) + 0x300ULL);
    xmm6 = b55_ldx((rsp) + 0x310ULL);
    rsp = r11;
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r14 = b55_v;
    }
    return rax;
}

uint64_t sem46_49bee0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Flags fl{};
    (void)fl;
    lifted::Write64((rsp) + 0x8ULL, static_cast<uint64_t>(rbx));
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rsi));
    {
      uint64_t b55_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x20ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rdi = lifted::Read64((rdx) + 0x50ULL);
    rsi = rdx;
    rdx = lifted::Read64((rcx) + 0x20ULL);
    rbx = rcx;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    rax = rdx + r8;
    lifted::Write64((rcx) + 0x20ULL, static_cast<uint64_t>(rax));
    rcx = rdi;
    rax = lifted::CallLiftedRva(0x540530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = lifted::Read8((rbx) + 0xacULL); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_49c11f;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsi) + 0x4cULL)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint32_t>(0x100u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_49c11f;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsi) + 0xcULL)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a - 1ULL;
      fl = b55_sub(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint32_t>(0x10000u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf == fl.of)) goto L_49c053;
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_49c11f;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(0x4u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c030;
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(0x20u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49bff3;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(0xffffffe0u);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_49bf70:
    xmm0 = b55_ldx(rdi + rax * 2ULL);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x8ULL));
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rdi + rax * 2ULL, xmm1);
    xmm0 = b55_ldx(rdi + rcx * 2ULL);
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rdi + rcx * 2ULL, xmm1);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x10ULL));
    xmm0 = b55_ldx(rdi + rcx * 2ULL);
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rdi + rcx * 2ULL, xmm1);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x18ULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x20u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm0 = b55_ldx(rdi + rcx * 2ULL);
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rdi + rcx * 2ULL, xmm1);
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r9);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49bf70;
    {
      uint64_t b55_a = static_cast<uint8_t>(r8); uint64_t b55_b = static_cast<uint8_t>(0x1cu);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_49c022;
L_49bff3:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0xfffffffcu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_49c000:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(lifted::Read64(rdi + rax * 2ULL))), 0};
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    lifted::Write64(rdi + rax * 2ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm1.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x4u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rdx);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c000;
L_49c022:
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.cf) goto L_49c11f;
L_49c030:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16(rdi + rax * 2ULL)))));
    {
      uint64_t b55_a = static_cast<uint16_t>(rcx); uint64_t b55_b = static_cast<uint8_t>(0x8u);
      unsigned b55_s = static_cast<unsigned>((b55_b & 31)); uint64_t b55_w = b55_mask(2); unsigned b55_n = 16; b55_s %= b55_n;
      uint64_t b55_r = ((b55_a & b55_w) >> b55_s) | (((b55_a & b55_w) << ((b55_n - b55_s) % b55_n)) & b55_w);
      fl = b55_logic(b55_r, 2);
      rcx = (rcx & ~0xffffULL) | static_cast<uint64_t>(static_cast<uint16_t>(b55_r));
    }
    lifted::Write16(rdi + rax * 2ULL, static_cast<uint16_t>(static_cast<uint16_t>(rcx)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c030;
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rsi = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x20ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rdi = b55_v;
    }
    return rax;
L_49c053:
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_49c11f;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(0x2u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c110;
    {
      uint64_t b55_a = lifted::Read32(g55_addr_9194c8()); uint64_t b55_b = static_cast<uint32_t>(0x2u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.sf != fl.of)) goto L_49c110;
    xmm1 = b55_ldx(g55_addr_56edb0());
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(0x10u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c0e3;
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(0xfffffff0u);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_49c090:
    xmm0 = b55_ldx(rdi + rax * 4ULL);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x4ULL));
    xmm0 = b55_pshufb(xmm0, xmm1);
    b55_stx(rdi + rax * 4ULL, xmm0);
    xmm0 = b55_ldx(rdi + rcx * 4ULL);
    xmm0 = b55_pshufb(xmm0, xmm1);
    b55_stx(rdi + rcx * 4ULL, xmm0);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x8ULL));
    xmm0 = b55_ldx(rdi + rcx * 4ULL);
    xmm0 = b55_pshufb(xmm0, xmm1);
    b55_stx(rdi + rcx * 4ULL, xmm0);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0xcULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x10u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm0 = b55_ldx(rdi + rcx * 4ULL);
    xmm0 = b55_pshufb(xmm0, xmm1);
    b55_stx(rdi + rcx * 4ULL, xmm0);
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r9);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c090;
    {
      uint64_t b55_a = static_cast<uint8_t>(r8); uint64_t b55_b = static_cast<uint8_t>(0xeu);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_49c106;
L_49c0e3:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0xfffffffeu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_49c0f0:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(lifted::Read64(rdi + rax * 4ULL))), 0};
    xmm0 = b55_pshufb(xmm0, xmm1);
    lifted::Write64(rdi + rax * 4ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm0.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x2u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rdx);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c0f0;
L_49c106:
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.cf) goto L_49c11f;
L_49c110:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(rdi + rax * 4ULL)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(__builtin_bswap32(static_cast<uint32_t>(rcx)))));
    lifted::Write32(rdi + rax * 4ULL, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c110;
L_49c11f:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rsi = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x20ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rdi = b55_v;
    }
    return rax;
}

uint64_t sem46_49c5c0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_49c711;
    lifted::Write64((rsp) + 0x10ULL, static_cast<uint64_t>(rsi));
    {
      uint64_t b55_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x20ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(r8 + r8));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(rbx));
    rbx = lifted::Read64((rdx) + 0x28ULL);
    rdi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    rdx = lifted::Read64((rcx) + 0x20ULL);
    rsi = rcx;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    lifted::Write64((rcx) + 0x20ULL, static_cast<uint64_t>(rax));
    rcx = rbx;
    rax = lifted::CallLiftedRva(0x540530u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = lifted::Read8((rsi) + 0xacULL); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_49c702;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi); uint64_t b55_b = static_cast<uint32_t>(rdi);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_49c702;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi); uint64_t b55_b = static_cast<uint32_t>(0x4u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c6f0;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi); uint64_t b55_b = static_cast<uint32_t>(0x20u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c6b3;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(0xffffffe0u);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_49c630:
    xmm0 = b55_ldx(rbx + rax * 2ULL);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x8ULL));
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rbx + rax * 2ULL, xmm1);
    xmm0 = b55_ldx(rbx + rcx * 2ULL);
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rbx + rcx * 2ULL, xmm1);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x10ULL));
    xmm0 = b55_ldx(rbx + rcx * 2ULL);
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rbx + rcx * 2ULL, xmm1);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((rax) + 0x18ULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x20u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm0 = b55_ldx(rbx + rcx * 2ULL);
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    b55_stx(rbx + rcx * 2ULL, xmm1);
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c630;
    {
      uint64_t b55_a = static_cast<uint8_t>(rdi); uint64_t b55_b = static_cast<uint8_t>(0x1cu);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_49c6e2;
L_49c6b3:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdi)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0xfffffffcu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_49c6c0:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(lifted::Read64(rbx + rax * 2ULL))), 0};
    xmm1 = xmm0;
    xmm0 = b55_psllw(xmm0, 8);
    xmm1 = b55_psrlw(xmm1, 8);
    xmm1 = b55_xbit(xmm1, xmm0, 1);
    lifted::Write64(rbx + rax * 2ULL, static_cast<uint64_t>((static_cast<uint64_t>(xmm1.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x4u);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rdx);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c6c0;
L_49c6e2:
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rdi);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.cf) goto L_49c702;
L_49c6f0:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint16_t>(lifted::Read16(rbx + rax * 2ULL)))));
    {
      uint64_t b55_a = static_cast<uint16_t>(rcx); uint64_t b55_b = static_cast<uint8_t>(0x8u);
      unsigned b55_s = static_cast<unsigned>((b55_b & 31)); uint64_t b55_w = b55_mask(2); unsigned b55_n = 16; b55_s %= b55_n;
      uint64_t b55_r = ((b55_a & b55_w) >> b55_s) | (((b55_a & b55_w) << ((b55_n - b55_s) % b55_n)) & b55_w);
      fl = b55_logic(b55_r, 2);
      rcx = (rcx & ~0xffffULL) | static_cast<uint64_t>(static_cast<uint16_t>(b55_r));
    }
    lifted::Write16(rbx + rax * 2ULL, static_cast<uint16_t>(static_cast<uint16_t>(rcx)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rdi);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_49c6f0;
L_49c702:
    rbx = lifted::Read64((rsp) + 0x30ULL);
    rsi = lifted::Read64((rsp) + 0x38ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x20ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rdi = b55_v;
    }
L_49c711:
    return rax;
}

uint64_t sem46_530500(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Flags fl{};
    (void)fl;
    xmm1 = xmm0;
    xmm4 = b55_ldx(g55_addr_57e700());
    xmm2 = b55_ldx(g55_addr_57e720());
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57e6e0()), 0}, 8, 132, 0, 0);
    xmm1 = b55_ps_subsd(xmm1, xmm2);
    xmm5 = b55_cvttpd2dq(xmm1);
    rax = (static_cast<uint64_t>(xmm5.lo));
    xmm2 = xmm1;
    xmm2 = b55_fma(xmm2, xmm0, SemanticBatch55Xmm{lifted::Read64(g55_addr_57e6f0()), 0}, 8, 132, 1, 0);
    xmm3 = b55_ps_mulsd(xmm1, xmm4);
    xmm0 = xmm1;
    xmm0 = b55_fma(xmm0, xmm4, xmm3, 8, 213, 0, 1);
    xmm5 = b55_ps_subsd(xmm2, xmm3);
    xmm4 = b55_ps_subsd(xmm2, xmm5);
    xmm4 = b55_ps_subsd(xmm4, xmm3);
    xmm2 = b55_fma(xmm2, xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57e700()), 0}, 8, 231, 1, 0);
    xmm5 = b55_ps_subsd(xmm5, xmm2);
    xmm5 = b55_ps_addsd(xmm5, xmm4);
    xmm5 = b55_ps_subsd(xmm5, xmm0);
    xmm0 = xmm2;
    xmm1 = b55_fma(xmm1, xmm5, SemanticBatch55Xmm{lifted::Read64(g55_addr_57e710()), 0}, 8, 132, 1, 0);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ULL;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    return rax;
}

uint64_t sem46_531950(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2080] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x420;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x18ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    r9 = g55_addr_57eb70();
    r11 = (static_cast<uint64_t>(xmm0.lo));
    rcx = r11;
    {
      uint64_t b55_a = r11; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r11 = b55_r;
    }
    {
      uint64_t b55_a = r11;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      r11 = b55_r;
    }
    r10 = r11;
    {
      uint64_t b55_a = r10; uint64_t b55_b = static_cast<uint8_t>(0x3u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r10;
      uint64_t b55_b = 0x86ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r10;
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(8); fl = b55_sub(0ULL, b55_a, 8);
      r10 = b55_r;
    }
    rax = lifted::Read64(r9 + r10);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0xcu);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0xcu);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_ix = (0x34ULL) & 63; uint64_t b55_bit = (b55_a >> b55_ix) & 1ULL; fl.cf = (b55_bit != 0);
      uint64_t b55_n = (b55_a | (1ULL << b55_ix));
      rcx = b55_n;
    }
    {
      uint64_t b55_a = r10;
      uint64_t b55_b = 0x8ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      r10 = b55_r;
    }
    xmm0 = b55_ldx(r9 + r10);
    {
      unsigned __int128 b55_p = static_cast<unsigned __int128>(rax) * static_cast<unsigned __int128>(rcx);
      rax = static_cast<uint64_t>(b55_p); rdx = static_cast<uint64_t>(b55_p >> 64);
    }
    r8 = rax;
    r10 = rdx;
    rax = (static_cast<uint64_t>(xmm0.lo));
    {
      unsigned __int128 b55_p = static_cast<unsigned __int128>(rax) * static_cast<unsigned __int128>(rcx);
      rax = static_cast<uint64_t>(b55_p); rdx = static_cast<uint64_t>(b55_p >> 64);
    }
    {
      uint64_t b55_a = r11;
      uint64_t b55_b = 0x7ULL;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r11 = b55_r;
    }
    xmm0 = b55_shift_bytes(xmm0, 8, 1);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = r10;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rdx; uint64_t b55_b = 0x0ULL; uint64_t b55_c = fl.cf ? 1ULL : 0ULL;
      uint64_t b55_r = (b55_a + b55_b + b55_c) & b55_mask(8);
      fl = b55_add(b55_a, b55_b, 8); uint64_t b55_cf2 = ((b55_a & b55_mask(8)) + (b55_b & b55_mask(8)) + b55_c) > b55_mask(8); fl.cf = fl.cf || b55_cf2;
      rdx = b55_r;
    }
    r9 = rax;
    r10 = rdx;
    rax = (static_cast<uint64_t>(xmm0.lo));
    {
      unsigned __int128 b55_p = static_cast<unsigned __int128>(rax) * static_cast<unsigned __int128>(rcx);
      rax = static_cast<uint64_t>(b55_p); rdx = static_cast<uint64_t>(b55_p >> 64);
    }
    {
      uint64_t b55_a = r10;
      uint64_t b55_b = rax;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      r10 = b55_r;
    }
    rcx = 0x36ULL;
    rax = r10;
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = r11;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rdx;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rdx = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    if (!fl.cf) goto L_531a00;
    {
      uint64_t b55_a = r10;
      uint64_t b55_r = (~b55_a) & b55_mask(8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r9;
      uint64_t b55_r = (~b55_a) & b55_mask(8);
      r9 = b55_r;
    }
    {
      uint64_t b55_a = r8;
      uint64_t b55_r = (~b55_a) & b55_mask(8);
      r8 = b55_r;
    }
    rdx = 0x8000000000000000ULL;
L_531a00:
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x0ULL; uint64_t b55_c = fl.cf ? 1ULL : 0ULL;
      uint64_t b55_r = (b55_a + b55_b + b55_c) & b55_mask(8);
      fl = b55_add(b55_a, b55_b, 8); uint64_t b55_cf2 = ((b55_a & b55_mask(8)) + (b55_b & b55_mask(8)) + b55_c) > b55_mask(8); fl.cf = fl.cf || b55_cf2;
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ULL;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    lifted::Write64(rsp, static_cast<uint64_t>(rax));
    rcx = r11;
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0xaULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = r10; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r10; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x40ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    r11 = rcx;
    {
      uint64_t b55_v = static_cast<uint64_t>(r10) & b55_mask(8);
      if (b55_v == 0) { fl.zf = true; } else { fl.zf = false; int b55_i = 63 - __builtin_clzll(b55_v);
        rcx = static_cast<uint64_t>(b55_i);
      }
    }
    if (!fl.zf) goto L_531a40;
    r10 = r9;
    r9 = r8;
    r8 = 0x0ULL;
    {
      uint64_t b55_v = static_cast<uint64_t>(r10) & b55_mask(8);
      if (b55_v == 0) { fl.zf = true; } else { fl.zf = false; int b55_i = 63 - __builtin_clzll(b55_v);
        rcx = static_cast<uint64_t>(b55_i);
      }
    }
    {
      uint64_t b55_a = r11;
      uint64_t b55_b = 0x40ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      r11 = b55_r;
    }
L_531a40:
    {
      uint64_t b55_a = r11;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      r11 = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x34ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = 0x0ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.sf != fl.of)) goto L_531a70;
    if (fl.zf) goto L_531a90;
    r8 = r10;
    {
      uint64_t b55_a = r10; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r9; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r9 = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x40ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(8); fl = b55_sub(0ULL, b55_a, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = r8; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r8 = b55_r;
    }
    {
      uint64_t b55_a = r9;
      uint64_t b55_b = r8;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r9 = b55_r;
    }
    goto L_531a90;
L_531a70:
    {
      uint64_t b55_a = rcx;
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(8); fl = b55_sub(0ULL, b55_a, 8);
      rcx = b55_r;
    }
    rax = r9;
    {
      uint64_t b55_a = r10; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r9; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r9 = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x40ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(8); fl = b55_sub(0ULL, b55_a, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = r10;
      uint64_t b55_b = rax;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = r8; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r8 = b55_r;
    }
    {
      uint64_t b55_a = r9;
      uint64_t b55_b = r8;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r9 = b55_r;
    }
L_531a90:
    {
      uint64_t b55_a = r11;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      r11 = b55_r;
    }
    {
      uint64_t b55_a = r10; uint64_t b55_ix = (0x34ULL) & 63; uint64_t b55_bit = (b55_a >> b55_ix) & 1ULL; fl.cf = (b55_bit != 0);
      uint64_t b55_n = (b55_a & ~(1ULL << b55_ix));
      r10 = b55_n;
    }
    rcx = r11;
    {
      uint64_t b55_a = r10;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r10 = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = r10;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r10 = b55_r;
    }
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(r10)), 0};
    xmm1 = xmm0;
    xmm1 = b55_psrlq(xmm1, 27);
    xmm1 = b55_psllq(xmm1, 27);
    xmm2 = xmm0;
    xmm2 = b55_ps_subsd(xmm2, xmm1);
    xmm0.hi = xmm0.lo;
    xmm2.hi = xmm1.lo;
    xmm1 = b55_ldx(g55_addr_57ea50());
    xmm3 = b55_ldx(g55_addr_57ea60());
    xmm4 = b55_ldx(g55_addr_57ea70());
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_v = static_cast<uint64_t>(r9) & b55_mask(8);
      if (b55_v == 0) { fl.zf = true; } else { fl.zf = false; int b55_i = 63 - __builtin_clzll(b55_v);
        rcx = static_cast<uint64_t>(b55_i);
      }
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x40ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(8); fl = b55_sub(0ULL, b55_a, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = r9; uint64_t b55_b = static_cast<uint8_t>(rcx);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r9 = b55_r;
    }
    {
      uint64_t b55_a = r9; uint64_t b55_b = static_cast<uint8_t>(0xcu);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      r9 = b55_r;
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x34ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = r11;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      r11 = b55_r;
    }
    {
      uint64_t b55_a = r11; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r11 = b55_r;
    }
    {
      uint64_t b55_a = r9;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r9 = b55_r;
    }
    {
      uint64_t b55_a = r9;
      uint64_t b55_b = r11;
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      r9 = b55_r;
    }
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(r9)), 0};
    xmm0 = b55_mulpd(xmm0, xmm1);
    xmm5 = b55_mulpd(xmm5, xmm1);
    xmm3 = b55_mulpd(xmm3, xmm2);
    xmm4 = b55_mulpd(xmm4, xmm2);
    xmm1.lo = xmm3.hi;
    xmm2.lo = xmm4.hi;
    xmm1 = b55_ps_subsd(xmm1, xmm0);
    xmm1 = b55_ps_addsd(xmm1, xmm3);
    xmm3.lo = xmm0.hi;
    xmm1 = b55_ps_addsd(xmm1, xmm2);
    xmm3 = b55_ps_addsd(xmm3, xmm5);
    xmm1 = b55_ps_addsd(xmm1, xmm4);
    xmm1 = b55_ps_addsd(xmm1, xmm3);
    xmm2 = xmm0;
    xmm0 = b55_ps_addsd(xmm0, xmm1);
    xmm2 = b55_ps_subsd(xmm2, xmm0);
    xmm1 = b55_ps_addsd(xmm1, xmm2);
    rax = lifted::Read64(rsp);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x18ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_5336d0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2304] = {};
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Xmm xmm9{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    b55_stx((rsp) + 0x70ULL, xmm6);
    r8 = 0x7fffffffffffffffULL;
    xmm6 = xmm0;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm6.lo; xmm2.hi = xmm0.hi;
    rcx = (static_cast<uint64_t>(xmm2.lo));
    rdx = rcx;
    b55_stx((rsp) + 0x60ULL, xmm7);
    {
      uint64_t b55_a = rdx; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rdx = b55_r;
    }
    rax = rcx;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = r8;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x7ffu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    r8 = 0x7ff0000000000000ULL;
    xmm7 = b55_xbit(xmm7, xmm7, 2);
    {
      uint64_t b55_a = rax; uint64_t b55_b = r8;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_53373c;
    xmm6 = b55_ldx((rsp) + 0x70ULL);
    xmm7 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53be80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_53373c:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(0x3e3u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.cf) goto L_533766;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = xmm6;
    xmm6 = b55_ldx((rsp) + 0x70ULL);
    xmm7 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533766:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(0x3ffu);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_53382d;
    fl = b55_fcmp(xmm6, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0}, 8);
    if (fl.pf) goto L_5337a4;
    if (!fl.zf) goto L_5337a4;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_578270())), 0};
    xmm6 = b55_ldx((rsp) + 0x70ULL);
    xmm7 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_5337a4:
    fl = b55_fcmp(xmm6, SemanticBatch55Xmm{lifted::Read64(g55_addr_8acdb8()), 0}, 8);
    if (fl.pf) goto L_5337d6;
    if (!fl.zf) goto L_5337d6;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_579930())), 0};
    xmm6 = b55_ldx((rsp) + 0x70ULL);
    xmm7 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_5337d6:
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = g55_addr_57ac48();
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(xmm7.lo));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(xmm6.lo));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xeu)));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x21u)));
    r8 = 0xfff8000000000000ULL;
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>((rdx) - 0xdULL));
    rax = lifted::CallLiftedRva(0x52fb30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm6 = b55_ldx((rsp) + 0x70ULL);
    xmm7 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_53382d:
    b55_stx((rsp) + 0x50ULL, xmm9);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (!fl.sf) goto L_533840;
    xmm6 = b55_xbit(xmm6, b55_ldx(g55_addr_8adeb0()), 2);
L_533840:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(0x3feu);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_53386a;
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac500())), 0};
    xmm1 = b55_ps_subsd(xmm0, xmm6);
    xmm3 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac4a8()), 0});
    xmm2 = xmm3;
    xmm7 = b55_sqrtsd(xmm2, xmm3);
    xmm6 = xmm7;
    goto L_53386e;
L_53386a:
    xmm3 = b55_ps_mulsd(xmm6, xmm6);
L_53386e:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ac50())), 0};
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac58()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac60()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac78()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac80()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac70()), 0}, 8, 213, 0, 0);
    xmm1 = b55_ps_mulsd(xmm0, xmm3);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ac68())), 0};
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac88()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac98()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57aca0()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac90()), 0}, 8, 213, 0, 0);
    xmm9 = b55_ps_divsd(xmm1, xmm0);
    if (fl.cf) goto L_53393c;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm7.lo; xmm2.hi = xmm0.hi;
    rax = (static_cast<uint64_t>(xmm2.lo));
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_5798d8())), 0};
    xmm1 = xmm3;
    rdx = 0xffffffff00000000ULL;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm1 = b55_fma(xmm1, xmm5, xmm5, 8, 231, 1, 0);
    xmm0 = b55_ps_addsd(xmm5, xmm7);
    xmm1 = b55_ps_divsd(xmm1, xmm0);
    xmm3 = b55_ps_addsd(xmm1, xmm1);
    xmm4 = b55_ps_subsd(xmm2, xmm3);
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_579910())), 0};
    xmm0 = b55_ps_addsd(xmm7, xmm7);
    xmm4 = b55_fma(xmm4, xmm9, xmm0, 8, 231, 0, 1);
    xmm1 = b55_ps_addsd(xmm5, xmm5);
    xmm0 = b55_ps_subsd(xmm2, xmm1);
    xmm1 = b55_ps_subsd(xmm4, xmm0);
    xmm0 = b55_ps_subsd(xmm2, xmm1);
    goto L_533945;
L_53393c:
    xmm0 = xmm6;
    xmm0 = b55_fma(xmm0, xmm9, xmm6, 8, 231, 0, 0);
L_533945:
    xmm9 = b55_ldx((rsp) + 0x50ULL);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (!fl.sf) goto L_533958;
    xmm0 = b55_xbit(xmm0, b55_ldx(g55_addr_8adeb0()), 2);
L_533958:
    xmm6 = b55_ldx((rsp) + 0x70ULL);
    xmm7 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x88ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_533970(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    r8 = 0x7fffffffffffffffULL;
    xmm1 = b55_xbit(xmm1, xmm1, 2);
    xmm3.lo = xmm0.lo; xmm3.hi = xmm1.hi;
    rcx = (static_cast<uint64_t>(xmm3.lo));
    rdx = rcx;
    rax = rcx;
    {
      uint64_t b55_a = rdx; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a & b55_mask(8)) >> (b55_b & 63);
      fl = b55_logic(b55_r, 8);
      rdx = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = r8;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x7ffu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    r8 = 0x7ff0000000000000ULL;
    xmm4 = xmm0;
    xmm5 = b55_xbit(xmm5, xmm5, 2);
    xmm2 = xmm0;
    {
      uint64_t b55_a = rax; uint64_t b55_b = r8;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_5339c2;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53be80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_5339c2:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(0x3c7u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.cf) goto L_5339e1;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_578270())), 0};
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_5339e1:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(0x3ffu);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_533a6d;
    fl = b55_fcmp(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0}, 8);
    if (fl.pf) goto L_533a02;
    if (!fl.zf) goto L_533a02;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533a02:
    fl = b55_fcmp(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8acdb8()), 0}, 8);
    if (fl.pf) goto L_533a25;
    if (!fl.zf) goto L_533a25;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac588())), 0};
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533a25:
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = g55_addr_57aca8();
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(xmm5.lo));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(xmm4.lo));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0xdu)));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x21u)));
    r8 = 0xfff8000000000000ULL;
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x8u)));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>((rdx) - 0xcULL));
    rax = lifted::CallLiftedRva(0x52fb30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533a6d:
    b55_stx((rsp) + 0x60ULL, xmm6);
    b55_stx((rsp) + 0x50ULL, xmm7);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (!fl.sf) goto L_533a88;
    xmm6 = b55_xbit(xmm4, b55_ldx(g55_addr_8adeb0()), 2);
    goto L_533a8c;
L_533a88:
    xmm6 = xmm4;
L_533a8c:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(0x3feu);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.cf) goto L_533ab6;
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac500())), 0};
    xmm1 = b55_ps_subsd(xmm0, xmm6);
    xmm3 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac4a8()), 0});
    xmm2 = xmm3;
    xmm5 = b55_sqrtsd(xmm2, xmm3);
    xmm6 = xmm5;
    goto L_533aba;
L_533ab6:
    xmm3 = b55_ps_mulsd(xmm6, xmm6);
L_533aba:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ac50())), 0};
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac58()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac60()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac78()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac80()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac70()), 0}, 8, 213, 0, 0);
    xmm1 = b55_ps_mulsd(xmm0, xmm3);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ac68())), 0};
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac88()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac98()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57aca0()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ac90()), 0}, 8, 213, 0, 0);
    xmm7 = b55_ps_divsd(xmm1, xmm0);
    if (fl.cf) goto L_533bb6;
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (!fl.sf) goto L_533b60;
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac588())), 0};
    xmm0 = xmm7;
    xmm0 = b55_fma(xmm0, xmm6, SemanticBatch55Xmm{lifted::Read64(g55_addr_5798d8()), 0}, 8, 213, 0, 1);
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    xmm0 = b55_ps_addsd(xmm0, xmm5);
    xmm2 = b55_ps_addsd(xmm0, xmm0);
    xmm0 = b55_ps_subsd(xmm1, xmm2);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533b60:
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm5.lo; xmm2.hi = xmm0.hi;
    xmm1 = xmm3;
    rax = (static_cast<uint64_t>(xmm2.lo));
    xmm2 = b55_ps_addsd(xmm6, xmm6);
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    rcx = 0xffffffff00000000ULL;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm0 = b55_ps_addsd(xmm4, xmm5);
    xmm1 = b55_fma(xmm1, xmm4, xmm4, 8, 231, 1, 0);
    xmm1 = b55_ps_divsd(xmm1, xmm0);
    xmm3 = b55_ps_addsd(xmm1, xmm1);
    xmm3 = b55_fma(xmm3, xmm7, xmm2, 8, 231, 0, 0);
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    xmm0 = b55_ps_addsd(xmm4, xmm4);
    xmm0 = b55_ps_addsd(xmm3, xmm0);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533bb6:
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    xmm0 = xmm4;
    xmm0 = b55_fma(xmm0, xmm7, SemanticBatch55Xmm{lifted::Read64(g55_addr_5798d8()), 0}, 8, 213, 1, 0);
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    xmm1 = b55_ps_subsd(xmm4, xmm0);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_578270())), 0};
    xmm0 = b55_ps_subsd(xmm0, xmm1);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_533bf0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    xmm4 = xmm0;
    rdx = 0x7fffffffffffffffULL;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm4.lo; xmm2.hi = xmm0.hi;
    rcx = (static_cast<uint64_t>(xmm2.lo));
    rax = rcx;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rax;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = rdx; uint64_t b55_b = rdx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_533c2a;
    xmm4 = b55_xbit(xmm4, b55_ldx(g55_addr_8adeb0()), 2);
L_533c2a:
    r8 = 0x4003800000000000ULL;
    b55_stx((rsp) + 0x20ULL, xmm6);
    {
      uint64_t b55_a = rax; uint64_t b55_b = r8;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_533cc6;
    r8 = 0x7ff0000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = r8;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_533c61;
    xmm6 = b55_ldx((rsp) + 0x20ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53be80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_533c61:
    fl = b55_fcmp(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ad30()), 0}, 8);
    if ((fl.cf || fl.zf)) goto L_533ca5;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    {
      uint64_t b55_a = rdx; uint64_t b55_b = rdx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_533c8d;
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_579930())), 0};
    xmm6 = b55_ldx((rsp) + 0x20ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533c8d:
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_578270())), 0};
    xmm6 = b55_ldx((rsp) + 0x20ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533ca5:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8acdb8())), 0};
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_578270())), 0};
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57acc8())), 0};
    xmm4 = b55_ps_divsd(xmm0, xmm4);
    goto L_533d7a;
L_533cc6:
    rcx = 0x3ff3000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_533d04;
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac518())), 0};
    xmm1 = b55_fma(xmm1, xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0}, 8, 213, 0, 0);
    xmm2 = b55_ps_subsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac518()), 0});
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ad18())), 0};
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57acb0())), 0};
    xmm4 = b55_ps_divsd(xmm2, xmm1);
    goto L_533d7a;
L_533d04:
    rcx = 0x3fe6000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_533d39;
    xmm1 = b55_ps_subsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0});
    xmm0 = b55_ps_addsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0});
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_579910())), 0};
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57acc0())), 0};
    xmm4 = b55_ps_divsd(xmm1, xmm0);
    goto L_533d7a;
L_533d39:
    rcx = 0x3fdc000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_533d72;
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ad08())), 0};
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57acb8())), 0};
    xmm0 = b55_ps_addsd(xmm4, xmm4);
    xmm1 = b55_ps_subsd(xmm0, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0});
    xmm0 = b55_ps_addsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac548()), 0});
    xmm4 = b55_ps_divsd(xmm1, xmm0);
    goto L_533d7a;
L_533d72:
    xmm5 = b55_xbit(xmm5, xmm5, 2);
    xmm6 = b55_xbit(xmm6, xmm6, 2);
L_533d7a:
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57acd0())), 0};
    xmm3 = b55_ps_mulsd(xmm4, xmm4);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57acd8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ace8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ad00()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57acf0()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_mulsd(xmm3, xmm4);
    xmm2 = b55_ps_mulsd(xmm1, xmm0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ace0())), 0};
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57acf8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ad20()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ad28()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57ad10()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_divsd(xmm2, xmm1);
    xmm1 = b55_ps_subsd(xmm0, xmm6);
    xmm2 = b55_ps_subsd(xmm1, xmm4);
    xmm0 = b55_ps_subsd(xmm5, xmm2);
    {
      uint64_t b55_a = rdx; uint64_t b55_b = rdx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_533dfb;
    xmm0 = b55_xbit(xmm0, b55_ldx(g55_addr_8adeb0()), 2);
L_533dfb:
    xmm6 = b55_ldx((rsp) + 0x20ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_533e10(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rdx = 0x7fffffffffffffffULL;
    b55_stx((rsp) + 0x60ULL, xmm6);
    xmm6 = xmm0;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm6.lo; xmm2.hi = xmm0.hi;
    rcx = (static_cast<uint64_t>(xmm2.lo));
    rax = rcx;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    rdx = 0x3e30000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_533e68;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rax;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_533e59;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_533e59:
    xmm0 = xmm6;
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533e68:
    rdx = 0x7ff0000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.cf) goto L_533e97;
    if ((fl.cf || fl.zf)) goto L_533e88;
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53be80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_533e88:
    xmm0 = b55_ps_addsd(xmm6, xmm6);
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533e97:
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    xmm1 = xmm6;
    r9 = (r9 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = r9; uint64_t b55_b = r9;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_533eb2;
    xmm1 = b55_xbit(xmm6, b55_ldx(g55_addr_8adeb0()), 2);
L_533eb2:
    fl = b55_fcmp(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b4a8()), 0}, 8);
    if (fl.cf) goto L_533f29;
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = g55_addr_57b3f8();
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(xmm0.lo));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(xmm6.lo));
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1fu)));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x22u)));
    {
      uint64_t b55_a = r9; uint64_t b55_b = r9;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>((rdx) - 0x1cULL));
    if (fl.zf) goto L_533f0f;
    r8 = 0xfff0000000000000ULL;
    rax = lifted::CallLiftedRva(0x52fb30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533f0f:
    r8 = 0x7ff0000000000000ULL;
    rax = lifted::CallLiftedRva(0x52fb30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_533f29:
    fl = b55_fcmp(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b498()), 0}, 8);
    b55_stx((rsp) + 0x50ULL, xmm7);
    if (fl.cf) goto L_534077;
    xmm2 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b4a0()), 0});
    fl = b55_fcmp(xmm2, xmm0, 8);
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac4a8())), 0};
    if ((fl.cf || fl.zf)) goto L_533f59;
    xmm0 = b55_ps_addsd(xmm2, xmm7);
    goto L_533f5d;
L_533f59:
    xmm0 = b55_ps_subsd(xmm2, xmm7);
L_533f5d:
    xmm6 = xmm1;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_cvt2si(xmm0, 8, 4, 1)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    r8 = g55_addr_0();
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(4); fl = b55_sub(0ULL, b55_a, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = b55_xbit(xmm1, xmm1, 2);
    xmm1 = b55_cvtsi2sd(xmm1, static_cast<uint32_t>(rax), 4);
    xmm2 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b410()), 0});
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x1fu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm0 = b55_cvtsi2sd(xmm0, static_cast<uint32_t>(rdx), 4);
    xmm6 = b55_fma(xmm6, xmm0, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b470()), 0}, 8, 231, 1, 0);
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585160ULL)), 0};
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585260ULL)), 0};
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    xmm3 = xmm6;
    xmm3 = b55_fma(xmm3, xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b410()), 0}, 8, 231, 0, 0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b458())), 0};
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b468()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b478()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b488()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, xmm7, 8, 213, 0, 0);
    xmm0 = b55_ps_mulsd(xmm3, xmm3);
    xmm2 = b55_fma(xmm2, xmm0, xmm1, 8, 231, 0, 0);
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x1fu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = b55_ps_addsd(xmm2, xmm6);
    xmm0 = b55_ps_addsd(xmm4, xmm5);
    xmm2 = xmm4;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(rdx + rax));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint8_t>(0x5u);
      uint64_t b55_r = static_cast<uint64_t>(static_cast<int32_t>(b55_a) >> (b55_b & 31));
      fl = b55_logic(b55_r, 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a - 1ULL;
      fl = b55_sub(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm2 = b55_fma(xmm2, xmm0, xmm1, 8, 231, 0, 0);
    xmm3 = b55_ps_addsd(xmm5, xmm2);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((r8) + 0x3feULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint32_t>(0x7fdu);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_53403a;
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(r8))));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm0 = b55_ps_mulsd(xmm3, xmm0);
    goto L_534187;
L_53403a:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      uint64_t b55_r = static_cast<uint64_t>(static_cast<int32_t>(b55_a) >> (b55_b & 31));
      fl = b55_logic(b55_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(r8))));
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rcx)), 0};
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm0 = b55_ps_mulsd(xmm3, xmm0);
    xmm0 = b55_ps_mulsd(xmm0, xmm1);
    goto L_534187;
L_534077:
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_cvt2si(xmm1, 8, 4, 1)));
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm0 = b55_cvtsi2sd(xmm0, static_cast<uint32_t>(rcx), 4);
    xmm4 = b55_ps_subsd(xmm1, xmm0);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b408())), 0};
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b400())), 0};
    xmm3 = b55_ps_mulsd(xmm4, xmm4);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b420()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b430()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b418()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b440()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b428()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b450()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b438()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b480()), 0}, 8, 213, 0, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac4a8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b448()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b460()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b490()), 0}, 8, 213, 0, 0);
    xmm7 = b55_ps_mulsd(xmm0, xmm3);
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm4.lo; xmm2.hi = xmm0.hi;
    xmm0 = b55_ps_mulsd(xmm3, xmm4);
    r8 = g55_addr_0();
    rax = (static_cast<uint64_t>(xmm2.lo));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0xfffffffff8000000ULL;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rcx))));
    xmm5 = b55_ps_subsd(xmm4, xmm6);
    xmm5 = b55_fma(xmm5, xmm0, xmm1, 8, 231, 0, 0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585490ULL)), 0};
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x5856f0ULL)), 0};
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x5855c0ULL)), 0};
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585360ULL)), 0};
    xmm0 = b55_ps_mulsd(xmm1, xmm7);
    xmm0 = b55_fma(xmm0, xmm5, xmm2, 8, 231, 0, 0);
    xmm0 = b55_fma(xmm0, xmm6, xmm2, 8, 231, 0, 0);
    xmm1 = b55_ps_addsd(xmm0, xmm1);
    xmm1 = b55_fma(xmm1, xmm5, xmm4, 8, 231, 0, 0);
    xmm1 = b55_fma(xmm1, xmm7, xmm3, 8, 231, 0, 0);
    xmm1 = b55_fma(xmm1, xmm6, xmm4, 8, 231, 0, 0);
    xmm0 = b55_ps_addsd(xmm1, xmm3);
L_534187:
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    {
      uint64_t b55_a = r9; uint64_t b55_b = r9;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_53419a;
    xmm0 = b55_xbit(xmm0, b55_ldx(g55_addr_8adeb0()), 2);
L_53419a:
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_5341b0(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2288] = {};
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rdx = 0x7fffffffffffffffULL;
    xmm1 = b55_xbit(xmm1, xmm1, 2);
    xmm3.lo = xmm0.lo; xmm3.hi = xmm1.hi;
    rcx = (static_cast<uint64_t>(xmm3.lo));
    rax = rcx;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    rdx = 0x3e30000000000000ULL;
    xmm4 = xmm0;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_534200;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rax;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_5341f3;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_5341f3:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac500())), 0};
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_534200:
    lifted::Write64((rsp) + 0x70ULL, static_cast<uint64_t>(rbx));
    rbx = 0x7ff0000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rbx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.cf) goto L_53423a;
    if ((fl.cf || fl.zf)) goto L_534224;
    rbx = lifted::Read64((rsp) + 0x70ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53be80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_534224:
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(rcx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rbx)), 0};
    rbx = lifted::Read64((rsp) + 0x70ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_53423a:
    xmm1 = xmm4;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.zf) goto L_53424b;
    xmm1 = b55_xbit(xmm4, b55_ldx(g55_addr_8adeb0()), 2);
L_53424b:
    fl = b55_fcmp(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b4a8()), 0}, 8);
    if (fl.cf) goto L_53429f;
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = g55_addr_57bb68();
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x13u)));
    r8 = rbx;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    lifted::Write64((rsp) + 0x38ULL, static_cast<uint64_t>(xmm0.lo));
    lifted::Write64((rsp) + 0x30ULL, static_cast<uint64_t>(xmm4.lo));
    r9 = static_cast<uint64_t>(static_cast<uint32_t>((rdx) - 0x10ULL));
    lifted::Write32((rsp) + 0x28ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x22u)));
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x11u)));
    rax = lifted::CallLiftedRva(0x52fb30u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = lifted::Read64((rsp) + 0x70ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_53429f:
    fl = b55_fcmp(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac638()), 0}, 8);
    b55_stx((rsp) + 0x60ULL, xmm6);
    b55_stx((rsp) + 0x50ULL, xmm7);
    if (fl.cf) goto L_534419;
    xmm2 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b4a0()), 0});
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac4a8())), 0};
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    fl = b55_fcmp(xmm2, xmm0, 8);
    if ((fl.cf || fl.zf)) goto L_5342d9;
    xmm0 = b55_ps_addsd(xmm2, xmm7);
    goto L_5342dd;
L_5342d9:
    xmm0 = b55_ps_subsd(xmm2, xmm7);
L_5342dd:
    xmm6 = xmm1;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_cvt2si(xmm0, 8, 4, 1)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    r8 = g55_addr_0();
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(4); fl = b55_sub(0ULL, b55_a, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = b55_xbit(xmm1, xmm1, 2);
    xmm1 = b55_cvtsi2sd(xmm1, static_cast<uint32_t>(rax), 4);
    xmm2 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b410()), 0});
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x1fu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm0 = b55_cvtsi2sd(xmm0, static_cast<uint32_t>(rdx), 4);
    xmm6 = b55_fma(xmm6, xmm0, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b470()), 0}, 8, 231, 1, 0);
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585820ULL)), 0};
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585920ULL)), 0};
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    xmm3 = xmm6;
    xmm3 = b55_fma(xmm3, xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b410()), 0}, 8, 231, 0, 0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b458())), 0};
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b468()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b478()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b488()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, xmm7, 8, 213, 0, 0);
    xmm0 = b55_ps_mulsd(xmm3, xmm3);
    xmm2 = b55_fma(xmm2, xmm0, xmm1, 8, 231, 0, 0);
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x1fu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = b55_ps_addsd(xmm2, xmm6);
    xmm0 = b55_ps_addsd(xmm4, xmm5);
    xmm2 = xmm4;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(rdx + rax));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8); uint64_t b55_b = static_cast<uint8_t>(0x5u);
      uint64_t b55_r = static_cast<uint64_t>(static_cast<int32_t>(b55_a) >> (b55_b & 31));
      fl = b55_logic(b55_r, 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a - 1ULL;
      fl = b55_sub(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm2 = b55_fma(xmm2, xmm0, xmm1, 8, 231, 0, 0);
    xmm3 = b55_ps_addsd(xmm5, xmm2);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((r8) + 0x3feULL));
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint32_t>(0x7fdu);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_5343cb;
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    rbx = lifted::Read64((rsp) + 0x70ULL);
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(r8))));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm0 = b55_ps_mulsd(xmm3, xmm0);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_5343cb:
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r8)));
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    rbx = lifted::Read64((rsp) + 0x70ULL);
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      uint64_t b55_r = static_cast<uint64_t>(static_cast<int32_t>(b55_a) >> (b55_b & 31));
      fl = b55_logic(b55_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(r8))));
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rcx)), 0};
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm0 = b55_ps_mulsd(xmm3, xmm0);
    xmm0 = b55_ps_mulsd(xmm0, xmm1);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_534419:
    rbx = lifted::Read64((rsp) + 0x70ULL);
    r8 = g55_addr_0();
    rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_cvt2si(xmm1, 8, 4, 1)));
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm0 = b55_cvtsi2sd(xmm0, static_cast<uint32_t>(rax), 4);
    xmm7 = b55_ps_subsd(xmm1, xmm0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b400())), 0};
    xmm2 = b55_ps_mulsd(xmm7, xmm7);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b418()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b428()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b438()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b448()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b460()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b490()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_mulsd(xmm2, xmm7);
    xmm6 = b55_ps_mulsd(xmm1, xmm0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b408())), 0};
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b420()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b430()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b440()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b450()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b480()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac4a8()), 0}, 8, 213, 0, 0);
    xmm5 = b55_ps_mulsd(xmm1, xmm2);
    rax = static_cast<uint64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax)));
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585b50ULL)), 0};
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585db0ULL)), 0};
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585c80ULL)), 0};
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((r8 + rax * 8ULL) + 0x585a20ULL)), 0};
    xmm0 = b55_ps_mulsd(xmm1, xmm6);
    xmm0 = b55_fma(xmm0, xmm5, xmm3, 8, 231, 0, 0);
    xmm0 = b55_fma(xmm0, xmm7, xmm1, 8, 231, 0, 0);
    xmm1 = b55_ps_addsd(xmm0, xmm3);
    xmm1 = b55_fma(xmm1, xmm5, xmm4, 8, 231, 0, 0);
    xmm1 = b55_fma(xmm1, xmm6, xmm2, 8, 231, 0, 0);
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    xmm1 = b55_fma(xmm1, xmm7, xmm2, 8, 231, 0, 0);
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    xmm0 = b55_ps_addsd(xmm1, xmm4);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_534530(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2272] = {};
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Xmm xmm8{};
    SemanticBatch55Xmm xmm9{};
    SemanticBatch55Xmm xmm11{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    rdx = 0x7fffffffffffffffULL;
    b55_stx((rsp) + 0x60ULL, xmm6);
    xmm6 = xmm0;
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm2.lo = xmm6.lo; xmm2.hi = xmm0.hi;
    rcx = (static_cast<uint64_t>(xmm2.lo));
    rax = rcx;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    rdx = 0x3e30000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_534588;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rax;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_534579;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_534579:
    xmm0 = xmm6;
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_534588:
    rdx = 0x7ff0000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_5345a6;
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53be80u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_5345a6:
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    r9 = (r9 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = r9; uint64_t b55_b = r9;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_5345bd;
    xmm6 = b55_xbit(xmm6, b55_ldx(g55_addr_8adeb0()), 2);
L_5345bd:
    fl = b55_fcmp(xmm6, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac638()), 0}, 8);
    if ((fl.cf || fl.zf)) goto L_5345d4;
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac500())), 0};
    goto L_5347f6;
L_5345d4:
    b55_stx((rsp) + 0x20ULL, xmm11);
    xmm11 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac500())), 0};
    fl = b55_fcmp(xmm11, xmm6, 8);
    if (fl.cf) goto L_5346b0;
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac4f0())), 0};
    fl = b55_fcmp(xmm0, xmm6, 8);
    xmm3 = b55_ps_mulsd(xmm6, xmm6);
    xmm1 = b55_ps_mulsd(xmm3, xmm6);
    if ((fl.cf || fl.zf)) goto L_534659;
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57bd78())), 0};
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bde8()), 0}, 8, 213, 1, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bda0()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bdb8()), 0}, 8, 213, 0, 1);
    xmm2 = b55_ps_mulsd(xmm0, xmm1);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57bd88())), 0};
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bda8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bdc8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bdd8()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_divsd(xmm2, xmm1);
    xmm0 = b55_ps_addsd(xmm6, xmm0);
    goto L_5347f0;
L_534659:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57bd70())), 0};
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bde0()), 0}, 8, 213, 1, 0);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bd90()), 0}, 8, 213, 0, 1);
    xmm0 = b55_fma(xmm0, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bdb0()), 0}, 8, 213, 0, 1);
    xmm2 = b55_ps_mulsd(xmm0, xmm1);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57bd80())), 0};
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bd98()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bdc0()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_57bdd0()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_divsd(xmm2, xmm1);
    xmm0 = b55_ps_addsd(xmm6, xmm0);
    goto L_5347f0;
L_5346b0:
    b55_stx((rsp) + 0x50ULL, xmm7);
    xmm2 = b55_ps_addsd(xmm6, xmm6);
    xmm1 = b55_ps_mulsd(xmm2, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b4a0()), 0});
    fl = b55_fcmp(xmm1, xmm0, 8);
    b55_stx((rsp) + 0x40ULL, xmm8);
    b55_stx((rsp) + 0x30ULL, xmm9);
    xmm9 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac4a8())), 0};
    if ((fl.cf || fl.zf)) goto L_5346e3;
    xmm0 = b55_ps_addsd(xmm1, xmm9);
    goto L_5346e8;
L_5346e3:
    xmm0 = b55_ps_subsd(xmm1, xmm9);
L_5346e8:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_cvt2si(xmm0, 8, 4, 1)));
    xmm1 = b55_xbit(xmm1, xmm1, 2);
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_r = (0ULL - b55_a) & b55_mask(4); fl = b55_sub(0ULL, b55_a, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(0x1fu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = b55_cvtsi2sd(xmm1, static_cast<uint32_t>(rax), 4);
    xmm8 = xmm2;
    xmm2 = b55_ps_mulsd(xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b410()), 0});
    xmm0 = b55_xbit(xmm0, xmm0, 2);
    xmm0 = b55_cvtsi2sd(xmm0, static_cast<uint32_t>(rdx), 4);
    xmm8 = b55_fma(xmm8, xmm0, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b470()), 0}, 8, 231, 1, 0);
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rcx);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = g55_addr_0();
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((rax + rcx * 8ULL) + 0x585ee0ULL)), 0};
    xmm6 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64((rax + rcx * 8ULL) + 0x585fe0ULL)), 0};
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx)));
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x1fu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x5u);
      uint64_t b55_r = static_cast<uint64_t>(static_cast<int32_t>(b55_a) >> (b55_b & 31));
      fl = b55_logic(b55_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      uint64_t b55_r = static_cast<uint64_t>(static_cast<int32_t>(b55_a) >> (b55_b & 31));
      fl = b55_logic(b55_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rcx = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))));
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm5 = xmm8;
    xmm5 = b55_fma(xmm5, xmm1, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b410()), 0}, 8, 231, 0, 0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57b458())), 0};
    xmm1 = b55_fma(xmm1, xmm5, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b468()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm5, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b478()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm5, SemanticBatch55Xmm{lifted::Read64(g55_addr_57b488()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm5, xmm9, 8, 213, 0, 0);
    xmm9 = b55_ldx((rsp) + 0x30ULL);
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    xmm0 = b55_ps_mulsd(xmm5, xmm5);
    xmm2 = b55_fma(xmm2, xmm0, xmm1, 8, 231, 0, 0);
    xmm1 = b55_ps_addsd(xmm2, xmm8);
    xmm8 = b55_ldx((rsp) + 0x40ULL);
    xmm0 = b55_ps_addsd(xmm6, xmm7);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rcx = b55_r;
    }
    rax = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(r8))));
    xmm2 = xmm6;
    xmm2 = b55_fma(xmm2, xmm0, xmm1, 8, 231, 0, 0);
    xmm0 = b55_ps_addsd(xmm2, xmm7);
    xmm7 = b55_ldx((rsp) + 0x50ULL);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3ffULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    xmm4 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rcx)), 0};
    xmm1 = b55_ps_mulsd(xmm0, xmm4);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac548())), 0};
    {
      uint64_t b55_a = rax; uint64_t b55_b = static_cast<uint8_t>(0x34u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      rax = b55_r;
    }
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint64_t>(rax)), 0};
    xmm1 = b55_fma(xmm1, xmm3, xmm11, 8, 213, 0, 0);
    xmm1 = b55_ps_divsd(xmm0, xmm1);
    xmm0 = b55_ps_subsd(xmm11, xmm1);
L_5347f0:
    xmm11 = b55_ldx((rsp) + 0x20ULL);
L_5347f6:
    {
      uint64_t b55_a = r9; uint64_t b55_b = r9;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_534803;
    xmm0 = b55_xbit(xmm0, b55_ldx(g55_addr_8adeb0()), 2);
L_534803:
    xmm6 = b55_ldx((rsp) + 0x60ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x78ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_53f270(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2048] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x400;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Flags fl{};
    (void)fl;
    rax = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm0.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_ix = (0x1fULL) & 31; uint64_t b55_bit = (b55_a >> b55_ix) & 1ULL; fl.cf = (b55_bit != 0);
      uint64_t b55_n = (b55_a & ~(1ULL << b55_ix));
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_n));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(0x7f800000u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.cf) goto L_53f40d;
    xmm1 = b55_xor(xmm1, xmm1);
    fl = b55_fcmp(xmm0, xmm1, 4);
    if ((fl.cf || fl.zf)) goto L_53f3e5;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x7fffffu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint8_t>(0x17u);
      uint64_t b55_r = (b55_a & b55_mask(4)) >> (b55_b & 31);
      fl = b55_logic(b55_r, 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint32_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.zf) goto L_53f3b0;
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(0x7fu);
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx))), 0};
    xmm5 = b55_cvtdq2ps(xmm5, xmm3);
L_53f2ac:
    xmm4 = xmm0;
    xmm4 = b55_ps_subps(xmm4, b55_ldx(g55_addr_8adff0()));
    xmm4 = b55_xbit(xmm4, b55_ldx(g55_addr_8ae050()), 0);
    fl = b55_fcmp(xmm4, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ae11c())), 0}, 4);
    if (fl.cf) goto L_53f360;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x3f000000u);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx))), 0};
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x10u);
      uint64_t b55_r = (b55_a & b55_mask(4)) >> (b55_b & 31);
      fl = b55_logic(b55_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(0x0u); uint64_t b55_c = fl.cf ? 1ULL : 0ULL;
      uint64_t b55_r = (b55_a + b55_b + b55_c) & b55_mask(4);
      fl = b55_add(b55_a, b55_b, 4); uint64_t b55_cf2 = ((b55_a & b55_mask(4)) + (b55_b & b55_mask(4)) + b55_c) > b55_mask(4); fl.cf = fl.cf || b55_cf2;
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx); uint64_t b55_b = static_cast<uint8_t>(0x10u);
      uint64_t b55_r = (b55_a << (b55_b & 31)) & b55_mask(4);
      fl = b55_logic(b55_r, 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(0x3f000000u);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rcx))), 0};
    r9 = g55_addr_8ae760();
    xmm1 = b55_subss(xmm1, xmm2);
    xmm1 = b55_mulss(xmm1, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(r9 + rax * 4ULL)), 0});
    xmm2 = xmm1;
    xmm0 = xmm1;
    xmm2 = b55_mulss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ae100())), 0});
    xmm0 = b55_mulss(xmm0, xmm1);
    xmm2 = b55_addss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ae110())), 0});
    xmm3 = b55_ldx(g55_addr_8ae0e0());
    r9 = g55_addr_8ae550();
    r10 = g55_addr_8ae340();
    xmm2 = b55_mulss(xmm2, xmm0);
    xmm3 = b55_mulss(xmm3, xmm5);
    xmm1 = b55_addss(xmm1, xmm2);
    xmm0 = b55_ldx(g55_addr_8ae0d0());
    xmm3 = b55_subss(xmm3, xmm1);
    xmm0 = b55_mulss(xmm0, xmm5);
    xmm3 = b55_addss(xmm3, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(r9 + rax * 4ULL)), 0});
    xmm0 = b55_addss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(r10 + rax * 4ULL)), 0});
    xmm0 = b55_addss(xmm0, xmm3);
    return rax;
L_53f360:
    xmm2 = b55_ldx(g55_addr_8ae000());
    xmm0 = b55_subss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8adff0())), 0});
    xmm2 = b55_addss(xmm2, xmm0);
    xmm1 = xmm0;
    xmm1 = b55_divss(xmm1, xmm2);
    xmm4 = xmm0;
    xmm4 = b55_mulss(xmm4, xmm1);
    xmm1 = b55_addss(xmm1, xmm1);
    xmm2 = xmm1;
    xmm2 = b55_mulss(xmm2, xmm2);
    xmm3 = xmm1;
    xmm3 = b55_mulss(xmm3, xmm2);
    xmm2 = b55_mulss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ae0c0())), 0});
    xmm2 = b55_addss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ae0b0())), 0});
    xmm2 = b55_mulss(xmm2, xmm3);
    xmm2 = b55_subss(xmm2, xmm4);
    xmm0 = b55_addss(xmm0, xmm2);
    return rax;
L_53f3b0:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(0x3f800000u);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rdx))), 0};
    xmm2 = b55_subss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8adff0())), 0});
    xmm5 = xmm2;
    rax = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm2.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x7fffffu);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm5 = b55_pshift32(xmm5, 23, 1);
    xmm5 = b55_psubd(xmm5, b55_ldx(g55_addr_8ae080()));
    xmm5 = b55_cvtdq2ps(xmm5, xmm5);
    goto L_53f2ac;
L_53f3e5:
    if (!fl.zf) goto L_53f3fa;
    xmm1 = b55_ldx(g55_addr_8ae010());
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g55_addr_8ae120())));
    return lifted::CallLiftedRva(0x532cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_53f3fa:
    xmm1 = b55_ldx(g55_addr_8ae040());
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g55_addr_8ae124())));
    return lifted::CallLiftedRva(0x532cf0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_53f40d:
    rax = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm0.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(0x7f800000u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.zf) goto L_53f428;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(0xff800000u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (fl.zf) goto L_53f3fa;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x400000u);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax))), 0};
L_53f428:
    return rax;
}

uint64_t sem46_53fe40(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm4{};
    SemanticBatch55Xmm xmm5{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x28ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    xmm4 = b55_cvtss2sd(xmm0, xmm0, 4);
    xmm1 = b55_xbit(xmm1, xmm1, 2);
    xmm3.lo = xmm4.lo; xmm3.hi = xmm1.hi;
    rcx = (static_cast<uint64_t>(xmm3.lo));
    rax = rcx;
    rdx = 0x7fffffffffffffffULL;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(8), 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (!fl.sf) goto L_53fe72;
    xmm4 = b55_xbit(xmm4, b55_ldx(g55_addr_8adeb0()), 2);
L_53fe72:
    rdx = 0x3fdc000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_53fe8a;
    xmm5 = b55_xbit(xmm5, xmm5, 2);
    goto L_53ff8c;
L_53fe8a:
    rdx = 0x3fe6000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_53febe;
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ad08())), 0};
    xmm0 = b55_ps_addsd(xmm4, xmm4);
    xmm1 = b55_ps_subsd(xmm0, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0});
    xmm0 = b55_ps_addsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac548()), 0});
    xmm4 = b55_ps_divsd(xmm1, xmm0);
    goto L_53ff8c;
L_53febe:
    rdx = 0x3ff3000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_53feee;
    xmm1 = b55_ps_subsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0});
    xmm0 = b55_ps_addsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0});
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_579910())), 0};
    xmm4 = b55_ps_divsd(xmm1, xmm0);
    goto L_53ff8c;
L_53feee:
    rdx = 0x4003800000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.cf) goto L_53ff24;
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8ac518())), 0};
    xmm1 = b55_fma(xmm1, xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac500()), 0}, 8, 213, 0, 0);
    xmm2 = b55_ps_subsd(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8ac518()), 0});
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_57ad18())), 0};
    xmm4 = b55_ps_divsd(xmm2, xmm1);
    goto L_53ff8c;
L_53ff24:
    rdx = 0x7ff0000000000000ULL;
    {
      uint64_t b55_a = rax; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if ((fl.cf || fl.zf)) goto L_53ff40;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm0.lo))));
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x28ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return lifted::CallLiftedRva(0x53bea0u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38), lifted::Read64(rsp + 0x40));
L_53ff40:
    fl = b55_fcmp(xmm4, SemanticBatch55Xmm{lifted::Read64(g55_addr_8adfe0()), 0}, 8);
    if ((fl.cf || fl.zf)) goto L_53ff78;
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x20u)));
    if (!fl.sf) goto L_53ff66;
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8acdb0())), 0};
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x28ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_53ff66:
    rax = lifted::CallLiftedRva(0x52f090u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_8ac440())), 0};
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x28ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
L_53ff78:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8acdb8())), 0};
    xmm5 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_578270())), 0};
    xmm4 = b55_ps_divsd(xmm0, xmm4);
L_53ff8c:
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8adfb0())), 0};
    xmm3 = b55_ps_mulsd(xmm4, xmm4);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_8adfb8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_8adfc0()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_mulsd(xmm4, xmm3);
    xmm2 = b55_ps_mulsd(xmm1, xmm0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read64(g55_addr_8adfc8())), 0};
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_8adfd8()), 0}, 8, 213, 0, 0);
    xmm1 = b55_fma(xmm1, xmm3, SemanticBatch55Xmm{lifted::Read64(g55_addr_8adfd0()), 0}, 8, 213, 0, 0);
    xmm0 = b55_ps_divsd(xmm2, xmm1);
    xmm1 = b55_ps_subsd(xmm0, xmm4);
    xmm3 = b55_ps_subsd(xmm5, xmm1);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (!fl.sf) goto L_53ffe5;
    xmm3 = b55_xbit(xmm3, b55_ldx(g55_addr_8adeb0()), 2);
L_53ffe5:
    xmm0 = b55_cvtsd2ss(xmm3, xmm3, 8);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x28ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    return rax;
}

uint64_t sem46_1200084(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2592] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x520;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x110ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    b55_stx((rsp) + 0x100ULL, xmm6);
    lifted::Write64(g55_addr_1205000(), static_cast<uint64_t>(rcx));
    rax = lifted::Read64((rdx) + 0x10ULL);
    rcx = (rax) - 0x80ULL;
    {
      uint64_t b55_a = rcx; uint64_t b55_b = 0xffffffffffffff81ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.cf) goto L_12001db;
    {
      uint64_t b55_a = lifted::Read64((rdx) + 0x18ULL); uint64_t b55_b = 0x10ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.cf) goto L_12000b7;
    rdx = lifted::Read64(rdx);
L_12000b7:
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(rcx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_12000b9:
    r8 = (r8 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(rdx + rcx)));
    lifted::Write8((rsp + rcx) + 0x30ULL, static_cast<uint8_t>(static_cast<uint8_t>(r8)));
    {
      uint64_t b55_a = rcx;
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 8); fl.cf = b55_old_cf;
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = rcx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_12000b9;
    lifted::Write8((rsp + rax) + 0x30ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rcx = (rsp) + 0x30ULL;
    rax = lifted::CallLiftedRva(0x11ff031u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_12001db;
    rax = lifted::Read64(g55_addr_1205000());
    rsi = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rsi) + 0x14f8ULL);
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_12000f8:
    xmm0 = b55_ldx((rsi + rdx) + 0x1ee8ULL);
    b55_stx((rsp + rdx) + 0xb0ULL, xmm0);
    {
      uint64_t b55_a = rdx;
      uint64_t b55_b = 0x10ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rdx = b55_r;
    }
    {
      uint64_t b55_a = rdx; uint64_t b55_b = 0x50ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_12000f8;
    xmm6 = SemanticBatch55Xmm{lifted::Read64((rcx) + 0x118ULL), 0};
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rsi) + 0x1ef8ULL)), 0};
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rsi) + 0x1efcULL)), 0};
    xmm1 = b55_addss(xmm1, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203000())), 0});
    xmm2 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rcx) + 0x280ULL)), 0};
    xmm2 = b55_addss(xmm2, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203004())), 0});
    xmm2 = b55_minss(xmm2, xmm1);
    lifted::Write32((rcx) + 0x118ULL, static_cast<uint32_t>(xmm2.lo));
    lifted::Write32((rcx) + 0x11cULL, static_cast<uint32_t>(xmm0.lo));
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960f38ULL)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3287f0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    lifted::Write8((rsp) + 0x28ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rcx = g55_addr_120330e();
    rdx = g55_addr_12033d3();
    r8 = g55_addr_1203320();
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_120019c;
    rcx = (rsp) + 0x30ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedRva(0x12001ecu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_120019c:
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    lifted::Write64((rax) + 0x118ULL, xmm6.lo);
    lifted::Write8((rax) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_12001c1:
    xmm0 = b55_ldx((rsp + rax) + 0xb0ULL);
    b55_stx((rsi + rax) + 0x1ee8ULL, xmm0);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x10ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x50ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_12001c1;
L_12001db:
    xmm6 = b55_ldx((rsp) + 0x100ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x110ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rsi = b55_v;
    }
    return rax;
}

uint64_t sem46_120123e(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[3296] = {};
    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x6a0;
    lifted::Write64(rsp, 0);
    lifted::Write64(rsp + 0x8, a0);
    lifted::Write64(rsp + 0x10, a1);
    lifted::Write64(rsp + 0x18, a2);
    lifted::Write64(rsp + 0x20, a3);
    lifted::Write64(rsp + 0x28, a4);
    lifted::Write64(rsp + 0x30, a5);
    lifted::Write64(rsp + 0x38, a6);
    lifted::Write64(rsp + 0x40, a7);
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm3{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Xmm xmm7{};
    SemanticBatch55Xmm xmm8{};
    SemanticBatch55Xmm xmm9{};
    SemanticBatch55Xmm xmm10{};
    SemanticBatch55Xmm xmm11{};
    SemanticBatch55Xmm xmm12{};
    SemanticBatch55Xmm xmm13{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_v = r15;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = r14;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = r13;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = r12;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x258ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    b55_stx((rsp) + 0x240ULL, xmm13);
    b55_stx((rsp) + 0x230ULL, xmm12);
    b55_stx((rsp) + 0x220ULL, xmm11);
    b55_stx((rsp) + 0x210ULL, xmm10);
    b55_stx((rsp) + 0x200ULL, xmm9);
    b55_stx((rsp) + 0x1f0ULL, xmm8);
    b55_stx((rsp) + 0x1e0ULL, xmm7);
    b55_stx((rsp) + 0x1d0ULL, xmm6);
    rsi = rcx;
    lifted::Write64(g55_addr_1205000(), static_cast<uint64_t>(rcx));
    rdi = lifted::Read64((rcx) + 0xca0a50ULL);
    rax = lifted::Read64((rdi) + 0x14f8ULL);
    {
      uint64_t b55_a = static_cast<uint32_t>(rcx);
      uint64_t b55_b = static_cast<uint32_t>(rcx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rcx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_12012b1:
    xmm0 = b55_ldx((rdi + rcx) + 0x1ee8ULL);
    b55_stx((rsp + rcx) + 0x70ULL, xmm0);
    {
      uint64_t b55_a = rcx;
      uint64_t b55_b = 0x10ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rcx = b55_r;
    }
    {
      uint64_t b55_a = rcx; uint64_t b55_b = 0x50ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_12012b1;
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x11cULL)), 0};
    xmm6 = SemanticBatch55Xmm{lifted::Read64((rax) + 0x118ULL), 0};
    xmm8 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x280ULL)), 0};
    { uint64_t b55_fn = lifted::Read64((rsi) + 0x56b188ULL); rax = lifted::CallLiftedAddress(b55_fn, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38)); }
    {
      uint64_t b55_a = lifted::Read8(g55_addr_12953a8()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201308;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_12953b0()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201308;
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = lifted::Read64(g55_addr_1295280());
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x3e8ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.cf) goto L_1201310;
L_1201308:
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x1200a9bu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201310:
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203020())), 0};
    xmm0 = b55_addss(xmm0, xmm8);
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    lifted::Write32((rcx) + 0x118ULL, static_cast<uint32_t>(xmm0.lo));
    lifted::Write32((rcx) + 0x11cULL, static_cast<uint32_t>(xmm7.lo));
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960f38ULL)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3287f0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    lifted::Write8((rsp) + 0x28ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rcx = g55_addr_1203483();
    rdx = g55_addr_1203577();
    r8 = g55_addr_12034a0();
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201384;
    rcx = rsi;
    rax = lifted::CallLiftedRva(0x1200a9bu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201384:
    xmm8 = b55_addss(xmm8, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203024())), 0});
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    lifted::Write32((rcx) + 0x118ULL, static_cast<uint32_t>(xmm8.lo));
    lifted::Write32((rcx) + 0x11cULL, static_cast<uint32_t>(xmm7.lo));
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960f38ULL)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3287f0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    lifted::Write8((rsp) + 0x28ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rcx = g55_addr_1203586();
    rdx = g55_addr_1203636();
    r8 = g55_addr_767be0();
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_12013fb;
    rcx = g55_addr_1203648();
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x12001ecu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_12013fb:
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    xmm6 = b55_ps_addps(xmm6, b55_ldx(g55_addr_1203030()));
    lifted::Write64((rax) + 0x118ULL, xmm6.lo);
    lifted::Write8((rax) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rcx = g55_addr_1203653();
    rdx = g55_addr_1295288();
    xmm3 = b55_xor(xmm3, xmm3);
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x80u)));
    rax = lifted::CallLiftedRva(0x11ccb00u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g55_addr_1295278())));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_12017a2;
    lifted::Write64((rsp) + 0x60ULL, static_cast<uint64_t>(rdi));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(g55_addr_1295288())));
    xmm6 = b55_xor(xmm6, xmm6);
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203020())), 0};
    xmm8 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203040())), 0};
    xmm9 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203024())), 0};
    {
      uint64_t b55_a = static_cast<uint32_t>(r15);
      uint64_t b55_b = static_cast<uint32_t>(r15);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r15 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(r14);
      uint64_t b55_b = static_cast<uint32_t>(r14);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r14 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_120148a:
    r12 = r15;
    {
      uint64_t b55_a = r12; uint64_t b55_b = static_cast<uint8_t>(0x7u);
      uint64_t b55_r = (b55_a << (b55_b & 63)) & b55_mask(8);
      fl = b55_logic(b55_r, 8);
      r12 = b55_r;
    }
    rdx = g55_addr_1285278();
    {
      uint64_t b55_a = r12;
      uint64_t b55_b = rdx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      r12 = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(rcx); uint64_t b55_b = static_cast<uint8_t>(rcx);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201517;
    r10 = (r10 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(r12)));
    rdx = rsi;
    r8 = r12;
L_12014a9:
    {
      uint64_t b55_a = static_cast<uint8_t>(r10); uint64_t b55_b = static_cast<uint8_t>(r10);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_120176e;
    r9 = g55_addr_1295288();
L_12014b9:
    r11 = (r11 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(r9)));
    {
      uint64_t b55_a = static_cast<uint8_t>(r11); uint64_t b55_b = static_cast<uint8_t>(r11);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201517;
    rbx = static_cast<uint64_t>(static_cast<uint32_t>((r10) - 0x41ULL));
    rbp = static_cast<uint64_t>(static_cast<uint32_t>((r10) + 0x20ULL));
    {
      uint64_t b55_a = static_cast<uint8_t>(rbx); uint64_t b55_b = static_cast<uint8_t>(0x1au);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    r10 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(r10)))));
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rbp)))));
    if (!fl.cf) {
      rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r10)));
    }
    r10 = static_cast<uint64_t>(static_cast<uint32_t>((r11) - 0x41ULL));
    rbp = static_cast<uint64_t>(static_cast<uint32_t>((r11) + 0x20ULL));
    {
      uint64_t b55_a = static_cast<uint8_t>(r10); uint64_t b55_b = static_cast<uint8_t>(0x1au);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    r10 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(r11)))));
    r11 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(rbp)))));
    if (!fl.cf) {
      r11 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r10)));
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(rbx); uint64_t b55_b = static_cast<uint8_t>(r11);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_120150b;
    r10 = (r10 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((r9 + rdx) - 0x10010ULL)));
    {
      uint64_t b55_a = r9;
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 8); fl.cf = b55_old_cf;
      r9 = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(r10); uint64_t b55_b = static_cast<uint8_t>(r10);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (!fl.zf) goto L_12014b9;
    {
      uint64_t b55_a = lifted::Read8(r9); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_1201517;
L_120150b:
    r10 = (r10 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8((r8) + 0x1ULL)));
    {
      uint64_t b55_a = r8;
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 8); fl.cf = b55_old_cf;
      r8 = b55_r;
    }
    {
      uint64_t b55_a = rdx;
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 8); fl.cf = b55_old_cf;
      rdx = b55_r;
    }
    goto L_12014a9;
L_1201517:
    rbx = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rbx) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    xmm10 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x118ULL)), 0};
    xmm12 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x11cULL)), 0};
    xmm13 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x280ULL)), 0};
    rdi = (rsp) + 0xc0ULL;
    rcx = rdi;
    rdx = r12;
    rax = lifted::CallLiftedRva(0x120001eu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = rbx;
      uint64_t b55_b = 0x99ed0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rbx = b55_r;
    }
    rcx = rdi;
    rax = lifted::CallLiftedAddress(rbx, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = rax; uint64_t b55_b = rax;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    lifted::Write64((rsp) + 0x68ULL, static_cast<uint64_t>(rsi));
    lifted::Write32((rsp) + 0x5cULL, static_cast<uint32_t>(static_cast<uint32_t>(r14)));
    if (fl.zf) goto L_120157f;
    {
      uint64_t b55_a = lifted::Read8((rax) + 0x48ULL); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    r13 = (r13 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    goto L_1201582;
L_120157f:
    {
      uint64_t b55_a = static_cast<uint32_t>(r13);
      uint64_t b55_b = static_cast<uint32_t>(r13);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r13 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_1201582:
    rax = lifted::Read64(g55_addr_1205000());
    r10 = (rax) + 0x328c30ULL;
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960ec8ULL)));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960ef8ULL)));
    lifted::Write32((rsp) + 0x40ULL, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    lifted::Write32((rsp) + 0x38ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    b55_stx((rsp) + 0x20ULL, xmm6);
    lifted::Write32((rsp) + 0x30ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    rcx = r12;
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(r13)));
    r8 = (r8 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(r10, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbp = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    xmm11 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rcx) + 0x11cULL)), 0};
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x3e89e0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = r12;
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm0 = xmm13;
    xmm0 = b55_addss(xmm0, xmm7);
    xmm12 = b55_addss(xmm12, xmm8);
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    lifted::Write32((rcx) + 0x118ULL, static_cast<uint32_t>(xmm0.lo));
    lifted::Write32((rcx) + 0x11cULL, static_cast<uint32_t>(xmm12.lo));
    r14 = (r14 & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(r14)));
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960f38ULL)));
    rsi = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3287f0u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rsi;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rdi);
      uint64_t b55_b = static_cast<uint32_t>(rdi);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdi = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    lifted::Write8((rsp) + 0x28ULL, static_cast<uint8_t>(static_cast<uint8_t>(rdi)));
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rcx)));
    rcx = g55_addr_120330e();
    rdx = g55_addr_12037c8();
    r8 = g55_addr_1203320();
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rbx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    xmm13 = b55_addss(xmm13, xmm9);
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    lifted::Write32((rcx) + 0x118ULL, static_cast<uint32_t>(xmm13.lo));
    lifted::Write32((rcx) + 0x11cULL, static_cast<uint32_t>(xmm12.lo));
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(r14)));
    {
      uint64_t b55_a = static_cast<uint8_t>(r13); uint64_t b55_b = static_cast<uint8_t>(r13);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    rcx = g55_addr_12037e8();
    rdx = g55_addr_12037d8();
    if (!fl.zf) {
      rcx = rdx;
    }
    r8 = g55_addr_768050();
    rdx = g55_addr_1203800();
    if (!fl.zf) {
      r8 = rdx;
    }
    rdx = g55_addr_120390b();
    r9 = g55_addr_12038fb();
    if (!fl.zf) {
      rdx = r9;
    }
    r9 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rax) + 0x960f38ULL)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rsi;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    lifted::Write8((rsp) + 0x28ULL, static_cast<uint8_t>(static_cast<uint8_t>(rdi)));
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(r9)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r9);
      uint64_t b55_b = static_cast<uint32_t>(r9);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r9 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    r13 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rax = lifted::Read64(g55_addr_1205000());
    rcx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3e8b00u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = rcx;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rbx); uint64_t b55_b = static_cast<uint8_t>(rbx);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (!fl.zf) goto L_1201708;
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b55_a = static_cast<uint8_t>(rbp);
      uint64_t b55_b = static_cast<uint8_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(1), 1);
      rbp = (rbp & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(rbp);
      uint64_t b55_b = static_cast<uint8_t>(r13);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(1), 1);
      rbp = (rbp & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(rbp); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (!fl.zf) goto L_1201712;
L_1201708:
    rcx = r12;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedRva(0x12001ecu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201712:
    {
      uint64_t b55_a = static_cast<uint8_t>(r13); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    rsi = lifted::Read64((rsp) + 0x68ULL);
    r14 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rsp) + 0x5cULL)));
    if (fl.zf) goto L_1201731;
    rcx = lifted::Read64(g55_addr_1205000());
    rdx = r12;
    rax = lifted::CallLiftedRva(0x1201131u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201731:
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    lifted::Write32((rax) + 0x118ULL, static_cast<uint32_t>(xmm10.lo));
    lifted::Write32((rax) + 0x11cULL, static_cast<uint32_t>(xmm11.lo));
    lifted::Write8((rax) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b55_a = static_cast<uint32_t>(r14);
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 4); fl.cf = b55_old_cf;
      r14 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(g55_addr_1295288())));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32(g55_addr_1295278())));
L_120176e:
    {
      uint64_t b55_a = r15;
      bool b55_old_cf = fl.cf;
      uint64_t b55_r = b55_a + 1ULL;
      fl = b55_add(b55_a, 1ULL, 8); fl.cf = b55_old_cf;
      r15 = b55_r;
    }
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    {
      uint64_t b55_a = rsi;
      uint64_t b55_b = 0xffffffffffffff80ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsi = b55_r;
    }
    {
      uint64_t b55_a = r15; uint64_t b55_b = rdx;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (fl.cf) goto L_120148a;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    rax = g55_addr_1203663();
    rcx = g55_addr_120368c();
    if (fl.zf) {
      rcx = rax;
    }
    rdi = lifted::Read64((rsp) + 0x60ULL);
    if (fl.zf) goto L_12017a9;
    {
      uint64_t b55_a = static_cast<uint32_t>(r14); uint64_t b55_b = static_cast<uint32_t>(r14);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_12017a9;
    goto L_12017ae;
L_12017a2:
    rcx = g55_addr_1203663();
L_12017a9:
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_12017ae:
    {
      uint64_t b55_a = lifted::Read8(g55_addr_1295308()); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_12017c3;
    rcx = g55_addr_1295308();
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_12017c3:
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    xmm6 = SemanticBatch55Xmm{lifted::Read64((rax) + 0x118ULL), 0};
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_12017e2:
    xmm0 = b55_ldx((rsp + rax) + 0x70ULL);
    b55_stx((rdi + rax) + 0x1ee8ULL, xmm0);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x10ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x50ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_12017e2;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_1205008()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201bf3;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_1205009()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201845;
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    {
      uint64_t b55_a = lifted::Read32((rax) + 0x1f38ULL);
      uint64_t b55_b = static_cast<uint32_t>(0x2u);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      lifted::Write32((rax) + 0x1f38ULL, static_cast<uint32_t>(b55_r));
    }
    xmm0 = SemanticBatch55Xmm{lifted::Read64(g55_addr_1203050()), 0};
    lifted::Write64((rax) + 0x1f58ULL, xmm0.lo);
    lifted::Write32((rax) + 0x1f40ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x4u)));
    lifted::Write8(g55_addr_1205009(), static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
L_1201845:
    rsi = (rsp) + 0x4fULL;
    lifted::Write8(rsi, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rcx = (rsp) + 0xc0ULL;
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedRva(0x1201f8eu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3e4f20u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = lifted::Read64(g55_addr_1205000());
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_120391b();
    rdx = rsi;
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x21u)));
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = lifted::Read8(rsi); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_12018a2;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500a()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_120189b;
    lifted::Write8(g55_addr_120500d(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write32(g55_addr_1205010(), static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    goto L_12018a2;
L_120189b:
    lifted::Write8(g55_addr_1205008(), static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
L_12018a2:
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201bd6;
    rcx = g55_addr_120393f();
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500d()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_12019a2;
    rcx = g55_addr_120394a();
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = g55_addr_120395a();
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm7 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_12030b4())), 0};
    rdx = (rsp) + 0x50ULL;
    lifted::Write64(rdx, xmm7.lo);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x415ad0u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = lifted::Read64(g55_addr_1205000());
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_120398a();
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(r8);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_120191e;
    rcx = lifted::Read64(g55_addr_1205000());
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedRva(0x11ff729u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(4), 4);
    }
    if (fl.zf) goto L_120191e;
    rax = lifted::CallLiftedRva(0x120209fu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_120191e:
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500d()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201957;
    rdx = (rsp) + 0x50ULL;
    lifted::Write64(rdx, xmm7.lo);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x415ad0u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = lifted::Read64(g55_addr_1205000());
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_120399c();
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(r8);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201957;
    lifted::Write8(g55_addr_120500a(), static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    rax = lifted::CallLiftedRva(0x120209fu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201957:
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500d()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201bd6;
    rdx = (rsp) + 0x50ULL;
    lifted::Write64(rdx, xmm7.lo);
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x415ad0u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = lifted::Read64(g55_addr_1205000());
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_12039ac();
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(r8);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201bd6;
    lifted::Write8(g55_addr_120500d(), static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
    lifted::Write32(g55_addr_1205010(), static_cast<uint32_t>(static_cast<uint32_t>(0x0u)));
    goto L_1201bd6;
L_12019a2:
    rax = g55_addr_12039b3();
    rcx = g55_addr_12039be();
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500b()); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) {
      rcx = rax;
    }
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint64_t>(static_cast<uint8_t>(lifted::Read8(g55_addr_120500b())))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(0x1u);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint8_t>(0x9u);
      uint64_t b55_r = (b55_a << (b55_b & 31)) & b55_mask(4);
      fl = b55_logic(b55_r, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(rax)));
    rcx = g55_addr_12039cd();
    rdx = g55_addr_1205014();
    xmm3 = b55_xor(xmm3, xmm3);
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x80u)));
    rax = lifted::CallLiftedRva(0x1201c89u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_12019f8;
    lifted::Write8(g55_addr_120500a(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
L_12019f8:
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    xmm7 = SemanticBatch55Xmm{lifted::Read64((rcx) + 0x118ULL), 0};
    xmm8 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203060())), 0};
    rdx = (rsp) + 0x50ULL;
    lifted::Write64(rdx, xmm8.lo);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x415ad0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_12039df();
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(r8);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201a4b;
    rcx = lifted::Read64(g55_addr_1205000());
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx);
      uint64_t b55_b = static_cast<uint32_t>(rdx);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rdx = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedRva(0x11ff729u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201a4b:
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    xmm0 = SemanticBatch55Xmm{lifted::Read64(g55_addr_12030b8()), 0};
    xmm0 = b55_ps_addps(xmm0, xmm7);
    lifted::Write64((rcx) + 0x118ULL, xmm0.lo);
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_1203080())), 0};
    rdx = (rsp) + 0x50ULL;
    lifted::Write64(rdx, xmm0.lo);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x415ad0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_12039e4();
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(r8);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201ab0;
    rcx = lifted::Read64(g55_addr_1205000());
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x11ff729u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201ab0:
    rax = lifted::Read64(g55_addr_1205000());
    rcx = lifted::Read64((rax) + 0xca0a50ULL);
    rcx = lifted::Read64((rcx) + 0x14f8ULL);
    xmm0 = SemanticBatch55Xmm{lifted::Read64(g55_addr_12030c8()), 0};
    xmm0 = b55_ps_addps(xmm0, xmm7);
    lifted::Write64((rcx) + 0x118ULL, xmm0.lo);
    lifted::Write8((rcx) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rdx = (rsp) + 0x50ULL;
    lifted::Write64(rdx, xmm8.lo);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x415ad0ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rcx = g55_addr_12039f2();
    {
      uint64_t b55_a = static_cast<uint32_t>(r8);
      uint64_t b55_b = static_cast<uint32_t>(r8);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      r8 = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201b20;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500a()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201b19;
    lifted::Write8(g55_addr_120500d(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    lifted::Write32(g55_addr_1205010(), static_cast<uint32_t>(static_cast<uint32_t>(0x3u)));
    goto L_1201b20;
L_1201b19:
    lifted::Write8(g55_addr_1205008(), static_cast<uint8_t>(static_cast<uint8_t>(0x0u)));
L_1201b20:
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    xmm7 = b55_ps_addps(xmm7, b55_ldx(g55_addr_12030a0()));
    lifted::Write64((rax) + 0x118ULL, xmm7.lo);
    lifted::Write8((rax) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b55_a = lifted::Read8(g55_addr_1205114()); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_1201b5f;
    rcx = g55_addr_1205114();
    rax = lifted::CallLiftedRva(0x1201d18u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201b5f:
    {
      uint64_t b55_a = lifted::Read8(g55_addr_1205008()); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201bd6;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_120500d()); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201bd6;
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    xmm0 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x284ULL)), 0};
    xmm0 = b55_subss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32((rax) + 0x11cULL)), 0});
    xmm0 = b55_addss(xmm0, SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_12030b0())), 0});
    xmm3 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_12030b4())), 0};
    xmm3 = b55_maxss(xmm3, xmm0);
    lifted::Write32((rsp) + 0x20ULL, static_cast<uint32_t>(static_cast<uint32_t>(0x4000020u)));
    rcx = g55_addr_12039f8();
    rdx = g55_addr_1205224();
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x40001u)));
    rax = lifted::CallLiftedRva(0x1201c89u, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint8_t>(rax); uint64_t b55_b = static_cast<uint8_t>(rax);
      fl = b55_logic((b55_a & b55_b) & b55_mask(1), 1);
    }
    if (fl.zf) goto L_1201bd6;
    lifted::Write8(g55_addr_120500a(), static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
L_1201bd6:
    rax = static_cast<uint64_t>(static_cast<uint32_t>(static_cast<uint32_t>(0x3e75b0u)));
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = lifted::Read64(g55_addr_1205000());
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    rax = lifted::CallLiftedAddress(rax, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    rcx = (rsp) + 0xc0ULL;
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    rax = lifted::CallLiftedRva(0x1201f8eu, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
L_1201bf3:
    rax = lifted::Read64(g55_addr_1205000());
    rax = lifted::Read64((rax) + 0xca0a50ULL);
    rax = lifted::Read64((rax) + 0x14f8ULL);
    lifted::Write64((rax) + 0x118ULL, xmm6.lo);
    lifted::Write8((rax) + 0x159ULL, static_cast<uint8_t>(static_cast<uint8_t>(0x1u)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
L_1201c18:
    xmm0 = b55_ldx((rsp + rax) + 0x70ULL);
    b55_stx((rdi + rax) + 0x1ee8ULL, xmm0);
    {
      uint64_t b55_a = rax;
      uint64_t b55_b = 0x10ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rax = b55_r;
    }
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x50ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    if (!fl.zf) goto L_1201c18;
    xmm6 = b55_ldx((rsp) + 0x1d0ULL);
    xmm7 = b55_ldx((rsp) + 0x1e0ULL);
    xmm8 = b55_ldx((rsp) + 0x1f0ULL);
    xmm9 = b55_ldx((rsp) + 0x200ULL);
    xmm10 = b55_ldx((rsp) + 0x210ULL);
    xmm11 = b55_ldx((rsp) + 0x220ULL);
    xmm12 = b55_ldx((rsp) + 0x230ULL);
    xmm13 = b55_ldx((rsp) + 0x240ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x258ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rbx = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rbp = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rdi = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rsi = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r12 = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r13 = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r14 = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r15 = b55_v;
    }
    return rax;
}

uint64_t sem46_1201e42(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;
    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;
    alignas(16) unsigned char stack[2192] = {};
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
    SemanticBatch55Xmm xmm0{};
    SemanticBatch55Xmm xmm1{};
    SemanticBatch55Xmm xmm2{};
    SemanticBatch55Xmm xmm6{};
    SemanticBatch55Flags fl{};
    (void)fl;
    {
      uint64_t b55_v = r15;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = r14;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rsi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rdi;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rbp;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_v = rbx;
      rsp -= 8; lifted::Write64(rsp, b55_v);
    }
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a - b55_b;
      fl = b55_sub(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    b55_stx((rsp) + 0x20ULL, xmm6);
    rsi = r8;
    rbx = rdx;
    rdi = rcx;
    {
      uint64_t b55_a = rdx; uint64_t b55_b = rdx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    if (fl.zf) goto L_1201e76;
    {
      uint64_t b55_a = lifted::Read32(g55_addr_12953dc()); uint64_t b55_b = static_cast<uint32_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.zf) goto L_1201e76;
    {
      uint64_t b55_a = lifted::Read8(rbx); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_1201e76;
    {
      uint64_t b55_a = lifted::Read8((rbx) + 0x18ULL); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_1201ea0;
L_1201e76:
    {
      uint64_t b55_a = rdi;
      uint64_t b55_b = 0x21d860ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rdi = b55_r;
    }
    rcx = rbx;
    rdx = rsi;
    rax = lifted::CallLiftedAddress(rdi, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    lifted::Write16(g55_addr_129540c(), static_cast<uint16_t>(static_cast<uint16_t>(0x0u)));
    xmm6 = b55_ldx((rsp) + 0x20ULL);
    {
      uint64_t b55_a = rsp;
      uint64_t b55_b = 0x38ULL;
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 8);
      rsp = b55_r;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rbx = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rbp = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rdi = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      rsi = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r14 = b55_v;
    }
    {
      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;
      r15 = b55_v;
    }
    return rax;
L_1201ea0:
    {
      uint64_t b55_a = lifted::Read32((rbx) + 0x8ULL); uint64_t b55_b = static_cast<uint32_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((fl.zf || fl.sf != fl.of)) goto L_1201e76;
    {
      uint64_t b55_a = lifted::Read32((rbx) + 0x10ULL); uint64_t b55_b = static_cast<uint32_t>(0x5u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if ((!fl.cf && !fl.zf)) goto L_1201e76;
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a ^ b55_b;
      fl = b55_logic(b55_r & b55_mask(4), 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    rcx = g55_addr_12953b8();
L_1201eb5:
    rdx = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rcx + rax * 4ULL) + 0x40ULL)));
    r8 = static_cast<uint64_t>(static_cast<uint32_t>(lifted::Read32((rbx + rax * 4ULL) + 0x4ULL)));
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.zf) goto L_1201ecd;
    {
      uint64_t b55_a = rax; uint64_t b55_b = 0x4ULL;
      fl = b55_sub(b55_a, b55_b, 8);
    }
    rax = (rax) + 0x1ULL;
    if (!fl.zf) goto L_1201eb5;
L_1201ecd:
    {
      uint64_t b55_a = static_cast<uint32_t>(rdx); uint64_t b55_b = static_cast<uint32_t>(r8);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    if (!fl.zf) goto L_1201e76;
    {
      uint64_t b55_a = lifted::Read8(g55_addr_129540d()); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_1201e76;
    {
      uint64_t b55_a = lifted::Read8((rbx) + 0x80ULL); uint64_t b55_b = static_cast<uint8_t>(0x0u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (fl.zf) goto L_1201e76;
    rcx = lifted::Read64((rdi) + 0x961c38ULL);
    r14 = lifted::Read64((rdi) + 0x961c40ULL);
    {
      uint64_t b55_a = rcx; uint64_t b55_b = rcx;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = r14; uint64_t b55_b = r14;
      fl = b55_logic((b55_a & b55_b) & b55_mask(8), 8);
    }
    rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.zf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = static_cast<uint8_t>(rdx);
      uint64_t b55_b = static_cast<uint8_t>(rax);
      uint64_t b55_r = b55_a & b55_b;
      fl = b55_logic(b55_r & b55_mask(1), 1);
      rdx = (rdx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint8_t>(rdx); uint64_t b55_b = static_cast<uint8_t>(0x1u);
      fl = b55_sub(b55_a, b55_b, 1);
    }
    if (!fl.zf) goto L_1201e76;
    r15 = (rdi) + 0xf3d0ULL;
    rax = lifted::CallLiftedAddress(r15, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    xmm6 = xmm0;
    rbp = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm0.lo))));
    rcx = r14;
    rax = lifted::CallLiftedAddress(r15, rcx, rdx, r8, r9, lifted::Read64(rsp + 0x20), lifted::Read64(rsp + 0x28), lifted::Read64(rsp + 0x30), lifted::Read64(rsp + 0x38));
    {
      uint64_t b55_a = static_cast<uint32_t>(rbp);
      uint64_t b55_b = static_cast<uint32_t>(rbp);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rbp = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rbp); uint64_t b55_b = static_cast<uint32_t>(0xff000000u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.cf) ? 1ULL : 0ULL));
    xmm2 = b55_ldx(g55_addr_12030e0());
    xmm2 = b55_xbit(xmm2, xmm6, 0);
    xmm1 = SemanticBatch55Xmm{static_cast<uint64_t>(lifted::Read32(g55_addr_12030f0())), 0};
    fl = b55_fcmp(xmm1, xmm2, 4);
    rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((fl.cf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = static_cast<uint8_t>(rcx);
      uint64_t b55_b = static_cast<uint8_t>(rax);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(1), 1);
      rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b55_r));
    }
    if (!fl.zf) goto L_1201e76;
    rax = static_cast<uint64_t>(static_cast<uint32_t>((static_cast<uint32_t>(xmm0.lo))));
    {
      uint64_t b55_a = static_cast<uint32_t>(rax);
      uint64_t b55_b = static_cast<uint32_t>(rax);
      uint64_t b55_r = b55_a + b55_b;
      fl = b55_add(b55_a, b55_b, 4);
      rax = static_cast<uint64_t>(static_cast<uint32_t>(b55_r));
    }
    {
      uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = static_cast<uint32_t>(0xff000000u);
      fl = b55_sub(b55_a, b55_b, 4);
    }
    rax = (rax & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((!fl.cf) ? 1ULL : 0ULL));
    xmm2 = b55_ldx(g55_addr_12030e0());
    xmm2 = b55_xbit(xmm2, xmm0, 0);
    fl = b55_fcmp(xmm1, xmm2, 4);
    rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>((fl.cf) ? 1ULL : 0ULL));
    {
      uint64_t b55_a = static_cast<uint8_t>(rcx);
      uint64_t b55_b = static_cast<uint8_t>(rax);
      uint64_t b55_r = b55_a | b55_b;
      fl = b55_logic(b55_r & b55_mask(1), 1);
      rcx = (rcx & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>(b55_r));
    }
    if (!fl.zf) goto L_1201e76;
    xmm1 = SemanticBatch55Xmm{lifted::Read64((rbx) + 0x34ULL), 0};
    xmm6 = b55_punpckldq(xmm6, xmm0);
    xmm6 = b55_ps_subps(xmm6, xmm1);
    lifted::Write64((rbx) + 0x84ULL, xmm6.lo);
    goto L_1201e76;
    return rax;
}

struct SemanticBatch55Entry { uint32_t rva; lifted::NwLiftFn fn; };
const SemanticBatch55Entry kB55Entries[] = {
    {0x3f72f0u, sem46_3f72f0},
    {0x444f40u, sem46_444f40},
    {0x49bee0u, sem46_49bee0},
    {0x49c5c0u, sem46_49c5c0},
    {0x530500u, sem46_530500},
    {0x531950u, sem46_531950},
    {0x5336d0u, sem46_5336d0},
    {0x533970u, sem46_533970},
    {0x533bf0u, sem46_533bf0},
    {0x533e10u, sem46_533e10},
    {0x5341b0u, sem46_5341b0},
    {0x534530u, sem46_534530},
    {0x53f270u, sem46_53f270},
    {0x53fe40u, sem46_53fe40},
    {0x1200084u, sem46_1200084},
    {0x120123eu, sem46_120123e},
    {0x1201e42u, sem46_1201e42},
};
}
void RegisterSemanticBatch55Functions() {
    for (const SemanticBatch55Entry& e : kB55Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);
}
uint64_t InvokeSemanticBatch55(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    for (const SemanticBatch55Entry& e : kB55Entries) {
        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}
uint32_t SemanticBatch55Count() { return static_cast<uint32_t>(sizeof(kB55Entries) / sizeof(kB55Entries[0])); }
uint32_t SemanticBatch55RvaAt(uint32_t index) { if (index >= SemanticBatch55Count()) return 0; return kB55Entries[index].rva; }
void* Batch55GlobalData(uint32_t rva) {
    switch (rva) {
        case 0x0u: return g55_0;
        case 0x56edb0u: return g55_56edb0;
        case 0x578270u: return g55_578270;
        case 0x5798d8u: return g55_5798d8;
        case 0x579910u: return g55_579910;
        case 0x579930u: return g55_579930;
        case 0x57ac48u: return g55_57ac48;
        case 0x57ac50u: return g55_57ac50;
        case 0x57ac58u: return g55_57ac58;
        case 0x57ac60u: return g55_57ac60;
        case 0x57ac68u: return g55_57ac68;
        case 0x57ac70u: return g55_57ac70;
        case 0x57ac78u: return g55_57ac78;
        case 0x57ac80u: return g55_57ac80;
        case 0x57ac88u: return g55_57ac88;
        case 0x57ac90u: return g55_57ac90;
        case 0x57ac98u: return g55_57ac98;
        case 0x57aca0u: return g55_57aca0;
        case 0x57aca8u: return g55_57aca8;
        case 0x57acb0u: return g55_57acb0;
        case 0x57acb8u: return g55_57acb8;
        case 0x57acc0u: return g55_57acc0;
        case 0x57acc8u: return g55_57acc8;
        case 0x57acd0u: return g55_57acd0;
        case 0x57acd8u: return g55_57acd8;
        case 0x57ace0u: return g55_57ace0;
        case 0x57ace8u: return g55_57ace8;
        case 0x57acf0u: return g55_57acf0;
        case 0x57acf8u: return g55_57acf8;
        case 0x57ad00u: return g55_57ad00;
        case 0x57ad08u: return g55_57ad08;
        case 0x57ad10u: return g55_57ad10;
        case 0x57ad18u: return g55_57ad18;
        case 0x57ad20u: return g55_57ad20;
        case 0x57ad28u: return g55_57ad28;
        case 0x57ad30u: return g55_57ad30;
        case 0x57b3f8u: return g55_57b3f8;
        case 0x57b400u: return g55_57b400;
        case 0x57b408u: return g55_57b408;
        case 0x57b410u: return g55_57b410;
        case 0x57b418u: return g55_57b418;
        case 0x57b420u: return g55_57b420;
        case 0x57b428u: return g55_57b428;
        case 0x57b430u: return g55_57b430;
        case 0x57b438u: return g55_57b438;
        case 0x57b440u: return g55_57b440;
        case 0x57b448u: return g55_57b448;
        case 0x57b450u: return g55_57b450;
        case 0x57b458u: return g55_57b458;
        case 0x57b460u: return g55_57b460;
        case 0x57b468u: return g55_57b468;
        case 0x57b470u: return g55_57b470;
        case 0x57b478u: return g55_57b478;
        case 0x57b480u: return g55_57b480;
        case 0x57b488u: return g55_57b488;
        case 0x57b490u: return g55_57b490;
        case 0x57b498u: return g55_57b498;
        case 0x57b4a0u: return g55_57b4a0;
        case 0x57b4a8u: return g55_57b4a8;
        case 0x57bb68u: return g55_57bb68;
        case 0x57bd70u: return g55_57bd70;
        case 0x57bd78u: return g55_57bd78;
        case 0x57bd80u: return g55_57bd80;
        case 0x57bd88u: return g55_57bd88;
        case 0x57bd90u: return g55_57bd90;
        case 0x57bd98u: return g55_57bd98;
        case 0x57bda0u: return g55_57bda0;
        case 0x57bda8u: return g55_57bda8;
        case 0x57bdb0u: return g55_57bdb0;
        case 0x57bdb8u: return g55_57bdb8;
        case 0x57bdc0u: return g55_57bdc0;
        case 0x57bdc8u: return g55_57bdc8;
        case 0x57bdd0u: return g55_57bdd0;
        case 0x57bdd8u: return g55_57bdd8;
        case 0x57bde0u: return g55_57bde0;
        case 0x57bde8u: return g55_57bde8;
        case 0x57e6e0u: return g55_57e6e0;
        case 0x57e6f0u: return g55_57e6f0;
        case 0x57e700u: return g55_57e700;
        case 0x57e710u: return g55_57e710;
        case 0x57e720u: return g55_57e720;
        case 0x57ea50u: return g55_57ea50;
        case 0x57ea60u: return g55_57ea60;
        case 0x57ea70u: return g55_57ea70;
        case 0x57eb70u: return g55_57eb70;
        case 0x767be0u: return g55_767be0;
        case 0x768050u: return g55_768050;
        case 0x8ac00cu: return g55_8ac00c;
        case 0x8ac34cu: return g55_8ac34c;
        case 0x8ac440u: return g55_8ac440;
        case 0x8ac4a8u: return g55_8ac4a8;
        case 0x8ac4f0u: return g55_8ac4f0;
        case 0x8ac500u: return g55_8ac500;
        case 0x8ac518u: return g55_8ac518;
        case 0x8ac548u: return g55_8ac548;
        case 0x8ac588u: return g55_8ac588;
        case 0x8ac5e0u: return g55_8ac5e0;
        case 0x8ac638u: return g55_8ac638;
        case 0x8acdb0u: return g55_8acdb0;
        case 0x8acdb8u: return g55_8acdb8;
        case 0x8ad5d0u: return g55_8ad5d0;
        case 0x8ad670u: return g55_8ad670;
        case 0x8adeb0u: return g55_8adeb0;
        case 0x8adfb0u: return g55_8adfb0;
        case 0x8adfb8u: return g55_8adfb8;
        case 0x8adfc0u: return g55_8adfc0;
        case 0x8adfc8u: return g55_8adfc8;
        case 0x8adfd0u: return g55_8adfd0;
        case 0x8adfd8u: return g55_8adfd8;
        case 0x8adfe0u: return g55_8adfe0;
        case 0x8adff0u: return g55_8adff0;
        case 0x8ae000u: return g55_8ae000;
        case 0x8ae010u: return g55_8ae010;
        case 0x8ae040u: return g55_8ae040;
        case 0x8ae050u: return g55_8ae050;
        case 0x8ae080u: return g55_8ae080;
        case 0x8ae0b0u: return g55_8ae0b0;
        case 0x8ae0c0u: return g55_8ae0c0;
        case 0x8ae0d0u: return g55_8ae0d0;
        case 0x8ae0e0u: return g55_8ae0e0;
        case 0x8ae100u: return g55_8ae100;
        case 0x8ae110u: return g55_8ae110;
        case 0x8ae11cu: return g55_8ae11c;
        case 0x8ae120u: return g55_8ae120;
        case 0x8ae124u: return g55_8ae124;
        case 0x8ae340u: return g55_8ae340;
        case 0x8ae550u: return g55_8ae550;
        case 0x8ae760u: return g55_8ae760;
        case 0x9194c8u: return g55_9194c8;
        case 0x1203000u: return g55_1203000;
        case 0x1203004u: return g55_1203004;
        case 0x1203020u: return g55_1203020;
        case 0x1203024u: return g55_1203024;
        case 0x1203030u: return g55_1203030;
        case 0x1203040u: return g55_1203040;
        case 0x1203050u: return g55_1203050;
        case 0x1203060u: return g55_1203060;
        case 0x1203080u: return g55_1203080;
        case 0x12030a0u: return g55_12030a0;
        case 0x12030b0u: return g55_12030b0;
        case 0x12030b4u: return g55_12030b4;
        case 0x12030b8u: return g55_12030b8;
        case 0x12030c8u: return g55_12030c8;
        case 0x12030e0u: return g55_12030e0;
        case 0x12030f0u: return g55_12030f0;
        case 0x120330eu: return g55_120330e;
        case 0x1203320u: return g55_1203320;
        case 0x12033d3u: return g55_12033d3;
        case 0x1203483u: return g55_1203483;
        case 0x12034a0u: return g55_12034a0;
        case 0x1203577u: return g55_1203577;
        case 0x1203586u: return g55_1203586;
        case 0x1203636u: return g55_1203636;
        case 0x1203648u: return g55_1203648;
        case 0x1203653u: return g55_1203653;
        case 0x1203663u: return g55_1203663;
        case 0x120368cu: return g55_120368c;
        case 0x12037c8u: return g55_12037c8;
        case 0x12037d8u: return g55_12037d8;
        case 0x12037e8u: return g55_12037e8;
        case 0x1203800u: return g55_1203800;
        case 0x12038fbu: return g55_12038fb;
        case 0x120390bu: return g55_120390b;
        case 0x120391bu: return g55_120391b;
        case 0x120393fu: return g55_120393f;
        case 0x120394au: return g55_120394a;
        case 0x120395au: return g55_120395a;
        case 0x120398au: return g55_120398a;
        case 0x120399cu: return g55_120399c;
        case 0x12039acu: return g55_12039ac;
        case 0x12039b3u: return g55_12039b3;
        case 0x12039beu: return g55_12039be;
        case 0x12039cdu: return g55_12039cd;
        case 0x12039dfu: return g55_12039df;
        case 0x12039e4u: return g55_12039e4;
        case 0x12039f2u: return g55_12039f2;
        case 0x12039f8u: return g55_12039f8;
        case 0x1205000u: return g55_1205000;
        case 0x1205008u: return g55_1205008;
        case 0x1205009u: return g55_1205009;
        case 0x120500au: return g55_120500a;
        case 0x120500bu: return g55_120500b;
        case 0x120500du: return g55_120500d;
        case 0x1205010u: return g55_1205010;
        case 0x1205014u: return g55_1205014;
        case 0x1205114u: return g55_1205114;
        case 0x1205224u: return g55_1205224;
        case 0x1285278u: return g55_1285278;
        case 0x1295278u: return g55_1295278;
        case 0x1295280u: return g55_1295280;
        case 0x1295288u: return g55_1295288;
        case 0x1295308u: return g55_1295308;
        case 0x12953a8u: return g55_12953a8;
        case 0x12953b0u: return g55_12953b0;
        case 0x12953b8u: return g55_12953b8;
        case 0x12953dcu: return g55_12953dc;
        case 0x129540cu: return g55_129540c;
        case 0x129540du: return g55_129540d;
        default: return nullptr;
    }
}
}

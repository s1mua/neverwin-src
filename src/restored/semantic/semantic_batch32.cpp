#include "restored/semantic/semantic_batch32.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>

namespace restored {
namespace {

alignas(16) unsigned char g32_f4a0[512] = {};
alignas(16) unsigned char g32_564bc0[512] = {};
alignas(16) unsigned char g32_564d10[512] = {};
alignas(16) unsigned char g32_564d40[512] = {};
alignas(16) unsigned char g32_564d60[512] = {};
alignas(16) unsigned char g32_564d80[512] = {};
alignas(16) unsigned char g32_564de0[512] = {};
alignas(16) unsigned char g32_564e00[512] = {};
alignas(16) unsigned char g32_564e20[512] = {};
alignas(16) unsigned char g32_564e40[512] = {};
alignas(16) unsigned char g32_565540[512] = {};
alignas(16) unsigned char g32_565660[512] = {};
alignas(16) unsigned char g32_565c30[512] = {};
alignas(16) unsigned char g32_565c70[512] = {};
alignas(16) unsigned char g32_565d70[512] = {};
alignas(16) unsigned char g32_5661d0[512] = {};
alignas(16) unsigned char g32_566560[512] = {};
alignas(16) unsigned char g32_566670[512] = {};
alignas(16) unsigned char g32_5666a0[512] = {};
alignas(16) unsigned char g32_566740[512] = {};
alignas(16) unsigned char g32_566790[512] = {};
alignas(16) unsigned char g32_566b80[512] = {};
alignas(16) unsigned char g32_566c10[512] = {};
alignas(16) unsigned char g32_566e50[512] = {};
alignas(16) unsigned char g32_567080[512] = {};
alignas(16) unsigned char g32_567190[512] = {};
alignas(16) unsigned char g32_567690[512] = {};
alignas(16) unsigned char g32_5677d0[512] = {};
alignas(16) unsigned char g32_5677f0[512] = {};
alignas(16) unsigned char g32_567910[512] = {};
alignas(16) unsigned char g32_567930[512] = {};
alignas(16) unsigned char g32_567a40[512] = {};
alignas(16) unsigned char g32_567b70[512] = {};
alignas(16) unsigned char g32_567ba0[512] = {};
alignas(16) unsigned char g32_567bd0[512] = {};
alignas(16) unsigned char g32_567c60[512] = {};
alignas(16) unsigned char g32_567d50[512] = {};
alignas(16) unsigned char g32_567d80[512] = {};
alignas(16) unsigned char g32_567da0[512] = {};
alignas(16) unsigned char g32_567dc0[512] = {};
alignas(16) unsigned char g32_567de0[512] = {};
alignas(16) unsigned char g32_567e00[512] = {};
alignas(16) unsigned char g32_567e50[512] = {};
alignas(16) unsigned char g32_567f10[512] = {};
alignas(16) unsigned char g32_567f30[512] = {};
alignas(16) unsigned char g32_567f50[512] = {};
alignas(16) unsigned char g32_568110[512] = {};
alignas(16) unsigned char g32_568250[512] = {};
alignas(16) unsigned char g32_568270[512] = {};
alignas(16) unsigned char g32_5682e0[512] = {};
alignas(16) unsigned char g32_568670[512] = {};
alignas(16) unsigned char g32_5688e0[512] = {};
alignas(16) unsigned char g32_568b60[512] = {};
alignas(16) unsigned char g32_568d00[512] = {};
alignas(16) unsigned char g32_568df0[512] = {};
alignas(16) unsigned char g32_568e10[512] = {};
alignas(16) unsigned char g32_568e50[512] = {};
alignas(16) unsigned char g32_568e90[512] = {};
alignas(16) unsigned char g32_569080[512] = {};
alignas(16) unsigned char g32_5698e0[512] = {};
alignas(16) unsigned char g32_569930[512] = {};
alignas(16) unsigned char g32_569970[512] = {};
alignas(16) unsigned char g32_5699b0[512] = {};
alignas(16) unsigned char g32_56a480[512] = {};
alignas(16) unsigned char g32_56a4f0[512] = {};
alignas(16) unsigned char g32_575540[512] = {};
alignas(16) unsigned char g32_575a88[512] = {};
alignas(16) unsigned char g32_58c0a0[512] = {};
alignas(16) unsigned char g32_6d2430[512] = {};
alignas(16) unsigned char g32_6d3db0[512] = {};
alignas(16) unsigned char g32_6d3de0[512] = {};
alignas(16) unsigned char g32_6e15b0[512] = {};
alignas(16) unsigned char g32_6e1750[512] = {};
alignas(16) unsigned char g32_6e1798[512] = {};
alignas(16) unsigned char g32_6e4ef8[512] = {};
alignas(16) unsigned char g32_70c6d0[512] = {};
alignas(16) unsigned char g32_73ae60[512] = {};
alignas(16) unsigned char g32_88c340[512] = {};
alignas(16) unsigned char g32_88c450[512] = {};
alignas(16) unsigned char g32_88c4c8[512] = {};
alignas(16) unsigned char g32_88c658[512] = {};
alignas(16) unsigned char g32_961bb0[512] = {};
alignas(16) unsigned char g32_961bd0[512] = {};
alignas(16) unsigned char g32_961e60[512] = {};
alignas(16) unsigned char g32_961e90[512] = {};
alignas(16) unsigned char g32_961e98[512] = {};
alignas(16) unsigned char g32_961ee0[512] = {};
alignas(16) unsigned char g32_961f08[512] = {};
alignas(16) unsigned char g32_961f10[512] = {};
alignas(16) unsigned char g32_961f18[512] = {};
alignas(16) unsigned char g32_9621a8[512] = {};
alignas(16) unsigned char g32_9ebe60[512] = {};
alignas(16) unsigned char g32_9ebe80[512] = {};
alignas(16) unsigned char g32_9f12c8[512] = {};
alignas(16) unsigned char g32_9f12e8[512] = {};
alignas(16) unsigned char g32_9f1988[512] = {};
alignas(16) unsigned char g32_9f19a8[512] = {};
alignas(16) unsigned char g32_9f19c8[512] = {};
alignas(16) unsigned char g32_9f3250[512] = {};
alignas(16) unsigned char g32_9f32a8[512] = {};
alignas(16) unsigned char g32_9f3380[512] = {};
alignas(16) unsigned char g32_9f3398[512] = {};
alignas(16) unsigned char g32_9f33b0[512] = {};
alignas(16) unsigned char g32_9f33e0[512] = {};
alignas(16) unsigned char g32_9f3408[512] = {};
alignas(16) unsigned char g32_9f5140[512] = {};
alignas(16) unsigned char g32_9f5178[512] = {};
alignas(16) unsigned char g32_9f5220[512] = {};
alignas(16) unsigned char g32_9f5258[512] = {};
alignas(16) unsigned char g32_9f5290[512] = {};
alignas(16) unsigned char g32_9f52c8[512] = {};
alignas(16) unsigned char g32_9f58a8[512] = {};
alignas(16) unsigned char g32_9f58c8[512] = {};
alignas(16) unsigned char g32_9f5aa0[512] = {};
alignas(16) unsigned char g32_9f5ad8[512] = {};
alignas(16) unsigned char g32_9f5b90[512] = {};
alignas(16) unsigned char g32_9f5bb0[512] = {};
alignas(16) unsigned char g32_9f6f68[512] = {};
alignas(16) unsigned char g32_9f6f88[512] = {};
alignas(16) unsigned char g32_9f6fd0[512] = {};
alignas(16) unsigned char g32_9f7008[512] = {};
alignas(16) unsigned char g32_9f7038[512] = {};
alignas(16) unsigned char g32_9f7058[512] = {};
alignas(16) unsigned char g32_9f7070[512] = {};
alignas(16) unsigned char g32_9f7240[512] = {};
alignas(16) unsigned char g32_9f7278[512] = {};
alignas(16) unsigned char g32_c3d770[512] = {};
alignas(16) unsigned char g32_c3d788[512] = {};
alignas(16) unsigned char g32_c9ec20[512] = {};
alignas(16) unsigned char g32_c9f210[512] = {};
alignas(16) unsigned char g32_c9f2b0[512] = {};
alignas(16) unsigned char g32_c9f470[512] = {};
alignas(16) unsigned char g32_c9f620[512] = {};
alignas(16) unsigned char g32_ca0a60[512] = {};
alignas(16) unsigned char g32_ca0a68[512] = {};
alignas(16) unsigned char g32_ca0a78[512] = {};
alignas(16) unsigned char g32_ca0aa0[512] = {};
alignas(16) unsigned char g32_ca0aa8[512] = {};
alignas(16) unsigned char g32_ca0ab8[512] = {};
alignas(16) unsigned char g32_ca0ae0[512] = {};
alignas(16) unsigned char g32_ca0ae8[512] = {};
alignas(16) unsigned char g32_ca0af8[512] = {};
alignas(16) unsigned char g32_ca0b20[512] = {};
alignas(16) unsigned char g32_ca0b28[512] = {};
alignas(16) unsigned char g32_ca0b38[512] = {};
alignas(16) unsigned char g32_ca0b60[512] = {};
alignas(16) unsigned char g32_ca0b68[512] = {};
alignas(16) unsigned char g32_ca0b78[512] = {};
alignas(16) unsigned char g32_ca0ba0[512] = {};
alignas(16) unsigned char g32_ca0ba8[512] = {};
alignas(16) unsigned char g32_ca0bb8[512] = {};
alignas(16) unsigned char g32_ca0be0[512] = {};
alignas(16) unsigned char g32_ca0be8[512] = {};
alignas(16) unsigned char g32_ca0bf8[512] = {};
alignas(16) unsigned char g32_ca0c20[512] = {};
alignas(16) unsigned char g32_ca0c28[512] = {};
alignas(16) unsigned char g32_ca0c38[512] = {};
alignas(16) unsigned char g32_ca0c60[512] = {};
alignas(16) unsigned char g32_ca0c68[512] = {};
alignas(16) unsigned char g32_ca0c78[512] = {};
alignas(16) unsigned char g32_ca0cb0[512] = {};
alignas(16) unsigned char g32_ca0ce0[512] = {};
alignas(16) unsigned char g32_ca0d58[512] = {};
alignas(16) unsigned char g32_ca0d68[512] = {};
alignas(16) unsigned char g32_ca0d78[512] = {};
alignas(16) unsigned char g32_ca0da0[512] = {};
alignas(16) unsigned char g32_ca0de0[512] = {};
alignas(16) unsigned char g32_ca0de8[512] = {};
alignas(16) unsigned char g32_ca0df8[512] = {};
alignas(16) unsigned char g32_ca0e30[512] = {};
alignas(16) unsigned char g32_ca0e60[512] = {};
alignas(16) unsigned char g32_ca0e80[512] = {};
alignas(16) unsigned char g32_ca0ea0[512] = {};
alignas(16) unsigned char g32_ca0ed0[512] = {};
alignas(16) unsigned char g32_ca0ee0[512] = {};
alignas(16) unsigned char g32_ca0f10[512] = {};
alignas(16) unsigned char g32_ca0f38[512] = {};
alignas(16) unsigned char g32_ca0f60[512] = {};
alignas(16) unsigned char g32_ca0f68[512] = {};
alignas(16) unsigned char g32_ca0f78[512] = {};
alignas(16) unsigned char g32_ca0fa0[512] = {};
alignas(16) unsigned char g32_ca0fa8[512] = {};
alignas(16) unsigned char g32_ca0fb8[512] = {};
alignas(16) unsigned char g32_ca0fe0[512] = {};
alignas(16) unsigned char g32_ca0fe8[512] = {};
alignas(16) unsigned char g32_ca0ff8[512] = {};
alignas(16) unsigned char g32_ca1030[512] = {};
alignas(16) unsigned char g32_ca1050[512] = {};
alignas(16) unsigned char g32_ca1070[512] = {};
alignas(16) unsigned char g32_ca10a0[512] = {};
alignas(16) unsigned char g32_ca10b0[512] = {};
alignas(16) unsigned char g32_ca10e0[512] = {};
alignas(16) unsigned char g32_ca10e8[512] = {};
alignas(16) unsigned char g32_ca10f8[512] = {};
alignas(16) unsigned char g32_ca1140[512] = {};
alignas(16) unsigned char g32_ca1148[512] = {};
alignas(16) unsigned char g32_ca1158[512] = {};
alignas(16) unsigned char g32_ca1180[512] = {};
alignas(16) unsigned char g32_ca1188[512] = {};
alignas(16) unsigned char g32_ca1198[512] = {};
alignas(16) unsigned char g32_ca11c0[512] = {};
alignas(16) unsigned char g32_ca11c8[512] = {};
alignas(16) unsigned char g32_ca11d8[512] = {};
alignas(16) unsigned char g32_ca1200[512] = {};
alignas(16) unsigned char g32_ca1208[512] = {};
alignas(16) unsigned char g32_ca1218[512] = {};
alignas(16) unsigned char g32_ca1240[512] = {};
alignas(16) unsigned char g32_ca1248[512] = {};
alignas(16) unsigned char g32_ca1258[512] = {};
alignas(16) unsigned char g32_ca1280[512] = {};
alignas(16) unsigned char g32_ca1288[512] = {};
alignas(16) unsigned char g32_ca1298[512] = {};
alignas(16) unsigned char g32_ca12c0[512] = {};
alignas(16) unsigned char g32_ca12f0[512] = {};
alignas(16) unsigned char g32_ca12f8[512] = {};
alignas(16) unsigned char g32_ca1308[512] = {};
alignas(16) unsigned char g32_ca1330[512] = {};
alignas(16) unsigned char g32_ca1350[512] = {};
alignas(16) unsigned char g32_ca1370[512] = {};
alignas(16) unsigned char g32_ca13a0[512] = {};
alignas(16) unsigned char g32_ca13b0[512] = {};
alignas(16) unsigned char g32_ca13e0[512] = {};
alignas(16) unsigned char g32_ca13e8[512] = {};
alignas(16) unsigned char g32_ca13f8[512] = {};
alignas(16) unsigned char g32_ca1420[512] = {};
alignas(16) unsigned char g32_ca1428[512] = {};
alignas(16) unsigned char g32_ca1438[512] = {};
alignas(16) unsigned char g32_ca1460[512] = {};
alignas(16) unsigned char g32_ca1468[512] = {};
alignas(16) unsigned char g32_ca1478[512] = {};
alignas(16) unsigned char g32_ca14a0[512] = {};
alignas(16) unsigned char g32_ca14a8[512] = {};
alignas(16) unsigned char g32_ca14b8[512] = {};
alignas(16) unsigned char g32_ca14e0[512] = {};
alignas(16) unsigned char g32_ca14e8[512] = {};
alignas(16) unsigned char g32_ca14f8[512] = {};
alignas(16) unsigned char g32_ca1520[512] = {};
alignas(16) unsigned char g32_ca1528[512] = {};
alignas(16) unsigned char g32_ca1538[512] = {};
alignas(16) unsigned char g32_ca1560[512] = {};
alignas(16) unsigned char g32_ca1568[512] = {};
alignas(16) unsigned char g32_ca1578[512] = {};
alignas(16) unsigned char g32_ca15c0[512] = {};
alignas(16) unsigned char g32_ca15c8[512] = {};
alignas(16) unsigned char g32_ca15d8[512] = {};
alignas(16) unsigned char g32_ca1600[512] = {};
alignas(16) unsigned char g32_ca1608[512] = {};
alignas(16) unsigned char g32_ca1618[512] = {};
alignas(16) unsigned char g32_ca1640[512] = {};
alignas(16) unsigned char g32_ca1648[512] = {};
alignas(16) unsigned char g32_ca1658[512] = {};
alignas(16) unsigned char g32_ca1680[512] = {};
alignas(16) unsigned char g32_ca1688[512] = {};
alignas(16) unsigned char g32_ca1698[512] = {};
alignas(16) unsigned char g32_ca16c0[512] = {};
alignas(16) unsigned char g32_ca16c8[512] = {};
alignas(16) unsigned char g32_ca16d8[512] = {};
alignas(16) unsigned char g32_ca1700[512] = {};
alignas(16) unsigned char g32_ca1708[512] = {};
alignas(16) unsigned char g32_ca1718[512] = {};
alignas(16) unsigned char g32_ca1740[512] = {};
alignas(16) unsigned char g32_ca1748[512] = {};
alignas(16) unsigned char g32_ca1758[512] = {};
alignas(16) unsigned char g32_ca1780[512] = {};
alignas(16) unsigned char g32_ca1788[512] = {};
alignas(16) unsigned char g32_ca1798[512] = {};
alignas(16) unsigned char g32_ca17c0[512] = {};
alignas(16) unsigned char g32_ca17c8[512] = {};
alignas(16) unsigned char g32_ca17d8[512] = {};
alignas(16) unsigned char g32_ca1800[512] = {};
alignas(16) unsigned char g32_ca1808[512] = {};
alignas(16) unsigned char g32_ca1818[512] = {};
alignas(16) unsigned char g32_ca1840[512] = {};
alignas(16) unsigned char g32_ca1848[512] = {};
alignas(16) unsigned char g32_ca1858[512] = {};
alignas(16) unsigned char g32_ca1880[512] = {};
alignas(16) unsigned char g32_ca1888[512] = {};
alignas(16) unsigned char g32_ca1898[512] = {};
alignas(16) unsigned char g32_ca18c0[512] = {};
alignas(16) unsigned char g32_ca18c8[512] = {};
alignas(16) unsigned char g32_ca18d8[512] = {};
alignas(16) unsigned char g32_ca1900[512] = {};
alignas(16) unsigned char g32_ca1908[512] = {};
alignas(16) unsigned char g32_ca1918[512] = {};
alignas(16) unsigned char g32_ca1940[512] = {};
alignas(16) unsigned char g32_ca1948[512] = {};
alignas(16) unsigned char g32_ca1958[512] = {};
alignas(16) unsigned char g32_ca1980[512] = {};
alignas(16) unsigned char g32_ca1988[512] = {};
alignas(16) unsigned char g32_ca1998[512] = {};
alignas(16) unsigned char g32_ca19c0[512] = {};
alignas(16) unsigned char g32_ca19c8[512] = {};
alignas(16) unsigned char g32_ca19d8[512] = {};
alignas(16) unsigned char g32_ca1a00[512] = {};
alignas(16) unsigned char g32_ca1a10[512] = {};
alignas(16) unsigned char g32_ca1a30[512] = {};
alignas(16) unsigned char g32_ca1a40[512] = {};
alignas(16) unsigned char g32_ca1a60[512] = {};
alignas(16) unsigned char g32_ca1a80[512] = {};
alignas(16) unsigned char g32_ca1ab0[512] = {};
alignas(16) unsigned char g32_ca1ac0[512] = {};
alignas(16) unsigned char g32_ca1bf0[512] = {};
alignas(16) unsigned char g32_ca1c00[512] = {};
alignas(16) unsigned char g32_ca1c08[512] = {};
alignas(16) unsigned char g32_ca1c18[512] = {};
alignas(16) unsigned char g32_ca39e0[512] = {};
alignas(16) unsigned char g32_ca39f0[512] = {};
alignas(16) unsigned char g32_ca39f8[512] = {};
alignas(16) unsigned char g32_ca3a08[512] = {};
alignas(16) unsigned char g32_cc3e88[512] = {};
alignas(16) unsigned char g32_cc3e98[512] = {};
alignas(16) unsigned char g32_cc3ec8[512] = {};
alignas(16) unsigned char g32_cc3ed8[512] = {};
alignas(16) unsigned char g32_cc3f08[512] = {};
alignas(16) unsigned char g32_cc3f18[512] = {};
alignas(16) unsigned char g32_cc3f48[512] = {};
alignas(16) unsigned char g32_cc3f58[512] = {};
alignas(16) unsigned char g32_cc3fa8[512] = {};
alignas(16) unsigned char g32_cc3fb8[512] = {};
alignas(16) unsigned char g32_cc3fe8[512] = {};
alignas(16) unsigned char g32_cc3ff8[512] = {};
alignas(16) unsigned char g32_cc40a8[512] = {};
alignas(16) unsigned char g32_cc40b8[512] = {};
alignas(16) unsigned char g32_cc4c60[512] = {};
alignas(16) unsigned char g32_cc4c70[512] = {};
alignas(16) unsigned char g32_ccf6e8[512] = {};
alignas(16) unsigned char g32_ccf6f8[512] = {};
alignas(16) unsigned char g32_ccf708[512] = {};
alignas(16) unsigned char g32_ccf718[512] = {};
alignas(16) unsigned char g32_ccf740[512] = {};
alignas(16) unsigned char g32_ccf750[512] = {};
alignas(16) unsigned char g32_ccfbe8[512] = {};
alignas(16) unsigned char g32_ccfbf8[512] = {};
alignas(16) unsigned char g32_ccfc18[512] = {};
alignas(16) unsigned char g32_ccfc28[512] = {};
alignas(16) unsigned char g32_ccfeb8[512] = {};
alignas(16) unsigned char g32_ccfec8[512] = {};
alignas(16) unsigned char g32_cd00f0[512] = {};
alignas(16) unsigned char g32_cd0100[512] = {};
alignas(16) unsigned char g32_cd02b8[512] = {};
alignas(16) unsigned char g32_cd02c8[512] = {};
alignas(16) unsigned char g32_cd0490[512] = {};
alignas(16) unsigned char g32_cd04a0[512] = {};
alignas(16) unsigned char g32_cd0f18[512] = {};
alignas(16) unsigned char g32_cd0f28[512] = {};
alignas(16) unsigned char g32_cd1028[512] = {};
alignas(16) unsigned char g32_cd1038[512] = {};
alignas(16) unsigned char g32_cd1080[512] = {};
alignas(16) unsigned char g32_cd1090[512] = {};
alignas(16) unsigned char g32_cd1118[512] = {};
alignas(16) unsigned char g32_cd1128[512] = {};
alignas(16) unsigned char g32_cd1208[512] = {};
alignas(16) unsigned char g32_cd1218[512] = {};
alignas(16) unsigned char g32_cd1288[512] = {};
alignas(16) unsigned char g32_cd1298[512] = {};
alignas(16) unsigned char g32_cd12c8[512] = {};
alignas(16) unsigned char g32_cd12d8[512] = {};
alignas(16) unsigned char g32_cd1870[512] = {};
alignas(16) unsigned char g32_cd1880[512] = {};
alignas(16) unsigned char g32_ce1e88[512] = {};
alignas(16) unsigned char g32_ce1e98[512] = {};
alignas(16) unsigned char g32_ce1ec0[512] = {};
alignas(16) unsigned char g32_ce1ed0[512] = {};
alignas(16) unsigned char g32_ce1ee8[512] = {};
alignas(16) unsigned char g32_ce1ef8[512] = {};
alignas(16) unsigned char g32_ce2050[512] = {};
alignas(16) unsigned char g32_ce2060[512] = {};
alignas(16) unsigned char g32_ce2078[512] = {};
alignas(16) unsigned char g32_ce2088[512] = {};
alignas(16) unsigned char g32_ce20c8[512] = {};
alignas(16) unsigned char g32_ce20d8[512] = {};
alignas(16) unsigned char g32_ceb598[512] = {};
alignas(16) unsigned char g32_ceb5a8[512] = {};
alignas(16) unsigned char g32_ceb618[512] = {};
alignas(16) unsigned char g32_ceb628[512] = {};
alignas(16) unsigned char g32_cec688[512] = {};
alignas(16) unsigned char g32_cec698[512] = {};
alignas(16) unsigned char g32_cec998[512] = {};
alignas(16) unsigned char g32_cec9a8[512] = {};
alignas(16) unsigned char g32_cecac8[512] = {};
alignas(16) unsigned char g32_cecad8[512] = {};
alignas(16) unsigned char g32_cecbc8[512] = {};
alignas(16) unsigned char g32_cecbd8[512] = {};
alignas(16) unsigned char g32_cecbe0[512] = {};
alignas(16) unsigned char g32_cecbf0[512] = {};
alignas(16) unsigned char g32_cecc40[512] = {};
alignas(16) unsigned char g32_cecc50[512] = {};
alignas(16) unsigned char g32_cf8d38[512] = {};
alignas(16) unsigned char g32_cf8d48[512] = {};
alignas(16) unsigned char g32_cf8f90[512] = {};
alignas(16) unsigned char g32_cf9950[512] = {};
alignas(16) unsigned char g32_cf9960[512] = {};
alignas(16) unsigned char g32_cf9d28[512] = {};
alignas(16) unsigned char g32_cf9d38[512] = {};
alignas(16) unsigned char g32_cf9e70[512] = {};
alignas(16) unsigned char g32_cf9e80[512] = {};
alignas(16) unsigned char g32_cfa1f8[512] = {};
alignas(16) unsigned char g32_cfa208[512] = {};
alignas(16) unsigned char g32_cfad30[512] = {};
alignas(16) unsigned char g32_cfad40[512] = {};
alignas(16) unsigned char g32_cfc878[512] = {};
alignas(16) unsigned char g32_cfc888[512] = {};
alignas(16) unsigned char g32_cfc8d8[512] = {};
alignas(16) unsigned char g32_cfc8e8[512] = {};
alignas(16) unsigned char g32_cfe6a8[512] = {};
alignas(16) unsigned char g32_cfe6b8[512] = {};
alignas(16) unsigned char g32_cfe738[512] = {};
alignas(16) unsigned char g32_cfe748[512] = {};
alignas(16) unsigned char g32_d00c10[512] = {};
alignas(16) unsigned char g32_d00c20[512] = {};
alignas(16) unsigned char g32_1106ec8[512] = {};
alignas(16) unsigned char g32_1106ed8[512] = {};
alignas(16) unsigned char g32_1106fd8[512] = {};
alignas(16) unsigned char g32_1106fe8[512] = {};
alignas(16) unsigned char g32_1107118[512] = {};
alignas(16) unsigned char g32_1107128[512] = {};
alignas(16) unsigned char g32_11074b8[512] = {};
alignas(16) unsigned char g32_11074c8[512] = {};
alignas(16) unsigned char g32_11075f0[512] = {};
alignas(16) unsigned char g32_1107600[512] = {};
alignas(16) unsigned char g32_1107618[512] = {};
alignas(16) unsigned char g32_1107628[512] = {};
alignas(16) unsigned char g32_1107688[512] = {};
alignas(16) unsigned char g32_1107698[512] = {};
alignas(16) unsigned char g32_1107710[512] = {};
alignas(16) unsigned char g32_1107720[512] = {};
alignas(16) unsigned char g32_1107778[512] = {};
alignas(16) unsigned char g32_1107788[512] = {};
alignas(16) unsigned char g32_11077b8[512] = {};
alignas(16) unsigned char g32_11077c8[512] = {};
alignas(16) unsigned char g32_11077f0[512] = {};
alignas(16) unsigned char g32_1107800[512] = {};
alignas(16) unsigned char g32_1107838[512] = {};
alignas(16) unsigned char g32_1107848[512] = {};
alignas(16) unsigned char g32_1107878[512] = {};
alignas(16) unsigned char g32_1107888[512] = {};
alignas(16) unsigned char g32_11078f8[512] = {};
alignas(16) unsigned char g32_1107908[512] = {};
alignas(16) unsigned char g32_1107d68[512] = {};
alignas(16) unsigned char g32_1107d78[512] = {};
alignas(16) unsigned char g32_1107e88[512] = {};
alignas(16) unsigned char g32_1107e98[512] = {};
alignas(16) unsigned char g32_1108078[512] = {};
alignas(16) unsigned char g32_1108088[512] = {};
alignas(16) unsigned char g32_1108128[512] = {};
alignas(16) unsigned char g32_1108138[512] = {};
alignas(16) unsigned char g32_1108178[512] = {};
alignas(16) unsigned char g32_1108188[512] = {};
alignas(16) unsigned char g32_1108828[512] = {};
alignas(16) unsigned char g32_1108838[512] = {};
alignas(16) unsigned char g32_11089b8[512] = {};
alignas(16) unsigned char g32_11089c8[512] = {};
alignas(16) unsigned char g32_1108a40[512] = {};
alignas(16) unsigned char g32_1108a50[512] = {};
alignas(16) unsigned char g32_1108d58[512] = {};
alignas(16) unsigned char g32_1108d68[512] = {};
alignas(16) unsigned char g32_1108e38[512] = {};
alignas(16) unsigned char g32_1108e48[512] = {};
alignas(16) unsigned char g32_1108e78[512] = {};
alignas(16) unsigned char g32_1108e88[512] = {};
alignas(16) unsigned char g32_110b5a0[512] = {};
alignas(16) unsigned char g32_110b5b0[512] = {};
alignas(16) unsigned char g32_110b5c8[512] = {};
alignas(16) unsigned char g32_110b5d8[512] = {};
alignas(16) unsigned char g32_11119c8[512] = {};
alignas(16) unsigned char g32_11119d8[512] = {};
alignas(16) unsigned char g32_11119e0[512] = {};
alignas(16) unsigned char g32_11119f0[512] = {};
alignas(16) unsigned char g32_1111da0[512] = {};
alignas(16) unsigned char g32_1111db0[512] = {};
alignas(16) unsigned char g32_1111dd0[512] = {};
alignas(16) unsigned char g32_1111de0[512] = {};
alignas(16) unsigned char g32_1112350[512] = {};
alignas(16) unsigned char g32_1112360[512] = {};
alignas(16) unsigned char g32_11123b8[512] = {};
alignas(16) unsigned char g32_11123c8[512] = {};

uint64_t sem32_00005550(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0be0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564bc0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005c40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0a60), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564d10), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005c70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca0aa0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564d40), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005c90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca0b60), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564d60), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005cb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca0ae0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564d80), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005e00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0ba0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564de0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005e20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0b20), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564e00), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005e40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x333f0u, reinterpret_cast<uint64_t>(g32_ca0c20), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564e20), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00005e60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x333f0u, reinterpret_cast<uint64_t>(g32_ca0c60), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_564e40), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000060a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0cb0), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca0cb0));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_565540), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000060e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0ce0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_565660), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000062c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0xd0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj, obj);
    lifted::Write64(obj + 0x8u, obj);
    lifted::Write64(obj + 0x10u, obj);
    lifted::Write16(obj + 0x18u, 0x101u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0d68), obj);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_565c30), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006300(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x90u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj, obj);
    lifted::Write64(obj + 0x8u, obj);
    lifted::Write64(obj + 0x10u, obj);
    lifted::Write16(obj + 0x18u, 0x101u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0d58), obj);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_565c70), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006380(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0d78), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca0d78));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_565d70), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006440(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0da0), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca0da0));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5661d0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006880(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca0de0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566560), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006af0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0f10), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca0f10));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566670), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006b30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0e30), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca0e30));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5666a0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006ba0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xe5e30u, reinterpret_cast<uint64_t>(g32_ca0e60), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566740), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00006bc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca0f38), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca0f38));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566790), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00007200(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0f60), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566b80), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00007230(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0fa0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566c10), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00007760(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca0fe0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_566e50), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00007970(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xe5e30u, reinterpret_cast<uint64_t>(g32_ca1030), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567080), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00007ce0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x2283b0u, reinterpret_cast<uint64_t>(g32_ca10e0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567190), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00007fd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca1140), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567690), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008020(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca11c0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5677d0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008040(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca1180), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5677f0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000080b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca1200), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567910), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000080d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca1240), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567930), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008260(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj + 0x8u, 0x0u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca12c0), obj);
    lifted::Write64(obj, reinterpret_cast<uint64_t>(g32_ca12c0));
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567a40), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000082b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x276680u, reinterpret_cast<uint64_t>(g32_ca1280), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567b70), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000082e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1460), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567ba0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008310(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca14a0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567bd0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008490(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1560), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567c60), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca1520), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567d50), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca13e0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567d80), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008760(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca14e0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567da0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008780(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x282950u, reinterpret_cast<uint64_t>(g32_ca15c0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567dc0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000087a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x282950u, reinterpret_cast<uint64_t>(g32_ca1420), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567de0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000087c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xe5e30u, reinterpret_cast<uint64_t>(g32_ca1330), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567e00), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000087e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x282950u, reinterpret_cast<uint64_t>(g32_ca12f0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567e50), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008a20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1640), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567f10), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008a40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca1680), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567f30), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008a60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1600), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_567f50), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008c00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca1780), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568110), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008d90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1840), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568250), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00008db0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca1980), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568270), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009000(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bb30u, reinterpret_cast<uint64_t>(g32_ca16c0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5682e0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000091b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1800), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568670), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000094f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x282950u, reinterpret_cast<uint64_t>(g32_ca17c0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5688e0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009600(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca1900), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568b60), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000096b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23e90u, reinterpret_cast<uint64_t>(g32_ca1700), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568d00), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009800(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x282950u, reinterpret_cast<uint64_t>(g32_ca1880), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568df0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009820(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1940), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568e10), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009950(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca18c0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568e50), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009a80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23b90u, reinterpret_cast<uint64_t>(g32_ca1740), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_568e90), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00009c00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x282950u, reinterpret_cast<uint64_t>(g32_ca19c0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_569080), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000a310(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xe5e30u, reinterpret_cast<uint64_t>(g32_ca1a40), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5698e0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000a330(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj, obj);
    lifted::Write64(obj + 0x8u, obj);
    lifted::Write64(obj + 0x10u, obj);
    lifted::Write16(obj + 0x18u, 0x101u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1a30), obj);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_569930), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000a370(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj, obj);
    lifted::Write64(obj + 0x8u, obj);
    lifted::Write64(obj + 0x10u, obj);
    lifted::Write16(obj + 0x18u, 0x101u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1a00), obj);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_569970), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000a3b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = lifted::CallLiftedRva(0x4ecaa0u, 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::Write64(obj, obj);
    lifted::Write64(obj + 0x8u, obj);
    lifted::Write64(obj + 0x10u, obj);
    lifted::Write16(obj + 0x18u, 0x101u);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1a10), obj);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_5699b0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000b640(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4ea4a0u, reinterpret_cast<uint64_t>(g32_c9f210), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_56a480), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000b670(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4ea4a0u, reinterpret_cast<uint64_t>(g32_c9f2b0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece40u, reinterpret_cast<uint64_t>(g32_56a4f0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0000fb10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_58c0a0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000118d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_58c0a0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00011990(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_6d2430), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00015e80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x289e0u, rcx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x289e0u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0001c2c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0001cb50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0001fa70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x40u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00027950(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x38u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_0002a190(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x28940u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0002a1a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4d00u, reinterpret_cast<uint64_t>(g32_6d3db0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0002a1c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_6d3de0));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x78u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0002bbe0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x20u; }
    return r;
}
uint64_t sem32_0002d9f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x961b58u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00033f90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0x33500u, p + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0xe60u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00043e00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0xf890u, p + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0xb8u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00044160(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961cc8u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00044260(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x160u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00044280(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x178u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_000442a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961bb0));
    if (!fn) return 0;
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00047bf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x68u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00047c10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x90u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_0004db90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_575540));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x8u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00056850(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x56760u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x56470u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00056870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x56760u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x565d0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000670a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x4ece80u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00068760(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x681f0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x98u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0006b9d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x288b0u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0006b9e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x68f30u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0006bc90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0006c090(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_6e1750));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x58u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0006d320(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0x54030u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x258u; }
    return r;
}
uint64_t sem32_0006d3c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x28u; }
    return r;
}
uint64_t sem32_0006d410(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x38u; }
    return r;
}
uint64_t sem32_0006d4b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0x589f0u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0xe0u; }
    return r;
}
uint64_t sem32_0006d4f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_6e15b0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0006dab0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_6e1798), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00075f90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x75e50u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x78u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00077740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x76830u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00077d90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x30u; }
    return r;
}
uint64_t sem32_00077de0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x28u; }
    return r;
}
uint64_t sem32_0007e820(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_6e4ef8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00081c20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x81c30u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0008d3d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x962138u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_0009e480(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0009f1c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000a21d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_575540));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x10u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_000ab140(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0xa0u; }
    return r;
}
uint64_t sem32_000b0980(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x128u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xd0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000b4d10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xb0980u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x148u; }
    return r;
}
uint64_t sem32_000b5270(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x28u; }
    return r;
}
uint64_t sem32_000b52b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0xb38f0u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000b95a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000bda50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0xf890u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x38u; }
    return r;
}
uint64_t sem32_000bfb10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x228u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x208u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000c79a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xbcd20u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000c9930(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0xd8u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x68f30u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000cb810(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xb38f0u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xb38f0u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000ce400(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4cd0u, reinterpret_cast<uint64_t>(g32_6e4ef8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000cf270(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000d2730(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0xd35d0u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x218u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000d6430(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x288b0u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000dfa60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x2983f0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_000dfa80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x2980b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_000dfaa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x2986c0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_000e17a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x40u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_000e4f30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0xe5940u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x38u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000e7710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x81c30u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_000e9eb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x50u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_000fc680(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x1a6920u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x1a69c0u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001695a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0xf2db0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001695e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x191850u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00169720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0xf2e20u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00169760(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x191950u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001697a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x1919e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001697e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x191a70u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bcb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x1940a0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bcf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x194150u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bd30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x151da0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bd70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x194310u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bdb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x194430u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bdf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x1944c0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016be30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x151e90u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016be70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x194590u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016beb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x194630u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016bef0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x151c10u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0016cb60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x195380u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00172f50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0xf3090u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001732b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19b3a0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175390(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19dbe0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001753d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19dcc0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175410(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x152360u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175450(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19df50u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175510(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19e140u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175550(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x152490u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175590(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19e1f0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001755d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x19e580u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00175610(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x1c2460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if ((r & 0xffu) == 0) return r;
    return lifted::CallLiftedRva(0x152130u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001a68a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x38u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_001a68e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x40u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_001c9520(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x2b1ce0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_001ca620(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x208u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_001d7400(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x30u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_001f3cf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x11610u, rcx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x200b70u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002060f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0xbcd20u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0020aff0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961bc8u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_0020b010(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961bd0));
    if (!fn) return 0;
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_0020b090(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x961bc0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0020d430(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0x20da80u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x90u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0020f770(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00214100(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00217d80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961f08));
    if (!fn) return 0;
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00217db0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961f10));
    if (!fn) return 0;
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00217de0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961f18));
    if (!fn) return 0;
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_0021b4f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961ee0));
    if (!fn) return 0;
    if (!rcx) return fn;
    return lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0021cd40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x961d60u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0021efc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961bc0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00224660(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0x2259a0u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x78u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00225a00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0x224f70u, p + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x50u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00225aa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4e4d00u, reinterpret_cast<uint64_t>(g32_70c6d0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002265f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x228300u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00228380(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0x228b30u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x70u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00228b90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0x288b0u, p + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x48u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00232800(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b190u, reinterpret_cast<uint64_t>(g32_cf8f90), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00241810(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25deb0u, rcx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x42970u, rcx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x132b0u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x68f30u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x11610u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00243fa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0024f6b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25bee0u, rcx + 0x200u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x25deb0u, rcx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x42970u, rcx + 0xc8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x132b0u, rcx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x68f30u, rcx + 0x80u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x11610u, rcx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0025df30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_73ae60));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x1f10u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0025f3e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0x2486e0u, p + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x1f0u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_002610e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x60u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00264b50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x158u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00265070(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_9621a8));
    if (!fn) return 0;
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_002694f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0xcfa158u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00269510(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x58u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_0026b600(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x962128u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00273b40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x28u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00274200(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x142340u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002753e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0xd8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00278580(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00278a80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0027a500(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0027ca20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2827d0u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0027e320(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x282750u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00282720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0x2880a0u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x88u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00282840(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0x288100u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0xb0u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00285e60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0xf890u, p + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x50u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00288170(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0x68f30u, p + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x30u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00288210(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0x2753e0u, p + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x110u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00288250(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0xf890u, p + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x58u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00290880(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961e90));
    if (!fn) return 0;
    if (!rcx) return fn;
    return lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00290ae0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961e98));
    if (!fn) return 0;
    if (!rcx) return fn;
    return lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00290bc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(reinterpret_cast<uint64_t>(g32_961e60));
    if (!fn) return 0;
    if (!rcx) return fn;
    return lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00298510(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x18u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_002b35e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x364ab0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002c4e20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x349c50u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x132b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x132b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002d6d30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002d75b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x288b0u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002d9bb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x288b0u, rcx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x200u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x1e0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002d9ef0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x288b0u, rcx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002dee70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x288b0u, rcx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_002f16a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0030c2f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0030f500(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0xc8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0030f550(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3498b0u, rcx + 0xe8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xc8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00313ad0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0xe0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x68f30u, rcx + 0xc8u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xa0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x80u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00316950(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x34fab0u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x288b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00316970(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x34fab0u, rcx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003169a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x68f30u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003276c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0xc0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0xa0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x80u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00330750(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00349fa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t obj = rcx;
    lifted::CallLiftedRva(0x355520u, obj, lifted::Read64(obj), r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(obj), 0x68u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003555d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    uint64_t end = lifted::Read64(rcx + 8);
    uint64_t r = 0;
    while (p != end) { r = lifted::CallLiftedRva(0x244c0u, p, rdx, r8, r9, s5, s6, s7, s8); p += 0x18u; }
    return r;
}
uint64_t sem32_00355690(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x9b7d0u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00358740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x34fab0u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0035c300(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0035c340(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0xa0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x2828d0u, rcx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00361800(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0x132b0u, p + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x48u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00371980(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_88c340));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x10u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00371cf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_88c4c8));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x8u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00371f40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0xf4b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003729c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x372270u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x170u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_003760a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x37e6d0u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00377c20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x81c30u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0037e790(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_88c658));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x48u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0037e7c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x37e4f0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x130u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0037f7a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x48u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_00381d10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x380130u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x110u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00381dc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_88c450));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x1c8u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00382c40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3829a0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x18u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_00382cc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x382b50u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x18u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_0038ec80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x38eed0u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00392230(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0x81c30u, p + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0xf890u, p + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x58u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_003aa840(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x3a9c70u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003b7f90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) r = lifted::CallLiftedRva(0xf890u, p + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x98u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_003b7fd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx + 0x8u);
    uint64_t r = 0;
    if (p) {
        lifted::CallLiftedRva(0x3ba380u, p + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
        r = lifted::CallLiftedRva(0x3ba380u, p + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    }
    uint64_t q = lifted::Read64(rcx + 0x8u);
    if (q) return lifted::CallLiftedRva(0x4ece80u, q, 0x50u, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_003c4810(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961a10u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_003c4830(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961a18u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_003c5da0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x540530u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_003ca5a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003d6200(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4014e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003db900(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x148u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx + 0x138u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003db940(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x7dea0u, rcx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003db970(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x18u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx + 0x8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003dd310(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5870u, rcx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x3f5870u, rcx + 0xe0u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003f5b20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5a70u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003f5d50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5c30u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003f5e70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5d80u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_003fb7d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x3f5870u, rcx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3f5870u, rcx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00405c80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x4042b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x4046b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x406c90u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004347d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x2a9370u, rcx + 0xd0u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x2a9370u, rcx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x200b70u, rcx + 0x80u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00434810(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, rcx + 0x160u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x2a9370u, rcx + 0x108u, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x2a9370u, rcx + 0xd0u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x200b70u, rcx + 0xb8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0045b650(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x42970u, rcx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x4484b0u, rcx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0045d850(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x244c0u, rcx + 0xa78u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x244c0u, rcx + 0x2b8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00468aa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x80u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00468fd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961f90u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_0046d630(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedImport(0x961f78u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 1ULL;
}
uint64_t sem32_00477a00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, rcx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x478720u, rcx + 0x10u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00479590(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(rcx);
    if (!p) return 0;
    return lifted::CallLiftedRva(0x478720u, p, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004797c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t fn = lifted::Read64(lifted::Read64(rcx) + 0x80u);
    uint64_t r = lifted::CallLiftedAddress(fn, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return r;
}
uint64_t sem32_004a97d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b418u, reinterpret_cast<uint64_t>(g32_c9ec20), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004e6100(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b600u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004eb610(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b168u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ebf40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x511940u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec690(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b4d8u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec6a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b4e8u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec6d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b4e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec6e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b4c8u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec6f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b420u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b410u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ec720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b418u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ece90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g32_575a88));
    if (rdx & 1u) lifted::CallLiftedRva(0x4ece80u, rcx, 0x18u, r8, r9, s5, s6, s7, s8);
    return rcx;
}
uint64_t sem32_004ed030(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ecaa0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ed500(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4edbe0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004edb30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ecec0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004edd10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b480u, reinterpret_cast<uint64_t>(g32_c9f470), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_004ef710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x4ef7e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 0x1u;
}
uint64_t sem32_004ef740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x4efad0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 0x1u;
}
uint64_t sem32_004f32e4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x4f7fc8u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_004f3324(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x4f8220u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_004f3364(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x4f8358u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_004f33a4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x4f7d90u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_004f33e4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x4f8104u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_004f3424(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x4f7eacu, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_00502250(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x50a8f8u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_00502290(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x50a824u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_005110a4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b410u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005110b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b418u, rcx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0051151c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x51155cu, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_0051c3e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x5110a4u, lifted::Read64(rdx), rdx, r8, r9, s5, s6, s7, s8);
    uint64_t r = lifted::CallLiftedRva(0x51c420u, r8, rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x5110b0u, lifted::Read64(r9), rdx, r8, r9, s5, s6, s7, s8);
    return static_cast<uint64_t>(static_cast<uint32_t>(r));
}
uint64_t sem32_005207dc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b418u, reinterpret_cast<uint64_t>(g32_c9f620), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00524be0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x524758u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 0x1u;
}
uint64_t sem32_00524cfc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x529810u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 0x1u;
}
uint64_t sem32_00524d44(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t r = lifted::CallLiftedRva(0x5299f0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return (r & ~0xffULL) | 0x1u;
}
uint64_t sem32_0052c7f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b438u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0052c7f8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b150u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0052c800(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b160u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0052c814(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b158u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0052caa0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b4c0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0053b8ec(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b4a0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00540110(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b850u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00540130(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedImport(0x56b850u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005418b8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x20u), 0x78u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00541f50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0xd0u), 0x30u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0054221e(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x50u), 0x58u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00543e60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0xb0u), 0x10u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00546568(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x250u, 0x20u, 0x7u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0054681e(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x158u), 0x10u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0054696c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0xf8u), 0x30u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00548d40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x180u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_00548e50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0xa0u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_00548f10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0xc0u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_00548f9c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_00549720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x88u), 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00549a5c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x20u), 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00549ad0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x80u), 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00549af0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x20u), 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00549bb4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x160u), 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00549c1c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x30u), 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0055beb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x9u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055f138(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x1b0u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055fae4(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x90u, 0x20u, 0x4u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055fb82(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055fbb8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055fc06(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x4u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055fc48(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x3u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_0055fc7e(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x20u, 0x2u, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_00560ed0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t ptr = lifted::Read64(rdx + 0x38u);
    uint64_t b = lifted::Read8(ptr);
    return lifted::CallLiftedRva(0xf4b0u, lifted::Read64(rdx + 0x30u), b, lifted::Read64(rdx + 0x28u), r9, s5, s6, s7, s8);
}
uint64_t sem32_0056113c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x90u), 0x48u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0056124c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x28u), 0x40u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_0056194c(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x110u), 0x120u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005619d8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x20u), 0x180u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00561aa8(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4ece80u, lifted::Read64(rdx + 0x20u), 0x40u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005625a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eced0u, rdx + 0x30u, 0x28u, 0x2du, reinterpret_cast<uint64_t>(g32_f4a0), s5, s6, s7, s8);
}
uint64_t sem32_005633bc(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t ptr = lifted::Read64(rdx + 0x78u);
    uint64_t b = lifted::Read8(ptr);
    return lifted::CallLiftedRva(0xf4b0u, lifted::Read64(rdx + 0x20u), b, lifted::Read64(rdx + 0x70u), r9, s5, s6, s7, s8);
}
uint64_t sem32_005633e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t ptr = lifted::Read64(rdx + 0x90u);
    uint64_t b = lifted::Read8(ptr);
    return lifted::CallLiftedRva(0xf4b0u, lifted::Read64(rdx + 0x98u), b, lifted::Read64(rdx + 0x88u), r9, s5, s6, s7, s8);
}
uint64_t sem32_00563480(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t ptr = lifted::Read64(rdx + 0x88u);
    uint64_t b = lifted::Read8(ptr);
    return lifted::CallLiftedRva(0xf4b0u, lifted::Read64(rdx + 0x20u), b, lifted::Read64(rdx + 0x78u), r9, s5, s6, s7, s8);
}
uint64_t sem32_005634b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t ptr = lifted::Read64(rdx + 0x78u);
    uint64_t b = lifted::Read8(ptr);
    return lifted::CallLiftedRva(0xf4b0u, lifted::Read64(rdx + 0x20u), b, lifted::Read64(rdx + 0x70u), r9, s5, s6, s7, s8);
}
uint64_t sem32_00564580(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    return lifted::CallLiftedRva(0x4eed60u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005649d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca1c08));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca1c18)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0x2e8ba2e8ba2e8ba3ULL);
    uint64_t size = static_cast<uint64_t>(q * 0x2cULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1c18), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1c08), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1c08) + 8, 0);
    return r;
}
uint64_t sem32_00564a50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca1bf0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca1c00)) - p;
    uint64_t size = diff & 0xffffffffffffff80ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1c00), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1bf0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca1bf0) + 8, 0);
    return r;
}
uint64_t sem32_00564ac0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca39f8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca3a08)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    q = static_cast<uint64_t>(q * 0x6db6db6db6db6db7ULL);
    uint64_t size = static_cast<uint64_t>(q * 0x38ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca3a08), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca39f8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca39f8) + 8, 0);
    return r;
}
uint64_t sem32_00564b40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca39e0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ca39f0)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca39f0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca39e0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ca39e0) + 8, 0);
    return r;
}
uint64_t sem32_00564bc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0bf8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0be8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564c50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc3fb8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x241c0u, reinterpret_cast<uint64_t>(g32_cc3fa8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564c70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc3f18), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_cc3f08), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564c90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc40b8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_cc40a8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564cb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc3ed8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x240b0u, reinterpret_cast<uint64_t>(g32_cc3ec8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564cd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc3f58), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23d10u, reinterpret_cast<uint64_t>(g32_cc3f48), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564cf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc3ff8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_cc3fe8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564d10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0a78), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0a68), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564d40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0ab8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca0aa8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564d60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0b78), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca0b68), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564d80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0af8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca0ae8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564dc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cc3e98), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23d10u, reinterpret_cast<uint64_t>(g32_cc3e88), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564de0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0bb8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0ba8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564e00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0b38), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0b28), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564e20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_ca0c38), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x332b0u, reinterpret_cast<uint64_t>(g32_ca0c28), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564e40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_ca0c78), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x332b0u, reinterpret_cast<uint64_t>(g32_ca0c68), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00564e70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cc4c60));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cc4c70)) - p;
    uint64_t size = diff & 0xffffffffffffffc0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cc4c70), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cc4c60), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cc4c60) + 8, 0);
    return r;
}
uint64_t sem32_00564ee0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccf740));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccf750)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    q = static_cast<uint64_t>(q * 0xeeeeeeeeeeeeeeefULL);
    uint64_t size = static_cast<uint64_t>(q * 0x78ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccf750), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccf740), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccf740) + 8, 0);
    return r;
}
uint64_t sem32_00564f60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccf6e8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccf6f8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    q = static_cast<uint64_t>(q * 0xaaaaaaaaaaaaaaabULL);
    uint64_t size = static_cast<uint64_t>(q * 0x18ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccf6f8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccf6e8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccf6e8) + 8, 0);
    return r;
}
uint64_t sem32_00564ff0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_ccf718), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x429f0u, reinterpret_cast<uint64_t>(g32_ccf708), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005658f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccfbe8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccfbf8)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfbf8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfbe8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfbe8) + 8, 0);
    return r;
}
uint64_t sem32_00565960(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccfc18));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccfc28)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 5);
    q = static_cast<uint64_t>(q * 0xf83e0f83e0f83e1ULL);
    uint64_t size = static_cast<uint64_t>(q * 0x420ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfc28), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfc18), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfc18) + 8, 0);
    return r;
}
uint64_t sem32_00565a10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccfeb8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ccfec8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfec8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfeb8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ccfeb8) + 8, 0);
    return r;
}
uint64_t sem32_00565a90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd00f0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd0100)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    q = static_cast<uint64_t>(q * 0x2d612be659c5cbb7ULL);
    uint64_t size = static_cast<uint64_t>(q * 0x1038ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd0100), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd00f0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd00f0) + 8, 0);
    return r;
}
uint64_t sem32_00565cb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd02b8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd02c8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    q = static_cast<uint64_t>(q * 0xcccccccccccccccdULL);
    uint64_t size = static_cast<uint64_t>(q * 0x28ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd02c8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd02b8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd02b8) + 8, 0);
    return r;
}
uint64_t sem32_00566200(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd0490));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd04a0)) - p;
    uint64_t size = diff & 0xffffffffffffffe0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd04a0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd0490), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd0490) + 8, 0);
    return r;
}
uint64_t sem32_00566510(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cd0f28), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x240b0u, reinterpret_cast<uint64_t>(g32_cd0f18), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566540(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cd1038), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xe13f0u, reinterpret_cast<uint64_t>(g32_cd1028), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566560(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0df8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca0de8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005665d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd1080));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd1090)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd1090), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd1080), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd1080) + 8, 0);
    return r;
}
uint64_t sem32_00566650(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cd1128), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xe86d0u, reinterpret_cast<uint64_t>(g32_cd1118), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566740(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0ee0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xe8810u, reinterpret_cast<uint64_t>(g32_ca0ed0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca0ea0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_ca0e80), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca0e60), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005667c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cd1218), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xe86d0u, reinterpret_cast<uint64_t>(g32_cd1208), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005667e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9ebe80), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9ebe60), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566820(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_cd12d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x1423b0u, reinterpret_cast<uint64_t>(g32_cd12c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566840(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_cd1298), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x142340u, reinterpret_cast<uint64_t>(g32_cd1288), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd1870));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cd1880)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd1880), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd1870), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cd1870) + 8, 0);
    return r;
}
uint64_t sem32_00566ac0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ce1e98), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ce1e88), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566ae0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ce2050));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ce2060)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ce2060), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ce2050), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ce2050) + 8, 0);
    return r;
}
uint64_t sem32_00566b60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ce1ef8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ce1ee8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566b80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0f78), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0f68), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566ba0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ce1ec0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ce1ed0)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ce1ed0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ce1ec0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ce1ec0) + 8, 0);
    return r;
}
uint64_t sem32_00566c10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0fb8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0fa8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566c30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_ce2088), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_ce2078), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566c50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ce20d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x1d6d10u, reinterpret_cast<uint64_t>(g32_ce20c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566d10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f12e8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xbcd20u, reinterpret_cast<uint64_t>(g32_9f12c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566d30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_ceb598));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_ceb5a8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xcccccccccccccccdULL);
    uint64_t size = static_cast<uint64_t>(q * 0x14ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ceb5a8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ceb598), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_ceb598) + 8, 0);
    return r;
}
uint64_t sem32_00566dc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ceb628), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ceb618), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566e50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca0ff8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca0fe8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566e70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f19c8), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f19a8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f1988), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00566eb0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cec688));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cec698)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cec698), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cec688), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cec688) + 8, 0);
    return r;
}
uint64_t sem32_00567030(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cec9a8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x21bff0u, reinterpret_cast<uint64_t>(g32_cec998), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567080(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca10b0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xe8810u, reinterpret_cast<uint64_t>(g32_ca10a0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca1070), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_ca1050), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca1030), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005670e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cecad8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x224690u, reinterpret_cast<uint64_t>(g32_cecac8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567190(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca10f8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x228300u, reinterpret_cast<uint64_t>(g32_ca10e8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005671b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cecbc8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cecbd8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xcccccccccccccccdULL);
    uint64_t size = static_cast<uint64_t>(q * 0x14ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecbd8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecbc8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecbc8) + 8, 0);
    return r;
}
uint64_t sem32_00567240(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cecbe0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cecbf0)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecbf0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecbe0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecbe0) + 8, 0);
    return r;
}
uint64_t sem32_00567320(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cf8d38));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cf8d48)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0x8e38e38e38e38e39ULL);
    uint64_t size = static_cast<uint64_t>(q * 0x24ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf8d48), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf8d38), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf8d38) + 8, 0);
    return r;
}
uint64_t sem32_005673b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cecc40));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cecc50)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0x8e38e38e38e38e39ULL);
    uint64_t size = static_cast<uint64_t>(q * 0x24ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecc50), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecc40), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cecc40) + 8, 0);
    return r;
}
uint64_t sem32_00567480(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cf9950));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cf9960)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf9960), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf9950), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf9950) + 8, 0);
    return r;
}
uint64_t sem32_005675e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cf9d38), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25bc50u, reinterpret_cast<uint64_t>(g32_cf9d28), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567620(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x25deb0u, reinterpret_cast<uint64_t>(g32_9f3408), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x42970u, reinterpret_cast<uint64_t>(g32_9f33e0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_9f33b0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x68f30u, reinterpret_cast<uint64_t>(g32_9f3398), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x11610u, reinterpret_cast<uint64_t>(g32_9f3380), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567690(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1158), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca1148), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567760(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cf9e70));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cf9e80)) - p;
    uint64_t size = diff & 0xffffffffffffffe0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf9e80), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf9e70), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cf9e70) + 8, 0);
    return r;
}
uint64_t sem32_005677d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca11d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca11c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005677f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1198), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca1188), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567830(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x200b70u, reinterpret_cast<uint64_t>(g32_9f32a8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x200b70u, reinterpret_cast<uint64_t>(g32_9f3250), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567910(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1218), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca1208), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567930(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1258), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca1248), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567980(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_cfa208), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_cfa1f8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005679c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_cfad30));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_cfad40)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cfad40), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cfad30), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_cfad30) + 8, 0);
    return r;
}
uint64_t sem32_00567b70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1298), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x142340u, reinterpret_cast<uint64_t>(g32_ca1288), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567ba0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1478), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1468), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567bd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca14b8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca14a8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567bf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_cfc8e8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x282a60u, reinterpret_cast<uint64_t>(g32_cfc8d8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567c60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1578), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1568), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567d50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1538), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca1528), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567d80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca13f8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca13e8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567da0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca14f8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca14e8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567dc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca15d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2828d0u, reinterpret_cast<uint64_t>(g32_ca15c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567de0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1438), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2828d0u, reinterpret_cast<uint64_t>(g32_ca1428), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567e00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca13b0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xe8810u, reinterpret_cast<uint64_t>(g32_ca13a0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca1370), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_ca1350), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca1330), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567e50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1308), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2828d0u, reinterpret_cast<uint64_t>(g32_ca12f8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567e70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_cfc888), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x282870u, reinterpret_cast<uint64_t>(g32_cfc878), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567ef0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_cfe6b8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x298fc0u, reinterpret_cast<uint64_t>(g32_cfe6a8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567f10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1658), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1648), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567f30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1698), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca1688), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567f50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1618), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1608), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00567f70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_cfe748), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x298e00u, reinterpret_cast<uint64_t>(g32_cfe738), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005680a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_d00c10));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_d00c20)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_d00c20), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_d00c10), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_d00c10) + 8, 0);
    return r;
}
uint64_t sem32_00568110(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1798), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca1788), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568130(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1107628), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23d10u, reinterpret_cast<uint64_t>(g32_1107618), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568190(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x288b0u, reinterpret_cast<uint64_t>(g32_9f7070), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x288b0u, reinterpret_cast<uint64_t>(g32_9f7058), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f7038), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005681c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_11074b8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_11074c8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xaaaaaaaaaaaaaaabULL);
    uint64_t size = static_cast<uint64_t>(q * 0xcULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11074c8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11074b8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11074b8) + 8, 0);
    return r;
}
uint64_t sem32_00568250(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1858), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1848), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568270(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1998), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca1988), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568290(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1107788), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x349fd0u, reinterpret_cast<uint64_t>(g32_1107778), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005682b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1107128), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x298e00u, reinterpret_cast<uint64_t>(g32_1107118), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005682e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca16d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_ca16c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568300(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107838));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107848)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xcccccccccccccccdULL);
    uint64_t size = static_cast<uint64_t>(q * 0x14ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107848), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107838), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107838) + 8, 0);
    return r;
}
uint64_t sem32_005684c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_11077f0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107800)) - p;
    uint64_t size = diff & 0xffffffffffffffe0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107800), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11077f0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11077f0) + 8, 0);
    return r;
}
uint64_t sem32_005685f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107710));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107720)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107720), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107710), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107710) + 8, 0);
    return r;
}
uint64_t sem32_00568670(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1818), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1808), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568690(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_1106ed8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x349cd0u, reinterpret_cast<uint64_t>(g32_1106ec8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005686c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_11075f0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107600)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xaaaaaaaaaaaaaaabULL);
    uint64_t size = static_cast<uint64_t>(q * 0xcULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107600), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11075f0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11075f0) + 8, 0);
    return r;
}
uint64_t sem32_00568770(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1106fe8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_1106fd8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568790(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f7008), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f6fd0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005687b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5258), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5220), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005687d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f7278), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f7240), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005687f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5ad8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5aa0), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568810(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5bb0), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5b90), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568860(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f52c8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5290), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568880(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5178), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f5140), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005688e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca17d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2828d0u, reinterpret_cast<uint64_t>(g32_ca17c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568960(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f6f88), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f6f68), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568b60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1918), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca1908), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568d00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1718), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_ca1708), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568dc0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_11077c8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_11077b8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568df0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1898), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2828d0u, reinterpret_cast<uint64_t>(g32_ca1888), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568e10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1958), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1948), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568e30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_1107698), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_1107688), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568e50(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca18d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca18c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568e70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_1107888), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x142340u, reinterpret_cast<uint64_t>(g32_1107878), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568e90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1758), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_ca1748), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00568ed0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_9f58c8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0xbcd20u, reinterpret_cast<uint64_t>(g32_9f58a8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569060(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_1107908), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x360490u, reinterpret_cast<uint64_t>(g32_11078f8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569080(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca19d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x2828d0u, reinterpret_cast<uint64_t>(g32_ca19c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005690f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107d68));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1107d78)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xcccccccccccccccdULL);
    uint64_t size = static_cast<uint64_t>(q * 0x14ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107d78), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107d68), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1107d68) + 8, 0);
    return r;
}
uint64_t sem32_00569420(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_1107e98), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23a80u, reinterpret_cast<uint64_t>(g32_1107e88), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569620(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1108138), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x37c860u, reinterpret_cast<uint64_t>(g32_1108128), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005696f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_1108088), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x349cd0u, reinterpret_cast<uint64_t>(g32_1108078), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569710(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1108188), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23fa0u, reinterpret_cast<uint64_t>(g32_1108178), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569750(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1108828));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1108838)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1108838), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1108828), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1108828) + 8, 0);
    return r;
}
uint64_t sem32_005698c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_11089c8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x23e20u, reinterpret_cast<uint64_t>(g32_11089b8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_005698e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_ca1ac0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xe8810u, reinterpret_cast<uint64_t>(g32_ca1ab0), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca1a80), rdx, r8, r9, s5, s6, s7, s8);
    lifted::CallLiftedRva(0xf890u, reinterpret_cast<uint64_t>(g32_ca1a60), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x289e0u, reinterpret_cast<uint64_t>(g32_ca1a40), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569a20(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1108d68), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3a9720u, reinterpret_cast<uint64_t>(g32_1108d58), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569a60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1108a40));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1108a50)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 2);
    q = static_cast<uint64_t>(q * 0xcccccccccccccccdULL);
    uint64_t size = static_cast<uint64_t>(q * 0x14ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1108a50), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1108a40), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1108a40) + 8, 0);
    return r;
}
uint64_t sem32_00569af0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1108e88), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3b5a60u, reinterpret_cast<uint64_t>(g32_1108e78), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569b10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x23ca0u, reinterpret_cast<uint64_t>(g32_1108e48), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x3b59e0u, reinterpret_cast<uint64_t>(g32_1108e38), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569b40(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x132b0u, reinterpret_cast<uint64_t>(g32_110b5d8), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x25b950u, reinterpret_cast<uint64_t>(g32_110b5c8), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569b60(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_110b5a0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_110b5b0)) - p;
    uint64_t size = diff & 0xfffffffffffffff0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_110b5b0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_110b5a0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_110b5a0) + 8, 0);
    return r;
}
uint64_t sem32_00569cd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    lifted::CallLiftedRva(0x11610u, reinterpret_cast<uint64_t>(g32_c3d788), rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x200b70u, reinterpret_cast<uint64_t>(g32_c3d770), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem32_00569cf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_11119c8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_11119d8)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    q = static_cast<uint64_t>(q * 0xaaaaaaaaaaaaaaabULL);
    uint64_t size = static_cast<uint64_t>(q * 0x18ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11119d8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11119c8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11119c8) + 8, 0);
    return r;
}
uint64_t sem32_00569e30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_11119e0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_11119f0)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11119f0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11119e0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11119e0) + 8, 0);
    return r;
}
uint64_t sem32_00569f10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1111da0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1111db0)) - p;
    uint64_t size = diff & 0xffffffffffffffc0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1111db0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1111da0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1111da0) + 8, 0);
    return r;
}
uint64_t sem32_00569f90(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1111dd0));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1111de0)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1111de0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1111dd0), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1111dd0) + 8, 0);
    return r;
}
uint64_t sem32_0056a0f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_1112350));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_1112360)) - p;
    uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> 3);
    uint64_t size = static_cast<uint64_t>(q * 0x8ULL);
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1112360), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1112350), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_1112350) + 8, 0);
    return r;
}
uint64_t sem32_0056a170(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t p = lifted::Read64(reinterpret_cast<uint64_t>(g32_11123b8));
    if (!p) return 0;
    uint64_t diff = lifted::Read64(reinterpret_cast<uint64_t>(g32_11123c8)) - p;
    uint64_t size = diff & 0xffffffffffffffc0ULL;
    if (size >= 0x1000ULL) {
        uint64_t header = lifted::Read64(p - 8);
        if (p - header - 8 > 0x1fULL) return 0;
        size += 0x27ULL;
    }
    uint64_t r = lifted::CallLiftedRva(0x4ece80u, p, size, r8, r9, s5, s6, s7, s8);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11123c8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11123b8), 0);
    lifted::Write64(reinterpret_cast<uint64_t>(g32_11123b8) + 8, 0);
    return r;
}

struct SemanticBatch32Entry { uint32_t rva; lifted::NwLiftFn fn; };

const SemanticBatch32Entry kB32Entries[] = {
    {0x5550u, &sem32_00005550},
    {0x5c40u, &sem32_00005c40},
    {0x5c70u, &sem32_00005c70},
    {0x5c90u, &sem32_00005c90},
    {0x5cb0u, &sem32_00005cb0},
    {0x5e00u, &sem32_00005e00},
    {0x5e20u, &sem32_00005e20},
    {0x5e40u, &sem32_00005e40},
    {0x5e60u, &sem32_00005e60},
    {0x60a0u, &sem32_000060a0},
    {0x60e0u, &sem32_000060e0},
    {0x62c0u, &sem32_000062c0},
    {0x6300u, &sem32_00006300},
    {0x6380u, &sem32_00006380},
    {0x6440u, &sem32_00006440},
    {0x6880u, &sem32_00006880},
    {0x6af0u, &sem32_00006af0},
    {0x6b30u, &sem32_00006b30},
    {0x6ba0u, &sem32_00006ba0},
    {0x6bc0u, &sem32_00006bc0},
    {0x7200u, &sem32_00007200},
    {0x7230u, &sem32_00007230},
    {0x7760u, &sem32_00007760},
    {0x7970u, &sem32_00007970},
    {0x7ce0u, &sem32_00007ce0},
    {0x7fd0u, &sem32_00007fd0},
    {0x8020u, &sem32_00008020},
    {0x8040u, &sem32_00008040},
    {0x80b0u, &sem32_000080b0},
    {0x80d0u, &sem32_000080d0},
    {0x8260u, &sem32_00008260},
    {0x82b0u, &sem32_000082b0},
    {0x82e0u, &sem32_000082e0},
    {0x8310u, &sem32_00008310},
    {0x8490u, &sem32_00008490},
    {0x8710u, &sem32_00008710},
    {0x8740u, &sem32_00008740},
    {0x8760u, &sem32_00008760},
    {0x8780u, &sem32_00008780},
    {0x87a0u, &sem32_000087a0},
    {0x87c0u, &sem32_000087c0},
    {0x87e0u, &sem32_000087e0},
    {0x8a20u, &sem32_00008a20},
    {0x8a40u, &sem32_00008a40},
    {0x8a60u, &sem32_00008a60},
    {0x8c00u, &sem32_00008c00},
    {0x8d90u, &sem32_00008d90},
    {0x8db0u, &sem32_00008db0},
    {0x9000u, &sem32_00009000},
    {0x91b0u, &sem32_000091b0},
    {0x94f0u, &sem32_000094f0},
    {0x9600u, &sem32_00009600},
    {0x96b0u, &sem32_000096b0},
    {0x9800u, &sem32_00009800},
    {0x9820u, &sem32_00009820},
    {0x9950u, &sem32_00009950},
    {0x9a80u, &sem32_00009a80},
    {0x9c00u, &sem32_00009c00},
    {0xa310u, &sem32_0000a310},
    {0xa330u, &sem32_0000a330},
    {0xa370u, &sem32_0000a370},
    {0xa3b0u, &sem32_0000a3b0},
    {0xb640u, &sem32_0000b640},
    {0xb670u, &sem32_0000b670},
    {0xfb10u, &sem32_0000fb10},
    {0x118d0u, &sem32_000118d0},
    {0x11990u, &sem32_00011990},
    {0x15e80u, &sem32_00015e80},
    {0x1c2c0u, &sem32_0001c2c0},
    {0x1cb50u, &sem32_0001cb50},
    {0x1fa70u, &sem32_0001fa70},
    {0x27950u, &sem32_00027950},
    {0x2a190u, &sem32_0002a190},
    {0x2a1a0u, &sem32_0002a1a0},
    {0x2a1c0u, &sem32_0002a1c0},
    {0x2bbe0u, &sem32_0002bbe0},
    {0x2d9f0u, &sem32_0002d9f0},
    {0x33f90u, &sem32_00033f90},
    {0x43e00u, &sem32_00043e00},
    {0x44160u, &sem32_00044160},
    {0x44260u, &sem32_00044260},
    {0x44280u, &sem32_00044280},
    {0x442a0u, &sem32_000442a0},
    {0x47bf0u, &sem32_00047bf0},
    {0x47c10u, &sem32_00047c10},
    {0x4db90u, &sem32_0004db90},
    {0x56850u, &sem32_00056850},
    {0x56870u, &sem32_00056870},
    {0x670a0u, &sem32_000670a0},
    {0x68760u, &sem32_00068760},
    {0x6b9d0u, &sem32_0006b9d0},
    {0x6b9e0u, &sem32_0006b9e0},
    {0x6bc90u, &sem32_0006bc90},
    {0x6c090u, &sem32_0006c090},
    {0x6d320u, &sem32_0006d320},
    {0x6d3c0u, &sem32_0006d3c0},
    {0x6d410u, &sem32_0006d410},
    {0x6d4b0u, &sem32_0006d4b0},
    {0x6d4f0u, &sem32_0006d4f0},
    {0x6dab0u, &sem32_0006dab0},
    {0x75f90u, &sem32_00075f90},
    {0x77740u, &sem32_00077740},
    {0x77d90u, &sem32_00077d90},
    {0x77de0u, &sem32_00077de0},
    {0x7e820u, &sem32_0007e820},
    {0x81c20u, &sem32_00081c20},
    {0x8d3d0u, &sem32_0008d3d0},
    {0x9e480u, &sem32_0009e480},
    {0x9f1c0u, &sem32_0009f1c0},
    {0xa21d0u, &sem32_000a21d0},
    {0xab140u, &sem32_000ab140},
    {0xb0980u, &sem32_000b0980},
    {0xb4d10u, &sem32_000b4d10},
    {0xb5270u, &sem32_000b5270},
    {0xb52b0u, &sem32_000b52b0},
    {0xb95a0u, &sem32_000b95a0},
    {0xbda50u, &sem32_000bda50},
    {0xbfb10u, &sem32_000bfb10},
    {0xc79a0u, &sem32_000c79a0},
    {0xc9930u, &sem32_000c9930},
    {0xcb810u, &sem32_000cb810},
    {0xce400u, &sem32_000ce400},
    {0xcf270u, &sem32_000cf270},
    {0xd2730u, &sem32_000d2730},
    {0xd6430u, &sem32_000d6430},
    {0xdfa60u, &sem32_000dfa60},
    {0xdfa80u, &sem32_000dfa80},
    {0xdfaa0u, &sem32_000dfaa0},
    {0xe17a0u, &sem32_000e17a0},
    {0xe4f30u, &sem32_000e4f30},
    {0xe7710u, &sem32_000e7710},
    {0xe9eb0u, &sem32_000e9eb0},
    {0xfc680u, &sem32_000fc680},
    {0x1695a0u, &sem32_001695a0},
    {0x1695e0u, &sem32_001695e0},
    {0x169720u, &sem32_00169720},
    {0x169760u, &sem32_00169760},
    {0x1697a0u, &sem32_001697a0},
    {0x1697e0u, &sem32_001697e0},
    {0x16bcb0u, &sem32_0016bcb0},
    {0x16bcf0u, &sem32_0016bcf0},
    {0x16bd30u, &sem32_0016bd30},
    {0x16bd70u, &sem32_0016bd70},
    {0x16bdb0u, &sem32_0016bdb0},
    {0x16bdf0u, &sem32_0016bdf0},
    {0x16be30u, &sem32_0016be30},
    {0x16be70u, &sem32_0016be70},
    {0x16beb0u, &sem32_0016beb0},
    {0x16bef0u, &sem32_0016bef0},
    {0x16cb60u, &sem32_0016cb60},
    {0x172f50u, &sem32_00172f50},
    {0x1732b0u, &sem32_001732b0},
    {0x175390u, &sem32_00175390},
    {0x1753d0u, &sem32_001753d0},
    {0x175410u, &sem32_00175410},
    {0x175450u, &sem32_00175450},
    {0x175510u, &sem32_00175510},
    {0x175550u, &sem32_00175550},
    {0x175590u, &sem32_00175590},
    {0x1755d0u, &sem32_001755d0},
    {0x175610u, &sem32_00175610},
    {0x1a68a0u, &sem32_001a68a0},
    {0x1a68e0u, &sem32_001a68e0},
    {0x1c9520u, &sem32_001c9520},
    {0x1ca620u, &sem32_001ca620},
    {0x1d7400u, &sem32_001d7400},
    {0x1f3cf0u, &sem32_001f3cf0},
    {0x2060f0u, &sem32_002060f0},
    {0x20aff0u, &sem32_0020aff0},
    {0x20b010u, &sem32_0020b010},
    {0x20b090u, &sem32_0020b090},
    {0x20d430u, &sem32_0020d430},
    {0x20f770u, &sem32_0020f770},
    {0x214100u, &sem32_00214100},
    {0x217d80u, &sem32_00217d80},
    {0x217db0u, &sem32_00217db0},
    {0x217de0u, &sem32_00217de0},
    {0x21b4f0u, &sem32_0021b4f0},
    {0x21cd40u, &sem32_0021cd40},
    {0x21efc0u, &sem32_0021efc0},
    {0x224660u, &sem32_00224660},
    {0x225a00u, &sem32_00225a00},
    {0x225aa0u, &sem32_00225aa0},
    {0x2265f0u, &sem32_002265f0},
    {0x228380u, &sem32_00228380},
    {0x228b90u, &sem32_00228b90},
    {0x232800u, &sem32_00232800},
    {0x241810u, &sem32_00241810},
    {0x243fa0u, &sem32_00243fa0},
    {0x24f6b0u, &sem32_0024f6b0},
    {0x25df30u, &sem32_0025df30},
    {0x25f3e0u, &sem32_0025f3e0},
    {0x2610e0u, &sem32_002610e0},
    {0x264b50u, &sem32_00264b50},
    {0x265070u, &sem32_00265070},
    {0x2694f0u, &sem32_002694f0},
    {0x269510u, &sem32_00269510},
    {0x26b600u, &sem32_0026b600},
    {0x273b40u, &sem32_00273b40},
    {0x274200u, &sem32_00274200},
    {0x2753e0u, &sem32_002753e0},
    {0x278580u, &sem32_00278580},
    {0x278a80u, &sem32_00278a80},
    {0x27a500u, &sem32_0027a500},
    {0x27ca20u, &sem32_0027ca20},
    {0x27e320u, &sem32_0027e320},
    {0x282720u, &sem32_00282720},
    {0x282840u, &sem32_00282840},
    {0x285e60u, &sem32_00285e60},
    {0x288170u, &sem32_00288170},
    {0x288210u, &sem32_00288210},
    {0x288250u, &sem32_00288250},
    {0x290880u, &sem32_00290880},
    {0x290ae0u, &sem32_00290ae0},
    {0x290bc0u, &sem32_00290bc0},
    {0x298510u, &sem32_00298510},
    {0x2b35e0u, &sem32_002b35e0},
    {0x2c4e20u, &sem32_002c4e20},
    {0x2d6d30u, &sem32_002d6d30},
    {0x2d75b0u, &sem32_002d75b0},
    {0x2d9bb0u, &sem32_002d9bb0},
    {0x2d9ef0u, &sem32_002d9ef0},
    {0x2dee70u, &sem32_002dee70},
    {0x2f16a0u, &sem32_002f16a0},
    {0x30c2f0u, &sem32_0030c2f0},
    {0x30f500u, &sem32_0030f500},
    {0x30f550u, &sem32_0030f550},
    {0x313ad0u, &sem32_00313ad0},
    {0x316950u, &sem32_00316950},
    {0x316970u, &sem32_00316970},
    {0x3169a0u, &sem32_003169a0},
    {0x3276c0u, &sem32_003276c0},
    {0x330750u, &sem32_00330750},
    {0x349fa0u, &sem32_00349fa0},
    {0x3555d0u, &sem32_003555d0},
    {0x355690u, &sem32_00355690},
    {0x358740u, &sem32_00358740},
    {0x35c300u, &sem32_0035c300},
    {0x35c340u, &sem32_0035c340},
    {0x361800u, &sem32_00361800},
    {0x371980u, &sem32_00371980},
    {0x371cf0u, &sem32_00371cf0},
    {0x371f40u, &sem32_00371f40},
    {0x3729c0u, &sem32_003729c0},
    {0x3760a0u, &sem32_003760a0},
    {0x377c20u, &sem32_00377c20},
    {0x37e790u, &sem32_0037e790},
    {0x37e7c0u, &sem32_0037e7c0},
    {0x37f7a0u, &sem32_0037f7a0},
    {0x381d10u, &sem32_00381d10},
    {0x381dc0u, &sem32_00381dc0},
    {0x382c40u, &sem32_00382c40},
    {0x382cc0u, &sem32_00382cc0},
    {0x38ec80u, &sem32_0038ec80},
    {0x392230u, &sem32_00392230},
    {0x3aa840u, &sem32_003aa840},
    {0x3b7f90u, &sem32_003b7f90},
    {0x3b7fd0u, &sem32_003b7fd0},
    {0x3c4810u, &sem32_003c4810},
    {0x3c4830u, &sem32_003c4830},
    {0x3c5da0u, &sem32_003c5da0},
    {0x3ca5a0u, &sem32_003ca5a0},
    {0x3d6200u, &sem32_003d6200},
    {0x3db900u, &sem32_003db900},
    {0x3db940u, &sem32_003db940},
    {0x3db970u, &sem32_003db970},
    {0x3dd310u, &sem32_003dd310},
    {0x3f5b20u, &sem32_003f5b20},
    {0x3f5d50u, &sem32_003f5d50},
    {0x3f5e70u, &sem32_003f5e70},
    {0x3fb7d0u, &sem32_003fb7d0},
    {0x405c80u, &sem32_00405c80},
    {0x4347d0u, &sem32_004347d0},
    {0x434810u, &sem32_00434810},
    {0x45b650u, &sem32_0045b650},
    {0x45d850u, &sem32_0045d850},
    {0x468aa0u, &sem32_00468aa0},
    {0x468fd0u, &sem32_00468fd0},
    {0x46d630u, &sem32_0046d630},
    {0x477a00u, &sem32_00477a00},
    {0x479590u, &sem32_00479590},
    {0x4797c0u, &sem32_004797c0},
    {0x4a97d0u, &sem32_004a97d0},
    {0x4e6100u, &sem32_004e6100},
    {0x4eb610u, &sem32_004eb610},
    {0x4ebf40u, &sem32_004ebf40},
    {0x4ec690u, &sem32_004ec690},
    {0x4ec6a0u, &sem32_004ec6a0},
    {0x4ec6d0u, &sem32_004ec6d0},
    {0x4ec6e0u, &sem32_004ec6e0},
    {0x4ec6f0u, &sem32_004ec6f0},
    {0x4ec710u, &sem32_004ec710},
    {0x4ec720u, &sem32_004ec720},
    {0x4ece90u, &sem32_004ece90},
    {0x4ed030u, &sem32_004ed030},
    {0x4ed500u, &sem32_004ed500},
    {0x4edb30u, &sem32_004edb30},
    {0x4edd10u, &sem32_004edd10},
    {0x4ef710u, &sem32_004ef710},
    {0x4ef740u, &sem32_004ef740},
    {0x4f32e4u, &sem32_004f32e4},
    {0x4f3324u, &sem32_004f3324},
    {0x4f3364u, &sem32_004f3364},
    {0x4f33a4u, &sem32_004f33a4},
    {0x4f33e4u, &sem32_004f33e4},
    {0x4f3424u, &sem32_004f3424},
    {0x502250u, &sem32_00502250},
    {0x502290u, &sem32_00502290},
    {0x5110a4u, &sem32_005110a4},
    {0x5110b0u, &sem32_005110b0},
    {0x51151cu, &sem32_0051151c},
    {0x51c3e0u, &sem32_0051c3e0},
    {0x5207dcu, &sem32_005207dc},
    {0x524be0u, &sem32_00524be0},
    {0x524cfcu, &sem32_00524cfc},
    {0x524d44u, &sem32_00524d44},
    {0x52c7f0u, &sem32_0052c7f0},
    {0x52c7f8u, &sem32_0052c7f8},
    {0x52c800u, &sem32_0052c800},
    {0x52c814u, &sem32_0052c814},
    {0x52caa0u, &sem32_0052caa0},
    {0x53b8ecu, &sem32_0053b8ec},
    {0x540110u, &sem32_00540110},
    {0x540130u, &sem32_00540130},
    {0x5418b8u, &sem32_005418b8},
    {0x541f50u, &sem32_00541f50},
    {0x54221eu, &sem32_0054221e},
    {0x543e60u, &sem32_00543e60},
    {0x546568u, &sem32_00546568},
    {0x54681eu, &sem32_0054681e},
    {0x54696cu, &sem32_0054696c},
    {0x548d40u, &sem32_00548d40},
    {0x548e50u, &sem32_00548e50},
    {0x548f10u, &sem32_00548f10},
    {0x548f9cu, &sem32_00548f9c},
    {0x549720u, &sem32_00549720},
    {0x549a5cu, &sem32_00549a5c},
    {0x549ad0u, &sem32_00549ad0},
    {0x549af0u, &sem32_00549af0},
    {0x549bb4u, &sem32_00549bb4},
    {0x549c1cu, &sem32_00549c1c},
    {0x55beb0u, &sem32_0055beb0},
    {0x55f138u, &sem32_0055f138},
    {0x55fae4u, &sem32_0055fae4},
    {0x55fb82u, &sem32_0055fb82},
    {0x55fbb8u, &sem32_0055fbb8},
    {0x55fc06u, &sem32_0055fc06},
    {0x55fc48u, &sem32_0055fc48},
    {0x55fc7eu, &sem32_0055fc7e},
    {0x560ed0u, &sem32_00560ed0},
    {0x56113cu, &sem32_0056113c},
    {0x56124cu, &sem32_0056124c},
    {0x56194cu, &sem32_0056194c},
    {0x5619d8u, &sem32_005619d8},
    {0x561aa8u, &sem32_00561aa8},
    {0x5625a0u, &sem32_005625a0},
    {0x5633bcu, &sem32_005633bc},
    {0x5633e0u, &sem32_005633e0},
    {0x563480u, &sem32_00563480},
    {0x5634b0u, &sem32_005634b0},
    {0x564580u, &sem32_00564580},
    {0x5649d0u, &sem32_005649d0},
    {0x564a50u, &sem32_00564a50},
    {0x564ac0u, &sem32_00564ac0},
    {0x564b40u, &sem32_00564b40},
    {0x564bc0u, &sem32_00564bc0},
    {0x564c50u, &sem32_00564c50},
    {0x564c70u, &sem32_00564c70},
    {0x564c90u, &sem32_00564c90},
    {0x564cb0u, &sem32_00564cb0},
    {0x564cd0u, &sem32_00564cd0},
    {0x564cf0u, &sem32_00564cf0},
    {0x564d10u, &sem32_00564d10},
    {0x564d40u, &sem32_00564d40},
    {0x564d60u, &sem32_00564d60},
    {0x564d80u, &sem32_00564d80},
    {0x564dc0u, &sem32_00564dc0},
    {0x564de0u, &sem32_00564de0},
    {0x564e00u, &sem32_00564e00},
    {0x564e20u, &sem32_00564e20},
    {0x564e40u, &sem32_00564e40},
    {0x564e70u, &sem32_00564e70},
    {0x564ee0u, &sem32_00564ee0},
    {0x564f60u, &sem32_00564f60},
    {0x564ff0u, &sem32_00564ff0},
    {0x5658f0u, &sem32_005658f0},
    {0x565960u, &sem32_00565960},
    {0x565a10u, &sem32_00565a10},
    {0x565a90u, &sem32_00565a90},
    {0x565cb0u, &sem32_00565cb0},
    {0x566200u, &sem32_00566200},
    {0x566510u, &sem32_00566510},
    {0x566540u, &sem32_00566540},
    {0x566560u, &sem32_00566560},
    {0x5665d0u, &sem32_005665d0},
    {0x566650u, &sem32_00566650},
    {0x566740u, &sem32_00566740},
    {0x5667c0u, &sem32_005667c0},
    {0x5667e0u, &sem32_005667e0},
    {0x566820u, &sem32_00566820},
    {0x566840u, &sem32_00566840},
    {0x566870u, &sem32_00566870},
    {0x566ac0u, &sem32_00566ac0},
    {0x566ae0u, &sem32_00566ae0},
    {0x566b60u, &sem32_00566b60},
    {0x566b80u, &sem32_00566b80},
    {0x566ba0u, &sem32_00566ba0},
    {0x566c10u, &sem32_00566c10},
    {0x566c30u, &sem32_00566c30},
    {0x566c50u, &sem32_00566c50},
    {0x566d10u, &sem32_00566d10},
    {0x566d30u, &sem32_00566d30},
    {0x566dc0u, &sem32_00566dc0},
    {0x566e50u, &sem32_00566e50},
    {0x566e70u, &sem32_00566e70},
    {0x566eb0u, &sem32_00566eb0},
    {0x567030u, &sem32_00567030},
    {0x567080u, &sem32_00567080},
    {0x5670e0u, &sem32_005670e0},
    {0x567190u, &sem32_00567190},
    {0x5671b0u, &sem32_005671b0},
    {0x567240u, &sem32_00567240},
    {0x567320u, &sem32_00567320},
    {0x5673b0u, &sem32_005673b0},
    {0x567480u, &sem32_00567480},
    {0x5675e0u, &sem32_005675e0},
    {0x567620u, &sem32_00567620},
    {0x567690u, &sem32_00567690},
    {0x567760u, &sem32_00567760},
    {0x5677d0u, &sem32_005677d0},
    {0x5677f0u, &sem32_005677f0},
    {0x567830u, &sem32_00567830},
    {0x567910u, &sem32_00567910},
    {0x567930u, &sem32_00567930},
    {0x567980u, &sem32_00567980},
    {0x5679c0u, &sem32_005679c0},
    {0x567b70u, &sem32_00567b70},
    {0x567ba0u, &sem32_00567ba0},
    {0x567bd0u, &sem32_00567bd0},
    {0x567bf0u, &sem32_00567bf0},
    {0x567c60u, &sem32_00567c60},
    {0x567d50u, &sem32_00567d50},
    {0x567d80u, &sem32_00567d80},
    {0x567da0u, &sem32_00567da0},
    {0x567dc0u, &sem32_00567dc0},
    {0x567de0u, &sem32_00567de0},
    {0x567e00u, &sem32_00567e00},
    {0x567e50u, &sem32_00567e50},
    {0x567e70u, &sem32_00567e70},
    {0x567ef0u, &sem32_00567ef0},
    {0x567f10u, &sem32_00567f10},
    {0x567f30u, &sem32_00567f30},
    {0x567f50u, &sem32_00567f50},
    {0x567f70u, &sem32_00567f70},
    {0x5680a0u, &sem32_005680a0},
    {0x568110u, &sem32_00568110},
    {0x568130u, &sem32_00568130},
    {0x568190u, &sem32_00568190},
    {0x5681c0u, &sem32_005681c0},
    {0x568250u, &sem32_00568250},
    {0x568270u, &sem32_00568270},
    {0x568290u, &sem32_00568290},
    {0x5682b0u, &sem32_005682b0},
    {0x5682e0u, &sem32_005682e0},
    {0x568300u, &sem32_00568300},
    {0x5684c0u, &sem32_005684c0},
    {0x5685f0u, &sem32_005685f0},
    {0x568670u, &sem32_00568670},
    {0x568690u, &sem32_00568690},
    {0x5686c0u, &sem32_005686c0},
    {0x568770u, &sem32_00568770},
    {0x568790u, &sem32_00568790},
    {0x5687b0u, &sem32_005687b0},
    {0x5687d0u, &sem32_005687d0},
    {0x5687f0u, &sem32_005687f0},
    {0x568810u, &sem32_00568810},
    {0x568860u, &sem32_00568860},
    {0x568880u, &sem32_00568880},
    {0x5688e0u, &sem32_005688e0},
    {0x568960u, &sem32_00568960},
    {0x568b60u, &sem32_00568b60},
    {0x568d00u, &sem32_00568d00},
    {0x568dc0u, &sem32_00568dc0},
    {0x568df0u, &sem32_00568df0},
    {0x568e10u, &sem32_00568e10},
    {0x568e30u, &sem32_00568e30},
    {0x568e50u, &sem32_00568e50},
    {0x568e70u, &sem32_00568e70},
    {0x568e90u, &sem32_00568e90},
    {0x568ed0u, &sem32_00568ed0},
    {0x569060u, &sem32_00569060},
    {0x569080u, &sem32_00569080},
    {0x5690f0u, &sem32_005690f0},
    {0x569420u, &sem32_00569420},
    {0x569620u, &sem32_00569620},
    {0x5696f0u, &sem32_005696f0},
    {0x569710u, &sem32_00569710},
    {0x569750u, &sem32_00569750},
    {0x5698c0u, &sem32_005698c0},
    {0x5698e0u, &sem32_005698e0},
    {0x569a20u, &sem32_00569a20},
    {0x569a60u, &sem32_00569a60},
    {0x569af0u, &sem32_00569af0},
    {0x569b10u, &sem32_00569b10},
    {0x569b40u, &sem32_00569b40},
    {0x569b60u, &sem32_00569b60},
    {0x569cd0u, &sem32_00569cd0},
    {0x569cf0u, &sem32_00569cf0},
    {0x569e30u, &sem32_00569e30},
    {0x569f10u, &sem32_00569f10},
    {0x569f90u, &sem32_00569f90},
    {0x56a0f0u, &sem32_0056a0f0},
    {0x56a170u, &sem32_0056a170},
};

}

void RegisterSemanticBatch32Functions() {
    for (const SemanticBatch32Entry& e : kB32Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);
}

uint64_t InvokeSemanticBatch32(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    for (const SemanticBatch32Entry& e : kB32Entries) {
        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}

uint32_t SemanticBatch32Count() {
    return static_cast<uint32_t>(sizeof(kB32Entries) / sizeof(kB32Entries[0]));
}

uint32_t SemanticBatch32RvaAt(uint32_t index) {
    if (index >= SemanticBatch32Count()) return 0;
    return kB32Entries[index].rva;
}

void* Batch32GlobalData(uint32_t rva) {
    switch (rva) {
        case 0xf4a0u: return g32_f4a0;
        case 0x564bc0u: return g32_564bc0;
        case 0x564d10u: return g32_564d10;
        case 0x564d40u: return g32_564d40;
        case 0x564d60u: return g32_564d60;
        case 0x564d80u: return g32_564d80;
        case 0x564de0u: return g32_564de0;
        case 0x564e00u: return g32_564e00;
        case 0x564e20u: return g32_564e20;
        case 0x564e40u: return g32_564e40;
        case 0x565540u: return g32_565540;
        case 0x565660u: return g32_565660;
        case 0x565c30u: return g32_565c30;
        case 0x565c70u: return g32_565c70;
        case 0x565d70u: return g32_565d70;
        case 0x5661d0u: return g32_5661d0;
        case 0x566560u: return g32_566560;
        case 0x566670u: return g32_566670;
        case 0x5666a0u: return g32_5666a0;
        case 0x566740u: return g32_566740;
        case 0x566790u: return g32_566790;
        case 0x566b80u: return g32_566b80;
        case 0x566c10u: return g32_566c10;
        case 0x566e50u: return g32_566e50;
        case 0x567080u: return g32_567080;
        case 0x567190u: return g32_567190;
        case 0x567690u: return g32_567690;
        case 0x5677d0u: return g32_5677d0;
        case 0x5677f0u: return g32_5677f0;
        case 0x567910u: return g32_567910;
        case 0x567930u: return g32_567930;
        case 0x567a40u: return g32_567a40;
        case 0x567b70u: return g32_567b70;
        case 0x567ba0u: return g32_567ba0;
        case 0x567bd0u: return g32_567bd0;
        case 0x567c60u: return g32_567c60;
        case 0x567d50u: return g32_567d50;
        case 0x567d80u: return g32_567d80;
        case 0x567da0u: return g32_567da0;
        case 0x567dc0u: return g32_567dc0;
        case 0x567de0u: return g32_567de0;
        case 0x567e00u: return g32_567e00;
        case 0x567e50u: return g32_567e50;
        case 0x567f10u: return g32_567f10;
        case 0x567f30u: return g32_567f30;
        case 0x567f50u: return g32_567f50;
        case 0x568110u: return g32_568110;
        case 0x568250u: return g32_568250;
        case 0x568270u: return g32_568270;
        case 0x5682e0u: return g32_5682e0;
        case 0x568670u: return g32_568670;
        case 0x5688e0u: return g32_5688e0;
        case 0x568b60u: return g32_568b60;
        case 0x568d00u: return g32_568d00;
        case 0x568df0u: return g32_568df0;
        case 0x568e10u: return g32_568e10;
        case 0x568e50u: return g32_568e50;
        case 0x568e90u: return g32_568e90;
        case 0x569080u: return g32_569080;
        case 0x5698e0u: return g32_5698e0;
        case 0x569930u: return g32_569930;
        case 0x569970u: return g32_569970;
        case 0x5699b0u: return g32_5699b0;
        case 0x56a480u: return g32_56a480;
        case 0x56a4f0u: return g32_56a4f0;
        case 0x575540u: return g32_575540;
        case 0x575a88u: return g32_575a88;
        case 0x58c0a0u: return g32_58c0a0;
        case 0x6d2430u: return g32_6d2430;
        case 0x6d3db0u: return g32_6d3db0;
        case 0x6d3de0u: return g32_6d3de0;
        case 0x6e15b0u: return g32_6e15b0;
        case 0x6e1750u: return g32_6e1750;
        case 0x6e1798u: return g32_6e1798;
        case 0x6e4ef8u: return g32_6e4ef8;
        case 0x70c6d0u: return g32_70c6d0;
        case 0x73ae60u: return g32_73ae60;
        case 0x88c340u: return g32_88c340;
        case 0x88c450u: return g32_88c450;
        case 0x88c4c8u: return g32_88c4c8;
        case 0x88c658u: return g32_88c658;
        case 0x961bb0u: return g32_961bb0;
        case 0x961bd0u: return g32_961bd0;
        case 0x961e60u: return g32_961e60;
        case 0x961e90u: return g32_961e90;
        case 0x961e98u: return g32_961e98;
        case 0x961ee0u: return g32_961ee0;
        case 0x961f08u: return g32_961f08;
        case 0x961f10u: return g32_961f10;
        case 0x961f18u: return g32_961f18;
        case 0x9621a8u: return g32_9621a8;
        case 0x9ebe60u: return g32_9ebe60;
        case 0x9ebe80u: return g32_9ebe80;
        case 0x9f12c8u: return g32_9f12c8;
        case 0x9f12e8u: return g32_9f12e8;
        case 0x9f1988u: return g32_9f1988;
        case 0x9f19a8u: return g32_9f19a8;
        case 0x9f19c8u: return g32_9f19c8;
        case 0x9f3250u: return g32_9f3250;
        case 0x9f32a8u: return g32_9f32a8;
        case 0x9f3380u: return g32_9f3380;
        case 0x9f3398u: return g32_9f3398;
        case 0x9f33b0u: return g32_9f33b0;
        case 0x9f33e0u: return g32_9f33e0;
        case 0x9f3408u: return g32_9f3408;
        case 0x9f5140u: return g32_9f5140;
        case 0x9f5178u: return g32_9f5178;
        case 0x9f5220u: return g32_9f5220;
        case 0x9f5258u: return g32_9f5258;
        case 0x9f5290u: return g32_9f5290;
        case 0x9f52c8u: return g32_9f52c8;
        case 0x9f58a8u: return g32_9f58a8;
        case 0x9f58c8u: return g32_9f58c8;
        case 0x9f5aa0u: return g32_9f5aa0;
        case 0x9f5ad8u: return g32_9f5ad8;
        case 0x9f5b90u: return g32_9f5b90;
        case 0x9f5bb0u: return g32_9f5bb0;
        case 0x9f6f68u: return g32_9f6f68;
        case 0x9f6f88u: return g32_9f6f88;
        case 0x9f6fd0u: return g32_9f6fd0;
        case 0x9f7008u: return g32_9f7008;
        case 0x9f7038u: return g32_9f7038;
        case 0x9f7058u: return g32_9f7058;
        case 0x9f7070u: return g32_9f7070;
        case 0x9f7240u: return g32_9f7240;
        case 0x9f7278u: return g32_9f7278;
        case 0xc3d770u: return g32_c3d770;
        case 0xc3d788u: return g32_c3d788;
        case 0xc9ec20u: return g32_c9ec20;
        case 0xc9f210u: return g32_c9f210;
        case 0xc9f2b0u: return g32_c9f2b0;
        case 0xc9f470u: return g32_c9f470;
        case 0xc9f620u: return g32_c9f620;
        case 0xca0a60u: return g32_ca0a60;
        case 0xca0a68u: return g32_ca0a68;
        case 0xca0a78u: return g32_ca0a78;
        case 0xca0aa0u: return g32_ca0aa0;
        case 0xca0aa8u: return g32_ca0aa8;
        case 0xca0ab8u: return g32_ca0ab8;
        case 0xca0ae0u: return g32_ca0ae0;
        case 0xca0ae8u: return g32_ca0ae8;
        case 0xca0af8u: return g32_ca0af8;
        case 0xca0b20u: return g32_ca0b20;
        case 0xca0b28u: return g32_ca0b28;
        case 0xca0b38u: return g32_ca0b38;
        case 0xca0b60u: return g32_ca0b60;
        case 0xca0b68u: return g32_ca0b68;
        case 0xca0b78u: return g32_ca0b78;
        case 0xca0ba0u: return g32_ca0ba0;
        case 0xca0ba8u: return g32_ca0ba8;
        case 0xca0bb8u: return g32_ca0bb8;
        case 0xca0be0u: return g32_ca0be0;
        case 0xca0be8u: return g32_ca0be8;
        case 0xca0bf8u: return g32_ca0bf8;
        case 0xca0c20u: return g32_ca0c20;
        case 0xca0c28u: return g32_ca0c28;
        case 0xca0c38u: return g32_ca0c38;
        case 0xca0c60u: return g32_ca0c60;
        case 0xca0c68u: return g32_ca0c68;
        case 0xca0c78u: return g32_ca0c78;
        case 0xca0cb0u: return g32_ca0cb0;
        case 0xca0ce0u: return g32_ca0ce0;
        case 0xca0d58u: return g32_ca0d58;
        case 0xca0d68u: return g32_ca0d68;
        case 0xca0d78u: return g32_ca0d78;
        case 0xca0da0u: return g32_ca0da0;
        case 0xca0de0u: return g32_ca0de0;
        case 0xca0de8u: return g32_ca0de8;
        case 0xca0df8u: return g32_ca0df8;
        case 0xca0e30u: return g32_ca0e30;
        case 0xca0e60u: return g32_ca0e60;
        case 0xca0e80u: return g32_ca0e80;
        case 0xca0ea0u: return g32_ca0ea0;
        case 0xca0ed0u: return g32_ca0ed0;
        case 0xca0ee0u: return g32_ca0ee0;
        case 0xca0f10u: return g32_ca0f10;
        case 0xca0f38u: return g32_ca0f38;
        case 0xca0f60u: return g32_ca0f60;
        case 0xca0f68u: return g32_ca0f68;
        case 0xca0f78u: return g32_ca0f78;
        case 0xca0fa0u: return g32_ca0fa0;
        case 0xca0fa8u: return g32_ca0fa8;
        case 0xca0fb8u: return g32_ca0fb8;
        case 0xca0fe0u: return g32_ca0fe0;
        case 0xca0fe8u: return g32_ca0fe8;
        case 0xca0ff8u: return g32_ca0ff8;
        case 0xca1030u: return g32_ca1030;
        case 0xca1050u: return g32_ca1050;
        case 0xca1070u: return g32_ca1070;
        case 0xca10a0u: return g32_ca10a0;
        case 0xca10b0u: return g32_ca10b0;
        case 0xca10e0u: return g32_ca10e0;
        case 0xca10e8u: return g32_ca10e8;
        case 0xca10f8u: return g32_ca10f8;
        case 0xca1140u: return g32_ca1140;
        case 0xca1148u: return g32_ca1148;
        case 0xca1158u: return g32_ca1158;
        case 0xca1180u: return g32_ca1180;
        case 0xca1188u: return g32_ca1188;
        case 0xca1198u: return g32_ca1198;
        case 0xca11c0u: return g32_ca11c0;
        case 0xca11c8u: return g32_ca11c8;
        case 0xca11d8u: return g32_ca11d8;
        case 0xca1200u: return g32_ca1200;
        case 0xca1208u: return g32_ca1208;
        case 0xca1218u: return g32_ca1218;
        case 0xca1240u: return g32_ca1240;
        case 0xca1248u: return g32_ca1248;
        case 0xca1258u: return g32_ca1258;
        case 0xca1280u: return g32_ca1280;
        case 0xca1288u: return g32_ca1288;
        case 0xca1298u: return g32_ca1298;
        case 0xca12c0u: return g32_ca12c0;
        case 0xca12f0u: return g32_ca12f0;
        case 0xca12f8u: return g32_ca12f8;
        case 0xca1308u: return g32_ca1308;
        case 0xca1330u: return g32_ca1330;
        case 0xca1350u: return g32_ca1350;
        case 0xca1370u: return g32_ca1370;
        case 0xca13a0u: return g32_ca13a0;
        case 0xca13b0u: return g32_ca13b0;
        case 0xca13e0u: return g32_ca13e0;
        case 0xca13e8u: return g32_ca13e8;
        case 0xca13f8u: return g32_ca13f8;
        case 0xca1420u: return g32_ca1420;
        case 0xca1428u: return g32_ca1428;
        case 0xca1438u: return g32_ca1438;
        case 0xca1460u: return g32_ca1460;
        case 0xca1468u: return g32_ca1468;
        case 0xca1478u: return g32_ca1478;
        case 0xca14a0u: return g32_ca14a0;
        case 0xca14a8u: return g32_ca14a8;
        case 0xca14b8u: return g32_ca14b8;
        case 0xca14e0u: return g32_ca14e0;
        case 0xca14e8u: return g32_ca14e8;
        case 0xca14f8u: return g32_ca14f8;
        case 0xca1520u: return g32_ca1520;
        case 0xca1528u: return g32_ca1528;
        case 0xca1538u: return g32_ca1538;
        case 0xca1560u: return g32_ca1560;
        case 0xca1568u: return g32_ca1568;
        case 0xca1578u: return g32_ca1578;
        case 0xca15c0u: return g32_ca15c0;
        case 0xca15c8u: return g32_ca15c8;
        case 0xca15d8u: return g32_ca15d8;
        case 0xca1600u: return g32_ca1600;
        case 0xca1608u: return g32_ca1608;
        case 0xca1618u: return g32_ca1618;
        case 0xca1640u: return g32_ca1640;
        case 0xca1648u: return g32_ca1648;
        case 0xca1658u: return g32_ca1658;
        case 0xca1680u: return g32_ca1680;
        case 0xca1688u: return g32_ca1688;
        case 0xca1698u: return g32_ca1698;
        case 0xca16c0u: return g32_ca16c0;
        case 0xca16c8u: return g32_ca16c8;
        case 0xca16d8u: return g32_ca16d8;
        case 0xca1700u: return g32_ca1700;
        case 0xca1708u: return g32_ca1708;
        case 0xca1718u: return g32_ca1718;
        case 0xca1740u: return g32_ca1740;
        case 0xca1748u: return g32_ca1748;
        case 0xca1758u: return g32_ca1758;
        case 0xca1780u: return g32_ca1780;
        case 0xca1788u: return g32_ca1788;
        case 0xca1798u: return g32_ca1798;
        case 0xca17c0u: return g32_ca17c0;
        case 0xca17c8u: return g32_ca17c8;
        case 0xca17d8u: return g32_ca17d8;
        case 0xca1800u: return g32_ca1800;
        case 0xca1808u: return g32_ca1808;
        case 0xca1818u: return g32_ca1818;
        case 0xca1840u: return g32_ca1840;
        case 0xca1848u: return g32_ca1848;
        case 0xca1858u: return g32_ca1858;
        case 0xca1880u: return g32_ca1880;
        case 0xca1888u: return g32_ca1888;
        case 0xca1898u: return g32_ca1898;
        case 0xca18c0u: return g32_ca18c0;
        case 0xca18c8u: return g32_ca18c8;
        case 0xca18d8u: return g32_ca18d8;
        case 0xca1900u: return g32_ca1900;
        case 0xca1908u: return g32_ca1908;
        case 0xca1918u: return g32_ca1918;
        case 0xca1940u: return g32_ca1940;
        case 0xca1948u: return g32_ca1948;
        case 0xca1958u: return g32_ca1958;
        case 0xca1980u: return g32_ca1980;
        case 0xca1988u: return g32_ca1988;
        case 0xca1998u: return g32_ca1998;
        case 0xca19c0u: return g32_ca19c0;
        case 0xca19c8u: return g32_ca19c8;
        case 0xca19d8u: return g32_ca19d8;
        case 0xca1a00u: return g32_ca1a00;
        case 0xca1a10u: return g32_ca1a10;
        case 0xca1a30u: return g32_ca1a30;
        case 0xca1a40u: return g32_ca1a40;
        case 0xca1a60u: return g32_ca1a60;
        case 0xca1a80u: return g32_ca1a80;
        case 0xca1ab0u: return g32_ca1ab0;
        case 0xca1ac0u: return g32_ca1ac0;
        case 0xca1bf0u: return g32_ca1bf0;
        case 0xca1c00u: return g32_ca1c00;
        case 0xca1c08u: return g32_ca1c08;
        case 0xca1c18u: return g32_ca1c18;
        case 0xca39e0u: return g32_ca39e0;
        case 0xca39f0u: return g32_ca39f0;
        case 0xca39f8u: return g32_ca39f8;
        case 0xca3a08u: return g32_ca3a08;
        case 0xcc3e88u: return g32_cc3e88;
        case 0xcc3e98u: return g32_cc3e98;
        case 0xcc3ec8u: return g32_cc3ec8;
        case 0xcc3ed8u: return g32_cc3ed8;
        case 0xcc3f08u: return g32_cc3f08;
        case 0xcc3f18u: return g32_cc3f18;
        case 0xcc3f48u: return g32_cc3f48;
        case 0xcc3f58u: return g32_cc3f58;
        case 0xcc3fa8u: return g32_cc3fa8;
        case 0xcc3fb8u: return g32_cc3fb8;
        case 0xcc3fe8u: return g32_cc3fe8;
        case 0xcc3ff8u: return g32_cc3ff8;
        case 0xcc40a8u: return g32_cc40a8;
        case 0xcc40b8u: return g32_cc40b8;
        case 0xcc4c60u: return g32_cc4c60;
        case 0xcc4c70u: return g32_cc4c70;
        case 0xccf6e8u: return g32_ccf6e8;
        case 0xccf6f8u: return g32_ccf6f8;
        case 0xccf708u: return g32_ccf708;
        case 0xccf718u: return g32_ccf718;
        case 0xccf740u: return g32_ccf740;
        case 0xccf750u: return g32_ccf750;
        case 0xccfbe8u: return g32_ccfbe8;
        case 0xccfbf8u: return g32_ccfbf8;
        case 0xccfc18u: return g32_ccfc18;
        case 0xccfc28u: return g32_ccfc28;
        case 0xccfeb8u: return g32_ccfeb8;
        case 0xccfec8u: return g32_ccfec8;
        case 0xcd00f0u: return g32_cd00f0;
        case 0xcd0100u: return g32_cd0100;
        case 0xcd02b8u: return g32_cd02b8;
        case 0xcd02c8u: return g32_cd02c8;
        case 0xcd0490u: return g32_cd0490;
        case 0xcd04a0u: return g32_cd04a0;
        case 0xcd0f18u: return g32_cd0f18;
        case 0xcd0f28u: return g32_cd0f28;
        case 0xcd1028u: return g32_cd1028;
        case 0xcd1038u: return g32_cd1038;
        case 0xcd1080u: return g32_cd1080;
        case 0xcd1090u: return g32_cd1090;
        case 0xcd1118u: return g32_cd1118;
        case 0xcd1128u: return g32_cd1128;
        case 0xcd1208u: return g32_cd1208;
        case 0xcd1218u: return g32_cd1218;
        case 0xcd1288u: return g32_cd1288;
        case 0xcd1298u: return g32_cd1298;
        case 0xcd12c8u: return g32_cd12c8;
        case 0xcd12d8u: return g32_cd12d8;
        case 0xcd1870u: return g32_cd1870;
        case 0xcd1880u: return g32_cd1880;
        case 0xce1e88u: return g32_ce1e88;
        case 0xce1e98u: return g32_ce1e98;
        case 0xce1ec0u: return g32_ce1ec0;
        case 0xce1ed0u: return g32_ce1ed0;
        case 0xce1ee8u: return g32_ce1ee8;
        case 0xce1ef8u: return g32_ce1ef8;
        case 0xce2050u: return g32_ce2050;
        case 0xce2060u: return g32_ce2060;
        case 0xce2078u: return g32_ce2078;
        case 0xce2088u: return g32_ce2088;
        case 0xce20c8u: return g32_ce20c8;
        case 0xce20d8u: return g32_ce20d8;
        case 0xceb598u: return g32_ceb598;
        case 0xceb5a8u: return g32_ceb5a8;
        case 0xceb618u: return g32_ceb618;
        case 0xceb628u: return g32_ceb628;
        case 0xcec688u: return g32_cec688;
        case 0xcec698u: return g32_cec698;
        case 0xcec998u: return g32_cec998;
        case 0xcec9a8u: return g32_cec9a8;
        case 0xcecac8u: return g32_cecac8;
        case 0xcecad8u: return g32_cecad8;
        case 0xcecbc8u: return g32_cecbc8;
        case 0xcecbd8u: return g32_cecbd8;
        case 0xcecbe0u: return g32_cecbe0;
        case 0xcecbf0u: return g32_cecbf0;
        case 0xcecc40u: return g32_cecc40;
        case 0xcecc50u: return g32_cecc50;
        case 0xcf8d38u: return g32_cf8d38;
        case 0xcf8d48u: return g32_cf8d48;
        case 0xcf8f90u: return g32_cf8f90;
        case 0xcf9950u: return g32_cf9950;
        case 0xcf9960u: return g32_cf9960;
        case 0xcf9d28u: return g32_cf9d28;
        case 0xcf9d38u: return g32_cf9d38;
        case 0xcf9e70u: return g32_cf9e70;
        case 0xcf9e80u: return g32_cf9e80;
        case 0xcfa1f8u: return g32_cfa1f8;
        case 0xcfa208u: return g32_cfa208;
        case 0xcfad30u: return g32_cfad30;
        case 0xcfad40u: return g32_cfad40;
        case 0xcfc878u: return g32_cfc878;
        case 0xcfc888u: return g32_cfc888;
        case 0xcfc8d8u: return g32_cfc8d8;
        case 0xcfc8e8u: return g32_cfc8e8;
        case 0xcfe6a8u: return g32_cfe6a8;
        case 0xcfe6b8u: return g32_cfe6b8;
        case 0xcfe738u: return g32_cfe738;
        case 0xcfe748u: return g32_cfe748;
        case 0xd00c10u: return g32_d00c10;
        case 0xd00c20u: return g32_d00c20;
        case 0x1106ec8u: return g32_1106ec8;
        case 0x1106ed8u: return g32_1106ed8;
        case 0x1106fd8u: return g32_1106fd8;
        case 0x1106fe8u: return g32_1106fe8;
        case 0x1107118u: return g32_1107118;
        case 0x1107128u: return g32_1107128;
        case 0x11074b8u: return g32_11074b8;
        case 0x11074c8u: return g32_11074c8;
        case 0x11075f0u: return g32_11075f0;
        case 0x1107600u: return g32_1107600;
        case 0x1107618u: return g32_1107618;
        case 0x1107628u: return g32_1107628;
        case 0x1107688u: return g32_1107688;
        case 0x1107698u: return g32_1107698;
        case 0x1107710u: return g32_1107710;
        case 0x1107720u: return g32_1107720;
        case 0x1107778u: return g32_1107778;
        case 0x1107788u: return g32_1107788;
        case 0x11077b8u: return g32_11077b8;
        case 0x11077c8u: return g32_11077c8;
        case 0x11077f0u: return g32_11077f0;
        case 0x1107800u: return g32_1107800;
        case 0x1107838u: return g32_1107838;
        case 0x1107848u: return g32_1107848;
        case 0x1107878u: return g32_1107878;
        case 0x1107888u: return g32_1107888;
        case 0x11078f8u: return g32_11078f8;
        case 0x1107908u: return g32_1107908;
        case 0x1107d68u: return g32_1107d68;
        case 0x1107d78u: return g32_1107d78;
        case 0x1107e88u: return g32_1107e88;
        case 0x1107e98u: return g32_1107e98;
        case 0x1108078u: return g32_1108078;
        case 0x1108088u: return g32_1108088;
        case 0x1108128u: return g32_1108128;
        case 0x1108138u: return g32_1108138;
        case 0x1108178u: return g32_1108178;
        case 0x1108188u: return g32_1108188;
        case 0x1108828u: return g32_1108828;
        case 0x1108838u: return g32_1108838;
        case 0x11089b8u: return g32_11089b8;
        case 0x11089c8u: return g32_11089c8;
        case 0x1108a40u: return g32_1108a40;
        case 0x1108a50u: return g32_1108a50;
        case 0x1108d58u: return g32_1108d58;
        case 0x1108d68u: return g32_1108d68;
        case 0x1108e38u: return g32_1108e38;
        case 0x1108e48u: return g32_1108e48;
        case 0x1108e78u: return g32_1108e78;
        case 0x1108e88u: return g32_1108e88;
        case 0x110b5a0u: return g32_110b5a0;
        case 0x110b5b0u: return g32_110b5b0;
        case 0x110b5c8u: return g32_110b5c8;
        case 0x110b5d8u: return g32_110b5d8;
        case 0x11119c8u: return g32_11119c8;
        case 0x11119d8u: return g32_11119d8;
        case 0x11119e0u: return g32_11119e0;
        case 0x11119f0u: return g32_11119f0;
        case 0x1111da0u: return g32_1111da0;
        case 0x1111db0u: return g32_1111db0;
        case 0x1111dd0u: return g32_1111dd0;
        case 0x1111de0u: return g32_1111de0;
        case 0x1112350u: return g32_1112350;
        case 0x1112360u: return g32_1112360;
        case 0x11123b8u: return g32_11123b8;
        case 0x11123c8u: return g32_11123c8;
        default: return nullptr;
    }
}

}

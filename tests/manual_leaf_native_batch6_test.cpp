#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <cstring>

#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(46cd40); D(46c9e0); D(4794f0); D(45f840); D(448e70); D(2afd60); D(b0860); D(449cb0);
D(382bd0); D(6c520); D(47cff0); D(d38c0);
static uint64_t G64(uint8_t* p, uint64_t o) { uint64_t v; std::memcpy(&v,p+o,8); return v; }
static uint64_t G8(uint8_t* p, uint64_t o) { return p[o]; }
static void P64(uint8_t* p, uint64_t o, uint64_t v) { std::memcpy(p+o,&v,8); }

int main() {
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 158) return 1;
    alignas(16) uint8_t a[0x600], b[0x600];
    uint64_t pa=reinterpret_cast<uint64_t>(a), pb=reinterpret_cast<uint64_t>(b);

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_46cd40(pa,0,0,0,0,0,0,0) != 0) return 2;
    if (*(uint32_t*)(a+8)!=0xffffffffu || G64(a,0x98)!=0 || G64(a,0xb0)!=0 || G64(a,0xbc)!=0x3f800000ULL || *(uint32_t*)(a+0xcc)!=0x3f800000u) return 3;
    if (G64(a,0xe0)!=0) return 4;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_46c9e0(pa,0,0,0,0,0,0,0) != pa) return 5;
    if (G64(a,0xbc)!=0x3f800000ULL || G64(a,0xe0)!=0) return 6;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_4794f0(pa,0,0,0,0,0,0,0) != pa) return 7;
    if (G64(a,0x2c)!=~0ULL || G64(a,0x3c)!=~0ULL || G64(a,0x4c)!=~0ULL || *(uint32_t*)(a+0x64)!=0xffffffffu || a[0xa8]!=0) return 8;
    if (a[0xa9]!=0xAA) return 9;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_45f840(pa,0,0,0,0,0,0,0) != 0) return 10;
    if (G64(a,0)!=0 || G64(a,0x1c0)!=0 || a[0x1c8]!=0xAA) return 11;
    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_448e70(pa,0,0,0,0,0,0,0) != 0) return 12;
    if (G64(a,0)!=0 || G64(a,0x1f8)!=0 || a[0x200]!=0xAA) return 13;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_2afd60(pa,0,0,0,0,0,0,0) != 0) return 14;
    if (G64(a,0)!=0 || G64(a,0x18)!=0 || *(uint32_t*)(a+0x10)!=0 || a[0x16]!=0xAA || a[0x17]!=0xAA || a[0x17c]!=0) return 15;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_b0860(pa,0,0,0,0,0,0,0) != pa) return 16;
    if (G64(a,0x18)!=0 || G64(a,0x20)!=0xf || G64(a,0x60)!=0xf || *(uint32_t*)(a+0x88)!=0xbf800000u || G64(a,0x140)!=0xf || a[0x128]!=0) return 17;

    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_449cb0(pa, 0x1234ULL, 0,0,0,0,0,0) != pa) return 18;
    if (G64(a,0)!=0x1234ULL || G64(a,0xe0)!=0 || G64(a,0x130)!=0 || a[0x141]!=0xAA || *(uint32_t*)(a+0x168)!=0xffffffffu) return 19;

    std::memset(a, 0xAA, sizeof(a)); std::memset(b, 0, sizeof(b));
    b[0]=7; std::memcpy(b+8,"abcdefghijklmnop",16); P64(b,0x48,0x99887766ULL);
    std::memcpy(b+0x28,"qrstuvwxyz123456",16);
    if (nw_manual_382bd0(pa,pb,0,0,0,0,0,0) != pa) return 20;
    if (a[0]!=7 || std::memcmp(a+8,"abcdefghijklmnop",16)!=0 || G64(a,0x48)!=0x99887766ULL || b[8]!=0 || G64(b,0x20)!=0xf || G64(b,0x40)!=0xf) return 21;

    std::memset(b, 0, sizeof(b));
    for (int i=0;i<3;i++) { std::memset(b+i*0x20, 'A'+i, 16); P64(b,i*0x20+0x18,0xf); }
    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_6c520(0,pa,pb,0,0,0,0,0) != 0) return 22;
    if (a[0]!='A' || a[0x20]!='B' || a[0x40]!='C' || b[0]!=0 || b[0x40]!=0 || G64(b,0x58)!=0xf) return 23;

    std::memset(b, 0, sizeof(b));
    *(uint32_t*)(b+0)=1; *(uint32_t*)(b+4)=2; *(uint32_t*)(b+8)=3; P64(b,0xc,0x1122334455667788ULL);
    *(uint32_t*)(b+0x14)=5; *(uint32_t*)(b+0x20)=9;
    std::memcpy(b+0x28,"hello",6); P64(b,0x40,0xf); std::memcpy(b+0x48,"world",6); P64(b,0x60,0xf);
    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_47cff0(0,pa,pb,0,0,0,0,0) != 0) return 24;
    if (*(uint32_t*)(a+0)!=1 || G64(a,0xc)!=0x1122334455667788ULL || *(uint32_t*)(a+0x20)!=9 || std::memcmp(a+0x28,"hello",6)!=0 || std::memcmp(a+0x48,"world",6)!=0) return 25;
    if (b[0x28]!=0 || G64(b,0x60)!=0xf) return 26;

    std::memset(b, 0, sizeof(b));
    std::memcpy(b,"s1",3); P64(b,0x18,0xf); std::memcpy(b+0x20,"s2",3); P64(b,0x38,0xf);
    b[0x40]=9; for (int i=0x44;i<0xb8;i++) b[i]=(uint8_t)i;
    std::memset(a, 0xAA, sizeof(a));
    if (nw_manual_d38c0(pa,pb,0,0,0,0,0,0) != pa) return 27;
    if (memcmp(a,"s1",3)!=0 || memcmp(a+0x20,"s2",3)!=0 || a[0x40]!=9 || a[0x44]!=(uint8_t)0x44 || a[0xb7]!=(uint8_t)0xb7 || a[0xb8]!=0xAA) return 28;
    if (b[0]!=0 || b[0x20]!=0 || G64(b,0x38)!=0xf) return 29;

    std::printf("manual_leaf_native_batch6 ok\n");
    return 0;
}

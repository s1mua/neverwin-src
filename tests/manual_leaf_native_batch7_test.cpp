#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <cstring>

#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(288980); D(2643b0); D(9c0b0); D(badd0); D(362410); D(9f510); D(2886b0); D(288890); D(63850); D(2887a0); D(3598d0);
static void P64(uint8_t* p, uint64_t o, uint64_t v){std::memcpy(p+o,&v,8);}
static uint64_t G64(uint8_t* p, uint64_t o){uint64_t v;std::memcpy(&v,p+o,8);return v;}
static void P32(uint8_t* p, uint64_t o, uint32_t v){std::memcpy(p+o,&v,4);}
static uint32_t G32(uint8_t* p, uint64_t o){uint32_t v;std::memcpy(&v,p+o,4);return v;}
static void P8(uint8_t* p, uint64_t o, uint8_t v){p[o]=v;}

int main(){
    restored::RegisterManualLeafFunctions();
    if (lifted::LiftedTargetCount() < 169) return 1;
    alignas(16) uint8_t a[0x400], b[0x400];
    uint64_t pa=(uint64_t)a, pb=(uint64_t)b;

    std::memset(a,0xAA,sizeof(a)); std::memset(b,0,sizeof(b));
    P32(b,0,0x11); std::memcpy(b+8,"str1",5); P64(b,0x20,0xf); P64(b,0x68,0x2222); P64(b,0x6c,0x3333);
    if (nw_manual_288980(pa,pb,0,0,0,0,0,0)!=pa) return 2;
    if (G32(a,0)!=0x11 || memcmp(a+8,"str1",5)!=0 || G32(a,0x68)!=0x2222 || G32(a,0x6c)!=0x3333 || b[8]!=0 || G64(b,0x20)!=0xf) return 3;

    std::memset(b,0,sizeof(b)); P32(b,0x60,0xabcdef); std::memcpy(b+8,"xyz",4); P64(b,0x20,0xf);
    if (nw_manual_2643b0(0,pa,pb,0,0,0,0,0)!=0xabcdef) return 4;
    if (memcmp(a+8,"xyz",4)!=0 || G32(a,0x60)!=0xabcdef || b[8]!=0) return 5;

    std::memset(a,0xAA,sizeof(a)); std::memset(b,0,sizeof(b));
    P32(b,0x20,0x55); P8(b,0x24,1); P8(b,0x25,2); P8(b,0x26,3); P8(b,0x26,3); P32(b,0x68,0x77);
    if (nw_manual_9c0b0(pa,pb,0,0,0,0,0,0)!=pa || G32(a,0x20)!=0x55 || a[0x26]!=3 || G32(a,0x68)!=0x77) return 6;

    std::memset(b,0,sizeof(b)); P8(b,0x60,9); P32(b,0x64,7); P64(b,0x70,0x88);
    if (nw_manual_badd0(pa,pb,0,0,0,0,0,0)!=pa || a[0x60]!=9 || G32(a,0x68)!=0 || G64(a,0x70)!=0x88) return 7;

    std::memset(b,0,sizeof(b)); P8(b,0x80,0x5a); P64(b,0x60,0xf);
    if (nw_manual_362410(pa,pb,0,0,0,0,0,0)!=pa || a[0x80]!=0x5a || b[0x80]!=(uint8_t)0x5a) return 8;

    std::memset(b,0,sizeof(b)); P32(b,0x20,0xbb); P8(b,0x68,8); P64(b,0x88,0xf);
    if (nw_manual_9f510(pa,pb,0,0,0,0,0,0)!=pa || G32(a,0x20)!=0xbb || a[0x68]!=8 || b[0x70]!=0 || G64(b,0x88)!=0xf) return 9;

    std::memset(b,0,sizeof(b)); P32(b,0,1); P32(b,4,2); P32(b,0x48,3); P64(b,0x68,0xf); P64(b,0x88,0xf);
    if (nw_manual_2886b0(pa,pb,0,0,0,0,0,0)!=pa || G32(a,0)!=1 || G32(a,4)!=2 || G32(a,0x48)!=3 || b[0x50]!=0 || G64(b,0x68)!=0xf) return 10;

    std::memset(b,0,sizeof(b)); P32(b,0,7); P32(b,0x68,8); P32(b,0x90,9);
    if (nw_manual_288890(pa,pb,0,0,0,0,0,0)!=pa || G32(a,0)!=7 || G32(a,0x68)!=8 || G32(a,0x90)!=9) return 11;

    std::memset(b,0,sizeof(b)); P64(b,0,0x111); P32(b,8,0x222); P64(b,0x70,0x333); P64(b,0x78,0x444); P64(b,0x80,0x555); P32(b,0x88,0x666); P64(b,0x28,0xf); P64(b,0x48,0xf); P64(b,0x68,0xf);
    if (nw_manual_63850(pa,pb,0,0,0,0,0,0)!=pa) return 12;
    if (G64(a,0)!=0x111 || G32(a,8)!=0x222 || G64(a,0x70)!=0x333 || G64(a,0x80)!=0x555 || G32(a,0x88)!=0x666) return 13;
    if (G64(b,0x70)!=0 || G64(b,0x80)!=0 || G32(b,0x88)!=0x666 || b[0x10]!=0 || G64(b,0x28)!=0xf) return 14;

    std::memset(b,0,sizeof(b)); P32(b,0x48,0x12); P32(b,0x4c,0x13); P8(b,0x50,0x14); P64(b,0x70,0xf); P64(b,0x90,0xf);
    if (nw_manual_2887a0(pa,pb,0,0,0,0,0,0)!=pa || G32(a,0x48)!=0x12 || G32(a,0x4c)!=0x13 || a[0x50]!=0x14 || b[0x58]!=0 || G64(b,0x90)!=0xf) return 15;

    std::memset(b,0,sizeof(b)); b[0]=1; b[1]=2; b[2]=3; P32(b,4,0x44); P32(b,0x24,0x55); P32(b,0x60,0x66); P64(b,0x64,0x777); P8(b,0x74,0x88); P8(b,0x75,0x89); P32(b,0x80,0x99); P8(b,0x84,0x77); P64(b,0x40,0xf);
    if (nw_manual_3598d0(pa,pb,0,0,0,0,0,0)!=pa) return 16;
    if (a[0]!=1 || a[2]!=3 || G32(a,4)!=0x44 || G32(a,0x24)!=0x55 || G32(a,0x60)!=0x66 || G64(a,0x64)!=0x777 || a[0x74]!=0x88 || a[0x75]!=0x89 || G32(a,0x80)!=0x99 || a[0x84]!=0x77) return 17;
    if (b[0x28]!=0 || G64(b,0x40)!=0xf) return 18;

    std::printf("manual_leaf_native_batch7 ok\n");
    return 0;
}

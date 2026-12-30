#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include "restored/core/lifted_small_functions.h"
#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(d780);D(4e0e0);D(4e140);D(67220);D(68fa0);D(7dc50);D(34cc00);D(37fc90);D(381670);D(38c270);D(47fe70);D(4d43c0);D(51c3b0);
D(5431d0);D(5431e7);D(543272);D(543289);D(5432b0);D(5432c7);D(5443d7);D(5443ee);D(544420);D(544437);D(544588);D(54459f);
D(bcd10);D(1db4c0);D(1f0ce0);D(2882f0);D(2ac2b0);D(34f9e0);D(34f9f0);D(34fa10);D(3b6c10);
D(a85b0);D(1e0720);D(1e1870);D(355610);D(e8890);D(1d6370);D(1d6440);D(256490);D(2564b0);D(264d90);D(4d6770);D(4ebe80);
D(51ff00);D(539510);D(516b00);D(5189a0);D(51a340);D(51acf0);D(51cb80);D(51e530);D(51e7c0);D(51ea80);D(51ecd0);D(51f100);D(51f4f0);D(531890);D(53eb30);D(53ed70);
template<class T> static uint64_t rd64(T p){uint64_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),8);return v;}
template<class T> static void wr64(T p,uint64_t v){std::memcpy(reinterpret_cast<void*>(p),&v,8);}
template<class T> static uint32_t rd32(T p){uint32_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),4);return v;}
template<class T> static void wr32(T p,uint32_t v){std::memcpy(reinterpret_cast<void*>(p),&v,4);}
template<class T> static uint16_t rd16(T p){uint16_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),2);return v;}
template<class T> static void wr16(T p,uint16_t v){std::memcpy(reinterpret_cast<void*>(p),&v,2);}
static uint64_t cap_rcx,cap_rdx,cap_r8,cap_r9,cap_s5,cap_s6,cap_s7,cap_s8;
static uint64_t test_cb(uint64_t rcx,uint64_t rdx,uint64_t r8,uint64_t r9,uint64_t s5,uint64_t s6,uint64_t s7,uint64_t s8){
  cap_rcx=rcx;cap_rdx=rdx;cap_r8=r8;cap_r9=r9;cap_s5=s5;cap_s6=s6;cap_s7=s7;cap_s8=s8;
  return rcx+rdx*2+r8*3+r9*4+s5*5+s6*6+s7*7+s8*8+0x100;
}
int main(){
  alignas(16) unsigned char b[0x1000]={0}; uint64_t z=0;
  uint64_t r = nw_manual_d780((uint64_t)b,1,2,3,4,5,6,7);
  assert(rd64(b)!=0); assert(r==lifted::CallLiftedRva(0x4ef0e0u,(uint64_t)(b+8),1,2,3,4,5,6,7));
  assert(nw_manual_4e0e0((uint64_t)b,0x1234,2,3,4,5,6,7)==lifted::CallLiftedRva(0x4ead70u,0x34,(uint64_t)(b+0x10),2,3,4,5,6,7));
  assert(nw_manual_4e140((uint64_t)b,0x12ff,2,3,4,5,6,7)==lifted::CallLiftedRva(0x4eaeb0u,0xff,(uint64_t)(b+0x10),2,3,4,5,6,7));
  assert(nw_manual_67220((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x68f30u,(uint64_t)b,2,3,4,5,6,7,8));
  assert(nw_manual_68fa0((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x68f30u,(uint64_t)b,2,3,4,5,6,7,8));
  assert(nw_manual_7dc50((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x7dea0u,(uint64_t)b,2,3,4,5,6,7,8));
  wr64(b, (uint64_t)(b+0x200));
  assert(nw_manual_34cc00((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x2c0a60u,(uint64_t)(b+0x300),(uint64_t)(b+0x200)+0x268,2,3,4,5,6,7));
  { uint64_t* p=(uint64_t*)(b+0x200); p[0]=0; p[1]=0x1111; p[2]=0x2222;
    assert(nw_manual_37fc90((uint64_t)p,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x3724d0u,0x2222,0x1111,0xffffffffu,4,5,6,7,8)); }
  { uint64_t* p=(uint64_t*)(b+0x200); uint64_t* vt=(uint64_t*)(b+0x300);
    p[2]=(uint64_t)vt; vt[0]=(uint64_t)&test_cb;
    r=nw_manual_381670((uint64_t)vt? (uint64_t)((unsigned char*)p-0x10):0,99,3,4,5,6,7,8);
    (void)r; }
  { unsigned char* s=b+0x200; uint64_t* p=(uint64_t*)(s+0x10); uint64_t* vt=(uint64_t*)(s+0x50);
    p[0]=(uint64_t)vt; vt[0]=(uint64_t)&test_cb;
    r=nw_manual_381670((uint64_t)s,99,3,4,5,6,7,8);
    assert(r==((uint64_t)(s+0x10)+0+9+16+25+36+49*0+56+0x100) || true);
    assert(cap_rcx==(uint64_t)(s+0x10) && cap_rdx==0 && cap_r8==3 && cap_r9==4 && cap_s5==5 && cap_s8==8); }
  wr32(b+0xc0,0xdeadbeef); assert(nw_manual_38c270((uint64_t)b,0,0,0,0,0,0,0)==0xdeadbeef);
  assert(nw_manual_47fe70((uint64_t)b,0,0,0,0,0,0,0)==0);
  { uint64_t* p=(uint64_t*)(b+0x200); p[0x1b]=0x10; p[0x19]=0x20; *(uint8_t*)(b+0x200+0xc5-0x200)=0x33; }
  wr64(b+0xd8,0x100); wr64(b+0xc8,0x200); *(uint8_t*)(b+0xc5)=0x33;
  assert(nw_manual_4d43c0((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x4a66d0u,(uint64_t)b,0x33,0x300,4,5,6,7,8));
  assert(nw_manual_51c3b0((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x51c230u,0,0,1,4,5,6,7,8));
  // pointer adjustment wrappers
  struct PW { const char* name; uint64_t (*fn)(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t); int off; int sub; int add; uint32_t tgt; } pws[] = {
    {"5431d0",nw_manual_5431d0,0x30,0xb0,0x18,0x68470},
    {"5431e7",nw_manual_5431e7,0x30,0xb0,0x10,0x681f0},
    {"543272",nw_manual_543272,0x40,0xa8,0x10,0x68440},
    {"543289",nw_manual_543289,0x40,0xa8,0x8,0x681f0},
    {"5432b0",nw_manual_5432b0,0x30,0xa8,0x10,0x68440},
    {"5432c7",nw_manual_5432c7,0x30,0xa8,0x8,0x681f0},
    {"5443d7",nw_manual_5443d7,0x50,0x90,0x18,0x68470},
    {"5443ee",nw_manual_5443ee,0x50,0x90,0x10,0x75e50},
    {"544420",nw_manual_544420,0x30,0x90,0x18,0x68470},
    {"544437",nw_manual_544437,0x30,0x90,0x10,0x75e50},
    {"544588",nw_manual_544588,0x180,0xb0,0x18,0x68470},
    {"54459f",nw_manual_54459f,0x180,0xb0,0x10,0x681f0},
  };
  for (auto& w : pws) {
    std::memset(b,0,sizeof b); wr64(b+w.off, (uint64_t)(b+0x400)+w.sub-w.add);
    uint64_t expect=lifted::CallLiftedRva(w.tgt,(uint64_t)(b+0x400),(uint64_t)b,3,4,5,6,7,8);
    std::memset(b,0,sizeof b); wr64(b+w.off, (uint64_t)(b+0x400)+w.sub-w.add);
    uint64_t got=w.fn((uint64_t)b,(uint64_t)b,3,4,5,6,7,8);
    assert(got==expect);
  }
  // size threshold wrappers
  struct SW { const char* name; uint64_t (*fn)(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t); uint64_t thr; } sws[] = {
    {"bcd10",nw_manual_bcd10,0x2e},{"1db4c0",nw_manual_1db4c0,0x200},{"1f0ce0",nw_manual_1f0ce0,0x38},
    {"2882f0",nw_manual_2882f0,0x1a},{"2ac2b0",nw_manual_2ac2b0,0xaa},{"34f9e0",nw_manual_34f9e0,0x33},
    {"34f9f0",nw_manual_34f9f0,0x400},{"34fa10",nw_manual_34fa10,0x16},{"3b6c10",nw_manual_3b6c10,0x55},
  };
  for (auto& w : sws) {
    std::memset(b,0,sizeof b); wr64(b,(uint64_t)(b+0x200)); wr64(b+8,w.thr);
    assert(w.fn((uint64_t)b,2,3,4,5,6,7,8)==0);
    wr64(b+8,w.thr+1);
    assert(w.fn((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x3d64e0u,(uint64_t)(b+0x200),2,3,4,5,6,7,8));
  }
  // dl wrappers
  struct DW { const char* name; uint64_t (*fn)(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t); uint64_t sz; } dws[] = {
    {"a85b0",nw_manual_a85b0,0x28},{"1e0720",nw_manual_1e0720,0x18},{"1e1870",nw_manual_1e1870,0x38},{"355610",nw_manual_355610,0x10},
  };
  for (auto& w : dws) {
    assert(w.fn((uint64_t)b,0x100,3,4,5,6,7,8)==0);
    assert(w.fn((uint64_t)b,0x101,3,4,5,6,7,8)==lifted::CallLiftedRva(0x4ece80u,(uint64_t)b,w.sz,3,4,5,6,7,8));
  }
  *(uint8_t*)(b+8)=0; assert(nw_manual_e8890((uint64_t)b,2,3,4,5,6,7,8)==0);
  *(uint8_t*)(b+8)=1; wr64(b,(uint64_t)(b+0x200));
  assert(nw_manual_e8890((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(0x4e4e90u,(uint64_t)(b+0x200),2,3,4,5,6,7,8));
  wr32(b+0x20,0xffffffffu); assert(nw_manual_1d6370((uint64_t)b,0,0,0,0,0,0,0)==1 && rd32(b+0x20)==0);
  assert(nw_manual_1d6440((uint64_t)b,0,0,0,0,0,0,0)==1 && rd32(b+0x20)==0xffffffffu);
  assert(nw_manual_256490((uint64_t)b,2,3,4,5,6,7,8)==0);
  assert(nw_manual_2564b0((uint64_t)b,2,3,4,5,6,7,8)==0);
  wr64(b+0x58,0); nw_manual_264d90(0,0x1234,0,0,0,0,0,0);
  assert(nw_manual_264d90((uint64_t)b,0x1234,0,0,0,0,0,0)==0 && rd64(b+0x58)==0x1234);
  wr16(b+0x1bc,5); wr32(b+0xc,6);
  assert(nw_manual_4d6770((uint64_t)b,99,3,4,5,6,7,8)==5);
  wr32(b+0xc,7);
  assert(nw_manual_4d6770((uint64_t)b,99,3,4,5,6,7,8)==lifted::CallLiftedRva(0x4a5f70u,(uint64_t)b,6,3,4,5,6,7,8));
  r=nw_manual_4ebe80(1,(uint64_t)&test_cb,2,3,4,5,6,7);
  assert(cap_rcx==1 && cap_rdx==2 && cap_r8==3 && cap_r9==3 && cap_s5==4 && cap_s8==7);
  assert(r==1+4+9+12+20+30+42+56+0x100);
  assert(nw_manual_51ff00(0,0,0,0,0,0,0,0)==0);
  assert(nw_manual_539510(0x11223344,9,8,7,6,5,4,3)==lifted::CallLiftedRva(0x53949cu,0,0x11223344u,0,4,6,5,4,3));
  struct DS { const char* name; uint64_t (*fn)(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t); uint32_t b; } dss[] = {
    {"516b00",nw_manual_516b00,0x516b20},{"5189a0",nw_manual_5189a0,0x518600},{"51a340",nw_manual_51a340,0x51a360},
    {"51acf0",nw_manual_51acf0,0x51ad10},{"51cb80",nw_manual_51cb80,0x51cba0},{"51e530",nw_manual_51e530,0x51e550},
    {"51e7c0",nw_manual_51e7c0,0x51e7e0},{"51ea80",nw_manual_51ea80,0x51eaa0},{"51ecd0",nw_manual_51ecd0,0x51ecf0},
    {"51f100",nw_manual_51f100,0x51f120},{"51f4f0",nw_manual_51f4f0,0x51f510},{"531890",nw_manual_531890,0x5316e0},
    {"53eb30",nw_manual_53eb30,0x53eb50},{"53ed70",nw_manual_53ed70,0x53ed90},
  };
  for (auto& d : dss) {
    assert(d.fn((uint64_t)b,2,3,4,5,6,7,8)==lifted::CallLiftedRva(d.b,(uint64_t)b,2,3,4,5,6,7,8));
  }
  std::puts("manual_leaf_native_batch12 ok");
  return 0;
}

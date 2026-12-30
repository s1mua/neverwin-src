#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include <bit>
#include <cmath>
#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"

using Fn = uint64_t (*)(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t);

template<class T> static uint64_t rd64(T p){uint64_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),8);return v;}
template<class T> static void wr64(T p,uint64_t v){std::memcpy(reinterpret_cast<void*>(p),&v,8);}
template<class T> static uint32_t rd32(T p){uint32_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),4);return v;}
template<class T> static void wr32(T p,uint32_t v){std::memcpy(reinterpret_cast<void*>(p),&v,4);}
template<class T> static uint16_t rd16(T p){uint16_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),2);return v;}
template<class T> static void wr16(T p,uint16_t v){std::memcpy(reinterpret_cast<void*>(p),&v,2);}

static uint64_t cap_rcx,cap_rdx,cap_r8,cap_r9,cap_s5,cap_s6,cap_s7,cap_s8;
static int cap_calls;
static uint64_t test_cb(uint64_t rcx,uint64_t rdx,uint64_t r8,uint64_t r9,uint64_t s5,uint64_t s6,uint64_t s7,uint64_t s8){
    cap_rcx=rcx;cap_rdx=rdx;cap_r8=r8;cap_r9=r9;cap_s5=s5;cap_s6=s6;cap_s7=s7;cap_s8=s8;
    ++cap_calls;
    return 0x12345678u + rcx + rdx + r8 + r9 + s5 + s6 + s7 + s8;
}
static void reset_cap(){cap_calls=0;cap_rcx=cap_rdx=cap_r8=cap_r9=cap_s5=cap_s6=cap_s7=cap_s8=0;}
static Fn fn_at(uint32_t rva){Fn f=lifted::ResolveLiftedTarget(rva);assert(f);return f;}

int main(){
    restored::RegisterManualLeafFunctions();
    alignas(16) unsigned char b[0x3000]={};

    struct DW{uint32_t rva;uint32_t off;uint32_t size;} dws[]={
        {0x27930,8,0x20},{0x29960,8,0x28},{0x29980,8,0x30},{0x299a0,8,0x48},{0x29a10,8,0x38},
        {0x33fd0,8,0xe60},{0x43e50,8,0xb8},{0x779b0,8,0x88},{0x77800,8,0x88},{0x827b0,8,0x40},
        {0x825d0,8,0x40},{0xa33e0,8,0xd0},{0xa3400,8,0x90},{0xd3640,8,0x218},{0xd54b0,0,8},
        {0xea840,8,0x50},{0x1424a0,0,0x46ca4},{0x21c600,8,0x60},{0x225d60,8,0x78},{0x228d00,8,0x70},
        {0x25f420,8,0x18},{0x25fd70,8,0x1f0},{0x285e40,8,0xc0},{0x28af70,8,0xb0},{0x28af90,8,0x110},
        {0x28afb0,8,0x58},{0x29a0e0,8,0x1b8},{0x355950,0,0x260},{0x355970,0,0x88},{0x355990,0,0x3b0},
        {0x3559b0,0,0x228},{0x358380,8,0x68},{0x37e800,0,0x48},{0x3b9390,8,0x98}
    };
    lifted::RegisterLiftedTarget(0x4ece80u,&test_cb);
    for(auto& d:dws){
        Fn f=fn_at(d.rva);
        std::memset(b,0,sizeof b); reset_cap();
        assert(f((uint64_t)b,0x9999,0x22,0x33,0x44,0x55,0x66,0x77)==0);
        assert(cap_calls==0);
        uint64_t ptr=(uint64_t)(b+0x200); wr64(b+d.off,ptr); reset_cap();
        uint64_t r=f((uint64_t)b,0x9999,0x22,0x33,0x44,0x55,0x66,0x77);
        assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==d.size && cap_r8==0x22 && cap_r9==0x33 && cap_s5==0x44 && cap_s6==0x55 && cap_s7==0x66 && cap_s8==0x77);
        assert(r==0x12345678u+ptr+d.size+0x22+0x33+0x44+0x55+0x66+0x77);
    }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x200),vt=(uint64_t)(b+0x300); wr64(obj,vt);
      uint64_t slots[3]={0,0,(uint64_t)&test_cb}; std::memcpy((void*)vt,slots,sizeof slots); reset_cap();
      uint64_t r=fn_at(0x299c0u)(obj,0x999,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==obj && cap_rdx==1 && cap_r8==0x22 && cap_r9==0x33);
      assert(r==0x12345678u+obj+1+0x22+0x33+0x44+0x55+0x66+0x77); }
    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x200),vt=(uint64_t)(b+0x300); wr64(obj,vt);
      uint64_t slots[1]={(uint64_t)&test_cb}; std::memcpy((void*)vt,slots,sizeof slots); reset_cap();
      fn_at(0x371960u)(obj,0x999,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==obj && cap_rdx==1 && cap_r8==0x22); }
    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x200),vt=(uint64_t)(b+0x300); wr64(b,obj); wr64(obj,vt);
      uint64_t slots[1]={(uint64_t)&test_cb}; std::memcpy((void*)vt,slots,sizeof slots); reset_cap();
      fn_at(0x69080u)((uint64_t)b,0x999,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==obj && cap_rdx==1 && cap_r8==0x22); }

    { std::memset(b,0,sizeof b); wr64(b,(uint64_t)(b+0x200)); wr64(b+0x200+0x28,0xabcdef);
      assert(fn_at(0x38c570u)((uint64_t)b,2,3,4,5,6,7,8)==0xabcdef);
      assert(fn_at(0x38c570u)(0,2,3,4,5,6,7,8)==0); }
    { std::memset(b,0,sizeof b); uint64_t p1=(uint64_t)(b+0x200),p2=(uint64_t)(b+0x400),p3=(uint64_t)(b+0x600);
      wr64(b+0xd0,p1); wr64(p1+0x18,p2); wr64(p2+8,p3); wr64(p3,0x987654321);
      assert(fn_at(0x38bf90u)((uint64_t)b,0,0,0,0,0,0,0)==0x987654321); }
    { std::memset(b,0,sizeof b); *(uint8_t*)(b+0xc5)=0x17; wr32(b+0xc0,0); wr16(b+0xb8,0x1234);
      assert(fn_at(0x4d55e0u)((uint64_t)b,0,0,0,0,0,0,0)==0x1234);
      assert(fn_at(0x4d5610u)((uint64_t)b,0,0,0,0,0,0,0)==0x1234);
      wr32(b+0xc0,1); assert(fn_at(0x4d55e0u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x4d5610u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      *(uint8_t*)(b+0xc5)=0; wr64(b+0xc8,0);
      assert(fn_at(0x4d55e0u)((uint64_t)b,0,0,0,0,0,0,0)==0x1234);
      assert(fn_at(0x4d5610u)((uint64_t)b,0,0,0,0,0,0,0)==0x1234);
      wr64(b+0xc8,~0ULL);
      assert(fn_at(0x4d55e0u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x4d5610u)((uint64_t)b,0,0,0,0,0,0,0)==0x1234); }
    { std::memset(b,0,sizeof b); wr64(b,1); assert(fn_at(0x1f000u)(0,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x1f000u)((uint64_t)b,0,0,0,0,0,0,0)==1);
      *(uint8_t*)(b+0x18)=2; assert(fn_at(0x1f000u)((uint64_t)b,0,0,0,0,0,0,0)==0); }
    { std::memset(b,0,sizeof b); float a=0.0f,bv=5.9f; uint32_t ai=0,bi=0; std::memcpy(&ai,&a,4); std::memcpy(&bi,&bv,4);
      wr32(b+4,ai); wr32(b+0x104,bi); wr32(b,100); wr32(b+0x100,7);
      assert(fn_at(0x4181e0u)((uint64_t)b,(uint64_t)(b+0x100),3,4,5,6,7,8)==5);
      bv=0.5f; std::memcpy(&bi,&bv,4); wr32(b+0x104,bi);
      assert(fn_at(0x4181e0u)((uint64_t)b,(uint64_t)(b+0x100),3,4,5,6,7,8)==(uint32_t)(7-100));
      bv=NAN; std::memcpy(&bi,&bv,4); wr32(b+0x104,bi);
      assert(fn_at(0x4181e0u)((uint64_t)b,(uint64_t)(b+0x100),3,4,5,6,7,8)==0x80000000u); }

    { std::memset(b,0,sizeof b); wr32(b+0x300,0x11223344); wr64(b+0x400,0x123456789abcdef0ULL);
      assert(fn_at(0x13280u)(0x1000,(uint64_t)(b+0x400),0,0,0,0,0,0)==0);
      assert(fn_at(0x13280u)((uint64_t)(b+0x200),(uint64_t)(b+0x400),0,0,0,0,0,0)==1 && rd32(b+0x200)==0x9abcdef0u);
      assert(fn_at(0x233d0u)((uint64_t)(b+0x210),(uint64_t)(b+0x400),0,0,0,0,0,0)==1 && ((unsigned char*)b)[0x210]==0xf0);
      assert(fn_at(0x239d0u)((uint64_t)(b+0x218),(uint64_t)(b+0x400),0,0,0,0,0,0)==1 && rd64(b+0x218)==0x123456789abcdef0ULL);
      assert(fn_at(0x66890u)((uint64_t)(b+0x220),(uint64_t)(b+0x400),0,0,0,0,0,0)==1 && rd16(b+0x220)==0xdef0);
      assert(fn_at(0x13280u)(0x7fffffffffffULL,(uint64_t)(b+0x400),0,0,0,0,0,0)==0);
      ((unsigned char*)b)[0x230]=0x7a; assert(fn_at(0x11220u)((uint64_t)(b+0x230),0,0,0,0,0,0,0)==0x7a);
      assert(fn_at(0x11220u)(0x1000,0,0,0,0,0,0,0)==0); }

    assert(fn_at(0x4ea470u)(0x1,0,0,0,0,0,0,0)==0x28);
    assert(fn_at(0x4ea470u)(0x2751,0,0,0,0,0,0,0)==0x6e);
    assert(fn_at(0x4ea470u)(0x7fff,0,0,0,0,0,0,0)==0);

    lifted::RegisterLiftedTarget(0x4ef0e0u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4daf0u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+8) && cap_rdx==0x22 && cap_r8==0x33 && cap_r9==0x44 && cap_s5==0x55 && cap_s8==0x88);
      assert(rd64(b)!=0); }
    { std::memset(b,0,sizeof b); assert(fn_at(0xd7100u)(0,0x1234,0,0,0,0,0,0)==1);
      assert(fn_at(0xd70e0u)(0,0,0,0,0,0,0,0)==1); }

    lifted::RegisterLiftedTarget(0x4a9ed0u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t p=(uint64_t)(b+0x200),e=(uint64_t)(b+0x204); wr64(b,p); wr64(b+8,e);
      uint64_t r=fn_at(0x4a9eb0u)((uint64_t)b,0x41,0,0,0,0,0,0);
      assert(r==(uint64_t)b && rd64(b)==p+1 && ((unsigned char*)b)[0x200]==0x41);
      wr64(b,e); reset_cap(); r=fn_at(0x4a9eb0u)((uint64_t)b,0x42,0x11,0x12,0x13,0x14,0x15,0x16);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x42 && cap_r8==0x11 && cap_s8==0x16); }

    lifted::RegisterLiftedTarget(0x4a8d10u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t base=(uint64_t)(b+0x300),end=base+0x20; wr64(b+0x20,base); wr64(b+0x28,end);
      wr64(base+8,0x555); reset_cap();
      uint64_t r=fn_at(0x4a8f10u)((uint64_t)b,2,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==2 && cap_r8==0x22 && cap_r9==base+8 && cap_s5==0x44 && cap_s8==0x77);
      assert(r==0x12345678u+(uint64_t)b+2+0x22+base+8+0x44+0x55+0x66+0x77);
      assert(fn_at(0x4a8f10u)((uint64_t)b,99,0,0,0,0,0,0)==0);
      wr64(base+8,UINT64_MAX); assert(fn_at(0x4a8f10u)((uint64_t)b,2,0,0,0,0,0,0)==0); }

    lifted::RegisterLiftedTarget(0x4a62e0u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4d3b40u)((uint64_t)(b+0x400),0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x400) && cap_rdx==(uint64_t)(b+0x190) && cap_r8==4 && cap_r9==0x44);
      wr32(b+0x400+0xd0,1); reset_cap(); assert(fn_at(0x4d3b40u)((uint64_t)(b+0x400),0,0,0,0,0,0,0)==0 && cap_calls==0); }

    lifted::RegisterLiftedTarget(0x4a66d0u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0xd0,(uint32_t)-5); wr64(b+0xc8,(uint64_t)(b+0x400)); reset_cap();
      fn_at(0x4d3b60u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x1a && cap_r8==(uint64_t)(b+0x400)+0x18-5 && cap_r9==0x44); }

    lifted::RegisterLiftedTarget(0x4e3c00u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4d4e80u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==0x22 && cap_r8==0x33 && cap_r9==0x44);
      *(uint8_t*)(b+0xc4)=0x40; reset_cap(); assert(fn_at(0x4d4e80u)((uint64_t)b,0,0,0,0,0,0,0)==0 && cap_calls==0);
      *(uint8_t*)(b+0xc4)=0; wr16(b+0x1b4,1); reset_cap(); assert(fn_at(0x4d4e80u)((uint64_t)b,0,0,0,0,0,0,0)==0 && cap_calls==0); }

    lifted::RegisterLiftedTarget(0x511940u,&test_cb);
    { reset_cap(); assert(fn_at(0x4ef7c0u)(0,0,0,0,0,0,0,0)==0 && cap_calls==0);
      fn_at(0x4ef7c0u)((uint64_t)(b+0x200),0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x200) && cap_rdx==0x22 && cap_r9==0x44 && cap_s8==0x88); }

    lifted::RegisterLiftedTarget(0x521340u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4ea910u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0 && cap_rdx!=0 && cap_r8==0x33 && cap_r9==0x44 && cap_s8==0x88);
      wr64(b+0x48,0xdeadbeef); reset_cap(); fn_at(0x4ea910u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0 && cap_rdx==0xdeadbeef); }

    { std::memset(b,0,sizeof b); uint64_t r=fn_at(0x42d4e0u)((uint64_t)b,5,0,0,0,0,0,0);
      assert(r==0xfffffffbu && rd32(b)==0xfffffffbu && rd32(b+4)==0);
      r=fn_at(0x42d4e0u)((uint64_t)b,(uint32_t)-5,0,0,0,0,0,0);
      assert(r==0xfffffffbu && rd32(b)==0xfffffffbu);
      r=fn_at(0x42d4e0u)((uint64_t)b,0,0,0,0,0,0,0); assert(r==0 && rd32(b)==0); }

    lifted::RegisterLiftedTarget(0x491d30u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b,0x100); wr64(b+0x10,(uint64_t)(b+0x20)); wr64(b+0x18,(uint64_t)(b+0x777)); reset_cap();
      fn_at(0x4aa430u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==((uint64_t)(b+0x777)&~7ULL) && cap_rdx==(uint64_t)(b+0x20));
      assert(cap_r8==(uint32_t)(0x100u-(uint32_t)(uint64_t)(b+0x20)) && cap_r9==0x44); }

    { std::memset(b,0,sizeof b); wr64(b,(uint64_t)&test_cb); wr64(b+8,(uint64_t)(b+0x300)); wr64(b+0x10,0x100);
      wr32(b+0x400+0x38,0x20); reset_cap();
      fn_at(0x493ad0u)((uint64_t)b,(uint64_t)(b+0x400),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x300) && cap_rdx==(uint64_t)(b+0x400) && cap_r8==0x20 && cap_r9==0 && cap_s8==0x88);
      assert(rd64(b+0x10)==0xe0); }
    { std::memset(b,0,sizeof b); wr64(b,(uint64_t)&test_cb); wr64(b+8,(uint64_t)(b+0x300)); wr64(b+0x10,0x100);
      wr32(b+0x400+0x18,0x10); reset_cap();
      fn_at(0x493f10u)((uint64_t)b,(uint64_t)(b+0x400),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x300) && cap_r8==0x40 && cap_r9==0 && rd64(b+0x10)==0xc0); }
    { std::memset(b,0,sizeof b); wr64(b,(uint64_t)&test_cb); wr64(b+8,(uint64_t)(b+0x300)); wr64(b+0x10,0x100);
      ((unsigned char*)b)[0x400+0xa]=1; ((unsigned char*)b)[0x400+0xb]=2; reset_cap();
      fn_at(0x493aa0u)((uint64_t)b,(uint64_t)(b+0x400),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_r8==0x40 && cap_r9==0 && rd64(b+0x10)==0xc0); }
    { std::memset(b,0,sizeof b); wr64(b,(uint64_t)&test_cb); wr64(b+8,(uint64_t)(b+0x300)); wr64(b+0x10,0x100);
      uint64_t n1=(uint64_t)(b+0x500),n2=(uint64_t)(b+0x600); wr64(b+0x400+0x10,n1); wr64(b+0x400+0x18,n2);
      reset_cap(); fn_at(0x493af0u)((uint64_t)b,(uint64_t)(b+0x400),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_r8==0x30 && cap_r9==0 && rd64(b+0x10)==0xd0);
      assert(rd64(n2+0x10)==n1 && rd64(n1+0x18)==n2); }
    { std::memset(b,0,sizeof b); wr64(b,(uint64_t)&test_cb); wr64(b+8,(uint64_t)(b+0x300)); wr64(b+0x10,0x100);
      wr32(b+0xa4,5); wr32(b+0x400+0x14,5); reset_cap();
      fn_at(0x491c40u)((uint64_t)b,(uint64_t)(b+0x400),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x300) && cap_r8==0x20 && cap_r9==0 && rd32(b+0xa4)==4 && rd64(b+0x10)==0xe0); }

    lifted::RegisterLiftedTarget(0x4967b0u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t entry=(uint64_t)(b+0x800),tbl=(uint64_t)(b+0x700);
      wr32(b+0x18c,2); wr64(b+0x180,tbl); wr64(tbl+8,entry); wr16(entry+0x6c,0); reset_cap();
      fn_at(0x495870u)((uint64_t)b,1,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==entry && cap_r8==0x33 && cap_s8==0x88);
      reset_cap(); assert(fn_at(0x495870u)((uint64_t)b,0,0,0,0,0,0,0)==0 && cap_calls==0);
      assert(fn_at(0x495870u)((uint64_t)b,2,0,0,0,0,0,0)==0 && cap_calls==0);
      wr16(entry+0x6c,1); assert(fn_at(0x495870u)((uint64_t)b,1,0,0,0,0,0,0)==0 && cap_calls==0); }

    lifted::RegisterLiftedTarget(0x495d20u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t base=(uint64_t)(b+0x800); reset_cap();
      fn_at(0x495e10u)(base,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==base && cap_rdx==0x22 && cap_s8==0x88);
      assert(rd32(base+0xbc8)==0 && rd32(base+0xec)==0x13);
      wr32(base+0xec,1); reset_cap(); assert(fn_at(0x495e10u)(base,0,0,0,0,0,0,0)==0 && cap_calls==0);
      wr32(base+0xec,0); *(uint8_t*)(base-0x257)=0x20; reset_cap();
      assert(fn_at(0x495e10u)(base,0,0,0,0,0,0,0)==0 && cap_calls==0); }

    lifted::RegisterLiftedTarget(0x4a9e80u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x400); wr64(b+0x10,state);
      wr32(state+0xd0,10); wr32(state+0xd8,4); wr64(state+0xe0,0);
      assert(fn_at(0x4aa3f0u)((uint64_t)b,5,0,0,0,0,0,0)==4 && rd64(state+0xe0)==(uint64_t)b);
      reset_cap(); uint64_t r=fn_at(0x4aa3f0u)((uint64_t)b,7,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==state+0xc8 && cap_rdx==7 && cap_r8==0x33 && cap_r9==0x44); (void)r; }

    lifted::RegisterLiftedTarget(0x4d6ae0u,&test_cb);
    lifted::RegisterLiftedTarget(0x4e46b0u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); uint64_t v=0x0e001234u;
      fn_at(0x4e3bc0u)((uint64_t)b,v,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==v && cap_r8==0x33 && cap_r9==0x44);
      assert(rd16(b+0xb8)==0x1234 && rd32(b+0xba)==0x5b1512aeu);
      reset_cap(); v=0x01000000u; fn_at(0x4e3bc0u)((uint64_t)b,v,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==v && cap_r8==0x37 && cap_r9==0xab3); }

    lifted::RegisterLiftedTarget(0x5207dcu,&test_cb);
    lifted::RegisterLiftedTarget(0x4ec720u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4ea5a0u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x22 && cap_r8==0x33);
      wr32(b,8); reset_cap(); assert(fn_at(0x4ea5a0u)((uint64_t)b,0,0,0,0,0,0,0)==0 && cap_calls==0);
      wr32(b,3); reset_cap(); fn_at(0x4ea5a0u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx!=(uint64_t)b && cap_rdx==0x22 && cap_r8==0x33); }

    lifted::RegisterLiftedTarget(0x4a6540u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0xc0,(uint32_t)-5); reset_cap();
      fn_at(0x4d4450u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==std::bit_cast<uint64_t>(-5.0) && cap_r8==0x33 && cap_r9==0x44);
      wr64(b+0xc8,(uint64_t)-0x123456789LL); reset_cap();
      fn_at(0x4d4520u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==std::bit_cast<uint64_t>((double)-0x123456789LL));
      wr32(b+0xc0,0xffffffffu); reset_cap();
      fn_at(0x4d4470u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==std::bit_cast<uint64_t>(4294967295.0)); }

    { assert(fn_at(0x517c88u)(0,0x22,0x33,0x44,0x55,0x66,0x77,0x88)==0);
      assert(fn_at(0x517d70u)(0,0x22,0x33,0x44,0x55,0x66,0x77,0x88)==0);
      assert(fn_at(0x520750u)(0,0x22,0x33,0x44,0x55,0x66,0x77,0x88)==0);
      assert(fn_at(0x5207a4u)(0,0x22,0x33,0x44,0x55,0x66,0x77,0x88)==0); }

    std::puts("manual_leaf_native_batch13 ok");
    return 0;
}
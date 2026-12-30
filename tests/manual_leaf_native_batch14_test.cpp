#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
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

    lifted::RegisterLiftedTarget(0x4eb270u,&test_cb);
    lifted::RegisterLiftedTarget(0x4eb6a0u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+0x800,0xabcdef); ((unsigned char*)b)[0x808]=7; reset_cap();
      uint64_t r=fn_at(0x37c8d0u)((uint64_t)b,(uint64_t)(b+0x800),1,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x70) && cap_rdx==0xabcdef && cap_r8==(uint64_t)(b+0xbc) && cap_r9==(uint64_t)(b+0xbc) && cap_s8==0x88);
      assert(((unsigned char*)b)[0xc1]==1 && rd64(b+0x800)==0 && ((unsigned char*)b)[0x808]==0);
      assert(r==0x12345678u+(uint64_t)(b+0x70)+0xabcdef+2*(uint64_t)(b+0xbc)+0x55+0x66+0x77+0x88);
      reset_cap(); fn_at(0x37c8d0u)((uint64_t)b,(uint64_t)(b+0x800),0,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x70) && cap_rdx==(uint64_t)(b+0x800) && cap_r8==0 && cap_r9==(uint64_t)(b+0xbc));
      assert(rd32(b+0xbc)==1); }
    lifted::RegisterLiftedTarget(0x4eb270u,&test_cb);
    lifted::RegisterLiftedTarget(0x4eb6a0u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+0x900,0x1234); reset_cap(); fn_at(0x37e2b0u)((uint64_t)b,(uint64_t)(b+0x900),0,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0xd0) && cap_rdx==(uint64_t)(b+0x900) && cap_r8==0 && cap_r9==(uint64_t)(b+0x11c));
      assert(((unsigned char*)b)[0x121]==1 && rd32(b+0x11c)==1); }

    lifted::RegisterLiftedTarget(0x48fb70u,&test_cb);
    { std::memset(b,0,sizeof b); ((unsigned char*)b)[0x21]=1; reset_cap();
      fn_at(0x4908e0u)((uint64_t)b,0x111,0x222,0x333,0x444,0x555,0x666,0x777);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x222 && cap_r8==0x222 && cap_r9==0x333);
      ((unsigned char*)b)[0x21]=5; ((unsigned char*)b)[0x20]=0x0a; ((unsigned char*)b)[0x1000+8]=0xab;
      uint64_t r=fn_at(0x4908e0u)((uint64_t)b,(uint64_t)(b+0x1000),0x222,0x333,0x444,0x555,0x666,0x777);
      assert(r==0xa8 && ((unsigned char*)b)[0x1000+8]==0xaa); }

    lifted::RegisterLiftedTarget(0x491200u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t r8p=(uint64_t)(b+0x500),p=(uint64_t)(b+0x600),inner=(uint64_t)(b+0x700);
      wr64(b+0x20,r8p); wr64(r8p-0x10,p); ((unsigned char*)p)[0xa]=0; wr64(p+0x20,inner); ((unsigned char*)inner)[-0x5d]=3;
      reset_cap(); fn_at(0x4915b0u)((uint64_t)b,0x111,0x222,0x333,0x444,0x555,0x666,0x777);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==3 && cap_r8==r8p && cap_r9==0x333 && rd64(b+0x28)==r8p+24);
      ((unsigned char*)p)[0xa]=1; wr64(b+0x28,0); reset_cap();
      fn_at(0x4915b0u)((uint64_t)b,0x111,0x222,0x333,0x444,0x555,0x666,0x777);
      assert(cap_calls==1 && cap_rdx==0x7fffffffffffULL && rd64(b+0x28)==0); }

    lifted::RegisterLiftedTarget(0x492f90u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0x1000+0x34,0x100); reset_cap();
      fn_at(0x492f60u)((uint64_t)b,(uint64_t)(b+0x1000),0x10,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==(uint64_t)(b+0x1000) && cap_r8==0x11 && cap_r9==9);
      wr32(b+0x1000+0x34,0); reset_cap(); fn_at(0x492f60u)((uint64_t)b,(uint64_t)(b+0x1000),0x10,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_r8==0x11 && cap_r9==0); }

    lifted::RegisterLiftedTarget(0x3d6150u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t x=(uint64_t)(b+0x200),base=(uint64_t)(b+0x1000),p1=(uint64_t)(b+0x1800),p2=(uint64_t)(b+0x1900);
      wr32(x+0x1498,2); wr64(x+0x14a0,base); wr64(base,p1); wr64(base+8,p2); reset_cap();
      fn_at(0x3f4190u)(x,0x111,0x222,0x333,0x444,0x555,0x666,0x777);
      assert(cap_calls==1 && cap_rcx==x+0x27c8 && cap_rdx==p2 && cap_r8==base+16 && cap_r9==0x333);
      assert(rd32(p1+0x2c4)==0xffffffffu && rd32(p2+0x2c4)==0xffffffffu); }

    { std::memset(b,0,sizeof b); wr32(b+0x18,0x11223344); wr32(b+0x1c,0x55667788); wr32(b+0x20,0x99aabbcc);
      assert(fn_at(0xfbd0u)((uint64_t)b,(uint64_t)(b+0x200),0,0,0,0,0,0)==1);
      assert(rd32(b+0x200)==0x11223344 && rd32(b+0x204)==0x55667788 && rd32(b+0x208)==0x99aabbcc); }
    { std::memset(b,0,sizeof b); wr64(b+0x400,0x123456789abcdef0ULL); wr32(b+0x408,0xdeadbeef);
      assert(fn_at(0x23a50u)(0x1000,(uint64_t)(b+0x400),0,0,0,0,0,0)==0);
      assert(fn_at(0x23a50u)((uint64_t)(b+0x200),(uint64_t)(b+0x400),0,0,0,0,0,0)==1);
      assert(rd64(b+0x200)==0x123456789abcdef0ULL && rd32(b+0x208)==0xdeadbeef); }

    lifted::RegisterLiftedTarget(0x52c3d0u,&test_cb);
    { reset_cap(); fn_at(0x52c398u)(0,0,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==1 && cap_rdx!=0 && cap_r8!=0 && cap_r9==cap_rdx && cap_s5==0x55 && cap_s8==0x88); }

    { reset_cap(); assert(fn_at(0x539d70u)(0x1234,0,0,0,0,0,0,0)==0 && cap_calls==0); }
    lifted::RegisterLiftedTarget(0x540130u,&test_cb);

    lifted::RegisterLiftedTarget(0x136b0u,&test_cb);
    { reset_cap(); fn_at(0x1c8230u)(0,0,0,0,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx!=0 && cap_rdx==0x100 && cap_r8!=0 && cap_r9!=0 && cap_s5==0x55 && cap_s8==0x88); }

    { reset_cap(); assert(fn_at(0x3c8170u)(0x111,0x222,0x333,0x444,0x555,0x666,0x777,0x888)==0); }

    lifted::RegisterLiftedTarget(0x4d2750u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+0x28,(uint64_t)(b+0x500)); reset_cap();
      fn_at(0x4d2610u)((uint64_t)b,0x777,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x500) && cap_rdx==(uint64_t)b && cap_r8==0x777 && cap_r9==0x44 && rd32(b+0x40)==0x64); }

    lifted::RegisterLiftedTarget(0x211af0u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x200); wr64(b,obj); wr64(obj+8,0x999);
      wr64(b+0x300,0x100); wr64(b+0x308,0x140); reset_cap();
      fn_at(0x3c8640u)((uint64_t)b,(uint64_t)(b+0x300),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==obj && cap_rdx==0x999 && cap_r8==0x100 && cap_r9==0x40); }

    lifted::RegisterLiftedTarget(0x4d6ae0u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4a6000u)((uint64_t)b,0x1234,0x20,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x5734 && cap_r8==8 && cap_r9==0x44);
      assert(rd16(b+0xbc)==0x5734 && rd16(b+0xba)==8 && rd16(b+0xb8)==0x7fff); }

    { std::memset(b,0,sizeof b); assert(fn_at(0x2564d0u)(0x111,0,0,0,0,0,0,0)==0); }
    lifted::RegisterLiftedTarget(0x4b3d10u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t p=(uint64_t)(b+0x400),inner=(uint64_t)(b+0x500); wr64(b+0x20,p); wr64(p-0x10,inner);
      ((unsigned char*)inner)[0xa]=0xa8; reset_cap(); fn_at(0x487af0u)((uint64_t)b,0x222,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==2 && cap_r8==0x33); }
    { std::memset(b,0,sizeof b); assert(fn_at(0x4b4e20u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr64(b+0xb0,(uint64_t)(b+0x200)); assert(fn_at(0x4b4e20u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    lifted::RegisterLiftedTarget(0x4a6410u,&test_cb);
    { std::memset(b,0,sizeof b); wr16(b+0xba,0x800); wr32(b+0xc0,0xffffffff); reset_cap();
      fn_at(0x4d44f0u)((uint64_t)b,0x222,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==0xffffffffffffffffULL);
      wr16(b+0xba,0); reset_cap(); fn_at(0x4d44f0u)((uint64_t)b,0x222,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==0xffffffffu); }

    lifted::RegisterLiftedTarget(0x523dc0u,&test_cb);
    { reset_cap(); fn_at(0x523dacu)(0xe06d7363u,0x222,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0xe06d7363u && cap_rdx==0x222 && cap_r8==0x33 && cap_s8==0x88);
      reset_cap(); assert(fn_at(0x523dacu)(0x1234,0,0,0,0,0,0,0)==0 && cap_calls==0); }

    { std::memset(b,0,sizeof b); assert(fn_at(0x264d70u)(0,0,0,0,0,0,0,0)==0);
      wr64(b+0x58,0xabcd); assert(fn_at(0x264d70u)((uint64_t)b,0,0,0,0,0,0,0)==0xabcd); }

    { std::memset(b,0,sizeof b); assert(fn_at(0x2acdc0u)((uint64_t)b,0,0,0,0,0,0,0)==(uint64_t)b);
      ((unsigned char*)b)[0xc]=1; wr64(b,(uint64_t)(b+0x200)); wr32(b+8,0x55667788);
      assert(fn_at(0x2acdc0u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd32(b+0x200)==0x55667788); }

    lifted::RegisterLiftedTarget(0x48c5b0u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t p=(uint64_t)(b+0x400),inner=(uint64_t)(b+0x500);
      wr64(b+0x20,p); wr64(p-0x10,inner); wr64(inner+0x30,0x123456789abcdefULL); reset_cap();
      fn_at(0x48c690u)((uint64_t)b,0x222,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x456789abcdefULL && cap_r8==1 && cap_r9==0x44); }

    lifted::RegisterLiftedTarget(0x4b73c0u,&test_cb);
    lifted::RegisterLiftedTarget(0x4b79d0u,&test_cb);
    lifted::RegisterLiftedTarget(0x4b7cc0u,&test_cb);
    { reset_cap(); fn_at(0x4b73a0u)(0x111,0x222,0x333,0,0x555,0x666,0x777,0x888);
      assert(cap_calls==1 && cap_rcx==0x111 && cap_rdx==0x222 && cap_r8==0x333 && cap_r9==0);
      reset_cap(); fn_at(0x4b73a0u)(0x111,0,0x333,0x444,0x555,0x666,0x777,0x888);
      assert(cap_calls==1 && cap_rcx==0x111 && cap_rdx==0x444 && cap_r8==0x333 && cap_r9==0x444);
      reset_cap(); fn_at(0x4b73a0u)(0x111,0x222,0x333,0x444,0x555,0x666,0x777,0x888);
      assert(cap_calls==1 && cap_rcx==0x111 && cap_rdx==0x222 && cap_r8==0x444 && cap_r9==0x444); }

    lifted::RegisterLiftedTarget(0x4a8f40u,&test_cb);
    { reset_cap(); fn_at(0x487820u)(0x111,0,0,0,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0x111 && cap_rdx!=0 && cap_r8==0x61 && cap_r9!=0 && cap_s8==0x88);
      reset_cap(); fn_at(0x487840u)(0x111,0,0,0,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0x111 && cap_rdx!=0 && cap_r8==0x60 && cap_r9!=0); }

    lifted::RegisterLiftedTarget(0x48ee90u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0x58,0xffe5); reset_cap();
      assert(fn_at(0x48ea90u)((uint64_t)b,0,0,0,0,0,0,0)==0 && cap_calls==0);
      wr32(b+0x58,0xffe6); wr64(b+0x28,0x7fd90); wr64(b+0x38,0); reset_cap();
      assert(fn_at(0x48ea90u)((uint64_t)b,0,0,0,0,0,0,0)==0 && cap_calls==0);
      wr64(b+0x28,0x7fd8f); reset_cap(); fn_at(0x48ea90u)((uint64_t)b,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0xffdc); }

    { std::memset(b,0,sizeof b); uint64_t oldp=(uint64_t)(b+0x200),newp=(uint64_t)(b+0x300);
      wr64(b+0x10,oldp); wr32(oldp+0x20,2); wr32(newp+0x20,4);
      uint64_t r=fn_at(0x1d2da0u)((uint64_t)b,newp,0,0,0,0,0,0);
      assert(r==1 && rd64(b+0x10)==newp && rd32(oldp+0x20)==1 && rd32(newp+0x20)==5 && (((unsigned char*)b)[0x1e]&1)==1); }

    lifted::RegisterLiftedTarget(0x3ebc00u,&test_cb);
    { reset_cap(); assert(fn_at(0x3e8b00u)(0x111,0x222,0x33,0x44,0x55,0x66,0x77,0x88)==0 && cap_calls==0); }

    lifted::RegisterLiftedTarget(0x4eced0u,&test_cb);
    lifted::RegisterLiftedTarget(0xf4a0u,&test_cb);
    lifted::RegisterLiftedTarget(0x2d6d30u,&test_cb);
    lifted::RegisterLiftedTarget(0x43a6b0u,&test_cb);
    { reset_cap(); fn_at(0x565350u)(0,0,0,0,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx!=0 && cap_rdx==0x20 && cap_r8==0x30 && cap_r9==(uint64_t)&test_cb && cap_s8==0x88);
      reset_cap(); fn_at(0x568830u)(0,0,0,0,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx!=0 && cap_rdx==0x60 && cap_r8==2 && cap_r9==(uint64_t)&test_cb);
      reset_cap(); fn_at(0x569e10u)(0,0,0,0,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx!=0 && cap_rdx==0x18 && cap_r8==2 && cap_r9==(uint64_t)&test_cb); }

    lifted::RegisterLiftedTarget(0x4ecde0u,&test_cb);
    lifted::RegisterLiftedTarget(0x4ecce0u,&test_cb);
    lifted::RegisterLiftedTarget(0x5110b0u,&test_cb);
    { std::memset(b,0,sizeof b); ((unsigned char*)b)[0x1060]=0x7e; reset_cap();
      fn_at(0x564150u)(0x111,(uint64_t)(b+0x1000),0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0x7e && cap_rdx==(uint64_t)(b+0x1000) && cap_r8==0x33 && cap_r9==0x44);
      reset_cap(); fn_at(0x56418au)(0x111,0x222,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==0x111 && cap_rdx==0x222 && cap_r8==0x33 && cap_s8==0x88); }

    struct T{uint32_t rva,target;int kind;uint32_t off;uint64_t val;} ts[]={
        {0x5645f9,0x5110b0,4,0x48,0},{0x56462e,0x5207a4,2,0x98,0},{0x56464b,0x5110b0,1,0x40,0},
        {0x56467d,0x5110b0,1,0x38,0},{0x564695,0x5110b0,1,0x60,0},{0x5646cb,0x5207a4,0,0,7},
        {0x56470f,0x5207a4,2,0x48,0},{0x564756,0x5207a4,2,0x58,0},{0x5647a0,0x5207a4,0,0,0},
        {0x5647b6,0x5207a4,0,0,0},{0x5647cc,0x517d70,2,0x48,0},{0x5647e6,0x517d70,3,0x60,0},
        {0x5647fd,0x5207a4,0,0,8},{0x564816,0x517d70,3,0x40,0},{0x56482d,0x5207a4,0,0,6},
        {0x56489e,0x5207a4,0,0,4},{0x5648b7,0x5207a4,2,0x68,0},{0x5648d1,0x5207a4,0,0,5},
        {0x5648ea,0x5207a4,0,0,0xb}
    };
    for(auto& t:ts){
        lifted::RegisterLiftedTarget(t.target,&test_cb);
        std::memset(b,0,sizeof b); uint64_t rdxp=(uint64_t)(b+0x1000),expected=0;
        if(t.kind==1){expected=0x1122334455667788ULL;wr64(rdxp+t.off,expected);}
        else if(t.kind==2){uint64_t p=(uint64_t)(b+0x1800);wr64(rdxp+t.off,p);wr32(p,0x55667788);expected=0x55667788;}
        else if(t.kind==3){wr32(rdxp+t.off,0x9abcdef0);expected=0x9abcdef0;}
        else if(t.kind==4){uint64_t p=(uint64_t)(b+0x1800);wr64(rdxp+t.off,p);wr64(p,0x123456789abcdef0ULL);expected=0x123456789abcdef0ULL;}
        else expected=t.val;
        reset_cap(); fn_at(t.rva)(0x111,rdxp,0x22,0x33,0x44,0x55,0x66,0x77);
        assert(cap_calls==1 && cap_rcx==expected && cap_rdx==rdxp && cap_r8==0x22 && cap_r9==0x33 && cap_s5==0x44 && cap_s8==0x77);
    }

    std::puts("manual_leaf_native_batch14 ok");
    return 0;
}
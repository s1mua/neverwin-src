#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"

using Fn = uint64_t (*)(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t);
extern "C" void nw_test_set_ca0a50(uint64_t pointer);
extern "C" uint64_t nw_manual_4d6d70(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" unsigned char* nw_test_ptr_91a190();
extern "C" unsigned char* nw_test_ptr_961a50();
extern "C" unsigned char* nw_test_ptr_ca0900();
extern "C" unsigned char* nw_test_ptr_11117e0();
extern "C" unsigned char* nw_test_ptr_a02a00();
extern "C" unsigned char* nw_test_ptr_919500();
extern "C" unsigned char* nw_test_ptr_c3ad20();
extern "C" unsigned char* nw_test_ptr_95d190();

template<class T> static uint64_t rd64(T p){uint64_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),8);return v;}
template<class T> static void wr64(T p,uint64_t v){std::memcpy(reinterpret_cast<void*>(p),&v,8);}
template<class T> static uint32_t rd32(T p){uint32_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),4);return v;}
template<class T> static void wr32(T p,uint32_t v){std::memcpy(reinterpret_cast<void*>(p),&v,4);}
template<class T> static uint16_t rd16(T p){uint16_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),2);return v;}
template<class T> static void wr16(T p,uint16_t v){std::memcpy(reinterpret_cast<void*>(p),&v,2);}

static uint64_t cap_rcx,cap_rdx,cap_r8,cap_r9,cap_s5,cap_s6,cap_s7,cap_s8;
static int cap_calls;
static uint64_t test_cb(uint64_t rcx,uint64_t rdx,uint64_t r8,uint64_t r9,uint64_t s5,uint64_t s6,uint64_t s7,uint64_t s8){
    cap_rcx=rcx;cap_rdx=rdx;cap_r8=r8;cap_r9=r9;cap_s5=s5;cap_s6=s6;cap_s7=s7;cap_s8=s8; ++cap_calls;
    return 0x12345678u + rcx + rdx + r8 + r9 + s5 + s6 + s7 + s8;
}
static void reset_cap(){cap_calls=0;cap_rcx=cap_rdx=cap_r8=cap_r9=cap_s5=cap_s6=cap_s7=cap_s8=0;}
static Fn fn_at(uint32_t rva){Fn f=lifted::ResolveLiftedTarget(rva);assert(f);return f;}

int main(){
    restored::RegisterManualLeafFunctions();
    alignas(16) unsigned char b[0x10000]={};

    lifted::RegisterLiftedTarget(0x4a5f70u,&test_cb);
    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4d4e00u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x11 && cap_r8==0x22 && cap_r9==0x33 && cap_s8==0x77);
      wr32(b+0xa8,0x20000); wr16(b+0xb8,2); wr16(b+0x248,5); wr16(b+0xba,0x1234); ((unsigned char*)b)[0xbc]=0x80;
      uint64_t table=(uint64_t)(b+0x4000); wr64(b+0x20,table);
      uint64_t node5=table+5*8,node7=table+7*8;
      wr16(node5,2); wr16(node5+2,0x1234); ((unsigned char*)node5)[4]=0x80;
      assert(fn_at(0x4d4e00u)((uint64_t)b,0,0,0,0,0,0,0)==5);
      wr16(node5+2,0x1244); wr16(node5+6,7); wr16(node7,2); wr16(node7+2,0x1234); ((unsigned char*)node7)[4]=0x80;
      assert(fn_at(0x4d4e00u)((uint64_t)b,0,0,0,0,0,0,0)==7);
      wr16(node7,9); wr16(node7+6,1); reset_cap(); fn_at(0x4d4e00u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==table && cap_r8==1 && cap_r9==2 && cap_s8==0x77);
      wr16(b+0x248,1); reset_cap(); fn_at(0x4d4e00u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rdx==0x11 && cap_r8==0x22 && cap_r9==2); }

    { std::memset(b,0,sizeof b); wr16(b+0xd0,1); wr16(b+0xc0,1); wr16(b+0xd2,2); wr16(b+0xc2,3);
      assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd16(b+0xba)==2 && rd16(b+0xb8)==3);
      std::memset(b,0,sizeof b); wr16(b+0xd0,1); wr16(b+0xc0,2); wr16(b+0xd2,2); wr16(b+0xc2,3);
      assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd16(b+0xb8)==3 && rd16(b+0xba)==1);
      std::memset(b,0,sizeof b); wr16(b+0xd0,1); wr16(b+0xc0,2); wr16(b+0xd2,3); wr16(b+0xc2,1);
      assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd16(b+0xba)==3 && rd16(b+0xb8)==2);
      std::memset(b,0,sizeof b); wr16(b+0xd0,1); wr16(b+0xc0,2); wr16(b+0xd2,3); wr16(b+0xc2,3);
      assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd16(b+0xb8)==2 && rd16(b+0xba)==1);
      std::memset(b,0,sizeof b); wr16(b+0xd0,1); wr16(b+0xc0,2); wr16(b+0xd2,3); wr16(b+0xc2,4);
      assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      ((unsigned char*)b)[0xbc]=0x0e; assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      ((unsigned char*)b)[0xbc]=0; ((unsigned char*)b)[0xc4]=0x40; assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      ((unsigned char*)b)[0xc4]=0; ((unsigned char*)b)[0xd4]=0x40; assert(fn_at(0x4d5340u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); assert(fn_at(0x4d5bd0u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr32(b+0xa8,0x800000); wr16(b+0xd2,6); wr16(b+0xd0,5); wr16(b+0xb8,3); wr16(b+0x1a6,100);
      uint64_t table=(uint64_t)(b+0x4000); wr64(b+0x20,table);
      ((unsigned char*)table+5*8+5)[0]=0;
      wr16(table+5*8,0x34); wr16(table+5*8+2,10); ((unsigned char*)table+5*8+5)[0]=0x29;
      wr32(table+10*8,0x100); wr32(table+6*8,0xffffff00u);
      wr16(table+100*8,3); wr16(table+100*8+2,0x34);
      assert(fn_at(0x4d5bd0u)((uint64_t)b,0,0,0,0,0,0,0)==4);
      wr16(table+100*8,9); assert(fn_at(0x4d5bd0u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    lifted::RegisterLiftedTarget(0x4a5f70u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0xa8,0x800000); wr16(b+0x1a6,5); wr16(b+0xb8,2); wr16(b+0xba,0xbeef); wr16(b+0xd0,7);
      uint64_t table=(uint64_t)(b+0x4000); wr64(b+0x20,table);
      wr16(table+5*8,9); wr16(table+5*8+6,6);
      wr16(table+6*8,2); wr16(table+6*8+2,10); wr16(table+10*8,5);
      assert(fn_at(0x4d5c70u)((uint64_t)b,0,0,0,0,0,0,0)==4 && rd16(table+6*8+2)==0xbeef);
      wr16(table+6*8+2,10); wr16(b+0xd0,4); assert(fn_at(0x4d5c70u)((uint64_t)b,0,0,0,0,0,0,0)==4);
      wr16(table+6*8,9); wr16(table+6*8+6,1); reset_cap(); fn_at(0x4d5c70u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==6 && cap_r8==table && cap_r9==(uint64_t)b);
      wr16(b+0x1a6,2); reset_cap(); fn_at(0x4d5c70u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rdx==0x11 && cap_r8==0x22 && cap_r9==(uint64_t)b);
      ((unsigned char*)b)[0xc4]=0x40; assert(fn_at(0x4d5c70u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); reset_cap(); fn_at(0x4d60b0u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rdx==0x11 && cap_r8==0x22 && cap_r9==0x33);
      wr32(b+0xa8,0x20000); ((unsigned char*)b)[0xbd]=1; wr16(b+0x194,5); wr16(b+0xba,0x0200);
      uint64_t table=(uint64_t)(b+0x4000),ctx=(uint64_t)(b+0x8000); wr64(b+0x20,table); wr64(b+0xc8,ctx);
      wr64(ctx+0x38,0xdeadbeefULL); wr64(ctx+0x50,0xdeadbeefULL); lifted::RegisterLiftedTarget(0x4d6d70u,&test_cb);
      wr16(table+5*8,10); wr16(table+5*8+2,0x0500); wr64(table+10*8+8,ctx);
      reset_cap(); fn_at(0x4d60b0u)((uint64_t)b,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==5 && cap_r8==table+40 && cap_r9==5);
      wr64(ctx+0x50,0); wr16(table+5*8,0x8000); wr16(table+5*8+6,6);
      wr16(table+6*8,10); wr16(table+6*8+2,0x0300); wr16(table+6*8+6,0);
      reset_cap(); fn_at(0x4d60b0u)((uint64_t)b,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rdx==3 && cap_r8==table+48 && cap_r9==0);
      wr16(b+0x194,0); reset_cap(); fn_at(0x4d60b0u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rdx==0x11 && cap_r8==0x22 && cap_r9==0x33); }

    { std::memset(b,0,sizeof b); uint64_t node=(uint64_t)(b+0x400); ((unsigned char*)node)[5]=0x3c; ((unsigned char*)node)[4]=0x95;
      assert(nw_manual_4d6d70((uint64_t)(b+0x200),7,node,0,0,0,0,0)==7);
      wr16(b+0x200+0x1b4,10); ((unsigned char*)b)[0x200+0xbc]=0x89;
      assert(nw_manual_4d6d70((uint64_t)(b+0x200),5,node,0,0,0,0,0)==5 && ((unsigned char*)node)[4]==0x89);
      ((unsigned char*)node)[4]=0x95; wr16(b+0x200+0x24c,1); reset_cap();
      nw_manual_4d6d70((uint64_t)(b+0x200),5,node,0,0x55,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x200) && cap_rdx==5 && cap_r8==node && cap_r9==0x95 && cap_s5==0x55); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      wr32(state+0x14d8,3); uint64_t arr=(uint64_t)(b+0x3000); wr64(state+0x14e0,arr);
      wr32(arr,10); wr64(arr+8,0x111); wr32(arr+16,20); wr64(arr+24,0x222); wr32(arr+32,30); wr64(arr+40,0x333);
      assert(fn_at(0x3e1e50u)(20,0,0,0,0,0,0,0)==0x222);
      assert(fn_at(0x3e1e50u)(30,0,0,0,0,0,0,0)==0x333);
      assert(fn_at(0x3e1e50u)(5,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x3e1e50u)(25,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x3e1e50u)(35,0,0,0,0,0,0,0)==0);
      nw_test_set_ca0a50(0); }

    { lifted::RegisterLiftedTarget(0x3e1e50u,&test_cb); const char* inputs[]={"","123456789","a###b","###","abc###def","###abc"};
      uint32_t expected[]={0x0u,0xe3069283u,0xd280b0c4u,0x0u,0x4248d48au,0x364b3fb7u};
      for(int i=0;i<6;i++){ std::memset(b,0,sizeof b); std::memcpy(b,inputs[i],std::strlen(inputs[i])+1); reset_cap();
        fn_at(0x3e1ee0u)((uint64_t)b,0,0,0,0,0,0,0);
        assert(cap_calls==1 && cap_rcx==expected[i]); } }

    { assert(fn_at(0x3e8b30u)(0x20f,0,0,0,0,0,0,0)==0x120f);
      assert(fn_at(0x3e8b30u)(0x210,0,0,0,0,0,0,0)==0x2210);
      assert(fn_at(0x3e8b30u)(0x211,0,0,0,0,0,0,0)==0x4211);
      assert(fn_at(0x3e8b30u)(0x212,0,0,0,0,0,0,0)==0x8212);
      assert(fn_at(0x3e8b30u)(0x213,0,0,0,0,0,0,0)==0x1213);
      assert(fn_at(0x3e8b30u)(0x216,0,0,0,0,0,0,0)==0x8216);
      assert(fn_at(0x3e8b30u)(0x217,0,0,0,0,0,0,0)==0x217);
      assert(fn_at(0x3e8b30u)(0x520f,0,0,0,0,0,0,0)==0x520f); }

    { assert(fn_at(0x3e8bb0u)(0,0,0,0,0,0,0,0)==0x18075ffb0ULL);
      assert(fn_at(0x3e8bb0u)(0x200,0,0,0,0,0,0,0)==0x1806e0344ULL);
      assert(fn_at(0x3e8bb0u)(0x201,0,0,0,0,0,0,0)==0x1808a7c60ULL);
      assert(fn_at(0x3e8bb0u)(0x1000,0,0,0,0,0,0,0)==0x1808a81b8ULL);
      assert(fn_at(0x3e8bb0u)(0x8000,0,0,0,0,0,0,0)==0x1808a8190ULL);
      assert(fn_at(0x3e8bb0u)(0x500,0,0,0,0,0,0,0)==0x1808a7720ULL); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      fn_at(0x3eb2a0u)(0x1000,0x12345678,0,0,0,0,0,0);
      assert(rd32(state+0x1d10)==0x12345678 && rd32(state+0x1d14)==0x12345678 && rd16(state+0x1d18)==0);
      fn_at(0x3eb2a0u)(0x2b,0xaabbccdd,0,0,0,0,0,0);
      assert(rd32(state)==0xaabbccdd && rd32(state+4)==0xaabbccdd && rd16(state+8)==0);
      std::memset((void*)state,0,0x3000);
      fn_at(0x3eb310u)(0x3000,0xabcdef01,0,0,0,0,0,0);
      assert(rd32(state+0x1d10)==0xabcdef01 && rd32(state+0x1d14)==0xabcdef01 && rd16(state+0x1d18)==0);
      assert(rd32(state+0x1d1c)==0xabcdef01 && rd32(state+0x1d20)==0xabcdef01 && rd16(state+0x1d24)==0);
      assert(rd32(state+0x1d28)==0 && rd16(state+0x1d30)==0);
      fn_at(0x3eb310u)(0x2b,0x55aa55aa,0,0,0,0,0,0);
      assert(rd32(state)==0x55aa55aa && rd32(state+4)==0x55aa55aa && rd16(state+8)==0);
      std::memset((void*)state,0,0x3000); std::memset(b+0x4000,0,0x400);
      uint64_t obj=(uint64_t)(b+0x8000); wr64(state+0x14f8,obj);
      wr16(state+0x14c8,0x1111); wr16(obj+0x108,0x2222); wr16(obj+0x1a0,0x3333);
      wr16(state+0x1fc0,0x4444); wr16(state+0x1fd0,0x5555); wr16(state+0x1fe0,0x6666); wr16(state+0x1ff0,0x7777);
      wr16(state+0x2010,0x8888); wr16(state+0x2000,0x9999); wr16(state+0x2030,0xaaaa); wr16(state+0x26d0,0xbbbb);
      fn_at(0x3eb550u)((uint64_t)(b+0x500),0,0,0,0,0,0,0);
      uint16_t expect[11]={0x1111,0x2222,0x3333,0x4444,0x5555,0x6666,0x7777,0x8888,0x9999,0xaaaa,0xbbbb};
      for(int i=0;i<11;i++) assert(rd16(b+0x500+i*2)==expect[i]); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000);
      uint64_t root=(uint64_t)(b+0x8000),nodeA=(uint64_t)(b+0x8800),wrapR=(uint64_t)(b+0x9000),wrapA=(uint64_t)(b+0x9800);
      uint64_t Cnode=(uint64_t)(b+0x8c00),wrapC=(uint64_t)(b+0x9400);
      nw_test_set_ca0a50(state); wr64(state+0x14f8,root); wr64(state+0x2068,nodeA);
      wr64(root+0x3c0,wrapR); wr64(wrapR+0x3c8,root);
      wr64(nodeA+0x3c0,wrapA); wr64(wrapA+0x3c8,Cnode);
      wr64(Cnode+0x3c0,wrapC); wr64(wrapC+0x3c8,Cnode);
      wr64(nodeA+0x3b0,Cnode); assert(fn_at(0x3eeca0u)(0,0,0,0,0,0,0,0)==0);
      wr64(nodeA+0x3b0,root); assert(fn_at(0x3eeca0u)(0,0,0,0,0,0,0,0)==1);
      wr64(state+0x2068,root); assert(fn_at(0x3eeca0u)(0,0,0,0,0,0,0,0)==1); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      uint64_t arr=(uint64_t)(b+0x8000); wr32(state+0x14a8,3); wr64(state+0x14b0,arr);
      uint64_t A=(uint64_t)(b+0x9000),B=(uint64_t)(b+0x9100),C=(uint64_t)(b+0x9200);
      wr16(A+0xe2,0); wr16(B+0xe2,1); wr16(C+0xe2,2);
      wr64(arr,A); wr64(arr+8,B); wr64(arr+16,C);
      fn_at(0x3eeeb0u)(C,0,0,0,0,0,0,0);
      assert(rd64(arr)==A && rd64(arr+8)==B && rd64(arr+16)==C);
      fn_at(0x3eeeb0u)(B,0,0,0,0,0,0,0);
      assert(rd64(arr)==A && rd64(arr+8)==C && rd64(arr+16)==B && rd16(C+0xe2)==1 && rd16(B+0xe2)==2); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      fn_at(0x3ef360u)(0,0,0,0,0,0,0,0);
      assert(rd16(state+0x2060)==0x100 && ((unsigned char*)state)[0x2062]==1);
      std::memset((void*)state,0,0x3000); wr32(state+0x20b8,2); ((unsigned char*)state)[0x28]=1; ((unsigned char*)state)[0x76]=1;
      fn_at(0x3ef360u)(0,0,0,0,0,0,0,0);
      assert(rd16(state+0x2060)==0x101 && ((unsigned char*)state)[0x2062]==1);
      std::memset((void*)state,0,0x3000); wr32(state+0x20b8,2); ((unsigned char*)state)[0x28]=1;
      fn_at(0x3ef360u)(0,0,0,0,0,0,0,0);
      assert(((unsigned char*)state)[0x2060]==0 && rd16(state+0x2061)==0x101);
      std::memset((void*)state,0,0x3000); wr32(state+0x20b8,3); ((unsigned char*)state)[0x28]=1; ((unsigned char*)state)[0x76]=1;
      fn_at(0x3ef360u)(0,0,0,0,0,0,0,0);
      assert(rd16(state+0x2060)==0x100 && ((unsigned char*)state)[0x2062]==1);
      std::memset((void*)state,0,0x3000); wr32(state+0x20b8,3); ((unsigned char*)state)[0x28]=2; ((unsigned char*)state)[0x76]=1;
      fn_at(0x3ef360u)(0,0,0,0,0,0,0,0);
      assert(rd16(state+0x2060)==0x101 && ((unsigned char*)state)[0x2062]==1);
      std::memset((void*)state,0,0x3000); uint64_t obj=(uint64_t)(b+0x8000); wr64(state+0x2068,obj); wr32(obj+0x14,0x10000); wr32(state+0x20b8,3); ((unsigned char*)state)[0x28]=2;
      fn_at(0x3ef360u)(0,0,0,0,0,0,0,0);
      assert(rd16(state+0x2060)==0x100 && ((unsigned char*)state)[0x2062]==1); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      wr32(state+0x1578,5); ((unsigned char*)state)[0x158c]=1; wr32(state+0x1ee8,5);
      assert(fn_at(0x3f0640u)(1u<<26,0,0,0,0,0,0,0)==2);
      assert(fn_at(0x3f0640u)(0,0,0,0,0,0,0,0)==1);
      ((unsigned char*)state)[0x2060]=1; ((unsigned char*)state)[0x2061]=1;
      assert(fn_at(0x3f0640u)(0,0,0,0,0,0,0,0)==1);
      wr64(state+0x2068,(uint64_t)(b+0x4000));
      assert(fn_at(0x3f0640u)(0,0,0,0,0,0,0,0)==2);
      ((unsigned char*)state)[0x2061]=0; assert(fn_at(0x3f0640u)(0,0,0,0,0,0,0,0)==1); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      assert(fn_at(0x3d6470u)(0x200,0,0,0,0,0,0,0)==state+0x134);
      assert(fn_at(0x3d6470u)(0x1000,0,0,0,0,0,0,0)==state+0x134+0x97*16);
      assert(fn_at(0x3d6470u)(0x8000,0,0,0,0,0,0,0)==state+0x134+0x9a*16); }

    { std::memset(b,0,sizeof b); uint64_t arr=(uint64_t)(b+0x4000); uint64_t head=(uint64_t)(b+0x300);
      wr32(head,3); wr64(head+8,arr);
      wr32(arr,10); wr32(arr+8,0xaa); wr32(arr+16,20); wr32(arr+24,0xbb); wr32(arr+32,30); wr32(arr+40,0xcc);
      assert(fn_at(0x3d8260u)(head,20,0x77,0,0,0,0,0)==0xbb);
      assert(fn_at(0x3d8260u)(head,25,0x77,0,0,0,0,0)==0x77);
      assert(fn_at(0x3d8260u)(head,5,0x77,0,0,0,0,0)==0x77);
      assert(fn_at(0x3d8260u)(head,30,0x77,0,0,0,0,0)==0xcc); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x2000); nw_test_set_ca0a50(state);
      uint64_t obj=(uint64_t)(b+0x8000),r8=(uint64_t)(b+0x8800),X=(uint64_t)(b+0x9000),Y=(uint64_t)(b+0x9800),W=(uint64_t)(b+0xa000);
      wr64(state+0x2068,obj); wr64(obj+0x3c0,r8);
      assert(fn_at(0x3dd8c0u)(X,0,0,0,0,0,0,0)==1);
      ((unsigned char*)r8)[0xcd]=1; wr64(X+0x3c0,r8); assert(fn_at(0x3dd8c0u)(X,0,0,0,0,0,0,0)==1);
      wr64(X+0x3c0,Y); assert(fn_at(0x3dd8c0u)(X,0,0,0,0,0,0,0)==1);
      wr32(r8+0x14,1u<<26); assert(fn_at(0x3dd8c0u)(X,0,0,0,0,0,0,0)==0);
      wr64(Y+0x3c0,W); assert(fn_at(0x3dd8c0u)(X,0,0,0,0,0,0,0)==0);
      wr64(Y+0x3b8,r8); assert(fn_at(0x3dd8c0u)(X,0,0,0,0,0,0,0)==1);
      assert(fn_at(0x3dd8c0u)(X,0x20,0,0,0,0,0,0)==1);
      wr32(r8+0x14,1u<<27); assert(fn_at(0x3dd8c0u)(X,0x20,0,0,0,0,0,0)==1);
      wr64(Y+0x3b8,0); assert(fn_at(0x3dd8c0u)(X,0x20,0,0,0,0,0,0)==0); }


    { std::memset(b,0,sizeof b); const char* src="abc"; uint64_t s=(uint64_t)(b+0x1000),d=(uint64_t)(b+0x2000);
      std::memcpy(b+0x1000,src,4); assert(fn_at(0x3a05b0u)(s,d,0,0,0,0,0,0)==1 && std::strcmp((char*)d,"abc")==0);
      assert(fn_at(0x3a05b0u)(0x10,d,0,0,0,0,0,0)==0 && fn_at(0x3a05b0u)(s,0,0,0,0,0,0,0)==0);
      std::memset(b+0x1100,0x41,130); b[0x1100+129]=0; assert(fn_at(0x3a05b0u)((uint64_t)(b+0x1100),d,0,0,0,0,0,0)==1 && std::strlen((char*)d)==127); }

    { std::memset(b,0,sizeof b); unsigned char* t=nw_test_ptr_11117e0(); unsigned char* buf=nw_test_ptr_a02a00(); wr32(t+0x18,0); wr64(t,2);
      wr64(buf,0x1111); wr64(buf+0xa0,0x2222);
      assert(fn_at(0x3c5d30u)(0x2222,0,0,0,0,0,0,0)==(uint64_t)(buf+0xa0+8));
      assert(fn_at(0x3c5d30u)(0x3333,0,0,0,0,0,0,0)==0 && fn_at(0x3c5d30u)(0,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t p=(uint64_t)(b+0x100);
      assert(fn_at(0x42bb0u)(p,5,0,0,0,0,0,0)==p-1 && ((char*)b)[0x100-1]=='5');
      assert(fn_at(0x42bb0u)(p,42,0,0,0,0,0,0)==p-2 && std::memcmp(b+0x100-2,"42",2)==0);
      assert(fn_at(0x42bb0u)(p,123,0,0,0,0,0,0)==p-3 && std::memcmp(b+0x100-3,"123",3)==0); }

    { std::memset(b,0,sizeof b); unsigned char* t=nw_test_ptr_c3ad20();
      assert(fn_at(0x434f90u)(0,0,0,0,0,0,0,0)==0xffffffffu);
      wr32(t+0x20,1); wr32(t+0x40,2); t[0x44]=1; t[0x24]=0;
      assert(fn_at(0x434f90u)(1,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x434f90u)(2,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x434f90u)(3,0,0,0,0,0,0,0)==1);
      assert(fn_at(0x434f90u)(4,0,0,0,0,0,0,0)==0xffffffffu); }

    { std::memset(b,0,sizeof b); lifted::RegisterLiftedTarget(0x4ece80u,&test_cb); reset_cap();
      fn_at(0x478bc0u)(0,(uint64_t)(b+0x100),3,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x100) && cap_rdx==24);
      uint64_t d=(uint64_t)(b+0x200); wr64(d-8,d-8-0x10); reset_cap();
      fn_at(0x478bc0u)(0,d,600,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==d && cap_rdx==4800+0x27); }

    { std::memset(b,0,sizeof b); uint64_t base=(uint64_t)(b+0x4000); wr64(base,0xA); wr64(base+8,0xB); wr64(base+16,0xC); wr64(base+24,0xD);
      uint64_t st=(uint64_t)(b+0x300); wr64(st+0x20,base); wr64(st+0x28,base+32);
      fn_at(0x47f880u)(st,2,0,0,0,0,0,0);
      assert(rd64(base)==0xA && rd64(base+8)==0xC && rd64(base+16)==0xD && rd64(st+0x28)==base+24); }

    { std::memset(b,0,sizeof b); uint64_t o=(uint64_t)(b+0x100); b[0x13d]=0x10; wr32(o+0xc,3); b[0x168]='a';
      wr32(o+0x68+4,0x50); wr32(o+0x68+8,0x56);
      fn_at(0x495db0u)(o,0,0,0,0,0,0,0);
      assert(b[0x13d]==0 && b[0x168]==0x60 && (rd32(o+0x68+4)&0xff)==0x4f && (rd32(o+0x68+8)&0xff)==0x55);
      b[0x13d]=0; wr32(o+0x68+4,0x50); fn_at(0x495db0u)(o,0,0,0,0,0,0,0); assert((rd32(o+0x68+4)&0xff)==0x50); }

    { std::memset(b,0,sizeof b); uint64_t st=(uint64_t)(b+0x100), table=(uint64_t)(b+0x4000); wr64(st+0x20,table);
      wr16(st+0x23e,5); assert(fn_at(0x4e32a0u)(st,4,0,0,0,0,0,0)==0);
      wr16(st+0x23e,0); wr16(st+0x256,2); wr16(table+2*8+2,7); assert(fn_at(0x4e32a0u)(st,1,0,0,0,0,0,0)==0);
      wr16(table+2*8+2,1); wr16(table+2*8+6,0); wr16(st+0x254,0);
      assert(fn_at(0x4e32a0u)(st,1,0,0,0,0,0,0)==1);
      wr16(st+0x254,3); wr16(table+3*8+2,0x0e); assert(fn_at(0x4e32a0u)(st,1,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t st=(uint64_t)(b+0x100), table=(uint64_t)(b+0x4000); wr64(st+0x20,table);
      wr16(st+0x192+1*2,25); wr16(table+25*8,20); wr16(table+25*8+2,10); wr16(table+25*8+6,0);
      assert(fn_at(0x4e3850u)(st,1,10,20,0,0,0,0)==25);
      assert(fn_at(0x4e3850u)(st,1,20,10,0,0,0,0)==25);
      wr16(table+25*8,21); wr16(table+25*8+6,27); wr16(table+27*8,20); wr16(table+27*8+2,10);
      assert(fn_at(0x4e3850u)(st,1,10,20,0,0,0,0)==27);
      assert(fn_at(0x4e3850u)(st,1,11,20,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); lifted::RegisterLiftedTarget(0x4d6ae0u,&test_cb); reset_cap();
      fn_at(0x4e3d80u)((uint64_t)b,0x0e000123,0x44,0x55,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x0e000123 && cap_r8==(uint64_t)b && cap_r9==0x55);
      assert(rd32(b+0xba)==0x5b93226e && rd16(b+0xb8)==0x123);
      std::memset(b,0,sizeof b); uint64_t table=(uint64_t)(b+0x4000); wr64(b+0x20,table);
      wr16(table+3*8,0x1111); wr16(table+3*8+2,2); b[0x4000+3*8+5]=0x35; wr32(table+2*8,0x100);
      reset_cap(); fn_at(0x4e3d80u)((uint64_t)b,3,0x44,0x55,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==3 && cap_r8==(uint64_t)b && cap_r9==table);
      assert(rd16(b+0xb8)==0x1111 && rd16(b+0xba)==2 && rd16(b+0xbc)==0x2913);
      b[0x4000+3*8+5]=0x40; reset_cap(); assert(fn_at(0x4e3d80u)((uint64_t)b,3,0,0,0,0,0,0)==3 && cap_calls==0);
      b[0x4000+3*8+5]=0x35; wr16(table+3*8+2,0x8000); assert(fn_at(0x4e3d80u)((uint64_t)b,3,0,0,0,0,0,0)==3);
      wr16(table+3*8+2,2); wr32(table+2*8,0x40000000); assert(fn_at(0x4e3d80u)((uint64_t)b,3,0,0,0,0,0,0)==3); }

    { assert(fn_at(0x4ea440u)(0x66,0,0,0,0,0,0,0)==0x180574f38ULL);
      assert(fn_at(0x4ea440u)(0x88,0,0,0,0,0,0,0)==0x180575520ULL);
      assert(fn_at(0x4ea440u)(0xdead,0,0,0,0,0,0,0)==0x1806e1a28ULL); }

    { std::memset(b,0,sizeof b); lifted::RegisterLiftedTarget(0x4ed0e0u,&test_cb); unsigned char* sp=nw_test_ptr_919500();
      wr64(sp,0); reset_cap(); fn_at(0x4eca80u)(5,0,0,0,0,0,0,0); assert(cap_calls==1 && cap_rcx==5);
      uint64_t s1=0x123456789abcdef0ULL; wr64(sp,s1); reset_cap(); fn_at(0x4eca80u)(s1,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==s1);
      uint64_t s2=0x0000123456789abcULL; wr64(sp,s2); reset_cap(); assert(fn_at(0x4eca80u)(s2,0,0,0,0,0,0,0)==0x123456789abc0000ULL && cap_calls==0); }

    { std::memset(b,0,sizeof b); lifted::RegisterLiftedTarget(0x4ece80u,&test_cb); uint64_t st=(uint64_t)(b+0x100), ptr=(uint64_t)(b+0x2000);
      wr64(st+8,ptr); wr64(st+0x10,0x100); reset_cap(); fn_at(0x82a80u)(st,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x100);
      wr64(st+8,0); reset_cap(); assert(fn_at(0x82a80u)(st,0,0,0,0,0,0,0)==0 && cap_calls==0);
      wr64(st+8,ptr); wr64(st+0x10,0x1000); wr64(ptr-8,ptr-8-0x10); reset_cap(); fn_at(0x82a80u)(st,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x1027); }

    { static const uint64_t exp[10]={0x1806e788cULL,0x1806e7884ULL,0x1806e78a8ULL,0x1806e7898ULL,0x1806e78c0ULL,0x1806e78b0ULL,0x1806e78d8ULL,0x1806e78ccULL,0x1806d2b30ULL,0x1806e78ecULL};
      for(uint64_t i=0;i<10;i++) assert(fn_at(0xaca70u)(i+1,0,0,0,0,0,0,0)==exp[i]);
      assert(fn_at(0xaca70u)(0,0,0,0,0,0,0,0)==0x1806d2b30ULL);
      assert(fn_at(0xaca70u)(11,0,0,0,0,0,0,0)==0x1806d2b30ULL); }

    { std::memset(b,0,sizeof b); uint64_t src=(uint64_t)(b+0x1000), dst=(uint64_t)(b+0x2000);
      for(int i=0;i<0x80;i++) b[0x1000+i]=(unsigned char)(i+1); std::memset(b+0x2000,0xcc,0x100);
      uint64_t r=fn_at(0xce1f0u)(src,src+0x80,dst,0,0,0,0,0); assert(r==dst+0x80);
      assert(rd32(dst)==0x04030201u);
      assert(rd64(dst+8)==0x100f0e0d0c0b0a09ULL && rd64(dst+0x10)==0x1817161514131211ULL && rd64(dst+0x18)==0x201f1e1d1c1b1a19ULL);
      assert(rd64(src+8)==0 && rd64(src+0x10)==0 && rd64(src+0x18)==0);
      assert(rd64(dst+0x20)==0x2827262524232221ULL && rd64(dst+0x28)==0x302f2e2d2c2b2a29ULL && rd64(dst+0x30)==0x3837363534333231ULL);
      assert(rd64(src+0x20)==0 && rd64(src+0x28)==0 && rd64(src+0x30)==0);
      assert(rd32(dst+0x38)==0x3c3b3a39u && rd32(dst+0x3c)==0x403f3e3du);
      assert(rd32(dst+4)==0xccccccccu && rd32(src)==0x04030201u && rd32(src+0x38)==0x3c3b3a39u && rd32(src+0x3c)==0x403f3e3du); }

    { std::memset(b,0,sizeof b); uint64_t src=(uint64_t)(b+0x1000), dst=(uint64_t)(b+0x2000);
      std::memcpy(b+0x1000,"abc",4); assert(fn_at(0xe30f0u)(src,dst,0,0,0,0,0,0)==1 && std::strcmp((char*)dst,"abc")==0);
      b[0x1000]=0; std::memset(b+0x2000,0xcc,8); assert(fn_at(0xe30f0u)(src,dst,0,0,0,0,0,0)==0 && b[0x2000]==0);
      assert(fn_at(0xe30f0u)(0,dst,0,0,0,0,0,0)==0);
      std::memset(b+0x1100,0x41,130); b[0x1100+129]=0; assert(fn_at(0xe30f0u)((uint64_t)(b+0x1100),dst,0,0,0,0,0,0)==1 && std::strlen((char*)dst)==127); }

    { std::memset(b,0,sizeof b); lifted::RegisterLiftedTarget(0x4ece80u,&test_cb); uint64_t ptr=(uint64_t)(b+0x2000); reset_cap();
      fn_at(0xfad0u)(0,ptr,0x20,0,0,0,0,0); assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x21);
      reset_cap(); fn_at(0xfad0u)(0,ptr,0xffe,0,0,0,0,0); assert(cap_calls==1 && cap_rdx==0xfff);
      wr64(ptr-8,ptr-8-0x10); reset_cap(); fn_at(0xfad0u)(0,ptr,0xfff,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x1027); }

    { std::memset(b,0,sizeof b); lifted::RegisterLiftedTarget(0x4ece80u,&test_cb); uint64_t ptr=(uint64_t)(b+0x2000); reset_cap();
      fn_at(0xfb30u)(0,ptr,0x20,0,0,0,0,0); assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x20);
      wr64(ptr-8,ptr-8-0x10); reset_cap(); fn_at(0xfb30u)(0,ptr,0x1000,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x1027); }

    { std::memset(b,0,sizeof b); unsigned char* q=nw_test_ptr_961a50(); unsigned char* c=nw_test_ptr_ca0900();
      assert(fn_at(0x1d7bc0u)(0,0,0,0,0,0,0,0)==0);
      static const uint32_t offs[11]={0,8,0x10,0x18,0x20,0x28,0x30,0x50,0x38,0x40,0x48};
      for(uint32_t o:offs) wr64(q+o,1);
      assert(fn_at(0x1d7bc0u)(0,0,0,0,0,0,0,0)==0);
      wr32(c+0xb8,1); wr32(c+0x70,1); wr32(c+0x10c,1);
      assert(fn_at(0x1d7bc0u)(0,0,0,0,0,0,0,0)==1);
      wr32(c+0x70,0); assert(fn_at(0x1d7bc0u)(0,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t stub=(uint64_t)(b+0x100), code=(uint64_t)(b+0x200);
      b[0x100]=0xe9; wr32(stub+1,0x20); std::memset(b+0x200,0x90,0x80);
      b[0x200+2]=0xe8; int64_t rel=(int64_t)(stub+0x20)- (int64_t)(code+2); wr32(code+3,(uint32_t)rel);
      assert(fn_at(0x2075f0u)(code,stub,0,0,0,0,0,0)==1);
      b[0x200+2]=0xc3; assert(fn_at(0x2075f0u)(code,stub,0,0,0,0,0,0)==0);
      b[0]=0x90; assert(fn_at(0x2075f0u)(code,stub,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t src=(uint64_t)(b+0x1000), dst=(uint64_t)(b+0x2000); std::memcpy(b+0x1000,"abc",4);
      assert(fn_at(0x21c8d0u)(src,dst,10,0,0,0,0,0)==1 && std::strcmp((char*)dst,"abc")==0);
      std::memset(b+0x2000,0xcc,8); assert(fn_at(0x21c8d0u)(src,dst,3,0,0,0,0,0)==1 && b[0x2000]=='a' && b[0x2001]=='b' && b[0x2002]==0);
      assert(fn_at(0x21c8d0u)(0x1000,dst,10,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); unsigned char* t=nw_test_ptr_91a190();
      assert(fn_at(0x241710u)(0,0,0,0,0,0,0,0)==0);
      t[0x50]=1; t[0x118c]=1; t[0x54]=1; assert(fn_at(0x241710u)(0,0,0,0,0,0,0,0)==1);
      t[0x54]=0; assert(fn_at(0x241710u)(0,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); unsigned char* t=nw_test_ptr_91a190(); unsigned char* g=nw_test_ptr_95d190();
      g[0]=0; assert(fn_at(0x241780u)(0,0,0,0,0,0,0,0)==0);
      t[0x50]=1; t[0x54]=1; wr32(t+0x118c,4); assert(fn_at(0x241780u)(0,0,0,0,0,0,0,0)==1);
      wr32(t+0x118c,8); assert(fn_at(0x241780u)(0,0,0,0,0,0,0,0)==0);
      g[0]=1; assert(fn_at(0x241780u)(0,0,0,0,0,0,0,0)==1); }

    { std::memset(b,0,sizeof b); uint64_t src=(uint64_t)(b+0x1000), dst=(uint64_t)(b+0x2000), box=(uint64_t)(b+0x300);
      std::memcpy(b+0x1000,"abc",4); wr64(box,src); assert(fn_at(0x28e8c0u)(box,dst,0,0,0,0,0,0)==1 && std::strcmp((char*)dst,"abc")==0);
      std::memset(b+0x1000,'a',20); b[0x1000+20]=0; std::memset(b+0x2000,0xcc,32);
      assert(fn_at(0x28e8c0u)(box,dst,0,0,0,0,0,0)==0 && b[0x2000+19]==0);
      std::memset(b+0x1000,'b',19); b[0x1000+19]=0; assert(fn_at(0x28e8c0u)(box,dst,0,0,0,0,0,0)==1 && b[0x2000+19]==0); }

    { std::memset(b,0,sizeof b); uint64_t s=(uint64_t)(b+0x100);
      fn_at(0x2d75e0u)(s,2,0,0,0,0,0,0);
      assert(rd32(s)==0x168 && rd32(s+4)==0x5a && rd32(s+8)==0x23 && rd32(s+0xc)==0xa && rd32(s+0x10)==0xf && rd32(s+0x14)==0x19);
      fn_at(0x2d75e0u)(s,5,0,0,0,0,0,0);
      assert(rd32(s)==0x37 && rd32(s+4)==0x37 && rd32(s+8)==0xa && rd32(s+0xc)==0 && rd32(s+0x10)==0x14 && rd32(s+0x14)==0x14);
      fn_at(0x2d75e0u)(s,6,0,0,0,0,0,0);
      assert(rd32(s)==0x46 && rd32(s+4)==0x3c && rd32(s+8)==0x2d && rd32(s+0xc)==0x3c && rd32(s+0x10)==0x14 && rd32(s+0x14)==0x14);
      fn_at(0x2d75e0u)(s,9,0,0,0,0,0,0);
      assert(rd32(s)==0x168 && rd32(s+4)==0x5a && rd32(s+8)==2 && rd32(s+0xc)==3 && rd32(s+0x10)==0xa && rd32(s+0x14)==0xa); }

    { assert(fn_at(0x2f7770u)(0,0,0,0,0,0,0,0)==3 && fn_at(0x2f7770u)(5,0,0,0,0,0,0,0)==1);
      assert(fn_at(0x2f7770u)(17,0,0,0,0,0,0,0)==9 && fn_at(0x2f7770u)(27,0,0,0,0,0,0,0)==0x7fffffff);
      assert(fn_at(0x2f7770u)(0x1d,0,0,0,0,0,0,0)==0x7fffffff && fn_at(0x2f7770u)(0xffffffffu,0,0,0,0,0,0,0)==0x7fffffff); }

    { assert(fn_at(0x322e20u)(0,0,0,0,0,0,0,0)==0xd573138dULL); }

    { std::memset(b,0,sizeof b); uint64_t st=(uint64_t)(b+0x100); const char* text="  abc";
      std::memcpy(b+0x1000,text,6); wr64(st,(uint64_t)(b+0x1000)); wr64(st+8,6); wr64(st+0x10,0);
      assert(fn_at(0x36fc60u)(st,0,0,0,0,0,0,0)==0 && rd64(st+0x10)==2);
      const char* comment=" //hi\nrest"; std::memcpy(b+0x1100,comment,11); wr64(st,(uint64_t)(b+0x1100)); wr64(st+8,10); wr64(st+0x10,0);
      assert(fn_at(0x36fc60u)(st,0,0,0,0,0,0,0)==0 && rd64(st+0x10)==6);
      const char* slash=" a/b"; std::memcpy(b+0x1200,slash,5); wr64(st,(uint64_t)(b+0x1200)); wr64(st+8,4); wr64(st+0x10,0);
      assert(fn_at(0x36fc60u)(st,0,0,0,0,0,0,0)==0 && rd64(st+0x10)==1); }

    nw_test_set_ca0a50(0);
    std::puts("manual_leaf_native_batch16 ok");
    return 0;
}
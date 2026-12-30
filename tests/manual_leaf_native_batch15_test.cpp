#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include <bit>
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
    alignas(16) unsigned char b[0x4000]={};

    lifted::RegisterLiftedTarget(0x48fb70u,&test_cb);
    { std::memset(b,0,sizeof b); ((unsigned char*)b)[0x21]=1; wr64(b+0x100,0x8000000000001234ULL); reset_cap();
      fn_at(0x490950u)((uint64_t)b,(uint64_t)(b+0x100),0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x1234 && cap_r8==0x22 && cap_r9==0x33);
      ((unsigned char*)b)[0x21]=5; ((unsigned char*)b)[0x20]=0x0a; ((unsigned char*)b)[0x1f8]=0xab; ((unsigned char*)b)[0x1f0]=0x7f;
      uint64_t r=fn_at(0x490950u)((uint64_t)b,(uint64_t)(b+0x200),0x22,0x33,0x44,0x55,0x66,0x77);
      assert(r==0xa8 && ((unsigned char*)b)[0x1f8]==0xaa); }

    { std::memset(b,0,sizeof b); wr16(b+0xb8,0x1111); wr16(b+0xba,0x2222);
      assert(fn_at(0x4d5400u)((uint64_t)b,0,0,0,0,0,0,0)==0x2222);
      assert(fn_at(0x4d5440u)((uint64_t)b,0,0,0,0,0,0,0)==0x1111);
      assert(fn_at(0x4d5480u)((uint64_t)b,0,0,0,0,0,0,0)==0x1111);
      wr64(b+0xd8,UINT64_MAX);
      assert(fn_at(0x4d5400u)((uint64_t)b,0,0,0,0,0,0,0)==0x1111);
      assert(fn_at(0x4d5440u)((uint64_t)b,0,0,0,0,0,0,0)==0x2222);
      assert(fn_at(0x4d5480u)((uint64_t)b,0,0,0,0,0,0,0)==1 && ((unsigned char*)b)[0xbd]==0x1f && rd16(b+0xba)==0);
      wr64(b+0xd8,5);
      assert(fn_at(0x4d5400u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x4d5440u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x4d5480u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      ((unsigned char*)b)[0xd5]=0x17; wr16(b+0xba,0x2222); wr32(b+0xd0,0xffffffff);
      assert(fn_at(0x4d5440u)((uint64_t)b,0,0,0,0,0,0,0)==0x2222);
      wr32(b+0xd0,0);
      assert(fn_at(0x4d5400u)((uint64_t)b,0,0,0,0,0,0,0)==0x2222); }

    { std::memset(b,0,sizeof b); uint64_t outer=(uint64_t)(b+0x200),array=(uint64_t)(b+0x400),inner=(uint64_t)(b+0x300),entry=(uint64_t)(b+0x800);
      wr32(outer+0x1b0,2); wr64(outer+0x1b8,array); wr64(array+8,inner); wr32(inner+0x1b0,1); wr64(inner+0x1b8,array);
      ((unsigned char*)inner)[0xcc]=1;
      wr64(array,entry); ((unsigned char*)entry)[0xcc]=1; ((unsigned char*)entry)[0xd4]=0;
      assert(fn_at(0x3e1e10u)(outer,0,0,0,0,0,0,0)==entry);
      ((unsigned char*)entry)[0xd4]=1;
      assert(fn_at(0x3e1e10u)(outer,0,0,0,0,0,0,0)==inner); }

    { std::memset(b,0,sizeof b); wr16(b+0xba,0x7777); wr16(b+0xb8,0x1111); wr64(b+0xc8,0);
      assert(fn_at(0x4d4fb0u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd16(b+0xb8)==0x7777 && ((unsigned char*)b)[0xbd]==0x2f);
      wr64(b+0xc8,1); assert(fn_at(0x4d4fb0u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t base=(uint64_t)(b+0x100),src=(uint64_t)(b+0x400);
      wr64(b+8,base); wr32(src+8,0x10); uint64_t addr=base+0x10; ((unsigned char*)addr)[0]=0x0f; wr32(addr+1,0x12345678);
      assert(fn_at(0x4f2a70u)((uint64_t)b,src,0,0,0,0,0,0)==0x12345678);
      wr32(src+8,0); assert(fn_at(0x4f2a70u)((uint64_t)b,src,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t record=(uint64_t)(b+0x400),dst=(uint64_t)(b+0x200); wr64(b,record);
      wr32(record,0xc0000005); uint64_t r=fn_at(0x564850u)((uint64_t)b,dst,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(r==1 && rd64(dst+0x10)==(uint64_t)b && rd32(dst+8)==0xc0000005);
      wr32(record,0xc000001d); assert(fn_at(0x564850u)((uint64_t)b,dst,0,0,0,0,0,0)==1);
      wr32(record,1); assert(fn_at(0x564850u)((uint64_t)b,dst,0,0,0,0,0,0)==0);
      assert(fn_at(0x564980u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr32(record,0xc000001d); assert(fn_at(0x564980u)((uint64_t)b,0,0,0,0,0,0,0)==1); }

    { std::memset(b,0,sizeof b); wr64(b+0x300,0x1122334455667788ULL); wr64(b+0x308,0x99aabbccddeeff00ULL);
      assert(fn_at(0x8b640u)((uint64_t)(b+0x200),(uint64_t)(b+0x300),0,0,0,0,0,0)==(uint64_t)(b+0x200));
      assert(rd64(b+0x200)==0x1122334455667788ULL && rd64(b+0x208)==0x99aabbccddeeff00ULL);
      wr64(b+0x200,7); wr64(b+0x208,8);
      assert(fn_at(0x8b640u)((uint64_t)(b+0x200),(uint64_t)0x1000,0,0,0,0,0,0)==(uint64_t)(b+0x200));
      assert(rd64(b+0x200)==0 && rd64(b+0x208)==0); }

    { assert(fn_at(0x3f3a90u)(0,0,0,0,0,0,0,0)==0); assert(fn_at(0x3f3a90u)(0,0,0,0,0,0,0,0)==0); }

    lifted::RegisterLiftedTarget(0x48ee90u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0x58,0x10000); assert(fn_at(0x48eac0u)((uint64_t)b,7,0,0,0,0,0,0)==7);
      wr32(b+0x58,0x100); assert(fn_at(0x48eac0u)((uint64_t)b,70,0,0,0,0,0,0)==280);
      wr32(b+0x58,0x60); assert(fn_at(0x48eac0u)((uint64_t)b,20,0,0,0,0,0,0)==80);
      wr32(b+0x58,0x100); assert(fn_at(0x48eac0u)((uint64_t)b,10,0,0,0,0,0,0)==40);
      uint64_t ctx=(uint64_t)(b+0x400); wr64(b+0x10,ctx); wr64(ctx+0x180,1); wr64(ctx+0x178,0); reset_cap();
      fn_at(0x48eac0u)((uint64_t)b,10,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x80 && cap_r8==0x22 && cap_s8==0x77); }

    lifted::RegisterLiftedTarget(0x4a6540u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+0xc8,UINT64_MAX); reset_cap();
      fn_at(0x4d4540u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==std::bit_cast<uint64_t>(18446744073709551616.0) && cap_r8==0x33);
      wr64(b+0xc8,5); reset_cap(); fn_at(0x4d4540u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==std::bit_cast<uint64_t>(5.0)); }

    lifted::RegisterLiftedTarget(0x4a5f70u,&test_cb);
    { std::memset(b,0,sizeof b); ((unsigned char*)b)[0xbd]=2; wr16(b+0x196,5); wr16(b+0xb8,0x1234); wr16(b+0xba,0x5678);
      uint64_t table=(uint64_t)(b+0x400); wr64(b+0x20,table); wr32(table+5*8,0x56781234);
      assert(fn_at(0x4d6a90u)((uint64_t)b,3,0x22,0x33,0x44,0x55,0x66,0x77)==5);
      wr32(table+5*8,0); wr16(table+5*8+6,6); wr32(table+6*8,0); wr16(table+6*8+6,2);
      reset_cap(); fn_at(0x4d6a90u)((uint64_t)b,3,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==3 && cap_r8==table && cap_r9==0x56781234); }

    { std::memset(b,0,sizeof b); wr32(b,1); ((unsigned char*)b)[4]=0x5a; assert(fn_at(0x370bb0u)((uint64_t)b,0,0,0,0,0,0,0)==0x5a);
      wr32(b,2); wr64(b+8,0); assert(fn_at(0x370bb0u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr64(b+8,0x8000000000000000ULL); assert(fn_at(0x370bb0u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr64(b+8,0x7ff8000000000000ULL); assert(fn_at(0x370bb0u)((uint64_t)b,0,0,0,0,0,0,0)==1);
      wr32(b,0x99); assert(fn_at(0x370bb0u)((uint64_t)b,0x1234,0,0,0,0,0,0)==0x34); }

    { std::memset(b,0,sizeof b); uint64_t object=(uint64_t)(b+0x200),replacement=(uint64_t)(b+0x300);
      wr64(b,object); wr32(object+8,2); assert(fn_at(0x372ec0u)((uint64_t)b,0,0,0x44,0,0,0,0)==2 && rd32(object+8)==1);
      wr32(object+8,1); wr64(object+0xc8,replacement); wr64(replacement,(uint64_t)&test_cb); reset_cap();
      fn_at(0x372ec0u)((uint64_t)b,0,0,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==replacement && cap_rdx==object && cap_r8==replacement && cap_r9==0x44 && cap_s8==0x88);
      wr32(object+8,1); wr64(object+0xc8,0); wr64(object,(uint64_t)&test_cb); reset_cap();
      fn_at(0x372ec0u)((uint64_t)b,0,0,0x44,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==object && cap_rdx==1 && cap_r8==0); }
    { std::memset(b,0,sizeof b); uint64_t object=(uint64_t)(b+0x200),replacement=(uint64_t)(b+0x300);
      wr64(b,object); wr32(object+8,2); assert(fn_at(0x372f00u)((uint64_t)b,0,0,0,0,0,0,0)==2);
      wr32(object+8,1); wr64(object+0x128,replacement); wr64(replacement,(uint64_t)&test_cb); reset_cap();
      fn_at(0x372f00u)((uint64_t)b,0,0,0x44,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==replacement && cap_rdx==object && cap_r8==replacement); }
    { std::memset(b,0,sizeof b); assert(fn_at(0x4d6560u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr32(b+0xa8,0x10000); uint64_t ctx=(uint64_t)(b+0x300); wr64(b+0xc8,ctx); wr64(ctx+0x10,0xabcdef);
      ((unsigned char*)b)[0xbc]=0; lifted::RegisterLiftedTarget(0x4a6410u,&test_cb); reset_cap();
      fn_at(0x4d6560u)((uint64_t)b,0,0,0,0,0,0,0);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0xabcdef && cap_r8==(uint64_t)b);
      ((unsigned char*)b)[0xbc]=1; wr32(ctx+0x10,0x11223344); assert(fn_at(0x4d6560u)((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==0x11223344); }
    { assert(fn_at(0x569640u)(0,0,0,0,0,0,0,0)==0); assert(fn_at(0x569690u)(0,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); assert(fn_at(0x44220u)((uint64_t)b,7,0,0,0,0,0,0)==1 && rd32(b+0x58)==7);
      uint64_t first=(uint64_t)(b+0x200),second=(uint64_t)(b+0x300); wr64(b+0x10,first); wr64(b+0x18,second); wr32(first,5); wr32(second,10);
      assert(fn_at(0x44220u)((uint64_t)b,7,0,0,0,0,0,0)==1 && rd32(b+0x58)==7);
      assert(fn_at(0x44220u)((uint64_t)b,4,0,0,0,0,0,0)==1 && rd32(b+0x58)==5);
      assert(fn_at(0x44220u)((uint64_t)b,12,0,0,0,0,0,0)==1 && rd32(b+0x58)==10); }

    lifted::RegisterLiftedTarget(0x4ece80u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+8,(uint64_t)(b+0x300)); wr64(b+0x10,5);
      uint32_t rvas[]={0x6ca70,0x6b7a0,0x6c840,0x6c7e0,0x11870}; uint32_t sizes[]={80,20,40,120,60};
      for(int i=0;i<5;i++){reset_cap(); fn_at(rvas[i])((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
        assert(cap_calls==1 && cap_rcx==(uint64_t)(b+0x300) && cap_rdx==sizes[i] && cap_r8==0x22 && cap_s8==0x77);}
      std::memset(b,0,sizeof b); uint64_t ptr=(uint64_t)(b+0x300); wr64(b+8,ptr); wr64(b+0x10,1024); wr64(ptr-8,ptr-0x20);
      reset_cap(); fn_at(0x6b7a0u)((uint64_t)b,0x11,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==ptr && cap_rdx==0x1027); }

    lifted::RegisterLiftedTarget(0x9bb20u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t vec=(uint64_t)b,end=(uint64_t)(b+0x1000),cap=end+0x20,src=(uint64_t)(b+0x200);
      wr64(vec+8,end); wr64(vec+0x10,cap); wr64(src,1); wr64(src+8,2); wr64(src+0x10,3); wr64(src+0x18,4);
      assert(fn_at(0x9b2a0u)(vec,src,0x22,0x33,0x44,0x55,0x66,0x77)==0);
      assert(rd64(end)==1 && rd64(end+8)==2 && rd64(end+0x10)==3 && rd64(end+0x18)==4);
      assert(rd64(src+0x10)==0 && rd64(src+0x18)==0xf && ((unsigned char*)src)[0]==0 && rd64(vec+8)==end+0x20);
      wr64(vec+8,cap); reset_cap(); fn_at(0x9b2a0u)(vec,src,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==vec && cap_rdx==cap && cap_r8==src && cap_r9==0x33); }

    lifted::RegisterLiftedTarget(0x4d6d70u,&test_cb);
    lifted::RegisterLiftedTarget(0x4a5f70u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0xa8,0x20000); wr16(b+0x20a,5); wr16(b+0xb8,3); wr16(b+0xba,4);
      uint64_t table=(uint64_t)(b+0x400); wr64(b+0x20,table); wr32(table+5*8,0x40003); reset_cap();
      fn_at(0x4d6150u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==5 && cap_r8==table+40 && cap_r9==3 && cap_s8==0x88);
      wr32(table+5*8,0); wr16(table+5*8+6,6); wr32(table+6*8,0); wr16(table+6*8+6,2); reset_cap();
      fn_at(0x4d6150u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rdx==2 && cap_r8==table+48 && cap_r9==3); }

    { std::memset(b,0,sizeof b); wr64(b+0x300,0x1122334455667788ULL); wr32(b+0x308,0xaabbccdd);
      assert(fn_at(0x23a00u)((uint64_t)(b+0x200),(uint64_t)(b+0x300),0,0,0,0,0,0)==(uint64_t)(b+0x200));
      assert(rd64(b+0x200)==0x1122334455667788ULL && rd32(b+0x208)==0xaabbccdd);
      assert(fn_at(0x111b0u)((uint64_t)(b+0x200),(uint64_t)0x1000,0,0,0,0,0,0)==(uint64_t)(b+0x200));
      assert(rd64(b+0x200)==0 && rd32(b+0x208)==0);
      wr64(b+0x300,0x0102030405060708ULL); wr64(b+0x308,0x1112131415161718ULL);
      assert(fn_at(0x3a2810u)((uint64_t)(b+0x400),(uint64_t)(b+0x300),0,0,0,0,0,0)==(uint64_t)(b+0x400));
      assert(rd64(b+0x400)==0x0102030405060708ULL && rd64(b+0x408)==0x1112131415161718ULL);
      assert(fn_at(0x3a2810u)((uint64_t)(b+0x400),0x1000,0,0,0,0,0,0)==(uint64_t)(b+0x400));
      assert(rd64(b+0x400)==0 && rd32(b+0x408)==0 && rd32(b+0x40c)==0x3f800000); }

    { std::memset(b,0,sizeof b); std::memset(b+0x400,0xff,120); fn_at(0x346c50u)((uint64_t)(b+0x400),0,0,0,0,0,0,0);
      bool all_zero=true; for(int i=0;i<120;i++) if(b[0x400+i]!=0) all_zero=false; assert(all_zero); }

    lifted::RegisterLiftedTarget(0x353770u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t vec=(uint64_t)b,target=(uint64_t)(b+0x1000),cap=target+0x20,src=(uint64_t)(b+0x200);
      wr64(vec+8,target); wr64(vec+0x10,cap); wr64(src,1); wr64(src+8,2); wr64(src+0x10,3); wr64(src+0x18,4);
      fn_at(0x3496a0u)(vec,src,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(rd64(target)==1 && rd64(target+8)==2 && rd64(target+0x10)==3 && rd64(target+0x18)==4);
      assert(rd64(src+8)==0 && rd64(src+0x10)==0 && rd64(src+0x18)==0 && rd64(vec+8)==target+0x20);
      wr64(vec+8,cap); reset_cap(); fn_at(0x3496a0u)(vec,src,0x22,0x33,0x44,0x55,0x66,0x77);
      assert(cap_calls==1 && cap_rcx==vec && cap_rdx==cap && cap_r8==src && cap_r9==0x33); }

    { assert(fn_at(0x3dd850u)(0,0,0,0,0,0,0,0)==0); }

    lifted::RegisterLiftedTarget(0x3d6150u,&test_cb);
    { std::memset(b,0,sizeof b); uint64_t root=(uint64_t)(b+0x200); wr32(root+0x2390,2); wr64(root+0x2398,(uint64_t)(b+0x2800));
      wr64(root+0x2388,(uint64_t)(b+0x1000)); wr64(b+0x2800+8,0); wr64(b+0x2810+8,UINT64_MAX); wr32(b+0x1064,0xdeadbeef);
      reset_cap(); fn_at(0x412da0u)(root,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==root+0x27d8 && cap_r8==root && cap_r9==UINT64_MAX && cap_s8==0x88 && rd32(b+0x1064)==0xffffffff); }

    { std::memset(b,0,sizeof b); uint64_t base=(uint64_t)(b+0x200); wr64(b,base); wr32(base,0x80000001); wr32(base+24,0x12345678);
      assert(fn_at(0x4aba40u)((uint64_t)b,0,0,0,0,0,0,0)==base+24); }

    { std::memset(b,0,sizeof b); std::memcpy(b+0x200,"abcd",5); assert(fn_at(0x277690u)((uint64_t)(b+0x200),(uint64_t)(b+0x300),0,0,0,0,0,0)==1);
      assert(std::strcmp((char*)b+0x300,"abcd")==0);
      std::memset(b+0x200,'x',255); b[0x200+255]=0;
      fn_at(0x277690u)((uint64_t)(b+0x200),(uint64_t)(b+0x300),0,0,0,0,0,0);
      assert(((unsigned char*)b)[0x300+255]==0); }

    lifted::RegisterLiftedTarget(0x32b0u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+0x28,(uint64_t)(b+0x800)); wr64(b+0x7f0,0xaaaa); wr64(b+0x7f8,0xbbbb); reset_cap();
      fn_at(0x47e730u)((uint64_t)b,2,0x40,0x33,0x44,0x55,0x66,0x77);
      assert(rd64(b+0x7f0)==UINT64_MAX && rd64(b+0x7f8)==0xaaaa && rd64(b+0x800)==0xbbbb && rd64(b+0x28)==(uint64_t)(b+0x808));
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==(uint64_t)(b+0x7f8) && cap_r8==0x41 && cap_r9==0x33); }

    lifted::RegisterLiftedTarget(0x4d6ae0u,&test_cb);
    { std::memset(b,0,sizeof b); wr64(b+0xd8,0x8000000000000000ULL); reset_cap();
      fn_at(0x4d4b00u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0x3ff0000000000000ULL && cap_r8==0x33);
      wr64(b+0xd8,0x3ff0000000000000ULL); wr16(b+0xb8,0x1234); assert(fn_at(0x4d4b00u)((uint64_t)b,0,0,0,0,0,0,0)==0x1234);
      wr64(b+0xd8,0x4000000000000000ULL); wr16(b+0xb8,0x5678); reset_cap(); fn_at(0x4d4b00u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && rd16(b+0xba)==0x5678 && rd16(b+0xbc)==0x2b0e && cap_rdx==0x22);
      wr64(b+0xd8,0x7ff8000000000000ULL); assert(fn_at(0x4d4b00u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    lifted::RegisterLiftedTarget(0x4a6410u,&test_cb);
    { std::memset(b,0,sizeof b); wr16(b+0xb8,3); wr16(b+0xba,3); ((unsigned char*)b)[0xbc]=0; reset_cap();
      fn_at(0x4d5180u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0 && cap_r8==(uint64_t)b && cap_r9==0x44);
      ((unsigned char*)b)[0xbc]=1; assert(fn_at(0x4d5180u)((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==0);
      wr16(b+0xb8,1); wr16(b+0xba,4); assert(fn_at(0x4d5180u)((uint64_t)b,0,0,0,0,0,0,0)==0);
      wr16(b+0xb8,2); wr16(b+0xba,2); ((unsigned char*)b)[0xbc]=0xe; assert(fn_at(0x4d5180u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); wr16(b+0x1a8,3); ((unsigned char*)b)[0xbd]=1; wr16(b+0x194,5); wr16(b+0xb8,0x1234); wr16(b+0xba,0x5678);
      uint64_t table=(uint64_t)(b+0x400); wr64(b+0x20,table); wr32(table+5*8,0x56781234);
      assert(fn_at(0x4d6660u)((uint64_t)b,0x22,0x33,0x44,0,0,0,0)==5);
      wr32(table+5*8,0); wr16(table+5*8+6,6); wr32(table+6*8,0); wr16(table+6*8+6,2); reset_cap();
      fn_at(0x4d6660u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==2 && cap_r8==(uint64_t)b && cap_r9==0x56781234); }

    lifted::RegisterLiftedTarget(0x3ebc00u,&test_cb);
    { reset_cap(); fn_at(0x3e79e0u)(0,0,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx!=0 && cap_rdx==0 && cap_r8==0x33 && cap_s8==0x88); }

    lifted::RegisterLiftedTarget(0x3fc0a0u,&test_cb);
    { std::memset(b,0,sizeof b); wr32(b+0xb0,2); wr64(b+0xb8,(uint64_t)(b+0x400)); wr64(b+0x400,0x1111); wr64(b+0x408,0x2222);
      reset_cap(); fn_at(0x3fc340u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(rd32(b+0xb0)==1 && rd64(b+0x70)==0x1111 && rd64(b+0x78)==0x2222 && cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==(uint64_t)b);
      wr32(b+0xb0,1); wr64(b+0x70,7); wr64(b+0x78,8); reset_cap();
      fn_at(0x3fc340u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(rd32(b+0xb0)==0 && rd64(b+0x70)==0 && rd64(b+0x78)==0 && cap_calls==1); }

    { std::memset(b,0,sizeof b); wr16(b+0xb8,3); wr16(b+0xba,3); ((unsigned char*)b)[0xbc]=0; reset_cap();
      fn_at(0x4d5ea0u)((uint64_t)b,0x22,0x33,0x44,0x55,0x66,0x77,0x88);
      assert(cap_calls==1 && cap_rcx==(uint64_t)b && cap_rdx==0 && cap_r8==(uint64_t)b);
      ((unsigned char*)b)[0xbc]=1; assert(fn_at(0x4d5ea0u)((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==0);
      wr16(b+0xb8,2); wr16(b+0xba,5); assert(fn_at(0x4d5ea0u)((uint64_t)b,0,0,0,0,0,0,0)==1 && rd16(b+0xb8)==5 && rd16(b+0xba)==2);
      wr16(b+0xb8,5); wr16(b+0xba,2); assert(fn_at(0x4d5ea0u)((uint64_t)b,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t field=(uint64_t)(b+0x200),flag=(uint64_t)(b+0x300),dst=(uint64_t)(b+0x400);
      wr32(field,0x12345678); wr64(b+8,field); wr64(b+0x10,flag); ((unsigned char*)flag)[0]=1; wr64(dst,UINT64_MAX);
      uint64_t r=fn_at(0x1e0740u)((uint64_t)b,0, dst,0,0,0,0,0);
      assert(r==1 && rd32(dst+0x14)==0x12345678 && rd32(dst+8)==0 && rd32(dst+0xc)==0x3f800000);
      assert(rd64(dst)==((UINT64_MAX & 0xfffffffffffff9e7ULL) | 0x200));
      ((unsigned char*)flag)[0]=0; wr64(dst,UINT64_MAX);
      fn_at(0x1e0740u)((uint64_t)b,0,dst,0,0,0,0,0);
      assert(rd32(dst+0xc)==0xbf800000 && rd64(dst)==((UINT64_MAX & 0xfffffffffffff9e7ULL) | 0x400)); }

    { std::memset(b,0,sizeof b); std::memcpy(b+0x200,"InD)",5); std::memcpy(b+0x300,"ABCD",5); wr64(b+0x400,(uint64_t)(b+0x300));
      assert(fn_at(0x514f9cu)((uint64_t)(b+0x200),(uint64_t)(b+0x400),0,0,0,0,0,0)==1);
      assert(std::memcmp(b+0x200,"ABCD",4)==0 && rd64(b+0x400)==(uint64_t)(b+0x304));
      std::memcpy(b+0x200,"xxx",4); assert(fn_at(0x514f9cu)((uint64_t)(b+0x200),(uint64_t)(b+0x400),0,0,0,0,0,0)==0);
      std::memcpy(b+0x200,"sNaN)",6); std::memcpy(b+0x300,"12345",6); wr64(b+0x400,(uint64_t)(b+0x300));
      assert(fn_at(0x514fe4u)((uint64_t)(b+0x200),(uint64_t)(b+0x400),0,0,0,0,0,0)==1);
      assert(std::memcmp(b+0x200,"12345",5)==0 && rd64(b+0x400)==(uint64_t)(b+0x305)); }

    { assert(fn_at(0x383fc0u)(0x12,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x383fc0u)(0x13,0,0,0,0,0,0,0)==0x13);
      assert(fn_at(0x383fc0u)(0x14,0,0,0,0,0,0,0)==0x13);
      assert(fn_at(0x383fc0u)(0x15,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x383fc0u)(0x14+20,0,0,0,0,0,0,0)==0x27);
      assert(fn_at(0x383fc0u)(0x14+25,0,0,0,0,0,0,0)==0x2c);
      assert(fn_at(0x383fc0u)(0x13+34,0,0,0,0,0,0,0)==0x35);
      assert(fn_at(0x383fc0u)(0x38,0,0,0,0,0,0,0)==0); }

    std::puts("manual_leaf_native_batch15 ok");
    return 0;
}
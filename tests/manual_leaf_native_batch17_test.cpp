#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include <vector>
#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"

using Fn = uint64_t (*)(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t);
extern "C" void nw_test_set_ca0a50(uint64_t pointer);
extern "C" unsigned char* nw_test_ptr_c3ad20();
extern "C" unsigned char* nw_test_ptr_961b38();

template<class T> static uint64_t rd64(T p){uint64_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),8);return v;}
template<class T> static void wr64(T p,uint64_t v){std::memcpy(reinterpret_cast<void*>(p),&v,8);}
template<class T> static uint32_t rd32(T p){uint32_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),4);return v;}
template<class T> static void wr32(T p,uint32_t v){std::memcpy(reinterpret_cast<void*>(p),&v,4);}
template<class T> static uint16_t rd16(T p){uint16_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),2);return v;}
template<class T> static void wr16(T p,uint16_t v){std::memcpy(reinterpret_cast<void*>(p),&v,2);}
template<class T> static uint8_t rd8(T p){return *reinterpret_cast<const uint8_t*>(p);}
template<class T> static void wr8(T p,uint8_t v){*reinterpret_cast<uint8_t*>(p)=v;}
static Fn fn_at(uint32_t rva){Fn f=lifted::ResolveLiftedTarget(rva);assert(f);return f;}

int main(){
    restored::RegisterManualLeafFunctions();
    alignas(16) unsigned char b[0x10000]={};
    std::vector<unsigned char> lb(0x30000,0);

    { assert(fn_at(0x3965c0u)('A',0,0,0,0,0,0,0)==7);
      assert(fn_at(0x3965c0u)('C',0,0,0,0,0,0,0)==6);
      assert(fn_at(0x3965c0u)('H',0,0,0,0,0,0,0)==1);
      assert(fn_at(0x3965c0u)('L',0,0,0,0,0,0,0)==2);
      assert(fn_at(0x3965c0u)('Q',0,0,0,0,0,0,0)==4);
      assert(fn_at(0x3965c0u)('Y',0,0,0,0,0,0,0)==0xffffffffu);
      assert(fn_at(0x3965c0u)('Z',0,0,0,0,0,0,0)==0);
      assert(fn_at(0x3965c0u)('a',0,0,0,0,0,0,0)==7);
      assert(fn_at(0x3965c0u)('z',0,0,0,0,0,0,0)==0);
      assert(fn_at(0x3965c0u)('0',0,0,0,0,0,0,0)==0xffffffffu); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), r10=(uint64_t)(b+0x2000), inner=(uint64_t)(b+0x4000);
      wr64(obj+0x20,r10); wr64(r10-0x10,inner); wr8(inner+0xa,0); wr64(inner+0x20,(uint64_t)(b+0x5000));
      wr8((uint64_t)(b+0x5000)-0x5d,3); wr64(b+0x300,0x99); wr64(b+0x308,0x44); wr64(b+0x310,0xabcd);
      uint64_t ret=fn_at(0x495330u)(obj,0x11,(uint64_t)(b+0x300),(uint64_t)(b+0x308),(uint64_t)(b+0x310),0,0,0);
      uint64_t target=r10+24; assert(ret==target+0x20); assert(rd64(target)==0x11); assert(rd64(target+8)==~0ULL);
      assert(rd64(target+0x10)==0x99); assert(rd64(target+0x18)==~0ULL); assert(rd64(target+0x20)==0x44); assert(rd64(target+0x28)==0xabcd);
      wr8(inner+0xa,1); wr64(obj+0x28,(uint64_t)(b+0x6000)); wr64(b+0x300,0x77); wr64(b+0x308,0x55);
      ret=fn_at(0x495330u)(obj,0x22,(uint64_t)(b+0x300),(uint64_t)(b+0x308),(uint64_t)(b+0x310),0,0,0); assert(ret==(uint64_t)(b+0x6020)); assert(rd64(b+0x6000)==0x22); }

    { uint16_t* w=(uint16_t*)(b+0x100); w[0]='1'; w[1]='a'; w[2]='F'; w[3]=0;
      assert(fn_at(0x5380bc)((uint64_t)w,0,0,0,0,0,0,0)==0x1af); }

    { std::memset(b,0,sizeof b); unsigned char* t=nw_test_ptr_c3ad20(); std::memset(t,0,0x12c0);
      wr32(t+50*32,50); t[50*32+4]=1; wr32(t+49*32,49); t[49*32+4]=0;
      assert(fn_at(0x434ff0)(51,0,0,0,0,0,0,0)==49);
      wr32(t+49*32,0); assert(fn_at(0x434ff0)(51,0,0,0,0,0,0,0)==0xffffffffu);
      t[50*32+4]=0; assert(fn_at(0x434ff0)(51,0,0,0,0,0,0,0)==50); }

    { std::memset(b,0,sizeof b); uint64_t a=(uint64_t)(b+0x100), c=(uint64_t)(b+0x200);
      assert(fn_at(0x423590)(a,c,0,0,0,0,0,0)==0);
      wr32(a+4,0x40); assert(fn_at(0x423590)(a,c,0,0,0,0,0,0)==0xffffffffu);
      wr32(c+4,0x40); wr16(a+0x26,0x000a); wr16(c+0x26,0xfffb); assert(fn_at(0x423590)(a,c,0,0,0,0,0,0)==15); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), tab=(uint64_t)(b+0x1000); wr64(obj+0x48,tab);
      wr32(tab,0x00010000); assert(fn_at(0x4a2020)(obj,0,0,0,0,0,0,0)==1);
      wr32(tab+8,0x0000ff00); wr32(tab+16,0x7fff0000); assert(fn_at(0x4a2020)(obj,2,0,0,0,0,0,0)==0);
      wr32(tab,0x7fff000c); assert(fn_at(0x4a2020)(obj,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), limit=(uint64_t)(b+0x200), holder=(uint64_t)(b+0x300), cur=(uint64_t)(b+0x400), cnt=(uint64_t)(b+0x310);
      wr64(obj+0x18,limit); wr64(limit,10); wr64(obj+0x38,holder); wr64(holder,cur); wr64(obj+0x50,cnt); wr32(cnt,5); wr8(cur-1,0x41);
      assert(fn_at(0x75c30)(obj,0x42,0,0,0,0,0,0)==0x42); assert(rd64(holder)==cur-1); assert(rd32(cnt)==6); assert(rd8(cur-1)==0x42);
      assert(fn_at(0x75c30)(obj,0xffffffffu,0,0,0,0,0,0)==0); assert(rd64(holder)==cur-2); assert(rd32(cnt)==7);
      wr64(holder,5); assert(fn_at(0x75c30)(obj,0x42,0,0,0,0,0,0)==0xffffffffu); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100); wr64(obj+0x28,(uint64_t)(b+0x1020)); wr64(b+0x1018,0x1111); wr64(b+0x1020,0x2222);
      fn_at(0x47ed50)(obj,0xffffffffu,0,0,0,0,0,0); assert(rd64(b+0x1018)==0x1111 && rd64(b+0x1020)==0x1111);
      wr64(obj+0x10,(uint64_t)(b+0x1000)); wr64(obj+0x20,(uint64_t)(b+0x1100)); wr64(obj+0x28,(uint64_t)(b+0x1080)); wr64(b+0x1080,0x3333);
      fn_at(0x47ed50)(obj,1,0,0,0,0,0,0); assert(rd64(b+0x10f8)==0x3333); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100); wr64(obj+0xb0,(uint64_t)(b+0x5000));
      assert(fn_at(0x4b5020)(obj,(uint64_t)(b+0x5008),0,0,0,0,0,0)==0);
      assert(fn_at(0x4b5020)(obj,(uint64_t)(b+0x5009),0,0,0,0,0,0)==0xffffffffu);
      assert(fn_at(0x4b5020)(obj,(uint64_t)(b+0x6000),0,0,0,0,0,0)==0xffffffffu); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), holder=(uint64_t)(b+0x300), cur=(uint64_t)(b+0x400), cnt=(uint64_t)(b+0x310), other=(uint64_t)(b+0x320);
      wr64(obj+0x38,holder); wr64(holder,cur); wr64(obj+0x50,cnt); wr64(obj+0x40,other); wr64(other,(uint64_t)(b+0x500)); wr32(cnt,10); wr8(cur,0x77);
      assert(fn_at(0x75bd0)(obj,0,0,0,0,0,0,0)==0x77);
      wr32(cnt,0); wr64(obj+0x68,0); wr8(cur,0x66); assert(fn_at(0x75bd0)(obj,0,0,0,0,0,0,0)==0x66);
      assert(rd32(cnt)==0x100); assert(rd64(obj+0x68)==(uint64_t)(b+0x500));
      wr32(cnt,0); wr64(other,0); assert(fn_at(0x75bd0)(obj,0,0,0,0,0,0,0)==0xffffffffu); }

    { uint16_t* p=(uint16_t*)(b+0x100); p[0]='A'; p[1]='b'; p[2]='C'; p[3]=0;
      uint16_t* q=(uint16_t*)(b+0x200); q[0]='a'; q[1]='B'; q[2]='c'; q[3]=0;
      assert(fn_at(0x53beb0)((uint64_t)p,(uint64_t)q,3,0,0,0,0,0)==0);
      q[2]='d'; assert(fn_at(0x53beb0)((uint64_t)p,(uint64_t)q,3,0,0,0,0,0)==0xffffffffu);
      assert(fn_at(0x53beb0)((uint64_t)p,(uint64_t)q,1,0,0,0,0,0)==0); }

    { std::memcpy(b+0x100,"abc",4); std::memcpy(b+0x200,"abc",4);
      assert(fn_at(0x540d40)((uint64_t)(b+0x100),(uint64_t)(b+0x200),0,0,0,0,0,0)==0);
      std::memcpy(b+0x200,"abd",4); assert(fn_at(0x540d40)((uint64_t)(b+0x100),(uint64_t)(b+0x200),0,0,0,0,0,0)==~0ULL);
      assert(fn_at(0x540d40)((uint64_t)(b+0x200),(uint64_t)(b+0x100),0,0,0,0,0,0)==1);
      std::memcpy(b+0x200,"ab",3); assert(fn_at(0x540d40)((uint64_t)(b+0x200),(uint64_t)(b+0x100),0,0,0,0,0,0)==~0ULL); }

    { unsigned char* p=nw_test_ptr_961b38(); std::memset(p,0,0x90);
      assert(fn_at(0x388850)(0,0,0,0,0,0,0,0)==0);
      static const int offs[14]={0,8,0x10,0x18,0x20,0x28,0x30,0x38,0x40,0x48,0x60,0x68,0x70,0x88};
      for(int o:offs) wr64(p+o,1);
      assert(fn_at(0x388850)(0,0,0,0,0,0,0,0)==1);
      wr64(p+0x68,0); assert(fn_at(0x388850)(0,0,0,0,0,0,0,0)==0); }

    { assert(fn_at(0x522498)(0,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x522498)(1,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x522498)(4,0,0,0,0,0,0,0)==1);
      assert(fn_at(0x522498)(100,0,0,0,0,0,0,0)==1);
      assert(fn_at(0x522498)(300,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x522498)(400,0,0,0,0,0,0,0)==0);
      assert(fn_at(0x522498)(500,0,0,0,0,0,0,0)==1); }

    { std::memset(b,0,sizeof b); std::memcpy(b+0x100,"%Axyz",6);
      assert(fn_at(0x419280)((uint64_t)(b+0x100),0,0,0,0,0,0,0)==(uint64_t)(b+0x102));
      std::memcpy(b+0x100,"abc",4); assert(fn_at(0x419280)((uint64_t)(b+0x100),0,0,0,0,0,0,0)==(uint64_t)(b+0x100)); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), tab=(uint64_t)(b+0x1000);
      wr32(obj+0xc,2); wr32(obj+0x48,100); wr32(obj+0x4c,1); wr64(obj+0x50,tab); wr8(tab,5); wr8(tab+1,7);
      assert(fn_at(0x48aa20)(obj,0,0,0,0,0,0,0)==100);
      assert(fn_at(0x48aa20)(obj,1,0,0,0,0,0,0)==105);
      assert(fn_at(0x48aa20)(obj,2,0,0,0,0,0,0)==101);
      assert(fn_at(0x48aa20)(obj,3,0,0,0,0,0,0)==0);
      wr32(obj+0x4c,0x100); wr16(tab,0x1234); assert(fn_at(0x48aa20)(obj,1,0,0,0,0,0,0)==100+0x1234); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), st=(uint64_t)(b+0x200), bp=(uint64_t)(b+0x300), chk=(uint64_t)(b+0x310), inner=(uint64_t)(b+0x400);
      wr64(obj,st); wr64(obj+8,bp); wr64(obj+0x10,chk); wr8(bp,5); wr64(st+0x10,10); wr64(st+8,0); wr64(st,inner); wr64(inner+0x10,7); wr64(inner,8); wr64(chk,9);
      assert(fn_at(0x50a6d8)(obj,0,0,0,0,0,0,0)==1); assert(rd8(bp)==0); assert(rd64(st+0x10)==9); assert(rd64(inner+0x10)==6);
      wr64(chk,4); assert(fn_at(0x50a6d8)(obj,0,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100); wr32(obj+0x30,4); wr64(obj+0x458,0);
      uint64_t ret=fn_at(0x4f767c)(obj,8,0,0,0,0,0,0); uint64_t first=(uint64_t)(b+0x100+0x50+0x200-4);
      assert(ret==first); assert(std::memcmp((void*)first,"0010",4)==0); assert(rd32(obj+0x48)==4); assert(rd64(obj+0x40)==ret);
      std::memset(b,0,sizeof b); wr32(obj+0x30,0); ret=fn_at(0x4f7a00)(obj,0x123456789ULL,0,0,0,0,0,0);
      char expect[64]; int n=0; uint64_t v=0x123456789ULL; char tmp[64]; while(v){ tmp[n++]='0'+(v&7); v>>=3; } for(int i=0;i<n;i++) expect[i]=tmp[n-1-i];
      assert(std::memcmp((void*)ret,expect,n)==0); assert(rd32(obj+0x48)==n); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100); wr32(obj+0x30,2); wr64(obj+0x458,0);
      uint64_t ret=fn_at(0x4f76ec)(obj,8,0,0,0,0,0,0); uint64_t end=(uint64_t)(b+0x100+0x50+0x200-2);
      assert(ret==end-2); assert(rd16(ret)=='1' && rd16(end)=='0'); assert(rd32(obj+0x48)==2);
      std::memset(b,0,sizeof b); wr32(obj+0x30,0); ret=fn_at(0x4f7a70)(obj,0x123456789ULL,0,0,0,0,0,0);
      assert(rd16(ret)!=0); assert(rd32(obj+0x48)>0); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100); wr32(obj+0x30,0); wr64(obj+0x458,0);
      uint64_t ret=fn_at(0x4f78dc)(obj,0x2b,0,0,0,0,0,0); uint64_t end=(uint64_t)(b+0x100+0x50+0x200-1);
      assert(ret==end-1); assert(rd8(end-1)=='2' && rd8(end)=='b');
      std::memset(b,0,sizeof b); wr32(obj+0x30,0); ret=fn_at(0x4f7c6c)(obj,0x2b,1,0,0,0,0,0);
      assert(rd8(end-1)=='2' && rd8(end)=='B'); assert(ret==end-1); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), r10=(uint64_t)(b+0x200), tab=(uint64_t)(b+0x1000);
      wr64(obj,r10); wr64(obj+0x90,tab); wr32(r10+0x38,1); wr32(r10+0x28,0x1234); wr16(r10+0x5c+2,3); wr64(tab+72,0);
      assert(fn_at(0x4a5ab0)(obj,1,0,0,0,0,0,0)==2); assert(rd32(tab+72+8)==0x1234); assert(rd8(tab+72+0x10)==1); assert(rd32(r10+0x38)==2);
      std::memset(b,0,sizeof b); wr64(obj,r10); wr64(obj+0x90,tab); wr32(r10+0x38,0); wr16(r10+0x5c,5); wr32(r10+0x28,0x55);
      wr64(tab+5*3*8,(uint64_t)(b+0x2000)); wr32(b+0x2000+0xc,1); wr16(obj+0xb8+2,0x777);
      assert(fn_at(0x4a5ab0)(obj,1,0,0,0,0,0,0)==1); assert(rd32(tab+5*3*8+8)==0x55); assert(rd16(tab+5*3*8+0x12)==0x777); assert(rd16(obj+0xb8+2)==5); assert(rd32(r10+0x38)==1); }

    { std::memset(b,0,sizeof b); uint64_t text=(uint64_t)(b+0x1000), st=(uint64_t)(b+0x200), inner=(uint64_t)(b+0x300), data=(uint64_t)(b+0x3000);
      std::memcpy(b+0x1000,"IND)",4); wr64(st,inner); wr64(st+8,0); wr64(st+0x10,0); wr64(inner+8,data+4); wr64(inner+0x10,data); std::memcpy((void*)data,"1234",4);
      assert(fn_at(0x506b9c)(text,st,0,0,0,0,0,0)==1); assert(std::memcmp((void*)text,"1234",4)==0); assert(rd64(st+0x10)==4); assert(rd64(inner+0x10)==data+4);
      std::memcpy(b+0x1000,"xND)",4); wr64(st+0x10,0); assert(fn_at(0x506b9c)(text,st,0,0,0,0,0,0)==0); assert(rd64(st+0x10)==0); }

    { std::memset(b,0,sizeof b); uint64_t text=(uint64_t)(b+0x1000), st=(uint64_t)(b+0x200), inner=(uint64_t)(b+0x300), data=(uint64_t)(b+0x3000);
      std::memcpy(b+0x1000,"SNAN)",5); wr64(st,inner); wr64(st+8,0); wr64(st+0x10,0); wr64(inner+8,data+5); wr64(inner+0x10,data); std::memcpy((void*)data,"abcde",5);
      assert(fn_at(0x506de8)(text,st,0,0,0,0,0,0)==1); assert(std::memcmp((void*)text,"abcde",5)==0); assert(rd64(inner+0x10)==data+5); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), st=(uint64_t)(b+0x200), wp=(uint64_t)(b+0x300), chk=(uint64_t)(b+0x310), inner=(uint64_t)(b+0x400);
      wr64(obj,st); wr64(obj+8,wp); wr64(obj+0x10,chk); wr16(wp,2); wr64(st+0x10,10); wr64(st+8,0); wr64(st,inner); wr64(inner+0x10,10); wr64(inner,8); wr64(chk,9);
      assert(fn_at(0x50a73c)(obj,0,0,0,0,0,0,0)==1); assert(rd16(wp)==0); assert(rd64(st+0x10)==9); assert(rd64(inner+0x10)==8); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x1000); nw_test_set_ca0a50(state);
      uint64_t first=(uint64_t)(b+0x2000), table=(uint64_t)(b+0x3000), cur=(uint64_t)(b+0x4000), c1=(uint64_t)(b+0x4100), c2=(uint64_t)(b+0x4200);
      wr32(state+0x2030,0); wr32(state+0x2020,1); wr64(state+0x14f8,first); wr32(first+0x14,0); wr32(first+0x170,7);
      wr64(state+0x2028,table); wr32(table+0x18,7); wr64(table+8,cur); wr32(cur+0x14,0x10000000); wr64(cur+0x3c0,c1); wr64(c1+0x3c8,cur);
      assert(fn_at(0x422210)(0,0,0,0,0,0,0,0)==0);
      wr64(first+0x3c0,c2); wr64(c2+0x3c8,first);
      wr64(c1+0x3c8,cur); assert(fn_at(0x422210)(0,0,0,0,0,0,0,0)==0);
      wr64(c1+0x3c8,first); assert(fn_at(0x422210)(0,0,0,0,0,0,0,0)==1);
      wr32(state+0x2020,0); assert(fn_at(0x422210)(0,0,0,0,0,0,0,0)==0);
      nw_test_set_ca0a50(0); }

    { assert(fn_at(0x48db40)(0,0x41,0,0,0,0,0,0)==1);
      assert(fn_at(0x48db40)(0x41,0x41,0,0,0,0,0,0)==0);
      assert(fn_at(0x48db40)(0x41,0x61,0,0,0,0,0,0)==0x20);
      assert(fn_at(0x48db40)(0,0x7a,0,0,0,0,0,0)==1);
      assert(fn_at(0x48db40)(1,0x7a,0,0,0,0,0,0)==0);
      assert(fn_at(0x48db40)(1,0x5a,0,0,0,0,0,0)==1);
      assert(fn_at(0x48db40)(0,0x5a,0,0,0,0,0,0)==0);
      assert(fn_at(0x48db40)(0x1234,0x1234,0,0,0,0,0,0)==1);
      assert(fn_at(0x48db40)(0x1234,0x1235,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), tab=(uint64_t)(b+0x1000), outer=(uint64_t)(b+0x500), mid=(uint64_t)(b+0x600), entries=(uint64_t)(b+0x700), rec=(uint64_t)(b+0x200);
      wr64(obj+0x90,tab); wr64(obj+0x98,outer); wr64(outer-0x160,mid); wr64(mid,entries);
      wr16(rec,1); wr16(rec+2,3); wr8(rec+4,0xab);
      wr16(tab+8,2); wr8(tab+8+5,0x64); wr8(tab+16+5,0);
      wr8(tab+24+5,0x64); wr16(tab+24+2,4); wr32(tab+32,1); wr32(entries+24,0x00800000);
      assert(fn_at(0x4c6b60)(obj,rec,0,0,0,0,0,0)==0xab0802); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x1000); nw_test_set_ca0a50(state);
      uint64_t obj1=(uint64_t)(b+0x4000), obj2=(uint64_t)(b+0x4100);
      wr64(state+0x11f0,obj1); wr64(state+0x11f8,obj2);
      wr32(state+0x2628,0x11); wr32(state+0x2600,0x22); wr32(state+0x25d0,0x33);
      wr32(state+0x25e0,1); wr32(state+0x25e4,2); wr64(state+0x25e8,3);
      wr32(obj2+0x20,0xaa); wr32(obj2+0x24,0xbb); wr64(obj2+0x28,0xcc);
      wr32(state+0x25c0,4); wr32(state+0x25c4,5); wr64(state+0x25c8,6);
      wr32(obj2,7); wr32(obj2+4,8); wr64(obj2+8,9);
      fn_at(0x41bca0)(0,0,0,0,0,0,0,0);
      assert(rd32(obj1+0x10)==0x11 && rd32(obj2+0x40)==0x22 && rd32(obj2+0x10)==0x33);
      assert(rd32(state+0x25e0)==0xaa && rd32(state+0x25e4)==0xbb && rd64(state+0x25e8)==0xcc);
      assert(rd32(obj2+0x20)==1 && rd32(obj2+0x24)==2 && rd64(obj2+0x28)==3);
      assert(rd32(state+0x25c0)==7 && rd32(state+0x25c4)==8 && rd64(state+0x25c8)==9);
      assert(rd32(obj2)==4 && rd32(obj2+4)==5 && rd64(obj2+8)==6);
      nw_test_set_ca0a50(0); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), tab=(uint64_t)(b+0x1000); wr64(obj+0x48,tab);
      wr32(tab,0x7fff000c); assert(fn_at(0x4a1fa0)(obj,0,0,0,0,0,0,0)==0); assert(rd8(tab)==0x0e && rd8(tab+1)==0);
      std::memset(b,0,sizeof b); wr64(obj+0x48,tab); wr32(tab,0x0000ff00); wr32(tab+8,0x7fff0000); wr8(tab+9,0x42);
      assert(fn_at(0x4a1fa0)(obj,1,0,0,0,0,0,0)==0); assert(rd32(tab)==0x80004258); }

    { std::memset(b,0,sizeof b); uint64_t text=(uint64_t)(b+0x1000), st=(uint64_t)(b+0x200), inner=(uint64_t)(b+0x300), data=(uint64_t)(b+0x3000);
      uint16_t* w=(uint16_t*)(b+0x1000); w[0]='I'; w[1]='N'; w[2]='D'; w[3]=')';
      wr64(st,inner); wr64(st+8,0); wr64(st+0x10,0); wr64(inner+8,data+8); wr64(inner+0x10,data);
      uint16_t* src=(uint16_t*)data; src[0]='1'; src[1]='2'; src[2]='3'; src[3]='4';
      assert(fn_at(0x506cc0)(text,st,0,0,0,0,0,0)==1); assert(rd16(text)=='1' && rd16(text+6)=='4'); assert(rd64(st+0x10)==4 && rd64(inner+0x10)==data+8);
      std::memset(b,0,sizeof b); st=(uint64_t)(b+0x200); inner=(uint64_t)(b+0x300); text=(uint64_t)(b+0x1000); data=(uint64_t)(b+0x3000);
      w=(uint16_t*)(b+0x1000); w[0]='S'; w[1]='N'; w[2]='A'; w[3]='N'; w[4]=')';
      wr64(st,inner); wr64(st+8,0); wr64(st+0x10,0); wr64(inner+8,data+10); wr64(inner+0x10,data);
      src=(uint16_t*)data; const wchar_t* ss=L"abcde"; for(int i=0;i<5;i++) src[i]=(uint16_t)ss[i];
      assert(fn_at(0x506f0c)(text,st,0,0,0,0,0,0)==1); assert(rd16(text)==(uint16_t)'a' && rd16(text+8)==(uint16_t)'e'); }

    { std::memset(lb.data(),0,lb.size()); uint64_t base=(uint64_t)lb.data()+0x20000;
      wr32(base-4,0x00020341); assert(fn_at(0x4a6d10)(0,base,100,0,0,0,0,0)==106);
      wr32(base-4,0x00050349); assert(fn_at(0x4a6d10)(0,base,100,0,0,0,0,0)==107);
      wr32(base-4,0x00007f3f); assert(fn_at(0x4a6d10)(0,base,100,0,0,0,0,0)==226);
      wr32(base-4,0x00000047); wr8(lb.data()+0xb,0x5a); assert(fn_at(0x4a6d10)((uint64_t)lb.data(),base,100,0,0,0,0,0)==0x5a);
      wr32(base-4,0x00020032); wr32(lb.data()+8,0x00020349); assert(fn_at(0x4a6d10)(0,base,100,0,0,0,0,0)==104); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), cur=(uint64_t)(b+0x200), rec=(uint64_t)(b+0x300), pay=(uint64_t)(b+0x400);
      wr64(obj+0x18,cur); wr64(cur,rec); wr64(rec+8,pay); wr16(rec,0x12); wr32(obj+0x34,3); wr8(obj+0x39,0);
      assert(fn_at(0x4fea14)(obj,0,0,0,0,0,0,0)==1);
      assert(rd64(obj+0x18)==cur+8 && rd64(obj+0x40)==pay && rd32(obj+0x48)==9 && rd8(obj+0x4c)==1);
      wr64(obj+0x18,cur); wr32(obj+0x34,2); assert(fn_at(0x4fea14)(obj,0,0,0,0,0,0,0)==1); assert(rd32(obj+0x48)==0x12 && rd8(obj+0x4c)==0);
      wr64(obj+0x18,cur); wr64(cur,0); assert(fn_at(0x4fea14)(obj,0,0,0,0,0,0,0)==1);
      assert(rd64(obj+0x40)==0x1808a7550ULL && rd32(obj+0x48)==6 && rd8(obj+0x4c)==0); }

    { std::memset(b,0,sizeof b); uint64_t cell=(uint64_t)(b+0x100);
      wr32(cell,0x7fc00000); assert(fn_at(0x526660)(cell,0,0,0,0,0,0,0)==2);
      wr32(cell,0x7f800000); assert(fn_at(0x526660)(cell,0,0,0,0,0,0,0)==1);
      wr32(cell,0); assert(fn_at(0x526660)(cell,0,0,0,0,0,0,0)==0);
      wr32(cell,0x3f800000); uint64_t r=fn_at(0x526660)(cell,0,0,0,0,0,0,0); assert((r&0xffff)==0 && rd32(cell)==0x3f800000);
      wr32(cell,0x3f800001); r=fn_at(0x526660)(cell,1,0,0,0,0,0,0); assert((r&0xffff)==0xffff && rd32(cell)==0x3f800000);
      wr32(cell,0x00800001); assert(fn_at(0x526660)(cell,0,0,0,0,0,0,0)==0xffffffffu && rd32(cell)==0); }

    { std::memset(b,0,sizeof b); uint64_t rcx=(uint64_t)(b+0x100), slot=(uint64_t)(b+0x200);
      auto tagv=[](int tag,uint64_t low){ return (static_cast<uint64_t>(tag & 0x1ffff) << 47) | (low & 0x7fffffffffffULL); };
      wr64(slot,tagv(-13,0x123)); assert(fn_at(0x48f580)(rcx,slot,0,0,0,0,0,0)==0x153);
      wr64(slot,tagv(-11,0x200)); assert(fn_at(0x48f580)(rcx,slot,0,0,0,0,0,0)==0x210);
      wr64(rcx+0x70,(uint64_t)(b+0x300)); wr32(b+0x314,0x11223344);
      uint64_t v=tagv(-4,0x1234); v=(v & ~(0xffULL<<39)) | (5ULL<<39); wr64(slot,v);
      assert(fn_at(0x48f580)(rcx,slot,0,0,0,0,0,0)==((0x11223344ULL<<32)|0x1234));
      wr64(slot,tagv(-8,0x55)); assert(fn_at(0x48f580)(rcx,slot,0,0,0,0,0,0)==0x55);
      wr64(slot,tagv(0,0x77)); assert(fn_at(0x48f580)(rcx,slot,0,0,0,0,0,0)==0); }

    { std::memset(b,0,sizeof b); uint64_t a=(uint64_t)(b+0x100), c=(uint64_t)(b+0x200);
      wr32(a+0x14,4); wr32(c+0x14,4); wr32(a+0x18,0x64636261); wr32(c+0x18,0x64636261);
      assert(fn_at(0x491b00)(a,c,0,0,0,0,0,0)==0);
      wr32(c+0x18,0x64636262); assert(fn_at(0x491b00)(a,c,0,0,0,0,0,0)==0xffffffffu);
      std::memset(b,0,sizeof b); uint64_t a2=(uint64_t)(b+0x100), c2=(uint64_t)(b+0x200); wr32(a2+0x14,4); wr32(c2+0x14,8); wr32(a2+0x18,0x64636261); wr32(c2+0x18,0x64636261);
      assert(fn_at(0x491b00)(a2,c2,0,0,0,0,0,0)==0xfffffffcu);
      std::memset(b,0,sizeof b); a2=(uint64_t)(b+0x100); c2=(uint64_t)(b+0x200); wr32(a2+0x14,5); wr32(c2+0x14,5); wr32(a2+0x18,0x64636261); wr32(c2+0x18,0x64636261);
      wr8(a2+0x18+4,0x61); wr8(c2+0x18+4,0x62); assert(fn_at(0x491b00)(a2,c2,0,0,0,0,0,0)==0xffffffffu); }

    { std::memset(b,0,sizeof b); uint64_t root=(uint64_t)(b+0x80), holder=(uint64_t)(b+0x100), sh=(uint64_t)(b+0x200), mp=(uint64_t)(b+0x210);
      wr64(root,holder); wr64(holder+0xf8,sh); wr64(sh,mp); wr8(mp,':'); std::memcpy(b+0x1000,"12:3400E5",10);
      fn_at(0x4f8474)((uint64_t)(b+0x1000),root,0,0,0,0,0,0);
      assert(std::memcmp(b+0x1000,"12:34E5",8)==0);
      std::memcpy(b+0x1000,"abcE5",6); fn_at(0x4f8474)((uint64_t)(b+0x1000),root,0,0,0,0,0,0);
      assert(std::memcmp(b+0x1000,"abcE5",6)==0); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x1000); nw_test_set_ca0a50(state);
      uint64_t tab=(uint64_t)(b+0x4000); wr32(state+0x27b8,1); wr64(state+0x27c0,tab); wr32(tab+8,0xe3069283);
      std::memcpy(b+0x100,"123456789",10);
      assert(fn_at(0x3f3b00)((uint64_t)(b+0x100),0,0,0,0,0,0,0)==tab);
      std::memcpy(b+0x100,"###123456789",13);
      assert(fn_at(0x3f3b00)((uint64_t)(b+0x100),0,0,0,0,0,0,0)==tab);
      wr32(tab+8,0); assert(fn_at(0x3f3b00)((uint64_t)(b+0x100),0,0,0,0,0,0,0)==0);
      nw_test_set_ca0a50(0); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), tab=(uint64_t)(b+0x1000); wr32(obj+0x30,4); wr64(obj+0x10,tab);
      wr64(tab+0,0); wr64(tab+8,0); wr64(tab+16,~0ULL); wr64(tab+24,0);
      assert(fn_at(0x492a20)(obj,0,0,0,0,0,0,0)==4);
      assert(fn_at(0x492a20)(obj,2,0,0,0,0,0,0)==4);
      assert(fn_at(0x492a20)(obj,3,0,0,0,0,0,0)==3);
      assert(fn_at(0x492a20)(obj,4,0,0,0,0,0,0)==4);
      wr64(tab+24,~0ULL); assert(fn_at(0x492a20)(obj,0,0,0,0,0,0,0)==1); }

    { assert(fn_at(0x4b3dd0)(2,10,0,0,0,0,0,0)==1024);
      assert(fn_at(0x4b3dd0)(0xfffffffffffffffeULL,3,0,0,0,0,0,0)==0xfffffffffffffff8ULL);
      assert(fn_at(0x4b3dd0)(7,0,0,0,0,0,0,0)==1);
      assert(fn_at(0x4b3dd0)(0,0xffffffffffffffffULL,0,0,0,0,0,0)==0x7fffffffffffffffULL);
      assert(fn_at(0x4b3dd0)(1,0xfffffffffffffffbULL,0,0,0,0,0,0)==1);
      assert(fn_at(0x4b3dd0)(0xffffffffffffffffULL,0xfffffffffffffffdULL,0,0,0,0,0,0)==0xffffffffffffffffULL);
      assert(fn_at(0x4b3dd0)(0xffffffffffffffffULL,0xfffffffffffffffcULL,0,0,0,0,0,0)==1);
      assert(fn_at(0x4b3dd0)(2,0xffffffffffffffffULL,0,0,0,0,0,0)==0); }

    { assert(fn_at(0x4b3eb0)(1,4,0,0,0,0,0,0)==16);
      assert(fn_at(0x4b3eb0)(0x100,4,1,0,0,0,0,0)==16);
      assert(fn_at(0x4b3eb0)(0xfffffffffffffff0ULL,2,2,0,0,0,0,0)==0xfffffffffffffffcULL);
      assert(fn_at(0x4b3eb0)(0x8000000000000001ULL,1,3,0,0,0,0,0)==3);
      assert(fn_at(0x4b3eb0)(3,1,4,0,0,0,0,0)==0x8000000000000001ULL);
      assert(fn_at(0x4b3eb0)(7,64,0,0,0,0,0,0)==7); }

    { std::memset(b,0,sizeof b); uint64_t state=(uint64_t)(b+0x1000); nw_test_set_ca0a50(state);
      assert(fn_at(0x3e95e0)(0,0,0,0,0,0,0,0)==0);
      wr8(state+0x118,1); assert(fn_at(0x3e95e0)(0,0,0,0,0,0,0,0)==1);
      wr8(state+0x1cc4,1); assert(fn_at(0x3e95e0)(0,0,0,0,0,0,0,0)==0);
      wr8(state+0xd70+0x118,1); assert(fn_at(0x3e95e0)(0xd70,0,0,0,0,0,0,0)==1);
      wr8(state+0x2000+0x118,1); assert(fn_at(0x3e95e0)(0x2000,0,0,0,0,0,0,0)==1);
      nw_test_set_ca0a50(0); }

    { std::memset(b,0,sizeof b); uint64_t s1=(uint64_t)(b+0x1000), s2=(uint64_t)(b+0x1048), d=(uint64_t)(b+0x2000);
      wr64(s1,0x11); wr32(s1+8,0x22); wr32(s1+0xc,0x33); wr32(s1+0x10,0x44); wr64(s1+0x18,0x55); wr64(s1+0x20,0x66); wr64(s1+0x28,0x77);
      wr32(s1+0x30,0x88); wr32(s1+0x34,0x99); wr8(s1+0x38,0xaa); wr32(s1+0x3c,0xbb); wr8(s1+0x40,0xcc); wr8(s1+0x41,0xdd); wr32(s1+0x44,0xee);
      wr8(d+0x42,0x5a); wr64(s2,0x123);
      uint64_t ret=fn_at(0x1c7fc0)(s1,s2+0x48,d,0,0,0,0,0); assert(ret==d+0x90);
      assert(rd64(d)==0x11 && rd32(d+8)==0x22 && rd32(d+0xc)==0x33 && rd32(d+0x10)==0x44);
      assert(rd64(d+0x18)==0x55 && rd64(d+0x20)==0x66 && rd64(d+0x28)==0x77 && rd32(d+0x30)==0x88 && rd32(d+0x34)==0x99);
      assert(rd8(d+0x38)==0xaa && rd32(d+0x3c)==0xbb && rd8(d+0x40)==0xcc && rd8(d+0x41)==0xdd && rd32(d+0x44)==0xee);
      assert(rd8(d+0x42)==0x5a); assert(rd64(s1+0x18)==0 && rd64(s1+0x20)==0 && rd64(s1+0x28)==0); assert(rd64(d+0x48)==0x123); }

    { std::memset(b,0,sizeof b); std::memcpy(b+0x100,"abcdefgh",8);
      assert(fn_at(0x491a70)(0x12345678,(uint64_t)(b+0x100),8,0,0,0,0,0)==0x46debeda);
      std::memcpy(b+0x100,"abc",3);
      assert(fn_at(0x491a70)(0x11111111,(uint64_t)(b+0x100),3,0,0,0,0,0)==0x4c9713b4); }

    { std::memset(b,0,sizeof b); uint64_t obj=(uint64_t)(b+0x100), tab=(uint64_t)(b+0x1000); wr64(obj+0x48,tab);
      wr32(tab,0); assert(fn_at(0x4a2080)(obj,1,0x42,0,0,0,0,0)==0);
      wr32(tab,0x0000000c); assert(fn_at(0x4a2080)(obj,1,0x42,0,0,0,0,0)==1); assert(rd8(tab+1)==0x42);
      std::memset((void*)tab,0,0x100); wr32(tab,0x0042000c); assert(fn_at(0x4a2080)(obj,1,0x42,0,0,0,0,0)==1); assert(rd8(tab)==0x0e && rd8(tab+1)==0);
      std::memset((void*)tab,0,0x100); wr32(tab,0x0000ff00); wr8(tab+9,0x77); assert(fn_at(0x4a2080)(obj,1,0x55,0,0,0,0,0)==1); assert(rd8(tab+1)==0x55 && rd8(tab+9)==0x77);
      wr32(tab,0x0000ff00); assert(fn_at(0x4a2080)(obj,1,0x80,0,0,0,0,0)==1); assert(rd8(tab+9)==0x81); }

    std::puts("manual_leaf_native_batch17 ok");
    return 0;
}

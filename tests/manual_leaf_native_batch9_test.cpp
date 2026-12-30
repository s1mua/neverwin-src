#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include <bit>
#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(f490); D(13870); D(1d2120); D(483100); D(4d6430); D(4d6480); D(4d6500); D(4d6530);
D(47f270); D(47f3d0); D(47f4d0); D(48be50); D(522480); D(5348b8); D(536398); D(5363f8); D(4ee2a0);
static uint64_t rd64(const void* p){uint64_t v;std::memcpy(&v,p,8);return v;}
static void wr64(void* p,uint64_t v){std::memcpy(p,&v,8);}
static uint32_t rd32(const void* p){uint32_t v;std::memcpy(&v,p,4);return v;}
static void wr32(void* p,uint32_t v){std::memcpy(p,&v,4);}
static void wr16(void* p,uint16_t v){std::memcpy(p,&v,2);}
int main(){
  alignas(16) unsigned char b[0x400]={0};
  wr64(b+0x18,0xf); wr64(b,0xdeadbeefULL);
  assert(nw_manual_f490((uint64_t)b,0,0,0,0,0,0,0)==(uint64_t)b);
  wr64(b+0x18,0x10);
  assert(nw_manual_f490((uint64_t)b,0,0,0,0,0,0,0)==0xdeadbeefULL);

  std::memset(b,0,sizeof b);
  wr64(b+0x100+8,(uint64_t)(b+0x180)); wr64(b+0x188,0x1234); wr64(b+8,0x1234); wr32(b+0x100,7);
  uint64_t r=nw_manual_13870((uint64_t)b,(uint64_t)(b+0x100),7,0,0,0,0,0);
  uint64_t p=(uint64_t)(b+0x180);
  assert((r&~0xffULL)==(p&~0xffULL) && (r&0xff)==1);
  wr32(b+0x100,8);
  r=nw_manual_13870((uint64_t)b,(uint64_t)(b+0x100),7,0,0,0,0,0);
  assert((r&~0xffULL)==(p&~0xffULL) && (r&0xff)==0);

  assert(nw_manual_1d2120(0,0,0,0,0,0,0,0)==0);
  std::memset(b,0,sizeof b); wr32(b+0x10,0xfffffff0u);
  assert(nw_manual_1d2120((uint64_t)b,0x10,0x1000,0,0,0,0,0)==(uint64_t)b-16+0x1000);

  std::memset(b,0,sizeof b);
  assert(nw_manual_483100(0,(uint64_t)b,(uint64_t)(b+0x80),0,0,0,0,0)==0);
  wr64(b+8,0x1234); wr64(b,0xabc);
  assert(nw_manual_483100(0,(uint64_t)b,(uint64_t)(b+0x80),0,0,0,0,0)==0xabc);
  assert(rd64(b+0x80)==0x1234 && rd64(b+8)==0);

  std::memset(b,0,sizeof b); wr64(b+0xc8,(uint64_t)(b+0x180));
  wr32(b+0x180+0x14,0xaabbccdd); wr16(b+0xc2,2); wr16(b+0x180+0xa,0x1277); b[0x180+0xa]=0x77;
  assert(nw_manual_4d6430((uint64_t)b,0,0,0,0,0,0,0)==0);
  wr32(b+0xa8,0x10000);
  assert(nw_manual_4d6430((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==0xaabbccdd);
  assert(nw_manual_4d6480((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==1);
  wr16(b+0xc2,3);
  assert(nw_manual_4d6480((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_4d6500((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==0x77);
  assert(nw_manual_4d6530((uint64_t)b,0,0,0,0,0,0,0)==2 && rd32(b+0xb8)==0x1277);
  wr32(b+0xa8,0);
  assert(nw_manual_4d6500((uint64_t)b,0,0,0,0,0,0,0)==0);

  std::memset(b,0,sizeof b); wr64(b+0x28,(uint64_t)(b+0x100)); wr64(b+0x30,(uint64_t)(b+0x200));
  r=nw_manual_47f270((uint64_t)b,1,0,0,0,0,0,0);
  assert(r==(uint64_t)(b+0x108) && rd64(b+0x100)==0xfffeffffffffffffULL && rd64(b+0x28)==(uint64_t)(b+0x108));
  r=nw_manual_47f270((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==(uint64_t)(b+0x110) && rd64(b+0x108)==0xffff7fffffffffffULL);

  wr64(b+0x28,(uint64_t)(b+0x100)); wr64(b+0x30,(uint64_t)(b+0x200));
  r=nw_manual_47f3d0((uint64_t)b,(uint64_t)(int64_t)-3,0,0,0,0,0,0);
  assert(r==(uint64_t)(b+0x108));
  uint64_t bits=rd64(b+0x100);
  double d=std::bit_cast<double>(bits);
  assert(d==-3.0);
  wr64(b+0x28,(uint64_t)(b+0x100));
  r=nw_manual_47f4d0((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==(uint64_t)(b+0x108) && rd64(b+0x100)==0xffffffffffffffffULL);

  std::memset(b,0,sizeof b); wr64(b+0x28,(uint64_t)(b+0x100)); wr64(b+0x30,(uint64_t)(b+0x200));
  wr64(b+0x10,(uint64_t)(b+0x180)); wr64(b+0x180+0x10,(5ULL<<10)|0x3ffULL);
  r=nw_manual_48be50((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==1 && std::bit_cast<double>(rd64(b+0x100))==5.0 && rd64(b+0x28)==(uint64_t)(b+0x108));

  std::memset(b,0,sizeof b); std::memcpy(b,"abc",4);
  assert(nw_manual_522480((uint64_t)b,10,0,0,0,0,0,0)==3);
  assert(nw_manual_522480((uint64_t)b,2,0,0,0,0,0,0)==2);
  assert(nw_manual_522480((uint64_t)b,0,0,0,0,0,0,0)==0);
  b[0]=0; assert(nw_manual_522480((uint64_t)b,10,0,0,0,0,0,0)==0);

  nw_manual_5348b8(0x1122334455667788ULL,0,0,0,0,0,0,0);

  std::memset(b,0,sizeof b); wr32(b+0x15c,10);
  r=nw_manual_536398((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==11 && rd32(b+0x15c)==11);
  assert(nw_manual_536398(0,0,0,0,0,0,0,0)==0x7fffffff);
  r=nw_manual_5363f8((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==10 && rd32(b+0x15c)==10);
  assert(nw_manual_5363f8(0,0,0,0,0,0,0,0)==0x7fffffff);

  std::memset(b,0,sizeof b); wr64(b,0x1111); b[0x80]=0; wr64(b+0x90,0x2222);
  r=nw_manual_4ee2a0((uint64_t)b,0,(uint64_t)(b+0x80),(uint64_t)(b+0x200),0,0,0,0);
  assert(r==(uint64_t)(b+0x200) && rd64(b+0x200)==0x1111);
  wr64(b,(uint64_t)(b+0x100)); wr64(b+0x140,0x3333); b[0x80]=1; wr32(b+0x94,0x40);
  r=nw_manual_4ee2a0((uint64_t)b,0,(uint64_t)(b+0x80),(uint64_t)(b+0x200),0,0,0,0);
  assert(r==(uint64_t)(b+0x200) && rd64(b+0x200)==0x3333);

  std::puts("manual_leaf_native_batch9 ok");
  return 0;
}
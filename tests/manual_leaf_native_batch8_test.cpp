#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(5290e0); D(539d40); D(52dedc); D(68440); D(68470); D(96ee0); D(34fd60); D(2deeb0); D(3591b0); D(260270); D(c7b80); D(740d0);
namespace lifted {
extern unsigned char nw_g_c9f918[0x200];
extern unsigned char nw_g_c9fe60[0x200];
extern unsigned char nw_g_c9fe64[0x200];
extern unsigned char nw_g_c9fe68[0x200];
extern unsigned char nw_g_c9fe70[0x200];
extern unsigned char nw_g_c9fe78[0x200];
}
using namespace lifted;
static uint64_t rd64(const void* p){uint64_t v;std::memcpy(&v,p,8);return v;}
static void wr64(void* p,uint64_t v){std::memcpy(p,&v,8);}
static uint32_t rd32(const void* p){uint32_t v;std::memcpy(&v,p,4);return v;}
static void wr32(void* p,uint32_t v){std::memcpy(p,&v,4);}
int main(){
  wr64(nw_g_c9f918+0x50,2);
  assert(nw_manual_5290e0(0,0,0,0,0,0,0,0)==0);
  assert((nw_manual_539d40(0,0,0,0,0,0,0,0)&0xff)==0);
  assert(nw_manual_52dedc(0,0,0,0,0,0,0,0)==0);
  assert(rd32(nw_g_c9fe60)==0x7080u && rd32(nw_g_c9fe64)==1u && rd32(nw_g_c9fe68)==0xf1f0u);
  assert(rd64(nw_g_c9fe70)!=0 && rd64(nw_g_c9fe78)!=0);
  alignas(16) unsigned char b[0x400]={0};
  wr32(b+0x24,0x30); wr64(b+0x40,(uint64_t)(b+0x20));
  nw_manual_68440((uint64_t)(b+0x50),0,0,0,0,0,0,0);
  assert(rd64(b+0x70)!=0 && rd32(b+0x6c)==0x20);
  std::memset(b,0,sizeof b); wr32(b+0x24,0x40); wr64(b+0x38,(uint64_t)(b+0x20));
  nw_manual_68470((uint64_t)(b+0x50),0,0,0,0,0,0,0);
  assert(rd64(b+0x78)!=0 && rd32(b+0x74)==0x28);
  std::memset(b,0,sizeof b);
  wr64(b+0x80,0x1122334455667788ULL); wr32(b+0x88,0xaabbccdd); b[0x8c]=7; wr32(b+0x90,42);
  b[0x98]='a'; b[0xb8]='b';
  wr64(b+0xd8,1); wr64(b+0xe0,2); wr64(b+0xe8,3);
  nw_manual_96ee0((uint64_t)b,(uint64_t)(b+0x80),0,0,0,0,0,0);
  assert(rd64(b)==0x1122334455667788ULL && rd32(b+8)==0xaabbccdd && b[0xc]==7 && rd32(b+0x10)==42);
  assert(b[0x18]=='a' && b[0x38]=='b');
  assert(rd64(b+0x58)==1 && rd64(b+0x60)==2 && rd64(b+0x68)==3);
  assert(b[0x98]==0 && rd64(b+0xa8)==0 && rd64(b+0xb0)==0xf && b[0xb8]==0 && rd64(b+0xc8)==0 && rd64(b+0xd0)==0xf);
  assert(rd64(b+0xd8)==0 && rd64(b+0xe0)==0 && rd64(b+0xe8)==0);
  std::memset(b,0,sizeof b); b[0xc0+0x90]=0x5a; b[0xc0+0x98]='c';
  nw_manual_34fd60((uint64_t)b,(uint64_t)(b+0xc0),0,0,0,0,0,0);
  assert(b[0x90]==0x5a && b[0x98]=='c');
  assert(b[0x158]==0 && rd64(b+0x168)==0 && rd64(b+0x170)==0xf);
  std::memset(b,0,sizeof b); wr32(b+0x80,0xaaa); b[0x90]=1; wr32(b+0x98,0xbbb); b[0xb8]=2; b[0xd8]=3; b[0xf8]='c';
  wr64(b+0x118,0x111); wr64(b+0x120,0x222); wr64(b+0x128,0x333); b[0x130]=0x44;
  nw_manual_2deeb0((uint64_t)b,(uint64_t)(b+0x80),0,0,0,0,0,0);
  assert(rd32(b)==0xaaa && b[0x10]==1 && rd32(b+0x18)==0xbbb && b[0x38]==2 && b[0x58]==3 && b[0x78]=='c');
  assert(rd64(b+0x98)==0x111 && rd64(b+0xa0)==0x222 && rd64(b+0xa8)==0x333 && b[0xb0]==0x44);
  assert(b[0x90]==0 && b[0xb8]==0 && b[0xd8]==0 && b[0xf8]==0 && rd64(b+0xc8)==0 && rd64(b+0xd0)==0xf && rd64(b+0xe8)==0 && rd64(b+0xf0)==0xf && rd64(b+0x108)==0 && rd64(b+0x110)==0xf);
  assert(rd64(b+0x118)==0 && rd64(b+0x120)==0 && rd64(b+0x128)==0);
  std::memset(b,0,sizeof b); wr64(b+0xa8,0x1234); wr64(b+0xb0,0x5678); wr64(b+0xb8,0x9abc); b[0xc0]=7;
  wr64(b+0xc8,0x1111); wr64(b+0xd8,0x4444); wr64(b+0xe8,0x7777);
  b[0xf8]='a'; b[0x118]='b'; b[0x138]=0xaa;
  nw_manual_3591b0((uint64_t)b,(uint64_t)(b+0x80),0,0,0,0,0,0);
  assert(rd64(b+0x28)==0x1234 && rd64(b+0x30)==0x5678 && rd64(b+0x38)==0x9abc && b[0x40]==7);
  assert(rd64(b+0x48)==0x1111 && rd64(b+0x58)==0x4444 && rd64(b+0x68)==0x7777);
  assert(b[0x78]=='a' && b[0x98]=='b' && b[0xb8]==0xaa);
  assert(rd64(b+0xa8)==0 && rd64(b+0xb0)==0 && rd64(b+0xc8)==0 && rd64(b+0xd8)==0 && rd64(b+0xe8)==0);
  assert(b[0xf8]==0 && b[0x118]==0);
  std::memset(b,0,sizeof b); int r=nw_manual_260270((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==(int)(uint64_t)b);
  assert(rd32(b+0x98)==0x10000 && rd64(b+0x130)==0x3f800000ULL && rd32(b+0x190)==0xffffffffu && rd64(b+0x1d0)==0xffffffffffffffffULL && rd32(b+0x1c8)==0xffffffffu);
  std::memset(b,0,sizeof b); nw_manual_c7b80((uint64_t)b,0,0,0,0,0,0,0);
  assert(rd64(b+0x220)==0xf && rd64(b+0x240)==0xf && rd32(b+0x2b0)==0xffffffffu);
  std::memset(b,0,sizeof b); r=nw_manual_740d0((uint64_t)b,0,0,0,0,0,0,0);
  assert(r==(int)(uint64_t)b && rd64(b+0x18)==0xf && rd32(b+0x68)==1 && rd64(b+0x138)==0xbff0000000000000ULL && rd32(b+0x144)==0xfffffffeu);
  std::puts("manual_leaf_native_batch8 ok");
  return 0;
}

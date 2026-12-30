#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(13610); D(1425e0); D(37fcf0); D(3e0120); D(412c70); D(412f90); D(48aee0); D(490910);
D(499630); D(4a6a90); D(4b3cc0); D(4b8f50); D(4d33d0); D(4d4490); D(4d4ab0); D(4d4bd0);
D(4d4cd0); D(4d4f20); D(4d51d0); D(4d5a10); D(4e41a0); D(4ec080); D(4eed30); D(4ef750);
D(4f5290); D(5022d0); D(524b38); D(536160); D(53d350); D(53e630); D(53e6d0); D(540520);
static uint64_t rd64(const void* p){uint64_t v;std::memcpy(&v,p,8);return v;}
static void wr64(void* p,uint64_t v){std::memcpy(p,&v,8);}
static uint32_t rd32(const void* p){uint32_t v;std::memcpy(&v,p,4);return v;}
static void wr32(void* p,uint32_t v){std::memcpy(p,&v,4);}
static uint16_t rd16(const void* p){uint16_t v;std::memcpy(&v,p,2);return v;}
static void wr16(void* p,uint16_t v){std::memcpy(p,&v,2);}
int main(){
  uint64_t zero=0;
  assert(nw_manual_13610(0,0,8,zero,zero,zero,zero,zero)==8);
  assert(nw_manual_13610(0,0,100,zero,zero,zero,zero,zero)==15);
  assert(nw_manual_13610(0,10,100,zero,zero,zero,zero,zero)==15);
  assert(nw_manual_13610(0,90,100,zero,zero,zero,zero,zero)==100);
  assert(nw_manual_13610(0,60,100,zero,zero,zero,zero,zero)==90);
  assert(nw_manual_13610(0x20,10,100,zero,zero,zero,zero,zero)==0x2f);

  alignas(16) unsigned char b[0x600]={0};
  wr64(b+0x18,0x10); wr64(b,0x1111); wr64(b+0x10,0x2222);
  assert(nw_manual_1425e0((uint64_t)b,(uint64_t)(b+0x40),zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x40));
  assert(rd64(b+0x40)==0x1111 && rd64(b+0x48)==0x2222);
  wr64(b+0x18,0xf); wr64(b+0x10,0x3333);
  nw_manual_1425e0((uint64_t)b,(uint64_t)(b+0x60),zero,zero,zero,zero,zero,zero);
  assert(rd64(b+0x60)==(uint64_t)b && rd64(b+0x68)==0x3333);

  std::memset(b,0,sizeof b);
  wr64(b+8,0xab); wr64(b+0x10,0xcd); wr64(b+0x18,(uint64_t)(b+0x80)); wr32(b+0x88,5);
  nw_manual_37fcf0((uint64_t)b,(uint64_t)(b+0x40),zero,zero,zero,zero,zero,zero);
  assert(rd64(b+0x40)!=0 && rd64(b+0x48)==0xab && rd64(b+0x50)==0xcd && rd64(b+0x58)==(uint64_t)(b+0x80) && rd32(b+0x88)==6);
  wr64(b+0x18,0);
  nw_manual_37fcf0((uint64_t)b,(uint64_t)(b+0x60),zero,zero,zero,zero,zero,zero);
  assert(rd64(b+0x70)==0xcd && rd64(b+0x78)==0);

  std::memset(b,0,sizeof b);
  wr64(b,(uint64_t)(b+0x40)); wr64(b+0x20,(uint64_t)(b+0x80));
  wr32(b+0x40+0x14,0x2000000); wr32(b+0x80+0x14,0);
  assert(nw_manual_3e0120((uint64_t)b,(uint64_t)(b+0x20),zero,zero,zero,zero,zero,zero)==0x2000000);
  wr32(b+0x40+0x14,0); wr32(b+0x80+0x14,0x4000000);
  assert(nw_manual_3e0120((uint64_t)b,(uint64_t)(b+0x20),zero,zero,zero,zero,zero,zero)==0xfc000000u);
  wr32(b+0x40+0x14,0); wr32(b+0x80+0x14,0);
  wr16(b+0x40+0xde,(uint16_t)0xfffe); wr16(b+0x80+0xde,1);
  assert(nw_manual_3e0120((uint64_t)b,(uint64_t)(b+0x20),zero,zero,zero,zero,zero,zero)==0xfffffffdULL);

  std::memset(b,0,sizeof b);
  wr16(b,1); wr64(b+8,(uint64_t)(b+0x80)); wr64(b+0x80+0x18,(uint64_t)(b+0x100));
  wr16(b+0x40,2);
  wr16(b+0x100+0x78+0x5a,10); wr16(b+0x100+0xf0+0x5a,4);
  assert(nw_manual_412c70((uint64_t)b,(uint64_t)(b+0x40),zero,zero,zero,zero,zero,zero)==1);
  wr16(b+0x100+0x78+0x5a,4); wr16(b+0x100+0xf0+0x5a,10);
  assert(nw_manual_412c70((uint64_t)b,(uint64_t)(b+0x40),zero,zero,zero,zero,zero,zero)==0xffffffffULL);
  wr16(b+0x100+0x78+0x5a,5); wr16(b+0x100+0xf0+0x5a,5);
  assert(nw_manual_412c70((uint64_t)b,(uint64_t)(b+0x40),zero,zero,zero,zero,zero,zero)==0xffffffffULL);
  wr16(b,2); wr16(b+0x40,1);
  assert(nw_manual_412c70((uint64_t)b,(uint64_t)(b+0x40),zero,zero,zero,zero,zero,zero)==1);

  std::memset(b,0,sizeof b);
  wr32(b+0x2390,2); wr64(b+0x2398,(uint64_t)(b+0x1000)); wr64(b+0x2388,(uint64_t)(b+0x1800));
  wr32(b+0x1000+8,0xffffffffu); wr32(b+0x1000+16+8,0);
  assert(nw_manual_412f90((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==2);
  assert(b[0x1800+0x241]==1 && rd32(b+0x1800+0x64)==0xffffffffu);

  b[0]=0; wr64(b+0x58,0);
  uint64_t sp=nw_manual_48aee0((uint64_t)b,0,zero,zero,zero,zero,zero,zero);
  assert(rd64((const void*)sp)==0);
  b[0x100]='a'; b[0x101]='b'; b[0x102]=0; b[0x103]='c'; b[0x104]='d'; b[0x105]=0;
  wr64(b+0x58,(uint64_t)(b+0x100));
  assert(nw_manual_48aee0((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x100));
  assert(nw_manual_48aee0((uint64_t)b,1,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x103));
  assert(nw_manual_48aee0((uint64_t)b,2,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x106));

  std::memset(b,0,sizeof b);
  b[0x21]=2; wr64(b+0x468,(uint64_t)(b+0x80)); wr64(b+0x80,(uint64_t)(b+0x100));
  b[0x100+8]=3; wr64(b+0x100+0x18,0); wr64(b+0x38,0x999);
  assert(nw_manual_490910((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==0);
  assert(b[0x108]==0 && rd64(b+0x118)==0x999 && rd64(b+0x38)==(uint64_t)(b+0x100));
  b[0x108]=0; wr64(b+0x38,0x777);
  assert(nw_manual_490910((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==0 && rd64(b+0x38)==0x777);
  b[0x108]=2; wr64(b+0x38,0x777);
  assert(nw_manual_490910((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==0 && b[0x108]==0 && rd64(b+0x38)==(uint64_t)(b+0x100));
  b[0x21]=5;
  assert(nw_manual_490910((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==4);
  b[0x21]=0;
  assert(nw_manual_490910((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==255);

  std::memset(b,0,sizeof b);
  assert(nw_manual_499630((uint64_t)b,300,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+2));
  assert(b[0]==0xac && b[1]==2);
  assert(nw_manual_499630((uint64_t)b,127,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+1) && b[0]==0x7f);
  assert(nw_manual_499630((uint64_t)b,0,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+1) && b[0]==0);

  std::memset(b,0,sizeof b);
  wr32(b+0xc,5); wr64(b+0x20,(uint64_t)(b+0x100));
  b[0x100+4*8+5]=1; wr16(b+0x100+4*8+6,0x111);
  b[0x100+3*8+5]=2; wr16(b+0x100+3*8+6,0x222);
  b[0x100+2*8+5]=3; wr16(b+0x100+2*8+6,0x333);
  assert(nw_manual_4a6a90((uint64_t)b,2,zero,zero,zero,zero,zero,zero)==2);
  assert(rd32(b+0xc)==2 && rd16(b+0x192+2)==0x111 && rd16(b+0x192+4)==0x222 && rd16(b+0x192+6)==0x333);
  wr32(b+0xc,1);
  assert(nw_manual_4a6a90((uint64_t)b,3,zero,zero,zero,zero,zero,zero)==1 && rd32(b+0xc)==1);

  assert(nw_manual_4b3cc0(7,3,zero,zero,zero,zero,zero,zero)==1);
  assert(nw_manual_4b3cc0((uint64_t)-7,3,zero,zero,zero,zero,zero,zero)==(uint64_t)-1);
  assert(nw_manual_4b3cc0(0x8000000000000000ULL,0xffffffffffffffffULL,zero,zero,zero,zero,zero,zero)==0);
  assert(nw_manual_4b3cc0(7,0,zero,zero,zero,zero,zero,zero)==0x8000000000000000ULL);

  assert(nw_manual_4b8f50(7,3,zero,zero,zero,zero,zero,zero)==1);
  assert(nw_manual_4b8f50((uint64_t)(uint32_t)-7,3,zero,zero,zero,zero,zero,zero)==2);
  assert(nw_manual_4b8f50(7,(uint64_t)(uint32_t)-3,zero,zero,zero,zero,zero,zero)==0xfffffffeULL);
  assert(nw_manual_4b8f50((uint64_t)(uint32_t)-7,(uint64_t)(uint32_t)-3,zero,zero,zero,zero,zero,zero)==0xffffffffULL);
  assert(nw_manual_4b8f50(6,3,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b);
  assert(nw_manual_4d33d0((uint64_t)b,0x120,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+2));
  assert(b[0]==0xe0 && b[1]==0x40);
  assert(nw_manual_4d33d0((uint64_t)b,0x1fe0,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+5));
  assert(b[0]==0xff && rd32(b+1)==0x1fe0);

  std::memset(b,0,sizeof b);
  wr16(b+0xba,0x2f); wr32(b+0xc0,0x80);
  assert(nw_manual_4d4490((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==2 && rd32(b+0xb8)==0xffffff80u);
  wr16(b+0xba,0x30); wr32(b+0xc0,0x12345680);
  assert(nw_manual_4d4490((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==2 && rd32(b+0xb8)==0x80);
  wr16(b+0xba,0x11); wr32(b+0xc0,0x8001);
  assert(nw_manual_4d4490((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==2 && rd32(b+0xb8)==0xffff8001u);
  wr16(b+0xba,0x12); wr32(b+0xc0,0x8001);
  assert(nw_manual_4d4490((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==2 && rd32(b+0xb8)==0x8001);

  std::memset(b,0,sizeof b);
  b[0xbd]=0x2c; b[0xbc]=0x14;
  assert(nw_manual_4d4ab0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  std::memset(b,0,sizeof b); wr16(b+0xc0,0x1234); wr16(b+0xd0,0x5678);
  assert(nw_manual_4d4ab0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==1 && rd16(b+0xb8)==0x1234 && rd16(b+0xba)==0x5678);
  b[0xc4]=0x40;
  assert(nw_manual_4d4ab0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  b[0xc4]=0; b[0xd4]=0x40;
  assert(nw_manual_4d4ab0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b); wr16(b+0xc2,0x13); wr16(b+0xc0,0x1234);
  assert(nw_manual_4d4bd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==1 && rd16(b+0xb8)==0x1234 && rd16(b+0xba)==0xab3);
  wr16(b+0xc2,0x14);
  assert(nw_manual_4d4bd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==1 && rd16(b+0xba)==0x2b4);
  wr16(b+0xc2,0); assert(nw_manual_4d4bd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  b[0xc4]=0x40; wr16(b+0xc2,0x13); assert(nw_manual_4d4bd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b); wr16(b+0xc2,0x13); wr16(b+0xc0,0x1234);
  assert(nw_manual_4d4cd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0x1234);
  wr16(b+0xc2,0x14);
  assert(nw_manual_4d4cd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==1 && rd16(b+0xb8)==0x1234 && b[0xbd]==0x5b && rd16(b+0xba)==0x274);
  wr16(b+0xc2,0); assert(nw_manual_4d4cd0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b); wr32(b+0xd0,0); wr16(b+0xb8,0x11); wr16(b+0xba,0x22);
  assert(nw_manual_4d4f20((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0x22);
  wr32(b+0xd0,1); assert(nw_manual_4d4f20((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0x11);
  wr32(b+0xd0,2); assert(nw_manual_4d4f20((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==1 && rd16(b+0xba)==0x11 && b[0xbd]==0x35);
  wr32(b+0xd0,3); assert(nw_manual_4d4f20((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b); b[0xbc]=0xe; assert(nw_manual_4d51d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  b[0xbc]=0; b[0xc4]=0x40; assert(nw_manual_4d51d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  b[0xc4]=0; wr16(b+0xc0,0x1111); wr16(b+0xba,0x1111); wr16(b+0xc2,0x2222);
  assert(nw_manual_4d51d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0x2222);
  wr16(b+0xba,0x2222); assert(nw_manual_4d51d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0x1111);
  wr16(b+0xba,0x3333); assert(nw_manual_4d51d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  wr16(b+0xc0,0x4444); wr16(b+0xba,0x4444); wr16(b+0xc2,0x5555);
  assert(nw_manual_4d5a10((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0x5555);
  b[0xc4]=0x40; assert(nw_manual_4d5a10((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b);
  wr16(b+0xb24+3*8,0x1234); wr32(b+0xb28+3*8,0x12000);
  assert(nw_manual_4e41a0((uint64_t)b,0x1234,0x12000,zero,zero,zero,zero,zero)==(uint64_t)(b+0xb24+24));
  assert(nw_manual_4e41a0((uint64_t)b,0x1234,0x12001,zero,zero,zero,zero,zero)==0);
  wr32(b+0xb28+3*8,0x12001);
  assert(nw_manual_4e41a0((uint64_t)b,0x1234,0x12000,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b);
  wr64(b,0x1111); wr64(b+8,(uint64_t)(b+0x80)); wr32(b+0x88,5);
  assert(nw_manual_4ec080((uint64_t)(b+0x20),(uint64_t)b,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x80));
  assert(rd64(b+0x20)==0x1111 && rd64(b+0x28)==(uint64_t)(b+0x80) && rd32(b+0x88)==6);
  wr64(b+8,0);
  assert(nw_manual_4ec080((uint64_t)(b+0x40),(uint64_t)b,zero,zero,zero,zero,zero,zero)==0 && rd64(b+0x48)==0);

  std::memset(b,0,sizeof b);
  wr32(b,0x10); wr32(b+4,0xffffffff); assert(nw_manual_4eed30((uint64_t)b,(uint64_t)b,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x10));
  wr32(b+4,0x20); wr32(b+8,0x40); wr64(b+0x20,(uint64_t)(b+0x80)); wr32(b+0x80+0x40,(uint32_t)-5);
  assert(nw_manual_4eed30((uint64_t)b,(uint64_t)b,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x10+0x20-5));

  char* c1=reinterpret_cast<char*>(b+0x100); char* c2=reinterpret_cast<char*>(b+0x140);
  std::strcpy(c1,"123456789abc"); std::strcpy(c2,"123456789abc");
  assert(nw_manual_4ef750((uint64_t)(b+0x100),(uint64_t)(b+0x140),zero,zero,zero,zero,zero,zero)==0);
  std::strcpy(c2,"123456789abd");
  assert(nw_manual_4ef750((uint64_t)(b+0x100),(uint64_t)(b+0x140),zero,zero,zero,zero,zero,zero)==0xffffffffULL);
  assert(nw_manual_4ef750((uint64_t)(b+0x140),(uint64_t)(b+0x100),zero,zero,zero,zero,zero,zero)==1);

  assert((nw_manual_4f5290(0,0,2,zero,zero,zero,zero,zero)&0xff)==0);
  assert((nw_manual_4f5290(0,0,3,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_4f5290(0,0,12,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_4f5290(0,0,13,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_4f5290(4,0x63,0,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_4f5290(0,0x63,0,zero,zero,zero,zero,zero)&0xff)==0);
  assert((nw_manual_4f5290(0,1,0,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_4f5290(4,1,0,zero,zero,zero,zero,zero)&0xff)==0);

  assert((nw_manual_5022d0(4,0,zero,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_5022d0(0,0,zero,zero,zero,zero,zero,zero)&0xff)==0);
  assert((nw_manual_5022d0(1,0x8000000000000000ULL,zero,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_5022d0(1,0x7fffffffffffffffULL,zero,zero,zero,zero,zero,zero)&0xff)==0);
  assert((nw_manual_5022d0(3,0x8000000000000001ULL,zero,zero,zero,zero,zero,zero)&0xff)==1);
  assert((nw_manual_5022d0(3,0x8000000000000000ULL,zero,zero,zero,zero,zero,zero)&0xff)==0);

  assert(nw_manual_524b38(0,zero,zero,zero,zero,zero,zero,zero)==0xffffffffULL);
  std::memset(b,0,sizeof b); wr64(b,0x111); wr64(b+0x10,0x222);
  assert(nw_manual_524b38((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0 && rd64(b)==0x111);
  wr64(b+0x10,0x111);
  assert(nw_manual_524b38((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  assert(rd64(b)==rd64(b+8) && rd64(b)==rd64(b+0x10));

  std::memset(b,0,sizeof b);
  uint16_t* w1=reinterpret_cast<uint16_t*>(b); uint16_t* w2=reinterpret_cast<uint16_t*>(b+0x100);
  w1[0]='a'; w1[1]='b'; w1[2]='c'; w1[3]=0;
  w2[0]='a'; w2[1]='b'; w2[2]='d'; w2[3]=0;
  assert(nw_manual_536160((uint64_t)w1,(uint64_t)w2,0,zero,zero,zero,zero,zero)==0);
  assert(nw_manual_536160((uint64_t)w1,(uint64_t)w2,2,zero,zero,zero,zero,zero)==0);
  assert(nw_manual_536160((uint64_t)w1,(uint64_t)w2,3,zero,zero,zero,zero,zero)==0xffffffffULL);
  assert(nw_manual_536160((uint64_t)w2,(uint64_t)w1,3,zero,zero,zero,zero,zero)==1);

  assert(nw_manual_53d350((uint64_t)w1,(uint64_t)w1,zero,zero,zero,zero,zero,zero)==0);
  assert(nw_manual_53d350((uint64_t)w1,(uint64_t)w2,zero,zero,zero,zero,zero,zero)==0xffffffffULL);
  assert(nw_manual_53d350((uint64_t)w2,(uint64_t)w1,zero,zero,zero,zero,zero,zero)==1);

  std::memset(b,0,sizeof b);
  wr32(b+0x3c,0x100); wr16(b+0x100+6,2); wr16(b+0x100+0x14,0);
  wr32(b+0x118+8,0x100); wr32(b+0x118+0xc,0x1000);
  wr32(b+0x140+8,0x200); wr32(b+0x140+0xc,0x2000);
  assert(nw_manual_53e630((uint64_t)b,0x1000,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x118));
  assert(nw_manual_53e630((uint64_t)b,0x2080,zero,zero,zero,zero,zero,zero)==(uint64_t)(b+0x140));
  assert(nw_manual_53e630((uint64_t)b,0x10,zero,zero,zero,zero,zero,zero)==0);
  assert(nw_manual_53e630((uint64_t)b,0x2200,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b);
  wr16(b,0x5a4d); wr32(b+0x3c,0x80); wr32(b+0x80,0x4550); wr16(b+0x80+0x18,0x20b);
  assert(nw_manual_53e6d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==1);
  wr16(b+0x80+0x18,0x10b);
  assert(nw_manual_53e6d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);
  wr16(b,0x1234);
  assert(nw_manual_53e6d0((uint64_t)b,zero,zero,zero,zero,zero,zero,zero)==0);

  std::memset(b,0,sizeof b); b[0]='h'; b[1]='e'; b[2]='l'; b[3]='l'; b[4]='o';
  assert(nw_manual_540520((uint64_t)(b+0x20),(uint64_t)b,5,zero,zero,zero,zero,zero)==(uint64_t)(b+0x20));
  assert(std::memcmp(b+0x20,"hello",5)==0);

  std::puts("manual_leaf_native_batch10 ok");
  return 0;
}

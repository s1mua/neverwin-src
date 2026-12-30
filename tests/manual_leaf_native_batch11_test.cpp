#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include <initializer_list>
#include "restored/core/lifted_small_functions.h"
#define D(n) extern "C" uint64_t nw_manual_##n(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)
D(2a190); D(670a0); D(681b0); D(681d0); D(6b9d0); D(6b9e0); D(6bc90); D(77740); D(81c20); D(b52b0);
D(2060f0); D(355690); D(3aa840); D(358740); D(479590); D(3577a0); D(3ddee0); D(45fb60); D(492860);
D(4aa350); D(4aa510); D(4abd40); D(4af110); D(4b3e60); D(4cc740); D(4d3380); D(4d4c30); D(4d4ea0);
D(4d5580); D(4d5d00); D(4d5d80); D(4d5df0); D(50ff4c); D(518ee8); D(528c44); D(52f580); D(53cfe0);
D(f2490); D(372c70); D(fb910);
template<class T> static uint64_t rd64(T p){uint64_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),8);return v;}
template<class T> static void wr64(T p,uint64_t v){std::memcpy(reinterpret_cast<void*>(p),&v,8);}
template<class T> static uint32_t rd32(T p){uint32_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),4);return v;}
template<class T> static void wr32(T p,uint32_t v){std::memcpy(reinterpret_cast<void*>(p),&v,4);}
template<class T> static uint16_t rd16(T p){uint16_t v;std::memcpy(&v,reinterpret_cast<const void*>(p),2);return v;}
template<class T> static void wr16(T p,uint16_t v){std::memcpy(reinterpret_cast<void*>(p),&v,2);}
int main(){
  uint64_t z=0;
  alignas(16) unsigned char b[0x1000]={0};
  wr64(b,(uint64_t)(b+0x80));
  wr64(b+0x800,0); wr64(b,0);
  assert(nw_manual_2a190((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_670a0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_681b0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_681d0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_6b9d0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_6b9e0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_6bc90((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_77740((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_81c20((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_b52b0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_2060f0((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_355690((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_3aa840((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_358740((uint64_t)b,0,0,0,0,0,0,0)==0);
  assert(nw_manual_479590((uint64_t)b,0,0,0,0,0,0,0)==0);
  wr64(b,0x12345); wr64(b+0x800,0x6789);
  assert(nw_manual_670a0((uint64_t)b,0,0,0,0,0,0,0)==lifted::CallLiftedRva(0x4ece80u,0x12345,0,0,0,0,0,0,0));
  assert(nw_manual_681b0((uint64_t)b,0,0,0,0,0,0,0)==lifted::CallLiftedRva(0x5110b0u,0x6789,0,0,0,0,0,0,0));

  std::memset(b,0,sizeof b);
  wr64(b+0,1); wr64(b+8,2); wr64(b+0x10,3); wr64(b+0x18,4);
  wr64(b+0x20,5); wr64(b+0x28,6); wr64(b+0x30,7); wr64(b+0x38,8);
  assert(nw_manual_3577a0((uint64_t)b,(uint64_t)b, (uint64_t)(b+0x80),z,z,z,z,z)==(uint64_t)(b+0x80));
  assert(nw_manual_3577a0((uint64_t)b,(uint64_t)(b+0x40),(uint64_t)(b+0x80),z,z,z,z,z)==(uint64_t)(b+0xc0));
  assert(rd64(b+0x80)==1 && rd64(b+0x88)==2 && rd64(b+0x90)==3 && rd64(b+0x98)==4);
  assert(rd64(b+0xa0)==5 && rd64(b+0xa8)==6 && rd64(b+0xb0)==7 && rd64(b+0xb8)==8);
  assert(rd64(b)==1 && rd64(b+8)==0 && rd64(b+0x10)==0 && rd64(b+0x18)==0);
  assert(rd64(b+0x20)==5 && rd64(b+0x28)==0);

  std::memset(b,0,sizeof b);
  nw_manual_3ddee0((uint64_t)b,5,z,0,z,z,z,z);
  assert(rd16(b+8)==1 && rd32(b+0x14)==5 && rd16(b+0x18)==1 && rd32(b)==1);
  nw_manual_3ddee0((uint64_t)b,5,z,0xffffffffffffffffULL,z,z,z,z);
  assert(rd16(b+8)==1 && rd16(b+0x1a)==1 && rd32(b+4)==1);
  nw_manual_3ddee0((uint64_t)b,6,z,0,z,z,z,z);
  assert(rd16(b+8)==2 && rd32(b+1*0+0x0+0x1c)==6 && rd16(b+0x20)==1 && rd32(b)==2);

  std::memset(b,0,sizeof b);
  assert(nw_manual_45fb60((uint64_t)b,0,z,z,z,z,z,z)==(uint64_t)b);
  assert(nw_manual_45fb60((uint64_t)b,2,z,z,z,z,z,z)==(uint64_t)(b+0x80));
  for(int i=0;i<2;i++){
    unsigned char* p=b+i*0x40;
    assert(rd64(p)==0 && rd64(p+8)==0 && rd32(p+0x10)==0 && rd32(p+0x14)==0xffffffffu);
    assert(rd64(p+0x18)==0 && rd64(p+0x20)==0 && p[0x28]==0 && rd32(p+0x29)==0 && rd16(p+0x2d)==0 && p[0x2f]==0);
    assert(rd64(p+0x30)==0 && rd32(p+0x38)==0x7f7fffffu && p[0x3c]==0 && rd16(p+0x3d)==0 && p[0x3f]==0);
  }

  std::memset(b,0,sizeof b);
  wr32(b+0x34,0xffff); wr64(b+0x28,(uint64_t)(b+0x200));
  uint64_t key=(uint64_t)(b+0x100); wr32(b+0x100+0xc,2);
  uint64_t node0=(uint64_t)b+0x200+2*24; uint64_t node1=(uint64_t)b+0x200+2*24+0x40;
  uint64_t tagged_other=(uint64_t(0x1fffb)<<47)|(uint64_t)(b+0x120);
  uint64_t tagged_key=(uint64_t(0x1fffb)<<47)|key;
  wr64(node0+8,tagged_other); wr64(node0+0x10,node1);
  wr64(node1+8,tagged_key); wr64(node1+0x10,0);
  assert(nw_manual_492860((uint64_t)b,key,z,z,z,z,z,z)==node1);
  wr64(node0+8,tagged_key);
  assert(nw_manual_492860((uint64_t)b,key,z,z,z,z,z,z)==node0);
  wr64(node1+8,tagged_other); wr64(node0+8,tagged_other);
  assert(nw_manual_492860((uint64_t)b,key,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b);
  wr64(b,(uint64_t)(b+0x100)); b[0x100]=5;
  assert(nw_manual_4aa350((uint64_t)b,z,z,z,z,z,z,z)==5 && rd64(b)==(uint64_t)(b+0x101));
  wr64(b,(uint64_t)(b+0x100)); b[0x100]=0xac; b[0x101]=2;
  assert(nw_manual_4aa350((uint64_t)b,z,z,z,z,z,z,z)==300 && rd64(b)==(uint64_t)(b+0x102));

  std::memset(b,0,sizeof b);
  wr64(b,(uint64_t)(b+0x200));
  nw_manual_4aa510((uint64_t)b,1234,z,z,z,z,z,z);
  assert(rd64(b)==(uint64_t)(b+0x200-4));
  assert(std::memcmp(b+0x200-4,"1234",4)==0 && rd32(b+0x20)==0);
  wr64(b,(uint64_t)(b+0x20));
  nw_manual_4aa510((uint64_t)b,1234,z,z,z,z,z,z);
  assert(rd64(b)==(uint64_t)(b+0x20) && rd32(b+0x24)==0);

  std::memset(b,0,sizeof b);
  wr64(b,(uint64_t)(b+0x100));
  uint64_t base=(uint64_t)b+0x100;
  wr32(base+24,(8u<<28)|2u);
  wr32(base+48,(3u<<28)); wr32(base+48+4,0x12345678);
  assert(nw_manual_4abd40((uint64_t)b,1,z,z,z,z,z,z)==0x12345678);
  wr32(base+48,(6u<<28));
  assert(nw_manual_4abd40((uint64_t)b,1,z,z,z,z,z,z)==0xffffffffULL);
  wr32(base+24,(4u<<28)); wr32(base+24+4,0xaabbccdd);
  assert(nw_manual_4abd40((uint64_t)b,1,z,z,z,z,z,z)==0xaabbccdd);

  std::memset(b,0,sizeof b);
  wr32(b+4,0x10d); assert(nw_manual_4af110((uint64_t)b,z,z,z,z,z,z,z)==1);
  wr32(b+4,0x129); assert(nw_manual_4af110((uint64_t)b,z,z,z,z,z,z,z)==1);
  wr32(b+4,0x12a); assert(nw_manual_4af110((uint64_t)b,z,z,z,z,z,z,z)==0);
  wr32(b+4,0x24); assert(nw_manual_4af110((uint64_t)b,z,z,z,z,z,z,z)==1);
  wr64(b+0x18,(uint64_t)(b+0x100)); wr32(b+4,0x100); wr32(b+0x100,7u<<28);
  assert(nw_manual_4af110((uint64_t)b,z,z,z,z,z,z,z)==1);
  wr32(b+0x100,6u<<28);
  assert(nw_manual_4af110((uint64_t)b,z,z,z,z,z,z,z)==0);

  assert(nw_manual_4b3e60(2,0,z,z,z,z,z,z)==1);
  assert(nw_manual_4b3e60(2,1,z,z,z,z,z,z)==2);
  assert(nw_manual_4b3e60(2,4,z,z,z,z,z,z)==16);
  assert(nw_manual_4b3e60(2,7,z,z,z,z,z,z)==128);
  assert(nw_manual_4b3e60(2,10,z,z,z,z,z,z)==1024);
  assert(nw_manual_4b3e60(3,7,z,z,z,z,z,z)==2187);

  std::memset(b,0,sizeof b);
  wr64(b+0x90,(uint64_t)(b+0x100));
  uint64_t ent=(uint64_t)b+0x100+8; b[0x100+8+5]=0x1b; wr32(b+0x100+8,0x1234);
  assert(nw_manual_4cc740((uint64_t)b,1,(uint64_t)(b+0x280),z,z,z,z,z)==1 && rd32(b+0x280)==0x1234);
  std::memset(reinterpret_cast<void*>(ent),0,8); b[0x100+8+4]=1; wr32(b+0x100+8,0xabcd);
  assert(nw_manual_4cc740((uint64_t)b,1,(uint64_t)(b+0x280),z,z,z,z,z)==1 && rd32(b+0x280)==0xabcd);
  std::memset(reinterpret_cast<void*>(ent),0,16); wr64(b+0x100+8+8,0xffffffff80000000ULL);
  assert(nw_manual_4cc740((uint64_t)b,1,(uint64_t)(b+0x280),z,z,z,z,z)==1 && rd32(b+0x280)==0x80000000u);
  wr64(b+0x100+8+8,0x80000000ULL);
  assert(nw_manual_4cc740((uint64_t)b,1,(uint64_t)(b+0x280),z,z,z,z,z)==0);
  assert(nw_manual_4cc740((uint64_t)b,0x8000,(uint64_t)(b+0x280),z,z,z,z,z)==0);

  std::memset(b,0,sizeof b); b[0]=0x41;
  wr32(b+0x300,0); assert(nw_manual_4d3380((uint64_t)b,(uint64_t)(b+1),(uint64_t)(b+0x300),z,z,z,z,z)==(uint64_t)(b+1));
  assert(rd32(b+0x300)==0x121);
  wr32(b+0x300,0xff); wr32(b,0x12345678);
  assert(nw_manual_4d3380((uint64_t)b,(uint64_t)(b+4),(uint64_t)(b+0x300),z,z,z,z,z)==(uint64_t)(b+4) && rd32(b+0x300)==0x12345678);
  wr32(b+0x300,0xff);
  assert(nw_manual_4d3380((uint64_t)b,(uint64_t)(b+3),(uint64_t)(b+0x300),z,z,z,z,z)==0 && rd32(b+0x300)==0xff);

  std::memset(b,0,sizeof b);
  wr16(b+0xc2,0x13); wr16(b+0xba,0x13<<5); wr16(b+0xc0,0x1234);
  assert(nw_manual_4d4c30((uint64_t)b,z,z,z,z,z,z,z)==0x1234);
  wr16(b+0xba,0x12<<5);
  assert(nw_manual_4d4c30((uint64_t)b,z,z,z,z,z,z,z)==1 && rd16(b+0xb8)==0x1234 && rd16(b+0xba)==((0x12<<5)|0x13));
  b[0xc4]=0x40; assert(nw_manual_4d4c30((uint64_t)b,z,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b);
  b[0xbc]=1; wr16(b+0xd2,(1<<5)|0x15); wr16(b+0xd0,0x5678);
  assert(nw_manual_4d4ea0((uint64_t)b,z,z,z,z,z,z,z)==1 && rd16(b+0xba)==0x5678);
  wr16(b+0xd2,(1<<5)|0x17);
  assert(nw_manual_4d4ea0((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0xd4]=0x40; wr16(b+0xd2,(1<<5)|0x15);
  assert(nw_manual_4d4ea0((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0xd4]=0; b[0xbc]=0;
  assert(nw_manual_4d4ea0((uint64_t)b,z,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b);
  wr16(b+0xd2,1); wr64(b+0x20,(uint64_t)(b+0x100));
  b[0x100+8+5]=0x17; wr32(b+0x100+8,0x3f); wr16(b+0xd0,0x4321);
  assert(nw_manual_4d5580((uint64_t)b,z,z,z,z,z,z,z)==1 && rd16(b+0xba)==0x4321);
  b[0x100+8+5]=0x18;
  assert(nw_manual_4d5580((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0x100+8+5]=0x17; b[0xd4]=0x40;
  assert(nw_manual_4d5580((uint64_t)b,z,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b);
  b[0xbc]=0x13; assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0xbc]=0; wr16(b+0xb8,0x100); wr16(b+0x1b4,0x200);
  assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==0);
  unsigned char* big=new unsigned char[0x41000]();
  wr16(b+0xb8,0x8001); wr16(b+0x1b4,0xffff); wr64(b+0x20,(uint64_t)big);
  big[0x8001*8+4]=0; assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==4);
  big[0x8001*8+4]=0x40; assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0xbc]=0x14; assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==4);
  b[0xbc]=0x14; wr16(b+0xb8,0x100); assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==4);
  b[0xbc]=0x14; wr16(b+0xb8,0xffff); wr16(b+0x1b4,0xffff); assert(nw_manual_4d5d00((uint64_t)b,z,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b); wr16(b+0xb8,0x100); wr16(b+0xba,0x100); b[0xbd]=8;
  assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==4);
  b[0xbd]=7; assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==3);
  b[0xbc]=0x0e; b[0xc5]=0x5b; wr16(b+0xc2,0x0f);
  assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==3);
  b[0xc5]=0x5c; assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0xc5]=0x5b; wr16(b+0xc2,0x08); assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==0);
  std::memset(b,0,sizeof b); wr16(b+0xb8,0x100); wr16(b+0xba,0x200);
  assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==1 && rd16(b+0xb8)==0x200 && rd16(b+0xba)==0x100);
  wr16(b+0xb8,0x300); wr16(b+0xba,0x100);
  assert(nw_manual_4d5d80((uint64_t)b,z,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b); wr16(b+0xb8,0x100); wr16(b+0xba,0x100); b[0xbd]=2;
  assert(nw_manual_4d5df0((uint64_t)b,z,z,z,z,z,z,z)==4);
  b[0xbd]=1; assert(nw_manual_4d5df0((uint64_t)b,z,z,z,z,z,z,z)==4);
  b[0xbd]=0; assert(nw_manual_4d5df0((uint64_t)b,z,z,z,z,z,z,z)==3);
  b[0xbc]=0x0e; assert(nw_manual_4d5df0((uint64_t)b,z,z,z,z,z,z,z)==0);
  std::memset(b,0,sizeof b); wr16(b+0xb8,0x100); wr16(b+0xba,0x200); b[0xbd]=2;
  assert(nw_manual_4d5df0((uint64_t)b,z,z,z,z,z,z,z)==1 && rd16(b+0xb8)==0x200 && rd16(b+0xba)==0x100 && b[0xbd]==1);

  std::memset(b,0,sizeof b);
  wr64(b,(uint64_t)(b+0x100)); wr32(b+0x10,2);
  assert(nw_manual_50ff4c(0x41,(uint64_t)b,z,z,z,z,z,z)==0x41);
  assert(rd32(b+0x10)==1 && rd64(b)==(uint64_t)(b+0x101) && b[0x100]==0x41);
  assert(nw_manual_50ff4c(0x42,(uint64_t)b,z,z,z,z,z,z)==0x42 && rd32(b+0x10)==0);
  assert(nw_manual_50ff4c(0x43,(uint64_t)b,z,z,z,z,z,z)==lifted::CallLiftedRva(0x52a830u,0x43,(uint64_t)b,0,0,0,0,0,0));
  assert(rd32(b+0x10)==0xffffffffu && rd64(b)==(uint64_t)(b+0x102));

  std::memset(b,0,sizeof b);
  wr16(b+0,0xa); wr16(b+2,0x41); wr16(b+4,0xa);
  assert(nw_manual_518ee8((uint64_t)b,(uint64_t)(b+6),1,z,z,z,z,z)==4);
  assert(nw_manual_518ee8((uint64_t)b,(uint64_t)(b+6),2,z,z,z,z,z)==4);
  b[0]=0xa; b[1]=0x41; b[2]=0xa;
  assert(nw_manual_518ee8((uint64_t)b,(uint64_t)(b+3),3,z,z,z,z,z)==2);

  b[0]=0; assert(nw_manual_528c44((uint64_t)b,z,z,z,z,z,z,z)==0);
  b[0]=0x41; assert(nw_manual_528c44((uint64_t)b,z,z,z,z,z,z,z)==1);
  b[0]=0xc2; assert(nw_manual_528c44((uint64_t)b,z,z,z,z,z,z,z)==2);
  b[0]=0xe1; assert(nw_manual_528c44((uint64_t)b,z,z,z,z,z,z,z)==3);
  b[0]=0xf0; assert(nw_manual_528c44((uint64_t)b,z,z,z,z,z,z,z)==4);
  b[0]=0xf8; assert(nw_manual_528c44((uint64_t)b,z,z,z,z,z,z,z)==0xffffffffULL);

  uint16_t* w1=reinterpret_cast<uint16_t*>(b+0x200); uint16_t* w2=reinterpret_cast<uint16_t*>(b+0x240);
  w1[0]='A';w1[1]='b';w1[2]='c';w1[3]=0;
  w2[0]='a';w2[1]='B';w2[2]='C';w2[3]=0;
  assert(nw_manual_52f580((uint64_t)w1,(uint64_t)w2,z,z,z,z,z,z)==0);
  w2[2]='D'; assert(nw_manual_52f580((uint64_t)w1,(uint64_t)w2,z,z,z,z,z,z)==(uint32_t)('c'-'d'));
  w2[2]=0; assert(nw_manual_52f580((uint64_t)w1,(uint64_t)w2,z,z,z,z,z,z)=='c');

  std::memset(b,0,sizeof b);
  wr32(b,0x80000000u); assert(nw_manual_53cfe0((uint64_t)b,z,z,z,z,z,z,z)==1 && rd32(b)==0x80000000u);
  wr32(b,0x400000); assert(nw_manual_53cfe0((uint64_t)b,z,z,z,z,z,z,z)==0 && rd32(b)==0);
  uint64_t r=nw_manual_53cfe0((uint64_t)b,z,z,z,z,z,z,z);
  wr32(b,0x3f800001); r=nw_manual_53cfe0((uint64_t)b,z,z,z,z,z,z,z);
  assert(rd32(b)==0 && r==0xffffffeaULL);
  wr32(b,0x80400001); r=nw_manual_53cfe0((uint64_t)b,z,z,z,z,z,z,z);
  assert(rd32(b)==0x80000002u && r==0);

  uint64_t p0=nw_manual_f2490(0,z,z,z,z,z,z,z),p1=nw_manual_f2490(1,z,z,z,z,z,z,z),p2=nw_manual_f2490(2,z,z,z,z,z,z,z),p3=nw_manual_f2490(3,z,z,z,z,z,z,z),p4=nw_manual_f2490(4,z,z,z,z,z,z,z);
  assert(p0&&p1&&p2&&p3&&p4);
  assert(p0!=p1&&p0!=p2&&p0!=p3&&p0!=p4&&p1!=p2&&p1!=p3&&p1!=p4&&p2!=p3&&p2!=p4&&p3!=p4);
  uint64_t q[5]={0};
  for(uint32_t i=1;i<=4;i++){wr32(b+0x18,i); q[i]=nw_manual_372c70((uint64_t)b,z,z,z,z,z,z,z); assert(q[i]!=0);}
  assert(q[1]!=q[2]&&q[1]!=q[3]&&q[1]!=q[4]&&q[2]!=q[3]&&q[2]!=q[4]&&q[3]!=q[4]);
  wr32(b+0x18,0); assert(nw_manual_372c70((uint64_t)b,z,z,z,z,z,z,z)==0);
  wr32(b+0x18,5); assert(nw_manual_372c70((uint64_t)b,z,z,z,z,z,z,z)==0);

  std::memset(b,0,sizeof b);
  wr64(b,(uint64_t)(b+0x100));
  r=nw_manual_fb910((uint64_t)b,1,0x55,5,0x11223344u,z,z,z);
  unsigned char* rec=b+0x100+0x98;
  assert(r==0x11223344u && rec[4]==0x55 && rd32(rec+8)==5 && rd32(rec+0xc)==0x11223344u);
  std::memset(rec,0,0x20);
  r=nw_manual_fb910((uint64_t)b,2,0x66,(uint32_t)-1,0x55667788u,z,z,z);
  rec=b+0x100+2*0x98;
  assert(r==2 && rec[4]==0x66 && rd32(rec+8)==0 && rd32(rec+0xc)==0);
  std::memset(rec,0,0x20);
  r=nw_manual_fb910((uint64_t)b,2,0,5,0x55667788u,z,z,z);
  assert(r==2 && rec[4]==0 && rd32(rec+8)==0 && rd32(rec+0xc)==0);

  std::puts("manual_leaf_native_batch11 ok");
  return 0;
}

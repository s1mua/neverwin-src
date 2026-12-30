; rva start 0x8d8a2 end 0x8d970 size 206
18008d8a2  mulss   xmm2, xmm2
18008d8a6  mulss   xmm4, xmm4
18008d8aa  mulss   xmm5, xmm5
18008d8ae  addss   xmm2, xmm4
18008d8b2  addss   xmm2, xmm5
18008d8b6  jmp     0x18008d922
18008d8b8  comiss  xmm3, xmm15
18008d8bc  movss   xmm2, dword ptr [rsp + 0x20]
18008d8c2  jbe     0x18008d8d4
18008d8c4  subss   xmm10, xmm8
18008d8c9  subss   xmm2, xmm7
18008d8cd  subss   xmm11, xmm6
18008d8d2  jmp     0x18008d90a
18008d8d4  mulss   xmm14, xmm3
18008d8d9  mulss   xmm13, xmm3
18008d8de  addss   xmm14, dword ptr [rsp + 0x28]
18008d8e5  mulss   xmm12, xmm3
18008d8ea  addss   xmm13, dword ptr [rsp + 0x128]
18008d8f4  addss   xmm12, dword ptr [rsp + 0x24]
18008d8fb  subss   xmm10, xmm14
18008d900  subss   xmm2, xmm13
18008d905  subss   xmm11, xmm12
18008d90a  mulss   xmm2, xmm2
18008d90e  mulss   xmm10, xmm10
18008d913  mulss   xmm11, xmm11
18008d918  addss   xmm2, xmm10
18008d91d  addss   xmm2, xmm11
18008d922  movaps  xmm15, xmmword ptr [rsp + 0x50]
18008d928  xorps   xmm0, xmm0
18008d92b  ucomiss xmm0, xmm2
18008d92e  movaps  xmm14, xmmword ptr [rsp + 0x60]
18008d934  movaps  xmm13, xmmword ptr [rsp + 0x70]
18008d93a  movaps  xmm12, xmmword ptr [rsp + 0x80]
18008d943  movaps  xmm11, xmmword ptr [rsp + 0x90]
18008d94c  movaps  xmm10, xmmword ptr [rsp + 0xa0]
18008d955  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18008d95e  movaps  xmm7, xmmword ptr [rsp + 0xd0]
18008d966  movaps  xmm6, xmmword ptr [rsp + 0xe0]
18008d96e  ja      0x18008d987

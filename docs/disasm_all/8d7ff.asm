; rva start 0x8d7ff end 0x8d8a2 size 163
18008d7ff  xorps   xmm15, xmm15
18008d803  sqrtss  xmm15, xmm2
18008d808  jmp     0x18008d81f
18008d80a  movaps  xmm0, xmm2
18008d80d  call    0x18051af10
18008d812  movss   xmm3, dword ptr [rsp + 0x128]
18008d81b  movaps  xmm15, xmm0
18008d81f  ucomiss xmm15, xmm9
18008d823  jp      0x18008d827
18008d825  je      0x18008d855
18008d827  movss   xmm2, dword ptr [rip + 0x81eb1d] ; rva 0x8ac34c
18008d82f  divss   xmm2, xmm15
18008d834  movaps  xmm0, xmm2
18008d837  movaps  xmm1, xmm2
18008d83a  mulss   xmm0, xmm12
18008d83f  mulss   xmm1, xmm13
18008d844  mulss   xmm2, xmm14
18008d849  movaps  xmm12, xmm0
18008d84d  movaps  xmm13, xmm1
18008d851  movaps  xmm14, xmm2
18008d855  movss   xmm2, dword ptr [rsp + 0x20]
18008d85b  movaps  xmm4, xmm10
18008d85f  subss   xmm4, dword ptr [rsp + 0x28]
18008d865  subss   xmm2, xmm3
18008d869  movaps  xmm5, xmm11
18008d86d  subss   xmm5, dword ptr [rsp + 0x24]
18008d873  movaps  xmm0, xmm4
18008d876  movaps  xmm3, xmm2
18008d879  mulss   xmm0, xmm14
18008d87e  mulss   xmm3, xmm13
18008d883  movaps  xmm1, xmm5
18008d886  mulss   xmm1, xmm12
18008d88b  addss   xmm3, xmm0
18008d88f  addss   xmm3, xmm1
18008d893  comiss  xmm9, xmm3
18008d897  movaps  xmm9, xmmword ptr [rsp + 0xb0]
18008d8a0  jbe     0x18008d8b8

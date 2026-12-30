; rva start 0x42ab83 end 0x42abde size 91
18042ab83  xorps   xmm0, xmm0
18042ab86  sqrtss  xmm0, xmm1
18042ab8a  jmp     0x18042ab94
18042ab8c  movaps  xmm0, xmm1
18042ab8f  call    0x18051af10
18042ab94  addss   xmm7, dword ptr [rip + 0x4817b0] ; rva 0x8ac34c
18042ab9c  movss   dword ptr [rsi + 8], xmm0
18042aba1  xorps   xmm0, xmm0
18042aba4  addss   xmm7, xmm8
18042aba9  ucomiss xmm0, xmm7
18042abac  ja      0x18042abb7
18042abae  xorps   xmm0, xmm0
18042abb1  sqrtss  xmm0, xmm7
18042abb5  jmp     0x18042abbf
18042abb7  movaps  xmm0, xmm7
18042abba  call    0x18051af10
18042abbf  addss   xmm8, dword ptr [rip + 0x481784] ; rva 0x8ac34c
18042abc8  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18042abd0  movss   dword ptr [rsi + 0xc], xmm0
18042abd5  xorps   xmm0, xmm0
18042abd8  ucomiss xmm0, xmm8
18042abdc  ja      0x18042abe8

; rva start 0x29ac93 end 0x29acf1 size 94
18029ac93  movaps  xmmword ptr [rsp + 0x60], xmm6
18029ac98  movaps  xmm1, xmm9
18029ac9c  movss   xmm6, dword ptr [rdx + 4]
18029aca1  movaps  xmmword ptr [rsp + 0x50], xmm7
18029aca6  movaps  xmm0, xmm6
18029aca9  movaps  xmmword ptr [rsp + 0x20], xmm10
18029acaf  call    0x180516b00
18029acb4  movss   xmm10, dword ptr [rdi + 8]
18029acba  movaps  xmm7, xmm0
18029acbd  mulss   xmm7, dword ptr [rip + 0x611e93] ; rva 0x8acb58
18029acc5  xorps   xmm0, xmm0
18029acc8  xorps   xmm10, xmmword ptr [rip + 0x6131f0] ; rva 0x8adec0
18029acd0  mulss   xmm6, xmm6
18029acd4  divss   xmm7, dword ptr [rip + 0x6119a4] ; rva 0x8ac680
18029acdc  mulss   xmm9, xmm9
18029ace1  addss   xmm9, xmm6
18029ace6  movaps  xmm6, xmmword ptr [rsp + 0x60]
18029aceb  ucomiss xmm0, xmm9
18029acef  ja      0x18029acfb

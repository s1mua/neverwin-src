; rva start 0x29acf1 end 0x29ad34 size 67
18029acf1  xorps   xmm0, xmm0
18029acf4  sqrtss  xmm0, xmm9
18029acf9  jmp     0x18029ad04
18029acfb  movaps  xmm0, xmm9
18029acff  call    0x18051af10
18029ad04  movaps  xmm1, xmm0
18029ad07  movaps  xmm0, xmm10
18029ad0b  call    0x180516b00
18029ad10  comiss  xmm8, xmm7
18029ad14  mulss   xmm0, dword ptr [rip + 0x611e3c] ; rva 0x8acb58
18029ad1c  movss   xmm1, dword ptr [rip + 0x611eac] ; rva 0x8acbd0
18029ad24  movaps  xmm10, xmmword ptr [rsp + 0x20]
18029ad2a  divss   xmm0, dword ptr [rip + 0x61194e] ; rva 0x8ac680
18029ad32  jbe     0x18029ad38

; rva start 0x41446f end 0x4144ca size 91
18041446f  movaps  xmmword ptr [rsp + 0xa0], xmm13
180414478  xor     r15d, r15d
18041447b  xorps   xmm6, xmm6
18041447e  movss   xmm13, dword ptr [r14 + 0x1200]
180414487  movaps  xmm7, xmm14
18041448b  movaps  xmmword ptr [rsp + 0x80], xmm15
180414494  movss   xmm15, dword ptr [rip + 0x49886b] ; rva 0x8acd08
18041449d  movss   dword ptr [rsp + 0x68], xmm6
1804144a3  movss   dword ptr [rsp + 0x60], xmm12
1804144aa  movss   dword ptr [rsp + 0x64], xmm7
1804144b0  cmp     byte ptr [r14 + 0x2868], r15b
1804144b7  jne     0x1804145e6
1804144bd  movss   xmm0, dword ptr [rsi + 0x26c]
1804144c5  subss   xmm0, xmm14

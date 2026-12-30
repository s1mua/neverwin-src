; rva start 0x2c4e50 end 0x2c4e7a size 42
1802c4e50  mov     rax, rsp
1802c4e53  sub     rsp, 0x118
1802c4e5a  movss   xmm4, dword ptr [rip + 0x5e7392] ; rva 0x8ac1f4
1802c4e62  movss   xmm2, dword ptr [rip + 0x5e74e2] ; rva 0x8ac34c
1802c4e6a  movaps  xmmword ptr [rax - 0x48], xmm7
1802c4e6e  xorps   xmm7, xmm7
1802c4e71  movaps  xmmword ptr [rax - 0x58], xmm8
1802c4e76  xorps   xmm8, xmm8

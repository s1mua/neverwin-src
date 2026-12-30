; rva start 0x89153 end 0x891ce size 123
180089153  movaps  xmmword ptr [rsp + 0xa0], xmm8
18008915c  movss   xmm8, dword ptr [rbp - 0x39]
180089162  mulss   xmm8, xmm8
180089167  mulss   xmm0, xmm0
18008916b  addss   xmm8, xmm0
180089170  comiss  xmm8, dword ptr [rip + 0x82386c] ; rva 0x8ac9e4
180089178  ja      0x18008950f
18008917e  test    byte ptr [rbp - 0x41], 1
180089182  je      0x18008950f
180089188  movss   xmm0, dword ptr [rip + 0xc70e1c] ; rva 0xcf9fac
180089190  ucomiss xmm0, xmm6
180089193  jp      0x18008950f
180089199  jne     0x18008950f
18008919f  movss   xmm0, dword ptr [rip + 0xc70e09] ; rva 0xcf9fb0
1800891a7  ucomiss xmm0, xmm6
1800891aa  jp      0x18008950f
1800891b0  jne     0x18008950f
1800891b6  movzx   eax, byte ptr [rip + 0xc70e0b] ; rva 0xcf9fc8
1800891bd  or      al, byte ptr [r14 + 0x70]
1800891c1  test    al, 2
1800891c3  je      0x1800891ce
1800891c5  test    dil, dil
1800891c8  jne     0x18008950f

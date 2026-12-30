; rva start 0x414f1b end 0x4150d9 size 446
180414f1b  movaps  xmmword ptr [r11 - 0x28], xmm6
180414f20  lea     rcx, [r11 + 0x20]
180414f24  movaps  xmmword ptr [r11 - 0x38], xmm7
180414f29  movaps  xmmword ptr [r11 - 0x48], xmm8
180414f2e  movaps  xmmword ptr [r11 - 0x58], xmm9
180414f33  movaps  xmmword ptr [r11 - 0x68], xmm10
180414f38  call    0x1803d76b0
180414f3d  mov     rdx, qword ptr [rip + 0x88bb0c] ; rva 0xca0a50
180414f44  xor     r14d, r14d
180414f47  mov     rsi, qword ptr [rsp + 0xf0]
180414f4f  xorps   xmm9, xmm9
180414f53  mov     rbp, qword ptr [rsp + 0xf8]
180414f5b  movss   xmm8, dword ptr [rdx + 0x1200]
180414f64  cmp     rbp, rsi
180414f67  je      0x180414ffc
180414f6d  movss   xmm0, dword ptr [rip + 0x497e2b] ; rva 0x8acda0
180414f75  lea     rcx, [rsp + 0xf0]
180414f7d  movss   xmm3, dword ptr [rip + 0x497d83] ; rva 0x8acd08
180414f85  movaps  xmm2, xmm8
180414f89  mov     rdx, qword ptr [rdx + 0x11f0]
180414f90  mov     dword ptr [rsp + 0x50], r14d
180414f95  mov     qword ptr [rsp + 0x40], r14
180414f9a  mov     qword ptr [rsp + 0x38], rsi
180414f9f  mov     qword ptr [rsp + 0x30], rsi
180414fa4  mov     qword ptr [rsp + 0x28], rbp
180414fa9  movss   dword ptr [rsp + 0x20], xmm0
180414faf  call    0x18040a2f0
180414fb4  movss   xmm1, dword ptr [rsp + 0xf0]
180414fbd  mov     eax, r14d
180414fc0  movss   xmm8, dword ptr [rsp + 0xf4]
180414fca  cvttss2si ecx, xmm1
180414fce  movd    xmm0, ecx
180414fd2  cvtdq2ps xmm0, xmm0
180414fd5  comiss  xmm1, xmm0
180414fd8  seta    al
180414fdb  add     eax, ecx
180414fdd  movd    xmm0, eax
180414fe1  cvtdq2ps xmm0, xmm0
180414fe4  comiss  xmm0, xmm9
180414fe8  jbe     0x180414ffc
180414fea  movss   xmm6, dword ptr [rbx + 0xcdc]
180414ff2  addss   xmm6, xmm6
180414ff6  addss   xmm6, xmm0
180414ffa  jmp     0x180414fff
180414ffc  xorps   xmm6, xmm6
180414fff  addss   xmm6, dword ptr [rbx + 0x1200]
180415007  movss   xmm7, dword ptr [rdi + 0x150]
18041500f  lea     rcx, [rsp + 0xf0]
180415017  movss   xmm10, dword ptr [rdi + 0x118]
180415020  xorps   xmm1, xmm1
180415023  addss   xmm7, dword ptr [rdi + 0x11c]
18041502b  movss   dword ptr [rsp + 0xf4], xmm8
180415035  movss   dword ptr [rsp + 0xf0], xmm6
18041503e  call    0x1803ec550
180415043  mov     r10, qword ptr [rip + 0x88ba06] ; rva 0xca0a50
18041504a  addss   xmm8, xmm7
18041504f  movaps  xmm1, xmm10
180415053  movaps  xmm0, xmm10
180415057  shufps  xmm0, xmm0, 0xe1
18041505b  addss   xmm1, xmm6
18041505f  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180415067  movss   xmm0, xmm7
18041506b  mov     eax, dword ptr [r10 + 0x1eb4]
180415072  or      eax, dword ptr [r10 + 0x1ea8]
180415079  shufps  xmm0, xmm0, 0xc6
18041507d  movss   xmm0, xmm1
180415081  mov     dword ptr [r10 + 0x1eec], eax
180415088  mov     rax, qword ptr [r10 + 0x14f8]
18041508f  shufps  xmm0, xmm0, 0x27
180415093  movss   xmm0, xmm8
180415098  mov     dword ptr [r10 + 0x1ee8], r14d
18041509f  shufps  xmm0, xmm0, 0x39
1804150a3  movups  xmmword ptr [r10 + 0x1ef4], xmm0
1804150ab  mov     dword ptr [r10 + 0x1ef0], r14d
1804150b2  movups  xmmword ptr [r10 + 0x1f04], xmm0
1804150ba  mov     qword ptr [r10 + 0x1eb0], r14
1804150c1  comiss  xmm8, dword ptr [rax + 0x26c]
1804150c9  movaps  xmm8, xmmword ptr [rsp + 0x90]
1804150d2  movups  xmmword ptr [rsp + 0x60], xmm0
1804150d7  jbe     0x180415110

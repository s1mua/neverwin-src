; rva start 0x414ed0 end 0x41526c size 924 fragments 5
; fragment 0x414ed0..0x414f05
180414ed0  mov     r11, rsp
180414ed3  push    rbx
180414ed4  push    rdi
180414ed5  sub     rsp, 0xc8
180414edc  mov     rbx, qword ptr [rip + 0x88bb6d] ; rva 0xca0a50
180414ee3  mov     rax, qword ptr [rbx + 0x14f8]
180414eea  mov     byte ptr [rax + 0xce], 1
180414ef1  mov     rdi, qword ptr [rbx + 0x14f8]
180414ef8  cmp     byte ptr [rdi + 0xd1], 0
180414eff  jne     0x180415262
; fragment 0x414f05..0x414f1b
180414f05  mov     qword ptr [r11 + 8], rbp
180414f09  mov     r9, rdx
180414f0c  mov     qword ptr [r11 + 0x10], rsi
180414f10  lea     rdx, [r11 + 0x18]
180414f14  mov     qword ptr [r11 - 0x18], r14
180414f18  mov     r8, rcx
; fragment 0x414f1b..0x4150d9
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
; fragment 0x4150d9..0x415262
1804150d9  movss   xmm0, dword ptr [rax + 0x274]
1804150e1  comiss  xmm0, xmm7
1804150e4  jbe     0x180415110
1804150e6  comiss  xmm1, dword ptr [rax + 0x268]
1804150ed  jbe     0x180415110
1804150ef  movss   xmm0, dword ptr [rax + 0x270]
1804150f7  comiss  xmm0, xmm10
1804150fb  jbe     0x180415110
1804150fd  mov     dword ptr [r10 + 0x1ef0], 0x100
180415108  mov     r11d, 0x101
18041510e  jmp     0x180415123
180415110  cmp     byte ptr [r10 + 0x1576], r14b
180415117  je      0x180415233
18041511d  mov     r11d, 1
180415123  mov     r8b, 1
180415126  lea     rdx, [rsp + 0x68]
18041512b  lea     rcx, [rsp + 0x60]
180415130  call    0x1803e9740
180415135  test    al, al
180415137  je      0x180415140
180415139  mov     dword ptr [r10 + 0x1ef0], r11d
180415140  movups  xmm0, xmmword ptr [r10 + 0xde0]
180415148  lea     rcx, [rsp + 0x60]
18041514d  movups  xmmword ptr [rsp + 0x60], xmm0
180415152  shufps  xmm0, xmm0, 0xff
180415156  mulss   xmm0, dword ptr [r10 + 0xc9c]
18041515f  movss   dword ptr [rsp + 0x6c], xmm0
180415165  call    0x1803d7f30
18041516a  movss   xmm2, dword ptr [rbx + 0x1200]
180415172  movaps  xmm0, xmm10
180415176  mulss   xmm2, dword ptr [rip + 0x497076] ; rva 0x8ac1f4
18041517e  mov     r9d, eax
180415181  mov     r8, qword ptr [rdi + 0x2c8]
180415188  movaps  xmm1, xmm2
18041518b  addss   xmm1, dword ptr [rbx + 0xcdc]
180415193  mov     rcx, qword ptr [r8 + 0x38]
180415197  addss   xmm0, xmm1
18041519b  movaps  xmm1, xmm7
18041519e  addss   xmm1, xmm2
1804151a2  movss   xmm2, dword ptr [rcx + 0x20]
1804151a7  movss   dword ptr [rsp + 0xf0], xmm0
1804151b0  movss   xmm0, dword ptr [rip + 0x4977ac] ; rva 0x8ac964
1804151b8  comiss  xmm0, xmm2
1804151bb  movss   dword ptr [rsp + 0xf4], xmm1
1804151c4  jbe     0x1804151cd
1804151c6  mov     eax, 8
1804151cb  jmp     0x1804151e3
1804151cd  movss   xmm0, dword ptr [rip + 0x49787f] ; rva 0x8aca54
1804151d5  mov     eax, r14d
1804151d8  comiss  xmm0, xmm2
1804151db  mov     ecx, 0xc
1804151e0  cmova   eax, ecx
1804151e3  mulss   xmm2, dword ptr [rip + 0x496f2d] ; rva 0x8ac118
1804151eb  lea     rdx, [rsp + 0xf0]
1804151f3  mov     rcx, r8
1804151f6  mov     dword ptr [rsp + 0x20], eax
1804151fa  call    0x1803fe9d0
1804151ff  movss   xmm0, dword ptr [rbx + 0xcdc]
180415207  addss   xmm7, xmm9
18041520c  addss   xmm0, xmm0
180415210  xor     r9d, r9d
180415213  mov     r8, rsi
180415216  mov     rdx, rbp
180415219  addss   xmm0, dword ptr [rbx + 0x1200]
180415221  addss   xmm0, xmm10
180415226  unpcklps xmm0, xmm7
180415229  movq    rcx, xmm0
18041522e  call    0x1803d8ca0
180415233  movaps  xmm9, xmmword ptr [rsp + 0x80]
18041523c  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180415244  mov     r14, qword ptr [rsp + 0xc0]
18041524c  mov     rsi, qword ptr [rsp + 0xe8]
180415254  mov     rbp, qword ptr [rsp + 0xe0]
18041525c  movaps  xmm10, xmmword ptr [rsp + 0x70]
; fragment 0x415262..0x41526c
180415262  add     rsp, 0xc8
180415269  pop     rdi
18041526a  pop     rbx
18041526b  ret     

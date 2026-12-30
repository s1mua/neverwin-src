; rva start 0x4150d9 end 0x415262 size 393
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

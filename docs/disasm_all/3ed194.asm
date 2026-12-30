; rva start 0x3ed194 end 0x3ed2cc size 312
1803ed194  movaps  xmmword ptr [rax - 0x28], xmm6
1803ed198  movss   xmm6, dword ptr [rdx + 0x230]
1803ed1a0  movaps  xmmword ptr [rax - 0x38], xmm7
1803ed1a4  addss   xmm6, xmm1
1803ed1a8  movaps  xmmword ptr [rax - 0x48], xmm8
1803ed1ad  movaps  xmmword ptr [rax - 0x58], xmm9
1803ed1b2  movss   xmm9, dword ptr [rdx + 0x234]
1803ed1bb  movaps  xmmword ptr [rax - 0x68], xmm11
1803ed1c0  addss   xmm9, xmm1
1803ed1c5  movss   xmm11, dword ptr [rdx + 0x84]
1803ed1ce  movaps  xmmword ptr [rax - 0x78], xmm12
1803ed1d3  movaps  xmm8, xmm11
1803ed1d7  movss   xmm12, dword ptr [rdx + 0x80]
1803ed1e0  mov     eax, r9d
1803ed1e3  movaps  xmm4, xmm12
1803ed1e7  addss   xmm4, xmm0
1803ed1eb  movss   xmm0, dword ptr [rdx + 0x22c]
1803ed1f3  subss   xmm0, xmm1
1803ed1f7  minss   xmm4, xmm6
1803ed1fb  addss   xmm8, xmm0
1803ed200  minss   xmm8, xmm9
1803ed205  test    r9b, 0x15
1803ed209  jne     0x1803ed219
1803ed20b  or      eax, 1
1803ed20e  cmp     byte ptr [rdx + 0xc8], 0
1803ed215  cmove   eax, r9d
1803ed219  test    al, 0x2a
1803ed21b  jne     0x1803ed238
1803ed21d  cmp     byte ptr [rdx + 0xd3], 0
1803ed224  mov     ecx, 0x20
1803ed229  mov     r8d, 2
1803ed22f  cmovne  r8d, ecx
1803ed233  or      r8d, eax
1803ed236  jmp     0x1803ed23b
1803ed238  mov     r8d, eax
1803ed23b  movss   xmm2, dword ptr [r10]
1803ed240  comiss  xmm2, xmm4
1803ed243  jb      0x1803ed250
1803ed245  comiss  xmm6, dword ptr [r10 + 8]
1803ed24a  jb      0x1803ed250
1803ed24c  mov     cl, 1
1803ed24e  jmp     0x1803ed252
1803ed250  xor     cl, cl
1803ed252  movss   xmm5, dword ptr [r10 + 4]
1803ed258  comiss  xmm5, xmm8
1803ed25c  mov     qword ptr [rsp + 0x98], rsi
1803ed264  jb      0x1803ed272
1803ed266  comiss  xmm9, dword ptr [r10 + 0xc]
1803ed26b  jb      0x1803ed272
1803ed26d  mov     sil, 1
1803ed270  jmp     0x1803ed275
1803ed272  xor     sil, sil
1803ed275  movss   xmm7, dword ptr [rbp + 0xcec]
1803ed27d  movss   xmm3, dword ptr [r10 + 8]
1803ed283  movaps  xmm0, xmm7
1803ed286  addss   xmm0, xmm7
1803ed28a  movaps  xmm1, xmm3
1803ed28d  subss   xmm1, xmm2
1803ed291  addss   xmm1, xmm0
1803ed295  movaps  xmm0, xmm6
1803ed298  subss   xmm0, xmm4
1803ed29c  comiss  xmm0, xmm1
1803ed29f  jae     0x1803ed2b4
1803ed2a1  cmp     byte ptr [rdx + 0xe8], 0
1803ed2a8  jg      0x1803ed2b4
1803ed2aa  test    byte ptr [rdx + 0x14], 0x40
1803ed2ae  jne     0x1803ed2b4
1803ed2b0  xor     al, al
1803ed2b2  jmp     0x1803ed2b6
1803ed2b4  mov     al, 1
1803ed2b6  movss   xmm0, dword ptr [rbp + 0xcf0]
1803ed2be  movss   xmm1, dword ptr [r10 + 0xc]
1803ed2c4  addss   xmm0, xmm0
1803ed2c8  subss   xmm1, xmm5

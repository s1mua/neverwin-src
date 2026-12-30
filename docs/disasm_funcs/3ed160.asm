; rva start 0x3ed160 end 0x3ed641 size 1249 fragments 6
; fragment 0x3ed160..0x3ed181
1803ed160  mov     rax, rsp
1803ed163  push    rdi
1803ed164  sub     rsp, 0xa0
1803ed16b  movss   xmm1, dword ptr [rip + 0x4bf1d9] ; rva 0x8ac34c
1803ed173  mov     r10, r8
1803ed176  movss   xmm0, dword ptr [rdx + 0x228]
1803ed17e  mov     rdi, rcx
; fragment 0x3ed181..0x3ed194
1803ed181  mov     qword ptr [rax + 0x18], rbp
1803ed185  subss   xmm0, xmm1
1803ed189  mov     rbp, qword ptr [rip + 0x8b38c0] ; rva 0xca0a50
1803ed190  mov     qword ptr [rax - 0x18], r14
; fragment 0x3ed194..0x3ed2cc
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
; fragment 0x3ed2cc..0x3ed420
1803ed2cc  mov     qword ptr [rsp + 0xb8], rbx
1803ed2d4  addss   xmm1, xmm0
1803ed2d8  movaps  xmm0, xmm9
1803ed2dc  subss   xmm0, xmm8
1803ed2e1  comiss  xmm0, xmm1
1803ed2e4  jae     0x1803ed2f9
1803ed2e6  cmp     byte ptr [rdx + 0xe9], 0
1803ed2ed  jg      0x1803ed2f9
1803ed2ef  test    byte ptr [rdx + 0x14], 0x40
1803ed2f3  jne     0x1803ed2f9
1803ed2f5  xor     bl, bl
1803ed2f7  jmp     0x1803ed2fb
1803ed2f9  mov     bl, 1
1803ed2fb  xor     r14d, r14d
1803ed2fe  test    r8b, 1
1803ed302  je      0x1803ed373
1803ed304  test    cl, cl
1803ed306  jne     0x1803ed373
1803ed308  comiss  xmm4, xmm2
1803ed30b  ja      0x1803ed34f
1803ed30d  test    al, al
1803ed30f  je      0x1803ed34f
1803ed311  comiss  xmm3, xmm6
1803ed314  jb      0x1803ed407
1803ed31a  addss   xmm3, xmm7
1803ed31e  mov     dword ptr [rdx + 0xb0], 0x3f800000
1803ed328  mov     dword ptr [rdx + 0xb8], r14d
1803ed32f  subss   xmm3, dword ptr [rdx + 0x28]
1803ed334  subss   xmm3, dword ptr [rdx + 0x70]
1803ed339  subss   xmm3, xmm12
1803ed33e  addss   xmm3, dword ptr [rdx + 0x98]
1803ed346  cvttss2si eax, xmm3
1803ed34a  jmp     0x1803ed3f8
1803ed34f  subss   xmm2, xmm7
1803ed353  mov     dword ptr [rdx + 0xb8], r14d
1803ed35a  subss   xmm2, dword ptr [rdx + 0x28]
1803ed35f  subss   xmm2, dword ptr [rdx + 0x70]
1803ed364  subss   xmm2, xmm12
1803ed369  addss   xmm2, dword ptr [rdx + 0x98]
1803ed371  jmp     0x1803ed3ed
1803ed373  test    r8b, 4
1803ed377  je      0x1803ed37d
1803ed379  test    cl, cl
1803ed37b  je      0x1803ed387
1803ed37d  test    r8b, 0x10
1803ed381  je      0x1803ed407
1803ed387  movss   xmm1, dword ptr [rdx + 0x98]
1803ed38f  movss   xmm4, dword ptr [rdx + 0x70]
1803ed394  movss   xmm5, dword ptr [rdx + 0x28]
1803ed399  mov     dword ptr [rdx + 0xb8], r14d
1803ed3a0  test    al, al
1803ed3a2  je      0x1803ed3dc
1803ed3a4  addss   xmm2, xmm3
1803ed3a8  mov     dword ptr [rdx + 0xb0], 0x3f000000
1803ed3b2  mulss   xmm2, dword ptr [rip + 0x4bee3a] ; rva 0x8ac1f4
1803ed3ba  cvttss2si eax, xmm2
1803ed3be  movd    xmm0, eax
1803ed3c2  cvtdq2ps xmm0, xmm0
1803ed3c5  subss   xmm0, xmm5
1803ed3c9  subss   xmm0, xmm4
1803ed3cd  subss   xmm0, xmm12
1803ed3d2  addss   xmm0, xmm1
1803ed3d6  cvttss2si eax, xmm0
1803ed3da  jmp     0x1803ed3f8
1803ed3dc  subss   xmm2, xmm5
1803ed3e0  subss   xmm2, xmm4
1803ed3e4  subss   xmm2, xmm12
1803ed3e9  addss   xmm2, xmm1
1803ed3ed  mov     dword ptr [rdx + 0xb0], r14d
1803ed3f4  cvttss2si eax, xmm2
1803ed3f8  movd    xmm0, eax
1803ed3fc  cvtdq2ps xmm0, xmm0
1803ed3ff  movss   dword ptr [rdx + 0xa8], xmm0
1803ed407  movaps  xmm12, xmmword ptr [rsp + 0x30]
1803ed40d  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ed412  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803ed41a  test    r8b, 2
1803ed41e  je      0x1803ed498
; fragment 0x3ed420..0x3ed5a5
1803ed420  test    sil, sil
1803ed423  jne     0x1803ed498
1803ed425  movss   xmm0, dword ptr [r10 + 4]
1803ed42b  comiss  xmm8, xmm0
1803ed42f  ja      0x1803ed477
1803ed431  test    bl, bl
1803ed433  je      0x1803ed477
1803ed435  movss   xmm1, dword ptr [r10 + 0xc]
1803ed43b  comiss  xmm1, xmm9
1803ed43f  jb      0x1803ed531
1803ed445  addss   xmm1, dword ptr [rbp + 0xcf0]
1803ed44d  mov     dword ptr [rdx + 0xb4], 0x3f800000
1803ed457  subss   xmm1, dword ptr [rdx + 0x2c]
1803ed45c  subss   xmm1, dword ptr [rdx + 0x74]
1803ed461  subss   xmm1, xmm11
1803ed466  addss   xmm1, dword ptr [rdx + 0x9c]
1803ed46e  cvttss2si eax, xmm1
1803ed472  jmp     0x1803ed51b
1803ed477  subss   xmm0, dword ptr [rbp + 0xcf0]
1803ed47f  subss   xmm0, dword ptr [rdx + 0x2c]
1803ed484  subss   xmm0, dword ptr [rdx + 0x74]
1803ed489  subss   xmm0, xmm11
1803ed48e  addss   xmm0, dword ptr [rdx + 0x9c]
1803ed496  jmp     0x1803ed510
1803ed498  test    r8b, 8
1803ed49c  je      0x1803ed4a3
1803ed49e  test    sil, sil
1803ed4a1  je      0x1803ed4ad
1803ed4a3  test    r8b, 0x20
1803ed4a7  je      0x1803ed531
1803ed4ad  movss   xmm1, dword ptr [rdx + 0x9c]
1803ed4b5  movss   xmm2, dword ptr [rdx + 0x74]
1803ed4ba  movss   xmm3, dword ptr [rdx + 0x2c]
1803ed4bf  movss   xmm0, dword ptr [r10 + 4]
1803ed4c5  test    bl, bl
1803ed4c7  je      0x1803ed4ff
1803ed4c9  addss   xmm0, dword ptr [r10 + 0xc]
1803ed4cf  mov     dword ptr [rdx + 0xb4], 0x3f000000
1803ed4d9  mulss   xmm0, dword ptr [rip + 0x4bed13] ; rva 0x8ac1f4
1803ed4e1  cvttss2si eax, xmm0
1803ed4e5  movd    xmm0, eax
1803ed4e9  cvtdq2ps xmm0, xmm0
1803ed4ec  subss   xmm0, xmm3
1803ed4f0  subss   xmm0, xmm2
1803ed4f4  subss   xmm0, xmm11
1803ed4f9  addss   xmm0, xmm1
1803ed4fd  jmp     0x1803ed517
1803ed4ff  subss   xmm0, xmm3
1803ed503  subss   xmm0, xmm2
1803ed507  subss   xmm0, xmm11
1803ed50c  addss   xmm0, xmm1
1803ed510  mov     dword ptr [rdx + 0xb4], r14d
1803ed517  cvttss2si eax, xmm0
1803ed51b  movd    xmm0, eax
1803ed51f  cvtdq2ps xmm0, xmm0
1803ed522  mov     dword ptr [rdx + 0xbc], r14d
1803ed529  movss   dword ptr [rdx + 0xac], xmm0
1803ed531  lea     rcx, [rsp + 0xb0]
1803ed539  call    0x1803ecf50
1803ed53e  movss   xmm2, dword ptr [rsp + 0xb0]
1803ed547  movss   xmm3, dword ptr [rsp + 0xb4]
1803ed550  movaps  xmm11, xmmword ptr [rsp + 0x40]
1803ed556  movaps  xmm9, xmmword ptr [rsp + 0x50]
1803ed55c  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803ed562  mov     r14, qword ptr [rsp + 0x90]
1803ed56a  mov     rsi, qword ptr [rsp + 0x98]
1803ed572  mov     rbp, qword ptr [rsp + 0xc0]
1803ed57a  mov     rbx, qword ptr [rsp + 0xb8]
1803ed582  subss   xmm2, dword ptr [rdx + 0x98]
1803ed58a  subss   xmm3, dword ptr [rdx + 0x9c]
1803ed592  movss   dword ptr [rdi], xmm2
1803ed596  movss   dword ptr [rdi + 4], xmm3
1803ed59b  test    r8b, 0x40
1803ed59f  jne     0x1803ed635
; fragment 0x3ed5a5..0x3ed641
1803ed5a5  test    dword ptr [rdx + 0x14], 0x1000000
1803ed5ac  je      0x1803ed635
1803ed5b2  test    r9b, 0x14
1803ed5b6  je      0x1803ed5c0
1803ed5b8  and     r9d, 0xffffffeb
1803ed5bc  or      r9d, 1
1803ed5c0  test    r9b, 0x28
1803ed5c4  je      0x1803ed5ce
1803ed5c6  and     r9d, 0xffffffd7
1803ed5ca  or      r9d, 2
1803ed5ce  movss   xmm0, dword ptr [r10]
1803ed5d3  lea     r8, [rsp + 0x20]
1803ed5d8  movss   xmm1, dword ptr [r10 + 4]
1803ed5de  subss   xmm0, xmm2
1803ed5e2  mov     rdx, qword ptr [rdx + 0x3b0]
1803ed5e9  subss   xmm1, xmm3
1803ed5ed  lea     rcx, [rsp + 0xb0]
1803ed5f5  movss   dword ptr [rsp + 0x20], xmm0
1803ed5fb  movss   xmm0, dword ptr [r10 + 8]
1803ed601  movss   dword ptr [rsp + 0x24], xmm1
1803ed607  subss   xmm0, xmm2
1803ed60b  movss   xmm1, dword ptr [r10 + 0xc]
1803ed611  subss   xmm1, xmm3
1803ed615  movss   dword ptr [rsp + 0x28], xmm0
1803ed61b  movss   dword ptr [rsp + 0x2c], xmm1
1803ed621  call    0x1803ed160
1803ed626  movsd   xmm0, qword ptr [rdi]
1803ed62a  movsd   xmm2, qword ptr [rax]
1803ed62e  addps   xmm2, xmm0
1803ed631  movsd   qword ptr [rdi], xmm2
1803ed635  mov     rax, rdi
1803ed638  add     rsp, 0xa0
1803ed63f  pop     rdi
1803ed640  ret     

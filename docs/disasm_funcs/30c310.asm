; rva start 0x30c310 end 0x30c705 size 1013 fragments 1
18030c310  mov     rax, rsp
18030c313  mov     qword ptr [rax + 0x18], rbx
18030c317  push    rbp
18030c318  push    rsi
18030c319  push    rdi
18030c31a  push    r12
18030c31c  push    r13
18030c31e  push    r14
18030c320  push    r15
18030c322  lea     rbp, [rax - 0x5f]
18030c326  sub     rsp, 0xe0
18030c32d  movaps  xmmword ptr [rax - 0x48], xmm6
18030c331  movaps  xmmword ptr [rax - 0x58], xmm7
18030c335  movaps  xmmword ptr [rax - 0x68], xmm8
18030c33a  mov     rax, qword ptr [rip + 0x60d1bf] ; rva 0x919500
18030c341  xor     rax, rsp
18030c344  mov     qword ptr [rbp - 0x19], rax
18030c348  mov     r13d, r9d
18030c34b  mov     r12, r8
18030c34e  mov     rdi, rcx
18030c351  mov     rsi, qword ptr [rdx + 0x50]
18030c355  test    rsi, rsi
18030c358  je      0x18030c4af
18030c35e  movss   xmm0, dword ptr [rdx + 0x58]
18030c363  movss   xmm8, dword ptr [rip + 0x5a0578] ; rva 0x8ac8e4
18030c36c  mulss   xmm0, xmm8
18030c371  call    0x180519080
18030c376  movaps  xmm7, xmm0
18030c379  movaps  xmm1, xmm0
18030c37c  mulss   xmm1, dword ptr [rip + 0x59fe70] ; rva 0x8ac1f4
18030c384  movss   xmm0, dword ptr [r12]
18030c38a  subss   xmm0, xmm1
18030c38e  call    0x18053f0d0
18030c393  movaps  xmm6, xmm0
18030c396  movss   dword ptr [rbp - 0x61], xmm6
18030c39b  movss   xmm0, dword ptr [r12 + 4]
18030c3a2  subss   xmm0, dword ptr [rip + 0x5a0442] ; rva 0x8ac7ec
18030c3aa  call    0x18053f0d0
18030c3af  movss   dword ptr [rbp - 0x5d], xmm0
18030c3b4  mov     dword ptr [rbp - 0x79], 0x3f800000
18030c3bb  mov     dword ptr [rbp - 0x75], 0x3f800000
18030c3c2  mov     qword ptr [rbp - 0x71], 0
18030c3ca  addss   xmm6, xmm7
18030c3ce  movss   dword ptr [rbp - 0x69], xmm6
18030c3d3  addss   xmm0, xmm8
18030c3d8  movss   dword ptr [rbp - 0x65], xmm0
18030c3dd  cmp     rsi, qword ptr [rdi + 0x78]
18030c3e1  jne     0x18030c3ee
18030c3e3  cmp     qword ptr [rdi + 0x70], 0
18030c3e8  jne     0x18030c3ee
18030c3ea  xor     bl, bl
18030c3ec  jmp     0x18030c462
18030c3ee  mov     r8d, dword ptr [rdi + 0xb0]
18030c3f5  mov     ecx, dword ptr [rdi + 0xb4]
18030c3fb  cmp     r8d, ecx
18030c3fe  jne     0x18030c42d
18030c400  inc     r8d
18030c403  test    ecx, ecx
18030c405  je      0x18030c412
18030c407  mov     eax, ecx
18030c409  cdq     
18030c40a  sub     eax, edx
18030c40c  sar     eax, 1
18030c40e  add     eax, ecx
18030c410  jmp     0x18030c417
18030c412  mov     eax, 8
18030c417  cmp     eax, r8d
18030c41a  cmovg   r8d, eax
18030c41e  mov     edx, r8d
18030c421  lea     rcx, [rdi + 0xb0]
18030c428  call    0x1803f7030
18030c42d  movsxd  rcx, dword ptr [rdi + 0xb0]
18030c434  add     rcx, rcx
18030c437  mov     rax, qword ptr [rdi + 0xb8]
18030c43e  xor     r15d, r15d
18030c441  mov     qword ptr [rax + rcx*8], r15
18030c445  mov     qword ptr [rax + rcx*8 + 8], rsi
18030c44a  inc     dword ptr [rdi + 0xb0]
18030c450  mov     qword ptr [rdi + 0x70], r15
18030c454  mov     qword ptr [rdi + 0x78], rsi
18030c458  mov     rcx, rdi
18030c45b  call    0x1803fc0a0
18030c460  mov     bl, 1
18030c462  mov     edx, 6
18030c467  mov     r8d, 4
18030c46d  mov     rcx, rdi
18030c470  call    0x1803fc3a0
18030c475  mov     dword ptr [rsp + 0x28], 0xffffffff
18030c47d  lea     rax, [rbp - 0x79]
18030c481  mov     qword ptr [rsp + 0x20], rax
18030c486  lea     r9, [rbp - 0x71]
18030c48a  lea     r8, [rbp - 0x69]
18030c48e  lea     rdx, [rbp - 0x61]
18030c492  mov     rcx, rdi
18030c495  call    0x1803fc4a0
18030c49a  test    bl, bl
18030c49c  je      0x18030c6c8
18030c4a2  mov     rcx, rdi
18030c4a5  call    0x1803fc340
18030c4aa  jmp     0x18030c6c8
18030c4af  mov     rax, qword ptr [rdx + 0x40]
18030c4b3  test    rax, rax
18030c4b6  jne     0x18030c4c1
18030c4b8  mov     r14, qword ptr [rdx + 8]
18030c4bc  mov     rsi, qword ptr [rdx]
18030c4bf  jmp     0x18030c4dd
18030c4c1  lea     rsi, [rdx + 0x10]
18030c4c5  cmp     qword ptr [rdx + 0x28], 0xf
18030c4ca  jbe     0x18030c4cf
18030c4cc  mov     rsi, qword ptr [rsi]
18030c4cf  lea     r14, [rdx + 0x30]
18030c4d3  cmp     qword ptr [rdx + 0x48], 0xf
18030c4d8  jbe     0x18030c4dd
18030c4da  mov     r14, qword ptr [r14]
18030c4dd  test    r14, r14
18030c4e0  je      0x18030c6c8
18030c4e6  test    rsi, rsi
18030c4e9  je      0x18030c6c8
18030c4ef  movss   xmm3, dword ptr [rdx + 0x5c]
18030c4f4  xorps   xmm0, xmm0
18030c4f7  comiss  xmm3, xmm0
18030c4fa  jbe     0x18030c529
18030c4fc  test    rax, rax
18030c4ff  jne     0x18030c529
18030c501  mov     dword ptr [rsp + 0x30], r13d
18030c506  movss   xmm0, dword ptr [rip + 0x5a03c6] ; rva 0x8ac8d4
18030c50e  movss   dword ptr [rsp + 0x28], xmm0
18030c514  mov     qword ptr [rsp + 0x20], r12
18030c519  mov     r8, r14
18030c51c  mov     rdx, rsi
18030c51f  call    0x1802b6e90
18030c524  jmp     0x18030c6c8
18030c529  movss   xmm0, dword ptr [rip + 0x59fe1b] ; rva 0x8ac34c
18030c531  cmp     byte ptr [rip + 0x9c4aa0], 0
18030c538  je      0x18030c542
18030c53a  movss   xmm0, dword ptr [rip + 0x6eaefe] ; rva 0x9f7440
18030c542  mulss   xmm0, dword ptr [rip + 0x59fe8a] ; rva 0x8ac3d4
18030c54a  maxss   xmm0, dword ptr [rip + 0x59ffee] ; rva 0x8ac540
18030c552  movss   xmm8, dword ptr [rip + 0x5a0389] ; rva 0x8ac8e4
18030c55b  mulss   xmm0, xmm8
18030c560  movss   xmm6, dword ptr [rip + 0x59fc8c] ; rva 0x8ac1f4
18030c568  addss   xmm0, xmm6
18030c56c  cvttss2si ebx, xmm0
18030c570  xorps   xmm0, xmm0
18030c573  movups  xmmword ptr [rbp - 0x39], xmm0
18030c577  xor     r15d, r15d
18030c57a  mov     qword ptr [rbp - 0x29], r15
18030c57e  mov     qword ptr [rbp - 0x21], r15
18030c582  mov     rcx, rsi
18030c585  call    0x180540dc0
18030c58a  mov     r8, rax
18030c58d  mov     rdx, rsi
18030c590  lea     rcx, [rbp - 0x39]
18030c594  call    0x1800133a0
18030c599  nop     
18030c59a  mov     r9d, ebx
18030c59d  mov     r8, r14
18030c5a0  lea     rdx, [rbp - 0x39]
18030c5a4  lea     rcx, [rbp - 0x59]
18030c5a8  call    0x18039ed80
18030c5ad  mov     rbx, qword ptr [rax]
18030c5b0  mov     esi, dword ptr [rax + 8]
18030c5b3  mov     r14d, dword ptr [rax + 0xc]
18030c5b7  mov     rdx, qword ptr [rbp - 0x21]
18030c5bb  cmp     rdx, 0xf
18030c5bf  jbe     0x18030c5f2
18030c5c1  inc     rdx
18030c5c4  mov     rcx, qword ptr [rbp - 0x39]
18030c5c8  cmp     rdx, 0x1000
18030c5cf  jb      0x18030c5ed
18030c5d1  mov     rax, qword ptr [rcx - 8]
18030c5d5  sub     rcx, rax
18030c5d8  sub     rcx, 8
18030c5dc  cmp     rcx, 0x1f
18030c5e0  ja      0x18030c6fe
18030c5e6  add     rdx, 0x27
18030c5ea  mov     rcx, rax
18030c5ed  call    0x1804ece80
18030c5f2  test    rbx, rbx
18030c5f5  je      0x18030c6c8
18030c5fb  test    esi, esi
18030c5fd  jle     0x18030c6c8
18030c603  test    r14d, r14d
18030c606  jle     0x18030c6c8
18030c60c  movd    xmm0, esi
18030c610  cvtdq2ps xmm0, xmm0
18030c613  movd    xmm1, r14d
18030c618  cvtdq2ps xmm1, xmm1
18030c61b  divss   xmm0, xmm1
18030c61f  mulss   xmm0, xmm8
18030c624  call    0x180519080
18030c629  movss   xmm7, dword ptr [rip + 0x5a02f3] ; rva 0x8ac924
18030c631  minss   xmm7, xmm0
18030c635  movaps  xmm1, xmm7
18030c638  mulss   xmm1, xmm6
18030c63c  movss   xmm0, dword ptr [r12]
18030c642  subss   xmm0, xmm1
18030c646  call    0x18053f0d0
18030c64b  movaps  xmm6, xmm0
18030c64e  movss   dword ptr [rbp - 0x79], xmm6
18030c653  movss   xmm0, dword ptr [r12 + 4]
18030c65a  subss   xmm0, dword ptr [rip + 0x5a018a] ; rva 0x8ac7ec
18030c662  call    0x18053f0d0
18030c667  movss   dword ptr [rbp - 0x75], xmm0
18030c66c  mov     dword ptr [rbp - 0x61], 0x3f800000
18030c673  mov     dword ptr [rbp - 0x5d], 0x3f800000
18030c67a  mov     qword ptr [rbp - 0x69], 0
18030c682  addss   xmm6, xmm7
18030c686  movss   dword ptr [rbp - 0x71], xmm6
18030c68b  addss   xmm0, xmm8
18030c690  movss   dword ptr [rbp - 0x6d], xmm0
18030c695  mov     qword ptr [rbp - 0x59], r15
18030c699  mov     qword ptr [rbp - 0x51], rbx
18030c69d  mov     dword ptr [rsp + 0x30], r13d
18030c6a2  lea     rax, [rbp - 0x61]
18030c6a6  mov     qword ptr [rsp + 0x28], rax
18030c6ab  lea     rax, [rbp - 0x69]
18030c6af  mov     qword ptr [rsp + 0x20], rax
18030c6b4  lea     r9, [rbp - 0x71]
18030c6b8  lea     r8, [rbp - 0x79]
18030c6bc  lea     rdx, [rbp - 0x59]
18030c6c0  mov     rcx, rdi
18030c6c3  call    0x1803fea90
18030c6c8  mov     rcx, qword ptr [rbp - 0x19]
18030c6cc  xor     rcx, rsp
18030c6cf  call    0x1804eca80
18030c6d4  lea     r11, [rsp + 0xe0]
18030c6dc  mov     rbx, qword ptr [r11 + 0x50]
18030c6e0  movaps  xmm6, xmmword ptr [r11 - 0x10]
18030c6e5  movaps  xmm7, xmmword ptr [r11 - 0x20]
18030c6ea  movaps  xmm8, xmmword ptr [r11 - 0x30]
18030c6ef  mov     rsp, r11
18030c6f2  pop     r15
18030c6f4  pop     r14
18030c6f6  pop     r13
18030c6f8  pop     r12
18030c6fa  pop     rdi
18030c6fb  pop     rsi
18030c6fc  pop     rbp
18030c6fd  ret     
18030c6fe  mov     ecx, 5
18030c703  int     0x29

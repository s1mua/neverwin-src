; rva start 0x45f180 end 0x45f58b size 1035
18045f180  movaps  xmmword ptr [rsp + 0x100], xmm8
18045f189  movaps  xmmword ptr [rsp + 0xf0], xmm9
18045f192  movaps  xmmword ptr [rsp + 0xe0], xmm10
18045f19b  movaps  xmmword ptr [rsp + 0xd0], xmm11
18045f1a4  nop     dword ptr [rax]
18045f1a8  nop     dword ptr [rax + rax]
18045f1b0  mov     rdi, qword ptr [rsi]
18045f1b3  cmp     byte ptr [rdi + 0x28], 0
18045f1b7  je      0x18045f557
18045f1bd  mov     rbx, qword ptr [rdi + 8]
18045f1c1  test    r12d, r12d
18045f1c4  je      0x18045f207
18045f1c6  lea     rcx, [rbx + r12]
18045f1ca  call    0x18000f3a0
18045f1cf  movabs  rdx, 0x7ffffffefffe
18045f1d9  lea     rcx, [rax - 0x10000]
18045f1e0  cmp     rcx, rdx
18045f1e3  ja      0x18045f207
18045f1e5  mov     ecx, dword ptr [rip + 0xcb2b91] ; rva 0x1111d7c
18045f1eb  test    ecx, ecx
18045f1ed  je      0x18045f207
18045f1ef  lea     rdx, [rax + rcx]
18045f1f3  lea     rcx, [rsp + 0x38]
18045f1f8  call    0x1800111b0
18045f1fd  movsd   xmm9, qword ptr [rax]
18045f202  mov     ecx, dword ptr [rax + 8]
18045f205  jmp     0x18045f24e
18045f207  test    rbx, rbx
18045f20a  je      0x18045f241
18045f20c  test    r15d, r15d
18045f20f  je      0x18045f241
18045f211  lea     rcx, [rbx + r15]
18045f215  call    0x18000f3a0
18045f21a  test    rax, rax
18045f21d  je      0x18045f241
18045f21f  mov     ecx, dword ptr [rip + 0x84172b] ; rva 0xca0950
18045f225  test    ecx, ecx
18045f227  je      0x18045f241
18045f229  lea     rdx, [rax + rcx]
18045f22d  lea     rcx, [rsp + 0x48]
18045f232  call    0x1800111b0
18045f237  movsd   xmm9, qword ptr [rax]
18045f23c  mov     ecx, dword ptr [rax + 8]
18045f23f  jmp     0x18045f24e
18045f241  movaps  xmm9, xmm15
18045f245  movd    ecx, xmm15
18045f24a  unpcklps xmm9, xmm15
18045f24e  mov     ebx, dword ptr [rip + 0xcb2b1c] ; rva 0x1111d70
18045f254  movsd   qword ptr [rsp + 0x28], xmm9
18045f25b  movss   xmm10, dword ptr [rsp + 0x2c]
18045f262  movd    xmm11, ecx
18045f267  test    ebx, ebx
18045f269  je      0x18045f326
18045f26f  mov     ecx, ebx
18045f271  add     rcx, qword ptr [rdi + 8]
18045f275  call    0x18000f3a0
18045f27a  mov     rbx, rax
18045f27d  lea     rcx, [rax - 0x10000]
18045f284  movabs  rax, 0x7ffffffefffe
18045f28e  cmp     rcx, rax
18045f291  ja      0x18045f326
18045f297  mov     edx, dword ptr [rip + 0xcb2ad7] ; rva 0x1111d74
18045f29d  lea     rcx, [rsp + 0x58]
18045f2a2  add     rdx, rbx
18045f2a5  call    0x1800111b0
18045f2aa  mov     edx, dword ptr [rip + 0xcb2ac8] ; rva 0x1111d78
18045f2b0  lea     rcx, [rsp + 0x68]
18045f2b5  movaps  xmm6, xmm9
18045f2b9  movaps  xmm7, xmm10
18045f2bd  movaps  xmm8, xmm11
18045f2c1  add     rdx, rbx
18045f2c4  addss   xmm6, dword ptr [rax]
18045f2c8  addss   xmm7, dword ptr [rax + 4]
18045f2cd  addss   xmm8, dword ptr [rax + 8]
18045f2d3  call    0x1800111b0
18045f2d8  movss   xmm0, dword ptr [rip + 0x44cf14] ; rva 0x8ac1f4
18045f2e0  addss   xmm10, dword ptr [rax + 4]
18045f2e6  addss   xmm9, dword ptr [rax]
18045f2eb  addss   xmm11, dword ptr [rax + 8]
18045f2f1  subss   xmm10, xmm7
18045f2f6  subss   xmm9, xmm6
18045f2fb  subss   xmm11, xmm8
18045f300  mulss   xmm10, xmm0
18045f305  mulss   xmm9, xmm0
18045f30a  mulss   xmm11, xmm0
18045f30f  addss   xmm10, xmm7
18045f314  movss   xmm7, dword ptr [rip + 0x44d030] ; rva 0x8ac34c
18045f31c  addss   xmm9, xmm6
18045f321  addss   xmm11, xmm8
18045f326  subss   xmm9, dword ptr [r13 + 8]
18045f32c  subss   xmm10, dword ptr [r13 + 0xc]
18045f332  subss   xmm11, dword ptr [r13 + 0x10]
18045f338  movaps  xmm0, xmm9
18045f33c  mulss   xmm0, xmm9
18045f341  movaps  xmm2, xmm10
18045f345  mulss   xmm2, xmm10
18045f34a  movaps  xmm1, xmm11
18045f34e  mulss   xmm1, xmm11
18045f353  addss   xmm2, xmm0
18045f357  xorps   xmm0, xmm0
18045f35a  addss   xmm2, xmm1
18045f35e  ucomiss xmm0, xmm2
18045f361  ja      0x18045f36c
18045f363  xorps   xmm0, xmm0
18045f366  sqrtss  xmm0, xmm2
18045f36a  jmp     0x18045f374
18045f36c  movaps  xmm0, xmm2
18045f36f  call    0x18051af10
18045f374  movss   xmm1, dword ptr [rip + 0x44cbd8] ; rva 0x8abf54
18045f37c  comiss  xmm1, xmm0
18045f37f  ja      0x18045f3ab
18045f381  comiss  xmm0, dword ptr [rip + 0x44d974] ; rva 0x8accfc
18045f388  ja      0x18045f3ab
18045f38a  movaps  xmm3, xmm7
18045f38d  divss   xmm3, xmm0
18045f391  movaps  xmm5, xmm3
18045f394  movaps  xmm2, xmm3
18045f397  mulss   xmm5, xmm9
18045f39c  mulss   xmm2, xmm10
18045f3a1  mulss   xmm3, xmm11
18045f3a6  jmp     0x18045f437
18045f3ab  xorps   xmm6, xmm6
18045f3ae  xorps   xmm5, xmm5
18045f3b1  cvtps2pd xmm7, xmm10
18045f3b5  cvtss2sd xmm6, xmm9
18045f3ba  cvtps2pd xmm8, xmm11
18045f3be  movaps  xmm0, xmm6
18045f3c1  movaps  xmm4, xmm7
18045f3c4  mulsd   xmm4, xmm7
18045f3c8  movaps  xmm1, xmm8
18045f3cc  mulsd   xmm0, xmm6
18045f3d0  xorps   xmm2, xmm2
18045f3d3  mulsd   xmm1, xmm8
18045f3d8  xorps   xmm3, xmm3
18045f3db  addsd   xmm4, xmm0
18045f3df  addsd   xmm4, xmm1
18045f3e3  ucomisd xmm4, qword ptr [rip + 0x44cb5d] ; rva 0x8abf48
18045f3eb  jp      0x18045f3ef
18045f3ed  je      0x18045f42f
18045f3ef  xorps   xmm0, xmm0
18045f3f2  ucomisd xmm0, xmm4
18045f3f6  ja      0x18045f401
18045f3f8  xorps   xmm0, xmm0
18045f3fb  sqrtsd  xmm0, xmm4
18045f3ff  jmp     0x18045f409
18045f401  movaps  xmm0, xmm4
18045f404  call    0x18051ff20
18045f409  movsd   xmm1, qword ptr [rip + 0x44d0ef] ; rva 0x8ac500
18045f411  divsd   xmm1, xmm0
18045f415  mulsd   xmm6, xmm1
18045f419  mulsd   xmm7, xmm1
18045f41d  mulsd   xmm8, xmm1
18045f422  cvtpd2ps xmm5, xmm6
18045f426  cvtpd2ps xmm2, xmm7
18045f42a  cvtpd2ps xmm3, xmm8
18045f42f  movss   xmm7, dword ptr [rip + 0x44cf15] ; rva 0x8ac34c
18045f437  mulss   xmm2, dword ptr [r13 + 0x18]
18045f43d  xor     r10d, r10d
18045f440  mulss   xmm5, dword ptr [r13 + 0x14]
18045f446  mulss   xmm3, dword ptr [r13 + 0x1c]
18045f44c  addss   xmm2, xmm5
18045f450  addss   xmm2, xmm3
18045f454  comiss  xmm2, xmm12
18045f458  ja      0x18045f473
18045f45a  comiss  xmm2, xmm13
18045f45e  mov     r10d, 1
18045f464  ja      0x18045f473
18045f466  comiss  xmm2, xmm14
18045f46a  mov     r10d, r14d
18045f46d  jbe     0x18045f54b
18045f473  lea     r11, [rip + 0xcb2916] ; rva 0x1111d90
18045f47a  cmp     r10d, r14d
18045f47d  jae     0x18045f525
18045f483  mov     eax, r14d
18045f486  mov     r9d, r14d
18045f489  sub     eax, r10d
18045f48c  cmp     eax, 4
18045f48f  jl      0x18045f503
18045f491  lea     r8d, [r10 + 3]
18045f495  nop     word ptr [rax + rax]
18045f4a0  movsxd  rdx, r9d
18045f4a3  movsxd  rcx, r9d
18045f4a6  mov     eax, dword ptr [rsp + rdx*4 + 0x74]
18045f4aa  mov     dword ptr [rsp + rcx*4 + 0x78], eax
18045f4ae  mov     eax, dword ptr [r11 + rdx*4 - 4]
18045f4b3  mov     dword ptr [r11 + rcx*4], eax
18045f4b7  movsxd  rcx, r9d
18045f4ba  mov     eax, dword ptr [rsp + rcx*4 + 0x70]
18045f4be  mov     dword ptr [rsp + rdx*4 + 0x74], eax
18045f4c2  mov     eax, dword ptr [r11 + rcx*4 - 8]
18045f4c7  mov     dword ptr [r11 + rdx*4 - 4], eax
18045f4cc  movsxd  rdx, r9d
18045f4cf  add     r9d, -4
18045f4d3  mov     eax, dword ptr [rsp + rdx*4 + 0x6c]
18045f4d7  mov     dword ptr [rsp + rcx*4 + 0x70], eax
18045f4db  mov     eax, dword ptr [r11 + rdx*4 - 0xc]
18045f4e0  mov     dword ptr [r11 + rcx*4 - 8], eax
18045f4e5  movsxd  rcx, r9d
18045f4e8  mov     eax, dword ptr [rsp + rcx*4 + 0x78]
18045f4ec  mov     dword ptr [rsp + rdx*4 + 0x6c], eax
18045f4f0  mov     eax, dword ptr [r11 + rcx*4]
18045f4f4  mov     dword ptr [r11 + rdx*4 - 0xc], eax
18045f4f9  cmp     r9d, r8d
18045f4fc  jg      0x18045f4a0
18045f4fe  cmp     r9d, r10d
18045f501  jle     0x18045f525
18045f503  lea     r8d, [r9 - 1]
18045f507  movsxd  rdx, r9d
18045f50a  movsxd  rcx, r8d
18045f50d  mov     r9d, r8d
18045f510  mov     eax, dword ptr [rsp + rcx*4 + 0x78]
18045f514  mov     dword ptr [rsp + rdx*4 + 0x78], eax
18045f518  mov     eax, dword ptr [r11 + rcx*4]
18045f51c  mov     dword ptr [r11 + rdx*4], eax
18045f520  cmp     r8d, r10d
18045f523  jg      0x18045f503
18045f525  mov     eax, dword ptr [rdi + 0x10]
18045f528  mov     ecx, r10d
18045f52b  movss   dword ptr [rsp + rcx*4 + 0x78], xmm2
18045f531  movss   xmm14, dword ptr [rbp - 0x80]
18045f537  movss   xmm13, dword ptr [rsp + 0x7c]
18045f53e  movss   xmm12, dword ptr [rsp + 0x78]
18045f545  mov     dword ptr [r11 + rcx*4], eax
18045f549  jmp     0x18045f552
18045f54b  lea     r11, [rip + 0xcb283e] ; rva 0x1111d90
18045f552  mov     rax, qword ptr [rsp + 0x20]
18045f557  add     rsi, 8
18045f55b  cmp     rsi, rax
18045f55e  jne     0x18045f1b0
18045f564  movaps  xmm11, xmmword ptr [rsp + 0xd0]
18045f56d  xor     r15d, r15d
18045f570  movaps  xmm10, xmmword ptr [rsp + 0xe0]
18045f579  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18045f582  movaps  xmm8, xmmword ptr [rsp + 0x100]

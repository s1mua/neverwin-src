; rva start 0x3c170 end 0x3c533 size 963 fragments 1
18003c170  mov     rax, rsp
18003c173  mov     qword ptr [rax + 0x20], rbx
18003c177  push    rbp
18003c178  push    rsi
18003c179  push    rdi
18003c17a  push    r14
18003c17c  push    r15
18003c17e  lea     rbp, [rax - 0x5f]
18003c182  sub     rsp, 0xc0
18003c189  movaps  xmmword ptr [rax - 0x38], xmm6
18003c18d  movaps  xmmword ptr [rax - 0x48], xmm7
18003c191  movaps  xmmword ptr [rax - 0x58], xmm8
18003c196  mov     rax, qword ptr [rip + 0x8dd363] ; rva 0x919500
18003c19d  xor     rax, rsp
18003c1a0  mov     qword ptr [rbp - 1], rax
18003c1a4  mov     r15, r8
18003c1a7  mov     r14, rdx
18003c1aa  mov     rdi, rcx
18003c1ad  mov     dword ptr [rbp - 0x69], 0
18003c1b4  cmp     dword ptr [rcx + 0xc], 1
18003c1b8  jne     0x18003c4ff
18003c1be  mov     eax, dword ptr [rip + 0xc9347c] ; rva 0xccf640
18003c1c4  test    eax, eax
18003c1c6  je      0x18003c4ff
18003c1cc  mov     rbx, qword ptr [rcx]
18003c1cf  lea     rcx, [rbx + rax]
18003c1d3  call    0x180011220
18003c1d8  test    al, al
18003c1da  je      0x18003c4ff
18003c1e0  mov     eax, dword ptr [rip + 0xc9345e] ; rva 0xccf644
18003c1e6  test    eax, eax
18003c1e8  je      0x18003c4ff
18003c1ee  lea     rcx, [rbx + rax]
18003c1f2  call    0x180011220
18003c1f7  test    al, al
18003c1f9  je      0x18003c4ff
18003c1ff  mov     eax, dword ptr [rip + 0xc93443] ; rva 0xccf648
18003c205  test    eax, eax
18003c207  je      0x18003c21a
18003c209  lea     rcx, [rbx + rax]
18003c20d  call    0x180011220
18003c212  test    al, al
18003c214  jne     0x18003c4ff
18003c21a  mov     eax, dword ptr [rip + 0xc9342c] ; rva 0xccf64c
18003c220  test    eax, eax
18003c222  je      0x18003c235
18003c224  lea     rcx, [rbx + rax]
18003c228  call    0x180011220
18003c22d  test    al, al
18003c22f  jne     0x18003c4ff
18003c235  xorps   xmm6, xmm6
18003c238  mov     rcx, qword ptr [rip + 0x925811] ; rva 0x961a50
18003c23f  test    rcx, rcx
18003c242  je      0x18003c25c
18003c244  call    0x18000f3a0
18003c249  test    rax, rax
18003c24c  je      0x18003c25c
18003c24e  lea     rcx, [rax + 0x30]
18003c252  call    0x18000f3d0
18003c257  movaps  xmm7, xmm0
18003c25a  jmp     0x18003c25f
18003c25c  xorps   xmm7, xmm7
18003c25f  mov     rbx, qword ptr [rdi]
18003c262  mov     byte ptr [rbp - 0x55], 0
18003c266  mov     eax, dword ptr [rip + 0xc933e8] ; rva 0xccf654
18003c26c  test    eax, eax
18003c26e  je      0x18003c27f
18003c270  lea     rcx, [rbx + rax]
18003c274  call    0x18000f3d0
18003c279  movaps  xmm8, xmm0
18003c27d  jmp     0x18003c283
18003c27f  xorps   xmm8, xmm8
18003c283  mov     eax, dword ptr [rip + 0xc933cf] ; rva 0xccf658
18003c289  test    eax, eax
18003c28b  je      0x18003c29b
18003c28d  lea     rcx, [rbx + rax]
18003c291  call    0x18000f3d0
18003c296  movaps  xmm1, xmm0
18003c299  jmp     0x18003c29e
18003c29b  xorps   xmm1, xmm1
18003c29e  mov     byte ptr [rbp - 0x54], 1
18003c2a2  mov     eax, dword ptr [rbp - 0x55]
18003c2a5  shr     eax, 8
18003c2a8  test    al, al
18003c2aa  je      0x18003c4ff
18003c2b0  movaps  xmm0, xmm8
18003c2b4  subss   xmm0, xmm1
18003c2b8  comiss  xmm7, xmm0
18003c2bb  jb      0x18003c4ff
18003c2c1  comiss  xmm8, xmm7
18003c2c5  jbe     0x18003c4ff
18003c2cb  mov     rax, qword ptr [rip + 0xc93336] ; rva 0xccf608
18003c2d2  cmp     rax, qword ptr [rdi]
18003c2d5  jne     0x18003c4ff
18003c2db  mov     esi, dword ptr [rip + 0x92687b] ; rva 0x962b5c
18003c2e1  mov     edi, dword ptr [rip + 0xc93319] ; rva 0xccf600
18003c2e7  cmp     esi, 1
18003c2ea  jl      0x18003c4ff
18003c2f0  test    edi, edi
18003c2f2  jle     0x18003c331
18003c2f4  cmp     esi, edi
18003c2f6  jl      0x18003c331
18003c2f8  xorps   xmm0, xmm0
18003c2fb  movups  xmmword ptr [rbp - 0x61], xmm0
18003c2ff  mov     qword ptr [rbp - 0x51], 5
18003c307  mov     qword ptr [rbp - 0x49], 0xf
18003c30f  mov     eax, dword ptr [rip + 0x6a238b] ; rva 0x6de6a0
18003c315  mov     dword ptr [rbp - 0x61], eax
18003c318  movzx   eax, byte ptr [rip + 0x6a2385] ; rva 0x6de6a4
18003c31f  mov     byte ptr [rbp - 0x5d], al
18003c322  mov     byte ptr [rbp - 0x5c], 0
18003c326  lea     rdx, [rbp - 0x61]
18003c32a  mov     ebx, 1
18003c32f  jmp     0x18003c384
18003c331  mov     edx, esi
18003c333  lea     rcx, [rbp - 0x21]
18003c337  call    0x18003a390
18003c33c  nop     
18003c33d  mov     dword ptr [rbp - 0x69], 2
18003c344  mov     r8d, 4
18003c34a  lea     rdx, [rip + 0x6a2357] ; rva 0x6de6a8
18003c351  mov     rcx, rax
18003c354  call    0x1800134a0
18003c359  movups  xmm0, xmmword ptr [rax]
18003c35c  movups  xmmword ptr [rbp - 0x41], xmm0
18003c360  movups  xmm1, xmmword ptr [rax + 0x10]
18003c364  movups  xmmword ptr [rbp - 0x31], xmm1
18003c368  mov     qword ptr [rax + 0x10], 0
18003c370  mov     qword ptr [rax + 0x18], 0xf
18003c378  mov     byte ptr [rax], 0
18003c37b  lea     rdx, [rbp - 0x41]
18003c37f  mov     ebx, 0xe
18003c384  mov     rcx, r14
18003c387  call    0x18002ba60
18003c38c  test    bl, 4
18003c38f  je      0x18003c3cc
18003c391  and     ebx, 0xfffffffb
18003c394  mov     rdx, qword ptr [rbp - 0x29]
18003c398  cmp     rdx, 0xf
18003c39c  jbe     0x18003c3cc
18003c39e  inc     rdx
18003c3a1  mov     rcx, qword ptr [rbp - 0x41]
18003c3a5  cmp     rdx, 0x1000
18003c3ac  jb      0x18003c3c6
18003c3ae  mov     rax, qword ptr [rcx - 8]
18003c3b2  sub     rcx, rax
18003c3b5  sub     rcx, 8
18003c3b9  cmp     rcx, 0x1f
18003c3bd  ja      0x18003c43b
18003c3bf  add     rdx, 0x27
18003c3c3  mov     rcx, rax
18003c3c6  call    0x1804ece80
18003c3cb  nop     
18003c3cc  test    bl, 2
18003c3cf  je      0x18003c3de
18003c3d1  and     ebx, 0xfffffffd
18003c3d4  lea     rcx, [rbp - 0x21]
18003c3d8  call    0x18000f890
18003c3dd  nop     
18003c3de  test    bl, 1
18003c3e1  je      0x18003c41a
18003c3e3  mov     rdx, qword ptr [rbp - 0x49]
18003c3e7  cmp     rdx, 0xf
18003c3eb  jbe     0x18003c41a
18003c3ed  inc     rdx
18003c3f0  mov     rcx, qword ptr [rbp - 0x61]
18003c3f4  cmp     rdx, 0x1000
18003c3fb  jb      0x18003c415
18003c3fd  mov     rax, qword ptr [rcx - 8]
18003c401  sub     rcx, rax
18003c404  sub     rcx, 8
18003c408  cmp     rcx, 0x1f
18003c40c  ja      0x18003c442
18003c40e  add     rdx, 0x27
18003c412  mov     rcx, rax
18003c415  call    0x1804ece80
18003c41a  test    edi, edi
18003c41c  jg      0x18003c449
18003c41e  movups  xmm0, xmmword ptr [rip + 0x920bd7] ; rva 0x95cffc
18003c425  movups  xmmword ptr [rbp - 0x61], xmm0
18003c429  lea     rax, [rbp - 0x61]
18003c42d  movups  xmm0, xmmword ptr [rax]
18003c430  movups  xmmword ptr [r15], xmm0
18003c434  mov     al, 1
18003c436  jmp     0x18003c501
18003c43b  mov     ecx, 5
18003c440  int     0x29
18003c442  mov     ecx, 5
18003c447  int     0x29
18003c449  movd    xmm1, esi
18003c44d  cvtdq2ps xmm1, xmm1
18003c450  movd    xmm0, edi
18003c454  cvtdq2ps xmm0, xmm0
18003c457  divss   xmm1, xmm0
18003c45b  comiss  xmm6, xmm1
18003c45e  ja      0x18003c46c
18003c460  movss   xmm6, dword ptr [rip + 0x86fee4] ; rva 0x8ac34c
18003c468  minss   xmm6, xmm1
18003c46c  movss   xmm1, dword ptr [rip + 0x920b88] ; rva 0x95cffc
18003c474  movss   xmm2, dword ptr [rip + 0x920b84] ; rva 0x95d000
18003c47c  movss   xmm3, dword ptr [rip + 0x920b80] ; rva 0x95d004
18003c484  movss   xmm4, dword ptr [rip + 0x920b7c] ; rva 0x95d008
18003c48c  movss   xmm0, dword ptr [rip + 0x920b78] ; rva 0x95d00c
18003c494  subss   xmm0, xmm1
18003c498  mulss   xmm0, xmm6
18003c49c  addss   xmm0, xmm1
18003c4a0  movss   dword ptr [rbp - 0x61], xmm0
18003c4a5  movss   xmm1, dword ptr [rip + 0x920b63] ; rva 0x95d010
18003c4ad  subss   xmm1, xmm2
18003c4b1  mulss   xmm1, xmm6
18003c4b5  addss   xmm1, xmm2
18003c4b9  movss   dword ptr [rbp - 0x5d], xmm1
18003c4be  movss   xmm0, dword ptr [rip + 0x920b4e] ; rva 0x95d014
18003c4c6  subss   xmm0, xmm3
18003c4ca  mulss   xmm0, xmm6
18003c4ce  addss   xmm0, xmm3
18003c4d2  movss   dword ptr [rbp - 0x59], xmm0
18003c4d7  movss   xmm1, dword ptr [rip + 0x920b39] ; rva 0x95d018
18003c4df  subss   xmm1, xmm4
18003c4e3  mulss   xmm1, xmm6
18003c4e7  addss   xmm1, xmm4
18003c4eb  movss   dword ptr [rbp - 0x55], xmm1
18003c4f0  lea     rax, [rbp - 0x61]
18003c4f4  movups  xmm0, xmmword ptr [rax]
18003c4f7  movups  xmmword ptr [r15], xmm0
18003c4fb  mov     al, 1
18003c4fd  jmp     0x18003c501
18003c4ff  xor     al, al
18003c501  mov     rcx, qword ptr [rbp - 1]
18003c505  xor     rcx, rsp
18003c508  call    0x1804eca80
18003c50d  lea     r11, [rsp + 0xc0]
18003c515  mov     rbx, qword ptr [r11 + 0x48]
18003c519  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003c51e  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003c523  movaps  xmm8, xmmword ptr [r11 - 0x30]
18003c528  mov     rsp, r11
18003c52b  pop     r15
18003c52d  pop     r14
18003c52f  pop     rdi
18003c530  pop     rsi
18003c531  pop     rbp
18003c532  ret     

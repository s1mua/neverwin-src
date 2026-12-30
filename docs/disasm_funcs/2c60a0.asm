; rva start 0x2c60a0 end 0x2c6287 size 487 fragments 1
1802c60a0  mov     rax, rsp
1802c60a3  push    rbp
1802c60a4  push    rbx
1802c60a5  push    rsi
1802c60a6  push    rdi
1802c60a7  push    r14
1802c60a9  lea     rbp, [rax - 0x47]
1802c60ad  sub     rsp, 0xe0
1802c60b4  movaps  xmmword ptr [rax - 0x38], xmm6
1802c60b8  movaps  xmmword ptr [rax - 0x48], xmm7
1802c60bc  movaps  xmmword ptr [rax - 0x58], xmm8
1802c60c1  mov     rax, qword ptr [rip + 0x653438] ; rva 0x919500
1802c60c8  xor     rax, rsp
1802c60cb  mov     qword ptr [rbp - 0x21], rax
1802c60cf  movaps  xmm8, xmm3
1802c60d3  mov     rsi, r8
1802c60d6  mov     rdi, rdx
1802c60d9  mov     r14, rcx
1802c60dc  movss   xmm7, dword ptr [rbp + 0x77]
1802c60e1  movss   xmm0, dword ptr [rip + 0x5e6263] ; rva 0x8ac34c
1802c60e9  cmp     byte ptr [rip + 0xa0aee8], 0
1802c60f0  je      0x1802c60fa
1802c60f2  movss   xmm0, dword ptr [rip + 0x731346] ; rva 0x9f7440
1802c60fa  mulss   xmm0, dword ptr [rip + 0x5e62d2] ; rva 0x8ac3d4
1802c6102  maxss   xmm0, dword ptr [rip + 0x5e6436] ; rva 0x8ac540
1802c610a  mulss   xmm0, xmm7
1802c610e  addss   xmm0, dword ptr [rip + 0x5e60de] ; rva 0x8ac1f4
1802c6116  cvttss2si ebx, xmm0
1802c611a  xorps   xmm0, xmm0
1802c611d  movups  xmmword ptr [rbp - 0x41], xmm0
1802c6121  mov     qword ptr [rbp - 0x31], 0
1802c6129  mov     qword ptr [rbp - 0x29], 0
1802c6131  mov     rcx, rdi
1802c6134  call    0x180540dc0
1802c6139  mov     r8, rax
1802c613c  mov     rdx, rdi
1802c613f  lea     rcx, [rbp - 0x41]
1802c6143  call    0x1800133a0
1802c6148  nop     
1802c6149  mov     r9d, ebx
1802c614c  mov     r8, rsi
1802c614f  lea     rdx, [rbp - 0x41]
1802c6153  lea     rcx, [rbp - 0x61]
1802c6157  call    0x18039ed80
1802c615c  mov     rdi, qword ptr [rax]
1802c615f  mov     esi, dword ptr [rax + 8]
1802c6162  mov     ebx, dword ptr [rax + 0xc]
1802c6165  mov     rdx, qword ptr [rbp - 0x29]
1802c6169  cmp     rdx, 0xf
1802c616d  jbe     0x1802c61a0
1802c616f  inc     rdx
1802c6172  mov     rcx, qword ptr [rbp - 0x41]
1802c6176  cmp     rdx, 0x1000
1802c617d  jb      0x1802c619b
1802c617f  mov     rax, qword ptr [rcx - 8]
1802c6183  sub     rcx, rax
1802c6186  sub     rcx, 8
1802c618a  cmp     rcx, 0x1f
1802c618e  ja      0x1802c6280
1802c6194  add     rdx, 0x27
1802c6198  mov     rcx, rax
1802c619b  call    0x1804ece80
1802c61a0  test    rdi, rdi
1802c61a3  je      0x1802c6253
1802c61a9  test    esi, esi
1802c61ab  jle     0x1802c6253
1802c61b1  test    ebx, ebx
1802c61b3  jle     0x1802c6253
1802c61b9  mov     rbx, qword ptr [rbp + 0x6f]
1802c61bd  movss   xmm6, dword ptr [rbx]
1802c61c1  movss   dword ptr [rbp - 0x69], xmm6
1802c61c6  movaps  xmm0, xmm7
1802c61c9  mulss   xmm0, dword ptr [rip + 0x5e5f3b] ; rva 0x8ac10c
1802c61d1  call    0x180519080
1802c61d6  addss   xmm0, dword ptr [rbx + 4]
1802c61db  movss   dword ptr [rbp - 0x65], xmm0
1802c61e0  mov     dword ptr [rsp + 0x40], 0x3f800000
1802c61e8  mov     dword ptr [rbp - 0x7d], 0x3f800000
1802c61ef  mov     qword ptr [rbp - 0x79], 0
1802c61f7  movaps  xmm2, xmm7
1802c61fa  mulss   xmm2, xmm8
1802c61ff  mulss   xmm2, dword ptr [rip + 0x5e5dbd] ; rva 0x8abfc4
1802c6207  addss   xmm2, xmm6
1802c620b  movss   dword ptr [rbp - 0x71], xmm2
1802c6210  addss   xmm0, xmm7
1802c6214  movss   dword ptr [rbp - 0x6d], xmm0
1802c6219  mov     qword ptr [rbp - 0x61], 0
1802c6221  mov     qword ptr [rbp - 0x59], rdi
1802c6225  mov     eax, dword ptr [rbp + 0x7f]
1802c6228  mov     dword ptr [rsp + 0x30], eax
1802c622c  lea     rax, [rsp + 0x40]
1802c6231  mov     qword ptr [rsp + 0x28], rax
1802c6236  lea     rax, [rbp - 0x79]
1802c623a  mov     qword ptr [rsp + 0x20], rax
1802c623f  lea     r9, [rbp - 0x71]
1802c6243  lea     r8, [rbp - 0x69]
1802c6247  lea     rdx, [rbp - 0x61]
1802c624b  mov     rcx, r14
1802c624e  call    0x1803fea90
1802c6253  mov     rcx, qword ptr [rbp - 0x21]
1802c6257  xor     rcx, rsp
1802c625a  call    0x1804eca80
1802c625f  lea     r11, [rsp + 0xe0]
1802c6267  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c626c  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c6271  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c6276  mov     rsp, r11
1802c6279  pop     r14
1802c627b  pop     rdi
1802c627c  pop     rsi
1802c627d  pop     rbx
1802c627e  pop     rbp
1802c627f  ret     
1802c6280  mov     ecx, 5
1802c6285  int     0x29

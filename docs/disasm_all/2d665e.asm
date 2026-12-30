; rva start 0x2d665e end 0x2d6875 size 535
1802d665e  mov     qword ptr [rax - 0x20], r12
1802d6662  mov     r12d, r8d
1802d6665  mov     qword ptr [rax - 0x28], r13
1802d6669  xor     r13d, r13d
1802d666c  mov     qword ptr [rax - 0x30], r14
1802d6670  mov     r14, r9
1802d6673  mov     qword ptr [rax - 0x38], r15
1802d6677  movaps  xmmword ptr [rax - 0x48], xmm6
1802d667b  movaps  xmmword ptr [rax - 0x58], xmm7
1802d667f  movaps  xmmword ptr [rax - 0x68], xmm8
1802d6684  movaps  xmmword ptr [rax - 0x78], xmm9
1802d6689  movaps  xmmword ptr [rax - 0x88], xmm10
1802d6691  movaps  xmmword ptr [rax - 0xc8], xmm15
1802d6699  cmp     qword ptr [rcx + 0x10], r13
1802d669d  jne     0x1802d66a4
1802d669f  mov     r15d, r13d
1802d66a2  jmp     0x1802d66b3
1802d66a4  mov     rdx, rcx
1802d66a7  lea     rcx, [rbp - 0x80]
1802d66ab  call    0x1800e77d0
1802d66b0  mov     r15, qword ptr [rax]
1802d66b3  mov     r9, qword ptr [rip + 0x9ca396] ; rva 0xca0a50
1802d66ba  mov     rbx, qword ptr [rip + 0xe312ff] ; rva 0x11079c0
1802d66c1  mov     rax, qword ptr [r9 + 0x14f8]
1802d66c8  mov     byte ptr [rax + 0xce], 1
1802d66cf  mov     rax, qword ptr [r9 + 0x14f8]
1802d66d6  mov     rsi, qword ptr [rax + 0x2c8]
1802d66dd  movss   xmm14, dword ptr [rax + 0x118]
1802d66e6  movss   xmm7, dword ptr [rax + 0x11c]
1802d66ee  test    rbx, rbx
1802d66f1  jne     0x1802d6706
1802d66f3  mov     rbx, qword ptr [rip + 0xe3130e] ; rva 0x1107a08
1802d66fa  test    rbx, rbx
1802d66fd  jne     0x1802d6706
1802d66ff  mov     rbx, qword ptr [r9 + 0x11f0]
1802d6706  movss   xmm6, dword ptr [rip + 0x5d6222] ; rva 0x8ac930
1802d670e  movaps  xmmword ptr [rsp + 0xb0], xmm13
1802d6717  test    r14, r14
1802d671a  je      0x1802d6727
1802d671c  movss   xmm13, dword ptr [rip + 0x5d6327] ; rva 0x8aca4c
1802d6725  jmp     0x1802d672b
1802d6727  movaps  xmm13, xmm6
1802d672b  movss   xmm11, dword ptr [rip + 0x5d6320] ; rva 0x8aca54
1802d6734  xorps   xmm10, xmm10
1802d6738  movss   xmm15, dword ptr [rip + 0x5d5ab3] ; rva 0x8ac1f4
1802d6741  test    r15, r15
1802d6744  je      0x1802d6812
1802d674a  movaps  xmm0, xmm14
1802d674e  movss   dword ptr [rsp + 0x60], xmm14
1802d6755  addss   xmm0, dword ptr [rip + 0x5d6327] ; rva 0x8aca84
1802d675d  lea     r8, [rsp + 0x60]
1802d6762  movss   dword ptr [rsp + 0x64], xmm7
1802d6768  lea     rdx, [rsp + 0x70]
1802d676d  mov     dword ptr [rbp + 0x60], 0x3f800000
1802d6774  mov     rcx, rsi
1802d6777  mov     dword ptr [rbp + 0x64], 0x3f800000
1802d677e  mov     qword ptr [rbp + 0x68], r13
1802d6782  movss   dword ptr [rbp + 0x78], xmm0
1802d6787  movaps  xmm0, xmm7
1802d678a  addss   xmm0, xmm11
1802d678f  mov     qword ptr [rsp + 0x70], r13
1802d6794  mov     qword ptr [rsp + 0x78], r15
1802d6799  movss   dword ptr [rbp + 0x7c], xmm0
1802d679e  movss   xmm0, dword ptr [r9 + 0xc9c]
1802d67a7  lea     r9, [rbp + 0x78]
1802d67ab  mulss   xmm0, dword ptr [rip + 0x5d63e1] ; rva 0x8acb94
1802d67b3  addss   xmm0, xmm15
1802d67b8  cvttss2si rax, xmm0
1802d67bd  shl     eax, 0x18
1802d67c0  or      eax, 0xffffff
1802d67c5  mov     dword ptr [rsp + 0x30], eax
1802d67c9  lea     rax, [rbp + 0x60]
1802d67cd  mov     qword ptr [rsp + 0x28], rax
1802d67d2  lea     rax, [rbp + 0x68]
1802d67d6  mov     qword ptr [rsp + 0x20], rax
1802d67db  call    0x1803fea90
1802d67e0  movaps  xmm0, xmm11
1802d67e4  subss   xmm0, xmm13
1802d67e9  mulss   xmm0, xmm15
1802d67ee  call    0x18053f0d0
1802d67f3  mov     r9, qword ptr [rip + 0x9ca256] ; rva 0xca0a50
1802d67fa  movaps  xmm8, xmm0
1802d67fe  movaps  xmm9, xmm14
1802d6802  addss   xmm8, xmm7
1802d6807  addss   xmm9, dword ptr [rip + 0x5d629c] ; rva 0x8acaac
1802d6810  jmp     0x1802d681a
1802d6812  movaps  xmm8, xmm7
1802d6816  movaps  xmm9, xmm14
1802d681a  cmp     qword ptr [rdi + 0x18], 0xf
1802d681f  mov     r10, rdi
1802d6822  jbe     0x1802d6827
1802d6824  mov     r10, qword ptr [rdi]
1802d6827  movss   xmm1, dword ptr [rip + 0x5d5b1d] ; rva 0x8ac34c
1802d682f  mov     ecx, r12d
1802d6832  call    0x1802d47f0
1802d6837  mov     r12, qword ptr [rsp + 0x138]
1802d683f  mov     ecx, eax
1802d6841  xorps   xmm0, xmm0
1802d6844  shr     ecx, 0x18
1802d6847  mov     r8d, eax
1802d684a  movss   dword ptr [rbp + 0x60], xmm9
1802d6850  movss   dword ptr [rbp + 0x64], xmm8
1802d6856  cvtsi2ss xmm0, rcx
1802d685b  mulss   xmm0, dword ptr [r9 + 0xc9c]
1802d6864  addss   xmm0, xmm15
1802d6869  cvttss2si rax, xmm0
1802d686e  shl     eax, 0x18
1802d6871  test    eax, eax
1802d6873  je      0x1802d68d8

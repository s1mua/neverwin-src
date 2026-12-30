; rva start 0x37a44b end 0x37a6cd size 642
18037a44b  movaps  xmmword ptr [rsp + 0x180], xmm6
18037a453  mov     r8d, 0xe0
18037a459  call    0x180540170
18037a45e  movaps  xmm0, xmmword ptr [rsp + 0xa0]
18037a466  lea     rcx, [rbx + 0x10]
18037a46a  movaps  xmm1, xmmword ptr [rsp + 0xb0]
18037a472  mov     r8d, 0x10
18037a478  mov     rax, qword ptr [rsp + 0x1e0]
18037a480  movd    xmm6, dword ptr [rsp + 0x1f0]
18037a489  mov     rdx, qword ptr [rsp + 0x1f8]
18037a491  movups  xmmword ptr [rbx], xmm0
18037a494  movaps  xmm0, xmmword ptr [rsp + 0xc0]
18037a49c  movups  xmmword ptr [rbx + 0x10], xmm1
18037a4a0  movaps  xmm1, xmmword ptr [rsp + 0xd0]
18037a4a8  movups  xmmword ptr [rbx + 0x20], xmm0
18037a4ac  movaps  xmm0, xmmword ptr [rsp + 0xe0]
18037a4b4  movups  xmmword ptr [rbx + 0x30], xmm1
18037a4b8  movaps  xmm1, xmmword ptr [rsp + 0xf0]
18037a4c0  movups  xmmword ptr [rbx + 0x40], xmm0
18037a4c4  movaps  xmm0, xmmword ptr [rsp + 0x100]
18037a4cc  movups  xmmword ptr [rbx + 0x50], xmm1
18037a4d0  movaps  xmm1, xmmword ptr [rsp + 0x110]
18037a4d8  movups  xmmword ptr [rbx + 0x60], xmm0
18037a4dc  movaps  xmm0, xmmword ptr [rsp + 0x120]
18037a4e4  movups  xmmword ptr [rbx + 0x70], xmm1
18037a4e8  movaps  xmm1, xmmword ptr [rsp + 0x130]
18037a4f0  movups  xmmword ptr [rbx + 0x80], xmm0
18037a4f7  movaps  xmm0, xmmword ptr [rsp + 0x140]
18037a4ff  movups  xmmword ptr [rbx + 0x90], xmm1
18037a506  movaps  xmm1, xmmword ptr [rsp + 0x150]
18037a50e  movups  xmmword ptr [rbx + 0xa0], xmm0
18037a515  movaps  xmm0, xmmword ptr [rsp + 0x160]
18037a51d  movups  xmmword ptr [rbx + 0xb0], xmm1
18037a524  movaps  xmm1, xmmword ptr [rsp + 0x170]
18037a52c  movups  xmmword ptr [rbx + 0xc0], xmm0
18037a533  movd    xmm0, dword ptr [rsp + 0x1e8]
18037a53c  movups  xmmword ptr [rbx + 0xd0], xmm1
18037a543  cvtdq2ps xmm0, xmm0
18037a546  cvtdq2ps xmm6, xmm6
18037a549  movss   dword ptr [rbx], xmm0
18037a54d  movss   xmm0, dword ptr [rip + 0xd8da2f] ; rva 0x1107f84
18037a555  movss   dword ptr [rbx + 8], xmm0
18037a55a  movss   dword ptr [rbx + 4], xmm6
18037a55f  mov     eax, dword ptr [rax]
18037a561  mov     dword ptr [rbx + 0xc], eax
18037a564  call    0x180540530
18037a569  mov     rdx, qword ptr [rsp + 0x40]
18037a56e  lea     rcx, [rbx + 0x20]
18037a572  mov     r8d, 0x10
18037a578  call    0x180540530
18037a57d  cmp     byte ptr [rbp], 0
18037a581  movss   xmm0, dword ptr [rip + 0x531dc3] ; rva 0x8ac34c
18037a589  je      0x18037a592
18037a58b  movss   xmm1, dword ptr [r14]
18037a590  jmp     0x18037a595
18037a592  movaps  xmm1, xmm0
18037a595  mulss   xmm1, dword ptr [rsi]
18037a599  movss   dword ptr [rbx + 0x40], xmm1
18037a59e  cmp     byte ptr [rbp], 0
18037a5a2  je      0x18037a5ab
18037a5a4  movss   xmm1, dword ptr [r15]
18037a5a9  jmp     0x18037a5ae
18037a5ab  movaps  xmm1, xmm0
18037a5ae  mulss   xmm1, dword ptr [rsi]
18037a5b2  movss   dword ptr [rbx + 0x44], xmm1
18037a5b7  cmp     byte ptr [rbp], 0
18037a5bb  je      0x18037a5c3
18037a5bd  movss   xmm0, dword ptr [r12]
18037a5c3  mulss   xmm0, dword ptr [rsi]
18037a5c7  mov     rax, qword ptr [rsp + 0x48]
18037a5cc  movss   dword ptr [rbx + 0x48], xmm0
18037a5d1  cmp     byte ptr [rax], 0
18037a5d4  je      0x18037a5de
18037a5d6  movss   xmm0, dword ptr [r13]
18037a5dc  jmp     0x18037a5e1
18037a5de  xorps   xmm0, xmm0
18037a5e1  mov     rax, qword ptr [rsp + 0x50]
18037a5e6  xor     r8d, r8d
18037a5e9  movss   dword ptr [rbx + 0x50], xmm0
18037a5ee  mov     rcx, rdi
18037a5f1  mov     eax, dword ptr [rax]
18037a5f3  mov     dword ptr [rbx + 0x60], eax
18037a5f6  mov     rax, qword ptr [rsp + 0x58]
18037a5fb  mov     eax, dword ptr [rax]
18037a5fd  mov     dword ptr [rbx + 0x70], eax
18037a600  mov     rax, qword ptr [rsp + 0x60]
18037a605  mov     eax, dword ptr [rax]
18037a607  mov     dword ptr [rbx + 0x80], eax
18037a60d  mov     rax, qword ptr [rsp + 0x68]
18037a612  mov     eax, dword ptr [rax]
18037a614  mov     dword ptr [rbx + 0x90], eax
18037a61a  mov     rax, qword ptr [rsp + 0x70]
18037a61f  mov     eax, dword ptr [rax]
18037a621  mov     dword ptr [rbx + 0xa0], eax
18037a627  mov     rax, qword ptr [rsp + 0x78]
18037a62c  mov     eax, dword ptr [rax]
18037a62e  mov     dword ptr [rbx + 0xb0], eax
18037a634  mov     rax, qword ptr [rsp + 0x80]
18037a63c  mov     eax, dword ptr [rax]
18037a63e  mov     dword ptr [rbx + 0xc0], eax
18037a644  mov     rax, qword ptr [rsp + 0x88]
18037a64c  mov     eax, dword ptr [rax]
18037a64e  mov     dword ptr [rbx + 0xd0], eax
18037a654  mov     rax, qword ptr [rdi]
18037a657  mov     rdx, qword ptr [rip + 0xd8d872] ; rva 0x1107ed0
18037a65e  call    qword ptr [rax + 0x78]
18037a661  mov     rax, qword ptr [rip + 0xd8d868] ; rva 0x1107ed0
18037a668  lea     rcx, [rip + 0xd8da61] ; rva 0x11080d0
18037a66f  movsxd  r8, dword ptr [rsp + 0x1e8]
18037a677  movaps  xmm3, xmm6
18037a67a  mov     qword ptr [rsp + 0x38], rax
18037a67f  mov     rdx, rdi
18037a682  mov     rax, qword ptr [rip + 0xd8da2f] ; rva 0x11080b8
18037a689  mov     qword ptr [rsp + 0x30], rax
18037a68e  mov     rax, qword ptr [rip + 0xd8d843] ; rva 0x1107ed8
18037a695  mov     qword ptr [rsp + 0x28], rax
18037a69a  lea     rax, [rip - 0x37a6a1] ; rva 0x0
18037a6a1  mov     r8, qword ptr [rax + r8*8 + 0x1107ef8]
18037a6a9  movss   dword ptr [rsp + 0x20], xmm6
18037a6af  call    0x18036e3d0
18037a6b4  mov     rax, qword ptr [rdi]
18037a6b7  xor     r8d, r8d
18037a6ba  mov     edx, 3
18037a6bf  mov     rcx, rdi
18037a6c2  call    qword ptr [rax + 0x68]
18037a6c5  movaps  xmm6, xmmword ptr [rsp + 0x180]

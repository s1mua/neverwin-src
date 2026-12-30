; rva start 0x2c3b1a end 0x2c3c48 size 302
1802c3b1a  mov     qword ptr [rsp + 0xf8], rsi
1802c3b22  mulss   xmm0, dword ptr [rip + 0x5e8752] ; rva 0x8ac27c
1802c3b2a  movaps  xmmword ptr [rsp + 0x70], xmm11
1802c3b30  movaps  xmmword ptr [rsp + 0x60], xmm12
1802c3b36  call    0x18053ef70
1802c3b3b  movss   xmm12, dword ptr [rip + 0x5e88fc] ; rva 0x8ac440
1802c3b44  addss   xmm6, xmm7
1802c3b48  cvttss2si eax, xmm0
1802c3b4c  mov     esi, 3
1802c3b51  movdqa  xmm0, xmmword ptr [rip + 0x5ea117] ; rva 0x8adc70
1802c3b59  addss   xmm8, xmm7
1802c3b5e  subss   xmm9, xmm7
1802c3b63  movss   dword ptr [rbp - 0x51], xmm6
1802c3b68  subss   xmm10, xmm7
1802c3b6d  movss   dword ptr [rbp - 0x39], xmm6
1802c3b72  cmp     eax, esi
1802c3b74  movups  xmmword ptr [rbp - 0x61], xmm0
1802c3b78  cmovg   esi, eax
1802c3b7b  xor     edi, edi
1802c3b7d  movss   dword ptr [rbp - 0x4d], xmm8
1802c3b83  movss   dword ptr [rbp - 0x49], xmm9
1802c3b89  movss   dword ptr [rbp - 0x45], xmm8
1802c3b8f  movss   dword ptr [rbp - 0x41], xmm9
1802c3b95  movss   dword ptr [rbp - 0x3d], xmm10
1802c3b9b  movss   dword ptr [rbp - 0x35], xmm10
1802c3ba1  test    esi, esi
1802c3ba3  js      0x1802c3c24
1802c3ba5  movss   xmm8, dword ptr [rbp + rdi*4 - 0x61]
1802c3bac  xor     ebx, ebx
1802c3bae  movss   xmm9, dword ptr [rbp + rdi*8 - 0x51]
1802c3bb5  movss   xmm10, dword ptr [rbp + rdi*8 - 0x4d]
1802c3bbc  movd    xmm11, esi
1802c3bc1  cvtdq2ps xmm11, xmm11
1802c3bc5  nop     word ptr [rax + rax]
1802c3bd0  movd    xmm6, ebx
1802c3bd4  cvtdq2ps xmm6, xmm6
1802c3bd7  mulss   xmm6, xmm12
1802c3bdc  divss   xmm6, xmm11
1802c3be1  addss   xmm6, xmm8
1802c3be6  movaps  xmm0, xmm6
1802c3be9  call    0x180517200
1802c3bee  mulss   xmm0, xmm7
1802c3bf2  addss   xmm0, xmm9
1802c3bf7  movss   dword ptr [rbp + 0x67], xmm0
1802c3bfc  movaps  xmm0, xmm6
1802c3bff  call    0x180517790
1802c3c04  mulss   xmm0, xmm7
1802c3c08  lea     rdx, [rbp + 0x67]
1802c3c0c  mov     rcx, r14
1802c3c0f  addss   xmm0, xmm10
1802c3c14  movss   dword ptr [rbp + 0x6b], xmm0
1802c3c19  call    0x18008b8c0
1802c3c1e  inc     ebx
1802c3c20  cmp     ebx, esi
1802c3c22  jle     0x1802c3bd0
1802c3c24  inc     rdi
1802c3c27  cmp     rdi, 4
1802c3c2b  jne     0x1802c3ba1
1802c3c31  movaps  xmm12, xmmword ptr [rsp + 0x60]
1802c3c37  mov     rcx, r14
1802c3c3a  movaps  xmm11, xmmword ptr [rsp + 0x70]
1802c3c40  mov     rsi, qword ptr [rsp + 0xf8]

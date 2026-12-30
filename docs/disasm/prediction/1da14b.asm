; 1da14b-1da247 size 252
1da14b  movaps  xmmword ptr [rsp + 0x2100], xmm6
1da153  movaps  xmmword ptr [rsp + 0x20f0], xmm7
1da15b  movaps  xmmword ptr [rsp + 0x20e0], xmm8
1da164  test    rbx, rbx
1da167  je      0x1801da19f
1da169  test    r14d, r14d
1da16c  je      0x1801da19f
1da16e  lea     rcx, [rbx + r14]
1da172  call    0x18000f3a0 ; -> 0xf3a0
1da177  test    rax, rax
1da17a  je      0x1801da19f
1da17c  test    r13d, r13d
1da17f  je      0x1801da19f
1da181  lea     rdx, [rax + r13]
1da185  lea     rcx, [rbp - 0x50]
1da189  call    0x1800111b0 ; -> 0x111b0
1da18e  movss   xmm6, dword ptr [rax]
1da192  movss   xmm7, dword ptr [rax + 4]
1da197  movss   xmm8, dword ptr [rax + 8]
1da19d  jmp     0x1801da1a9 ; -> 0x1da1a9
1da19f  xorps   xmm6, xmm6
1da1a2  xorps   xmm7, xmm7
1da1a5  xorps   xmm8, xmm8
1da1a9  mov     rcx, qword ptr [rbp - 0x40]
1da1ad  test    rcx, rcx
1da1b0  je      0x1801da1da
1da1b2  mov     eax, dword ptr [rip + 0xac681c] ; rva 0xca09d4
1da1b8  test    eax, eax
1da1ba  je      0x1801da1da
1da1bc  lea     rdx, [rcx + rax]
1da1c0  lea     rcx, [rbp - 0x50]
1da1c4  call    0x1800111b0 ; -> 0x111b0
1da1c9  movsd   xmm0, qword ptr [rax]
1da1cd  movsd   qword ptr [rbp - 0x10], xmm0
1da1d2  mov     eax, dword ptr [rax + 8]
1da1d5  mov     dword ptr [rbp - 8], eax
1da1d8  jmp     0x1801da1e7 ; -> 0x1da1e7
1da1da  lea     rdx, [rbp - 0x10]
1da1de  lea     rcx, [rbp - 0x38]
1da1e2  call    0x1803a0780 ; -> 0x3a0780
1da1e7  movaps  xmmword ptr [rsp + 0x20d0], xmm9
1da1f0  movaps  xmmword ptr [rsp + 0x20c0], xmm10
1da1f9  movaps  xmmword ptr [rsp + 0x20a0], xmm12
1da202  test    rbx, rbx
1da205  je      0x1801da22c
1da207  test    r12d, r12d
1da20a  je      0x1801da22c
1da20c  lea     rdx, [rbx + r12]
1da210  lea     rcx, [rbp - 0x50]
1da214  call    0x1800111b0 ; -> 0x111b0
1da219  movss   xmm9, dword ptr [rax]
1da21e  movss   xmm10, dword ptr [rax + 4]
1da224  movss   xmm12, dword ptr [rax + 8]
1da22a  jmp     0x1801da238 ; -> 0x1da238
1da22c  xorps   xmm9, xmm9
1da230  xorps   xmm10, xmm10
1da234  xorps   xmm12, xmm12
1da238  mov     eax, dword ptr [rip + 0xac677e] ; rva 0xca09bc
1da23e  movaps  xmmword ptr [rsp + 0x20b0], xmm11

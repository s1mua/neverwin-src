; rva start 0x1da14b end 0x1da247 size 252
1801da14b  movaps  xmmword ptr [rsp + 0x2100], xmm6
1801da153  movaps  xmmword ptr [rsp + 0x20f0], xmm7
1801da15b  movaps  xmmword ptr [rsp + 0x20e0], xmm8
1801da164  test    rbx, rbx
1801da167  je      0x1801da19f
1801da169  test    r14d, r14d
1801da16c  je      0x1801da19f
1801da16e  lea     rcx, [rbx + r14]
1801da172  call    0x18000f3a0
1801da177  test    rax, rax
1801da17a  je      0x1801da19f
1801da17c  test    r13d, r13d
1801da17f  je      0x1801da19f
1801da181  lea     rdx, [rax + r13]
1801da185  lea     rcx, [rbp - 0x50]
1801da189  call    0x1800111b0
1801da18e  movss   xmm6, dword ptr [rax]
1801da192  movss   xmm7, dword ptr [rax + 4]
1801da197  movss   xmm8, dword ptr [rax + 8]
1801da19d  jmp     0x1801da1a9
1801da19f  xorps   xmm6, xmm6
1801da1a2  xorps   xmm7, xmm7
1801da1a5  xorps   xmm8, xmm8
1801da1a9  mov     rcx, qword ptr [rbp - 0x40]
1801da1ad  test    rcx, rcx
1801da1b0  je      0x1801da1da
1801da1b2  mov     eax, dword ptr [rip + 0xac681c] ; rva 0xca09d4
1801da1b8  test    eax, eax
1801da1ba  je      0x1801da1da
1801da1bc  lea     rdx, [rcx + rax]
1801da1c0  lea     rcx, [rbp - 0x50]
1801da1c4  call    0x1800111b0
1801da1c9  movsd   xmm0, qword ptr [rax]
1801da1cd  movsd   qword ptr [rbp - 0x10], xmm0
1801da1d2  mov     eax, dword ptr [rax + 8]
1801da1d5  mov     dword ptr [rbp - 8], eax
1801da1d8  jmp     0x1801da1e7
1801da1da  lea     rdx, [rbp - 0x10]
1801da1de  lea     rcx, [rbp - 0x38]
1801da1e2  call    0x1803a0780
1801da1e7  movaps  xmmword ptr [rsp + 0x20d0], xmm9
1801da1f0  movaps  xmmword ptr [rsp + 0x20c0], xmm10
1801da1f9  movaps  xmmword ptr [rsp + 0x20a0], xmm12
1801da202  test    rbx, rbx
1801da205  je      0x1801da22c
1801da207  test    r12d, r12d
1801da20a  je      0x1801da22c
1801da20c  lea     rdx, [rbx + r12]
1801da210  lea     rcx, [rbp - 0x50]
1801da214  call    0x1800111b0
1801da219  movss   xmm9, dword ptr [rax]
1801da21e  movss   xmm10, dword ptr [rax + 4]
1801da224  movss   xmm12, dword ptr [rax + 8]
1801da22a  jmp     0x1801da238
1801da22c  xorps   xmm9, xmm9
1801da230  xorps   xmm10, xmm10
1801da234  xorps   xmm12, xmm12
1801da238  mov     eax, dword ptr [rip + 0xac677e] ; rva 0xca09bc
1801da23e  movaps  xmmword ptr [rsp + 0x20b0], xmm11

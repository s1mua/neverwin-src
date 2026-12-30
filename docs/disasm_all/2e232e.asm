; rva start 0x2e232e end 0x2e2416 size 232
1802e232e  mov     qword ptr [rsp + 0x80], rbp
1802e2336  cmove   r9d, dword ptr [rip + 0x63f16e] ; rva 0x9214ac
1802e233e  movaps  xmmword ptr [rsp + 0x40], xmm7
1802e2343  test    r9d, r9d
1802e2346  jne     0x1802e235d
1802e2348  cmp     ebx, 1
1802e234b  ja      0x1802e235a
1802e234d  lea     r9, [rip + 0xa0a3b4] ; rva 0xcec708
1802e2354  mov     r9d, dword ptr [r9 + rbx*4]
1802e2358  jmp     0x1802e235d
1802e235a  xor     r9d, r9d
1802e235d  mov     edx, dword ptr [rip + 0x7135bd] ; rva 0x9f5920
1802e2363  test    edx, edx
1802e2365  jle     0x1802e23aa
1802e2367  lea     rcx, [rip + 0x63f3de] ; rva 0x92174c
1802e236e  mov     r8, rcx
1802e2371  lea     rax, [rip + 0x64f7d4] ; rva 0x931b4c
1802e2378  cmp     dword ptr [r8], edx
1802e237b  jne     0x1802e2383
1802e237d  cmp     dword ptr [r8 + 4], ebx
1802e2381  je      0x1802e23ad
1802e2383  add     r8, 0x1a0
1802e238a  cmp     r8, rax
1802e238d  jne     0x1802e2378
1802e238f  mov     r8, rcx
1802e2392  cmp     dword ptr [r8], edx
1802e2395  jne     0x1802e239e
1802e2397  cmp     dword ptr [r8 + 4], 0
1802e239c  jl      0x1802e23ad
1802e239e  add     r8, 0x1a0
1802e23a5  cmp     r8, rax
1802e23a8  jne     0x1802e2392
1802e23aa  xor     r8d, r8d
1802e23ad  mov     ecx, ebx
1802e23af  movaps  xmmword ptr [rsp + 0x50], xmm6
1802e23b4  call    0x1802da710
1802e23b9  mov     rax, qword ptr [r14]
1802e23bc  lea     rbp, [rip + 0x47c915] ; rva 0x75ecd8
1802e23c3  test    ebx, ebx
1802e23c5  movss   xmm7, dword ptr [rax + 4]
1802e23ca  lea     rax, [rip + 0x47c90f] ; rva 0x75ece0
1802e23d1  cmove   rbp, rax
1802e23d5  mov     rcx, rbp
1802e23d8  call    0x1800e35e0
1802e23dd  mov     rbx, rax
1802e23e0  test    rax, rax
1802e23e3  jne     0x1802e23f2
1802e23e5  movss   xmm6, dword ptr [rip + 0x5c9f5f] ; rva 0x8ac34c
1802e23ed  jmp     0x1802e2496
1802e23f2  lea     rcx, [rip + 0x709917] ; rva 0x9ebd10
1802e23f9  call    0x1804e4d70
1802e23fe  test    eax, eax
1802e2400  jne     0x1802e2560
1802e2406  cmp     dword ptr [rip + 0x70994c], 0x7fffffff
1802e2410  je      0x1802e254b

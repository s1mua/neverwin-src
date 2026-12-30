; rva start 0x224443 end 0x224515 size 210
180224443  movaps  xmmword ptr [rsp + 0xb0], xmm6
18022444b  lea     rcx, [rax + 0x10]
18022444f  movaps  xmmword ptr [rsp + 0xa0], xmm7
180224457  call    0x180011200
18022445c  and     eax, 0x7fff
180224461  mov     dword ptr [rsp + 0x54], eax
180224465  mov     eax, dword ptr [rip + 0xac8635] ; rva 0xcecaa0
18022446b  add     rax, rdi
18022446e  mov     rcx, rax
180224471  mov     qword ptr [rsp + 0x60], rax
180224476  call    0x18000f3d0
18022447b  mov     r8d, dword ptr [rsp + 0x54]
180224480  movaps  xmm1, xmm0
180224483  mulss   xmm1, dword ptr [rip + 0x688625] ; rva 0x8acab0
18022448b  movaps  xmm7, xmm0
18022448e  movss   dword ptr [rsp + 0x5c], xmm7
180224494  addss   xmm1, dword ptr [rip + 0x687d58] ; rva 0x8ac1f4
18022449c  cvttss2si ecx, xmm1
1802244a0  add     ecx, r8d
1802244a3  jns     0x1802244b8
1802244a5  neg     ecx
1802244a7  xor     edx, edx
1802244a9  mov     eax, ecx
1802244ab  div     r12d
1802244ae  sub     ecx, edx
1802244b0  add     ecx, dword ptr [rsp + 0x50]
1802244b4  neg     ecx
1802244b6  jmp     0x1802244c5
1802244b8  mov     eax, ecx
1802244ba  xor     edx, edx
1802244bc  div     r12d
1802244bf  sub     ecx, edx
1802244c1  add     ecx, dword ptr [rsp + 0x50]
1802244c5  sub     ecx, r8d
1802244c8  lea     rdx, [rsp + 0x58]
1802244cd  movd    xmm6, ecx
1802244d1  mov     rcx, qword ptr [rsp + 0x60]
1802244d6  cvtdq2ps xmm6, xmm6
1802244d9  mulss   xmm6, dword ptr [rip + 0x687b2b] ; rva 0x8ac00c
1802244e1  movss   dword ptr [rsp + 0x58], xmm6
1802244e7  call    0x180013280
1802244ec  mov     r9, r14
1802244ef  mov     r8, rbp
1802244f2  mov     rdx, rdi
1802244f5  mov     rcx, rsi
1802244f8  test    al, al
1802244fa  jne     0x180224542
1802244fc  mov     rax, qword ptr [rip + 0xa7bc05] ; rva 0xca0108
180224503  call    rax
180224505  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18022450d  movaps  xmm7, xmmword ptr [rsp + 0xa0]

; rva start 0x4fa354 end 0x4fa6b4 size 864 fragments 1
1804fa354  mov     qword ptr [rsp + 8], rbx
1804fa359  mov     qword ptr [rsp + 0x10], rbp
1804fa35e  mov     qword ptr [rsp + 0x18], rsi
1804fa363  push    rdi
1804fa364  push    r12
1804fa366  push    r13
1804fa368  push    r14
1804fa36a  push    r15
1804fa36c  sub     rsp, 0x30
1804fa370  mov     rax, qword ptr [rcx + 8]
1804fa374  or      r15d, 0xffffffff
1804fa378  xor     ebp, ebp
1804fa37a  mov     rbx, rcx
1804fa37d  cmp     qword ptr [rcx + 0x460], rbp
1804fa384  jne     0x1804fa396
1804fa386  mov     byte ptr [rax + 0x30], 1
1804fa38a  mov     dword ptr [rax + 0x2c], 0x16
1804fa391  jmp     0x1804fa68a
1804fa396  cmp     qword ptr [rcx + 0x10], rbp
1804fa39a  jne     0x1804fa3cc
1804fa39c  mov     byte ptr [rax + 0x30], 1
1804fa3a0  mov     dword ptr [rax + 0x2c], 0x16
1804fa3a7  mov     rcx, qword ptr [rcx + 8]
1804fa3ab  mov     qword ptr [rsp + 0x28], rcx
1804fa3b0  xor     r9d, r9d
1804fa3b3  mov     qword ptr [rsp + 0x20], rbp
1804fa3b8  xor     r8d, r8d
1804fa3bb  xor     edx, edx
1804fa3bd  xor     ecx, ecx
1804fa3bf  call    0x180527688
1804fa3c4  mov     eax, r15d
1804fa3c7  jmp     0x1804fa697
1804fa3cc  lea     rdi, [rcx + 0x474]
1804fa3d3  mov     r12d, 0x20
1804fa3d9  lea     r13, [rip + 0x7c6b0] ; rva 0x576a90
1804fa3e0  mov     ecx, dword ptr [rbx + 0x470]
1804fa3e6  lea     eax, [rcx + 1]
1804fa3e9  mov     dword ptr [rbx + 0x470], eax
1804fa3ef  cmp     eax, 3
1804fa3f2  je      0x1804fa694
1804fa3f8  cmp     ecx, 1
1804fa3fb  jne     0x1804fa405
1804fa3fd  cmp     dword ptr [rdi], ecx
1804fa3ff  je      0x1804fa694
1804fa405  mov     rax, qword ptr [rbx + 0x478]
1804fa40c  lea     r14, [rbx + 0x2c]
1804fa410  lea     rsi, [rbx + 0x30]
1804fa414  mov     dword ptr [r14], ebp
1804fa417  mov     dword ptr [rsi], ebp
1804fa419  mov     qword ptr [rbx + 0x10], rax
1804fa41d  mov     dword ptr [rdi], ebp
1804fa41f  mov     dword ptr [rbx + 0xde0], r15d
1804fa426  mov     dword ptr [rbx + 0xde4], r15d
1804fa42d  mov     dword ptr [rbx + 0x48], ebp
1804fa430  mov     byte ptr [rbx + 0x24], bpl
1804fa434  jmp     0x1804fa64a
1804fa439  cmp     dword ptr [rbx + 0x20], ebp
1804fa43c  jl      0x1804fa662
1804fa442  movzx   eax, cx
1804fa445  sub     ax, r12w
1804fa449  cmp     ax, 0x5a
1804fa44d  ja      0x1804fa45f
1804fa44f  movzx   eax, cx
1804fa452  sub     rax, r12
1804fa455  and     eax, 0x7f
1804fa458  mov     cl, byte ptr [r13 + rax*2 + 1]
1804fa45d  jmp     0x1804fa462
1804fa45f  mov     cl, bpl
1804fa462  movzx   eax, cl
1804fa465  lea     rcx, [rax + rax*8]
1804fa469  movzx   eax, byte ptr [rbx + 0x24]
1804fa46d  add     rcx, rax
1804fa470  and     ecx, 0x7f
1804fa473  mov     al, byte ptr [r13 + rcx*2]
1804fa478  mov     rcx, rbx
1804fa47b  mov     byte ptr [rbx + 0x24], al
1804fa47e  call    0x180500738
1804fa483  test    al, al
1804fa485  je      0x1804fa3c4
1804fa48b  cmp     byte ptr [rbx + 0x24], 8
1804fa48f  jae     0x1804fa677
1804fa495  movzx   ecx, byte ptr [rbx + 0x24]
1804fa499  test    ecx, ecx
1804fa49b  je      0x1804fa5e0
1804fa4a1  sub     ecx, 1
1804fa4a4  je      0x1804fa5ca
1804fa4aa  sub     ecx, 1
1804fa4ad  je      0x1804fa57a
1804fa4b3  sub     ecx, 1
1804fa4b6  je      0x1804fa52d
1804fa4b8  sub     ecx, 1
1804fa4bb  je      0x1804fa526
1804fa4bd  sub     ecx, 1
1804fa4c0  je      0x1804fa4ea
1804fa4c2  sub     ecx, 1
1804fa4c5  je      0x1804fa4dd
1804fa4c7  cmp     ecx, 1
1804fa4ca  jne     0x1804fa3c4
1804fa4d0  mov     rcx, rbx
1804fa4d3  call    0x1804fd8d8
1804fa4d8  jmp     0x1804fa56d
1804fa4dd  mov     rcx, rbx
1804fa4e0  call    0x1804fba24
1804fa4e5  jmp     0x1804fa56d
1804fa4ea  cmp     word ptr [rbx + 0x3a], 0x2a
1804fa4ef  mov     rcx, rbx
1804fa4f2  je      0x1804fa4fe
1804fa4f4  mov     rdx, rsi
1804fa4f7  call    0x1804f8a10
1804fa4fc  jmp     0x1804fa56d
1804fa4fe  call    0x180500484
1804fa503  test    al, al
1804fa505  je      0x1804fa3c4
1804fa50b  cmp     dword ptr [rbx + 0x470], 1
1804fa512  jne     0x1804fa51d
1804fa514  cmp     dword ptr [rdi], 1
1804fa517  jne     0x1804fa646
1804fa51d  cmp     dword ptr [rsi], ebp
1804fa51f  jge     0x1804fa56b
1804fa521  mov     dword ptr [rsi], r15d
1804fa524  jmp     0x1804fa56b
1804fa526  mov     dword ptr [rsi], ebp
1804fa528  jmp     0x1804fa646
1804fa52d  cmp     word ptr [rbx + 0x3a], 0x2a
1804fa532  mov     rcx, rbx
1804fa535  je      0x1804fa53c
1804fa537  mov     rdx, r14
1804fa53a  jmp     0x1804fa4f7
1804fa53c  call    0x18050012c
1804fa541  test    al, al
1804fa543  je      0x1804fa3c4
1804fa549  cmp     dword ptr [rbx + 0x470], 1
1804fa550  jne     0x1804fa55b
1804fa552  cmp     dword ptr [rdi], 1
1804fa555  jne     0x1804fa646
1804fa55b  mov     eax, dword ptr [r14]
1804fa55e  test    eax, eax
1804fa560  jns     0x1804fa56b
1804fa562  or      dword ptr [rbx + 0x28], 4
1804fa566  neg     eax
1804fa568  mov     dword ptr [r14], eax
1804fa56b  mov     al, 1
1804fa56d  test    al, al
1804fa56f  je      0x1804fa3c4
1804fa575  jmp     0x1804fa646
1804fa57a  movzx   eax, word ptr [rbx + 0x3a]
1804fa57e  cmp     ax, r12w
1804fa582  je      0x1804fa5c4
1804fa584  cmp     ax, 0x23
1804fa588  je      0x1804fa5bb
1804fa58a  cmp     ax, 0x2b
1804fa58e  je      0x1804fa5b2
1804fa590  cmp     ax, 0x2d
1804fa594  je      0x1804fa5a9
1804fa596  cmp     ax, 0x30
1804fa59a  jne     0x1804fa646
1804fa5a0  or      dword ptr [rbx + 0x28], 8
1804fa5a4  jmp     0x1804fa646
1804fa5a9  or      dword ptr [rbx + 0x28], 4
1804fa5ad  jmp     0x1804fa646
1804fa5b2  or      dword ptr [rbx + 0x28], 1
1804fa5b6  jmp     0x1804fa646
1804fa5bb  or      dword ptr [rbx + 0x28], r12d
1804fa5bf  jmp     0x1804fa646
1804fa5c4  or      dword ptr [rbx + 0x28], 2
1804fa5c8  jmp     0x1804fa646
1804fa5ca  mov     dword ptr [r14], ebp
1804fa5cd  mov     byte ptr [rbx + 0x38], bpl
1804fa5d1  mov     dword ptr [rbx + 0x28], ebp
1804fa5d4  mov     dword ptr [rsi], r15d
1804fa5d7  mov     dword ptr [rbx + 0x34], ebp
1804fa5da  mov     byte ptr [rbx + 0x4c], bpl
1804fa5de  jmp     0x1804fa646
1804fa5e0  mov     eax, dword ptr [rbx + 0x470]
1804fa5e6  cmp     eax, 1
1804fa5e9  jne     0x1804fa5f2
1804fa5eb  cmp     dword ptr [rdi], 2
1804fa5ee  jne     0x1804fa5fb
1804fa5f0  jmp     0x1804fa646
1804fa5f2  cmp     eax, 2
1804fa5f5  jne     0x1804fa5fb
1804fa5f7  cmp     dword ptr [rdi], ebp
1804fa5f9  je      0x1804fa646
1804fa5fb  mov     r8, qword ptr [rbx + 8]
1804fa5ff  movzx   ecx, word ptr [rbx + 0x3a]
1804fa603  mov     byte ptr [rbx + 0x4c], 1
1804fa607  mov     rax, qword ptr [rbx + 0x460]
1804fa60e  mov     edx, dword ptr [rax + 0x14]
1804fa611  nop     
1804fa612  shr     edx, 0xc
1804fa615  test    dl, 1
1804fa618  je      0x1804fa627
1804fa61a  mov     rax, qword ptr [rbx + 0x460]
1804fa621  cmp     qword ptr [rax + 8], rbp
1804fa625  je      0x1804fa63d
1804fa627  mov     rdx, qword ptr [rbx + 0x460]
1804fa62e  call    0x1805290f8
1804fa633  mov     ecx, 0xffff
1804fa638  cmp     ax, cx
1804fa63b  je      0x1804fa642
1804fa63d  inc     dword ptr [rbx + 0x20]
1804fa640  jmp     0x1804fa646
1804fa642  mov     dword ptr [rbx + 0x20], r15d
1804fa646  mov     rax, qword ptr [rbx + 0x10]
1804fa64a  movzx   ecx, word ptr [rax]
1804fa64d  add     rax, 2
1804fa651  mov     qword ptr [rbx + 0x10], rax
1804fa655  mov     word ptr [rbx + 0x3a], cx
1804fa659  test    cx, cx
1804fa65c  jne     0x1804fa439
1804fa662  mov     rcx, rbx
1804fa665  call    0x180500888
1804fa66a  test    al, al
1804fa66c  jne     0x1804fa3e0
1804fa672  jmp     0x1804fa3c4
1804fa677  mov     rax, qword ptr [rbx + 8]
1804fa67b  mov     byte ptr [rax + 0x30], 1
1804fa67f  mov     dword ptr [rax + 0x2c], 0x16
1804fa686  mov     rax, qword ptr [rbx + 8]
1804fa68a  mov     qword ptr [rsp + 0x28], rax
1804fa68f  jmp     0x1804fa3b0
1804fa694  mov     eax, dword ptr [rbx + 0x20]
1804fa697  mov     rbx, qword ptr [rsp + 0x60]
1804fa69c  mov     rbp, qword ptr [rsp + 0x68]
1804fa6a1  mov     rsi, qword ptr [rsp + 0x70]
1804fa6a6  add     rsp, 0x30
1804fa6aa  pop     r15
1804fa6ac  pop     r14
1804fa6ae  pop     r13
1804fa6b0  pop     r12
1804fa6b2  pop     rdi
1804fa6b3  ret     

; rva start 0x52d314 end 0x52d643 size 815 fragments 1
18052d314  mov     qword ptr [rsp + 0x18], rbx
18052d319  push    rbp
18052d31a  push    rsi
18052d31b  push    rdi
18052d31c  push    r12
18052d31e  push    r13
18052d320  push    r14
18052d322  push    r15
18052d324  sub     rsp, 0x30
18052d328  movsxd  rbp, ecx
18052d32b  lea     r11, [rip - 0x52d332] ; rva 0x0
18052d332  mov     r14, rbp
18052d335  mov     r15, rbp
18052d338  sar     r15, 6
18052d33c  and     r14d, 0x3f
18052d340  mov     r12, r9
18052d343  mov     rdi, rdx
18052d346  mov     rax, qword ptr [r11 + r15*8 + 0xc9f990]
18052d34e  lea     rsi, [r14 + r14*8]
18052d352  mov     r10, qword ptr [rax + rsi*8 + 0x28]
18052d357  test    r8, r8
18052d35a  je      0x18052d368
18052d35c  cmp     byte ptr [rdx], 0xa
18052d35f  jne     0x18052d368
18052d361  or      byte ptr [rax + rsi*8 + 0x38], 4
18052d366  jmp     0x18052d36d
18052d368  and     byte ptr [rax + rsi*8 + 0x38], 0xfb
18052d36d  lea     r9, [rdx + r8]
18052d371  mov     rax, rdi
18052d374  mov     rbx, rdi
18052d377  mov     r13d, 1
18052d37d  cmp     rdi, r9
18052d380  jae     0x18052d480
18052d386  mov     cl, byte ptr [rax]
18052d388  cmp     cl, 0x1a
18052d38b  je      0x18052d45d
18052d391  lea     rdx, [rax + 1]
18052d395  cmp     cl, 0xd
18052d398  jne     0x18052d3ad
18052d39a  cmp     rdx, r9
18052d39d  jae     0x18052d3bf
18052d39f  cmp     byte ptr [rdx], 0xa
18052d3a2  jne     0x18052d3ad
18052d3a4  add     rax, 2
18052d3a8  mov     byte ptr [rbx], 0xa
18052d3ab  jmp     0x18052d3b2
18052d3ad  mov     byte ptr [rbx], cl
18052d3af  mov     rax, rdx
18052d3b2  inc     rbx
18052d3b5  cmp     rax, r9
18052d3b8  jb      0x18052d386
18052d3ba  jmp     0x18052d480
18052d3bf  xor     eax, eax
18052d3c1  lea     r9, [rsp + 0x78]
18052d3c6  mov     r8d, r13d
18052d3c9  mov     byte ptr [rsp + 0x70], al
18052d3cd  lea     rdx, [rsp + 0x70]
18052d3d2  mov     dword ptr [rsp + 0x78], eax
18052d3d6  mov     rcx, r10
18052d3d9  mov     qword ptr [rsp + 0x20], rax
18052d3de  call    qword ptr [rip + 0x3dd2c] ; rva 0x56b110
18052d3e4  test    eax, eax
18052d3e6  je      0x18052d451
18052d3e8  cmp     dword ptr [rsp + 0x78], 0
18052d3ed  je      0x18052d451
18052d3ef  lea     r11, [rip - 0x52d3f6] ; rva 0x0
18052d3f6  mov     rax, qword ptr [r11 + r15*8 + 0xc9f990]
18052d3fe  test    byte ptr [rax + rsi*8 + 0x38], 0x48
18052d403  je      0x18052d424
18052d405  mov     cl, byte ptr [rsp + 0x70]
18052d409  cmp     cl, 0xa
18052d40c  jne     0x18052d413
18052d40e  mov     byte ptr [rbx], 0xa
18052d411  jmp     0x18052d47d
18052d413  mov     byte ptr [rbx], 0xd
18052d416  mov     rax, qword ptr [r11 + r15*8 + 0xc9f990]
18052d41e  mov     byte ptr [rax + rsi*8 + 0x3a], cl
18052d422  jmp     0x18052d47d
18052d424  cmp     byte ptr [rsp + 0x70], 0xa
18052d429  jne     0x18052d430
18052d42b  cmp     rbx, rdi
18052d42e  je      0x18052d40e
18052d430  mov     r8d, r13d
18052d433  or      rdx, 0xffffffffffffffff
18052d437  mov     ecx, ebp
18052d439  call    0x18052de38
18052d43e  cmp     byte ptr [rsp + 0x70], 0xa
18052d443  lea     r11, [rip - 0x52d44a] ; rva 0x0
18052d44a  je      0x18052d480
18052d44c  mov     byte ptr [rbx], 0xd
18052d44f  jmp     0x18052d47d
18052d451  mov     byte ptr [rbx], 0xd
18052d454  lea     r11, [rip - 0x52d45b] ; rva 0x0
18052d45b  jmp     0x18052d47d
18052d45d  mov     r8, qword ptr [r11 + r15*8 + 0xc9f990]
18052d465  lea     rdx, [r14 + r14*8]
18052d469  mov     al, byte ptr [r8 + rdx*8 + 0x38]
18052d46e  test    al, 0x40
18052d470  jne     0x18052d47b
18052d472  or      al, 2
18052d474  mov     byte ptr [r8 + rdx*8 + 0x38], al
18052d479  jmp     0x18052d480
18052d47b  mov     byte ptr [rbx], cl
18052d47d  add     rbx, r13
18052d480  sub     ebx, edi
18052d482  jne     0x18052d48b
18052d484  xor     eax, eax
18052d486  jmp     0x18052d62b
18052d48b  mov     rcx, qword ptr [r11 + r15*8 + 0xc9f990]
18052d493  lea     rdx, [r14 + r14*8]
18052d497  cmp     byte ptr [rcx + rdx*8 + 0x39], 0
18052d49c  jne     0x18052d4a5
18052d49e  mov     eax, ebx
18052d4a0  jmp     0x18052d62b
18052d4a5  movsxd  rcx, ebx
18052d4a8  add     rcx, rdi
18052d4ab  lea     rbx, [rcx - 1]
18052d4af  cmp     byte ptr [rbx], 0
18052d4b2  jl      0x18052d4bc
18052d4b4  mov     rbx, rcx
18052d4b7  jmp     0x18052d5b0
18052d4bc  mov     r8d, r13d
18052d4bf  jmp     0x18052d4d2
18052d4c1  cmp     r8d, 4
18052d4c5  ja      0x18052d4e0
18052d4c7  cmp     rbx, rdi
18052d4ca  jb      0x18052d4e0
18052d4cc  sub     rbx, r13
18052d4cf  add     r8d, r13d
18052d4d2  movzx   eax, byte ptr [rbx]
18052d4d5  cmp     byte ptr [rax + r11 + 0x919920], 0
18052d4de  je      0x18052d4c1
18052d4e0  movzx   edx, byte ptr [rbx]
18052d4e3  movsx   eax, byte ptr [rdx + r11 + 0x919920]
18052d4ec  test    eax, eax
18052d4ee  jne     0x18052d503
18052d4f0  call    0x18051bfb0
18052d4f5  mov     dword ptr [rax], 0x2a
18052d4fb  or      eax, 0xffffffff
18052d4fe  jmp     0x18052d62b
18052d503  inc     eax
18052d505  cmp     eax, r8d
18052d508  jne     0x18052d515
18052d50a  mov     eax, r8d
18052d50d  add     rbx, rax
18052d510  jmp     0x18052d5b0
18052d515  mov     rcx, rbp
18052d518  mov     rax, rbp
18052d51b  sar     rax, 6
18052d51f  and     ecx, 0x3f
18052d522  mov     r9, qword ptr [r11 + rax*8 + 0xc9f990]
18052d52a  lea     rax, [rcx + rcx*8]
18052d52e  test    byte ptr [r9 + rax*8 + 0x38], 0x48
18052d534  je      0x18052d5a0
18052d536  mov     rax, rbp
18052d539  add     rbx, r13
18052d53c  and     eax, 0x3f
18052d53f  lea     rax, [rax + rax*8]
18052d543  mov     byte ptr [r9 + rax*8 + 0x3a], dl
18052d548  cmp     r8d, 2
18052d54c  jb      0x18052d570
18052d54e  mov     dl, byte ptr [rbx]
18052d550  mov     rcx, rbp
18052d553  mov     rax, rbp
18052d556  add     rbx, r13
18052d559  sar     rax, 6
18052d55d  and     ecx, 0x3f
18052d560  mov     rax, qword ptr [r11 + rax*8 + 0xc9f990]
18052d568  lea     rcx, [rcx + rcx*8]
18052d56c  mov     byte ptr [rax + rcx*8 + 0x3b], dl
18052d570  cmp     r8d, 3
18052d574  jne     0x18052d598
18052d576  mov     dl, byte ptr [rbx]
18052d578  mov     rcx, rbp
18052d57b  mov     rax, rbp
18052d57e  add     rbx, r13
18052d581  sar     rax, 6
18052d585  and     ecx, 0x3f
18052d588  mov     rax, qword ptr [r11 + rax*8 + 0xc9f990]
18052d590  lea     rcx, [rcx + rcx*8]
18052d594  mov     byte ptr [rax + rcx*8 + 0x3c], dl
18052d598  mov     eax, r8d
18052d59b  sub     rbx, rax
18052d59e  jmp     0x18052d5b0
18052d5a0  neg     r8d
18052d5a3  mov     ecx, ebp
18052d5a5  movsxd  rdx, r8d
18052d5a8  mov     r8d, r13d
18052d5ab  call    0x18052de38
18052d5b0  mov     eax, dword ptr [rsp + 0x90]
18052d5b7  sub     ebx, edi
18052d5b9  mov     dword ptr [rsp + 0x28], eax
18052d5bd  mov     r9d, ebx
18052d5c0  mov     r8, rdi
18052d5c3  mov     qword ptr [rsp + 0x20], r12
18052d5c8  xor     edx, edx
18052d5ca  mov     ecx, 0xfde9
18052d5cf  call    0x18052ee60
18052d5d4  mov     r9d, eax
18052d5d7  test    eax, eax
18052d5d9  jne     0x18052d5ed
18052d5db  call    qword ptr [rip + 0x3dc1f] ; rva 0x56b200
18052d5e1  mov     ecx, eax
18052d5e3  call    0x18051bf40
18052d5e8  jmp     0x18052d4fb
18052d5ed  mov     rcx, rbp
18052d5f0  lea     rdx, [rip - 0x52d5f7] ; rva 0x0
18052d5f7  and     ecx, 0x3f
18052d5fa  mov     rax, rbp
18052d5fd  sar     rax, 6
18052d601  lea     r8, [rcx + rcx*8]
18052d605  mov     rdx, qword ptr [rdx + rax*8 + 0xc9f990]
18052d60d  mov     eax, r9d
18052d610  sub     eax, ebx
18052d612  neg     eax
18052d614  mov     al, byte ptr [rdx + r8*8 + 0x3d]
18052d619  sbb     cl, cl
18052d61b  and     al, 0xfd
18052d61d  and     cl, 2
18052d620  or      cl, al
18052d622  lea     eax, [r9 + r9]
18052d626  mov     byte ptr [rdx + r8*8 + 0x3d], cl
18052d62b  mov     rbx, qword ptr [rsp + 0x80]
18052d633  add     rsp, 0x30
18052d637  pop     r15
18052d639  pop     r14
18052d63b  pop     r13
18052d63d  pop     r12
18052d63f  pop     rdi
18052d640  pop     rsi
18052d641  pop     rbp
18052d642  ret     

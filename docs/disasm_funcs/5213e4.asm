; rva start 0x5213e4 end 0x5215ce size 490 fragments 1
1805213e4  mov     qword ptr [rsp + 8], rbx
1805213e9  mov     qword ptr [rsp + 0x10], rbp
1805213ee  mov     qword ptr [rsp + 0x18], rsi
1805213f3  push    rdi
1805213f4  push    r12
1805213f6  push    r13
1805213f8  push    r14
1805213fa  push    r15
1805213fc  sub     rsp, 0x30
180521400  mov     rbx, rcx
180521403  mov     edi, 1
180521408  mov     ecx, 0x6a6
18052140d  call    0x180527810
180521412  xor     r12d, r12d
180521415  mov     rsi, rax
180521418  test    rax, rax
18052141b  jne     0x18052143a
18052141d  mov     rbx, qword ptr [rsp + 0x60]
180521422  mov     rbp, qword ptr [rsp + 0x68]
180521427  mov     rsi, qword ptr [rsp + 0x70]
18052142c  add     rsp, 0x30
180521430  pop     r15
180521432  pop     r14
180521434  pop     r13
180521436  pop     r12
180521438  pop     rdi
180521439  ret     
18052143a  lea     r14, [rax + 4]
18052143e  mov     dword ptr [rax], edi
180521440  mov     word ptr [r14], r12w
180521444  lea     r15, [rbx + 0x48]
180521448  mov     rax, qword ptr [r15]
18052144b  mov     r13d, 0x351
180521451  mov     r9, qword ptr [rip + 0x5aac0] ; rva 0x57bf18
180521458  mov     r8d, 3
18052145e  mov     qword ptr [rsp + 0x28], rax
180521463  mov     edx, r13d
180521466  lea     rax, [rip + 0x5abaf] ; rva 0x57c01c
18052146d  mov     rcx, r14
180521470  mov     qword ptr [rsp + 0x20], rax
180521475  call    0x1805212d8
18052147a  lea     rbp, [rip + 0x5aa97] ; rva 0x57bf18
180521481  lea     r8, [rip + 0x5ab90] ; rva 0x57c018
180521488  mov     rdx, r13
18052148b  mov     rcx, r14
18052148e  call    0x180535ea0
180521493  test    eax, eax
180521495  jne     0x1805215b9
18052149b  mov     r10, qword ptr [r15 + 0x20]
18052149f  mov     rax, qword ptr [r15]
1805214a2  mov     rdx, r10
1805214a5  sub     rdx, rax
1805214a8  movzx   r8d, word ptr [rax]
1805214ac  movzx   ecx, word ptr [rax + rdx]
1805214b0  sub     r8d, ecx
1805214b3  jne     0x1805214bd
1805214b5  add     rax, 2
1805214b9  test    ecx, ecx
1805214bb  jne     0x1805214a8
1805214bd  test    r8d, r8d
1805214c0  mov     qword ptr [rsp + 0x28], r10
1805214c5  mov     eax, r12d
1805214c8  mov     r8d, 3
1805214ce  cmove   eax, edi
1805214d1  mov     rdx, r13
1805214d4  mov     edi, eax
1805214d6  add     rbp, 0x18
1805214da  lea     rax, [rip + 0x5ab3b] ; rva 0x57c01c
1805214e1  mov     rcx, r14
1805214e4  add     r15, 0x20
1805214e8  mov     qword ptr [rsp + 0x20], rax
1805214ed  mov     r9, qword ptr [rbp]
1805214f1  call    0x1805212d8
1805214f6  lea     rax, [rip + 0x5aa7b] ; rva 0x57bf78
1805214fd  cmp     rbp, rax
180521500  jl      0x180521481
180521506  test    edi, edi
180521508  jne     0x18052155d
18052150a  mov     rcx, qword ptr [rbx + 0x38]
18052150e  or      edi, 0xffffffff
180521511  test    rcx, rcx
180521514  je      0x180521529
180521516  mov     eax, edi
180521518  lock xadd dword ptr [rcx], eax
18052151c  add     eax, edi
18052151e  jne     0x180521529
180521520  mov     rcx, qword ptr [rbx + 0x38]
180521524  call    0x1805277b0
180521529  mov     rdx, qword ptr [rbx + 0x30]
18052152d  test    rdx, rdx
180521530  je      0x180521545
180521532  mov     ecx, edi
180521534  lock xadd dword ptr [rdx], ecx
180521538  add     ecx, edi
18052153a  jne     0x180521545
18052153c  mov     rcx, qword ptr [rbx + 0x30]
180521540  call    0x1805277b0
180521545  mov     qword ptr [rbx + 0x30], r12
180521549  mov     rax, r14
18052154c  mov     qword ptr [rbx + 0x20], r12
180521550  mov     qword ptr [rbx + 0x38], rsi
180521554  mov     qword ptr [rbx + 0x28], r14
180521558  jmp     0x18052141d
18052155d  mov     rcx, rsi
180521560  call    0x1805277b0
180521565  mov     rcx, qword ptr [rbx + 0x38]
180521569  or      edi, 0xffffffff
18052156c  test    rcx, rcx
18052156f  je      0x180521584
180521571  mov     eax, edi
180521573  lock xadd dword ptr [rcx], eax
180521577  add     eax, edi
180521579  jne     0x180521584
18052157b  mov     rcx, qword ptr [rbx + 0x38]
18052157f  call    0x1805277b0
180521584  mov     rcx, qword ptr [rbx + 0x30]
180521588  test    rcx, rcx
18052158b  je      0x1805215a0
18052158d  mov     eax, edi
18052158f  lock xadd dword ptr [rcx], eax
180521593  add     eax, edi
180521595  jne     0x1805215a0
180521597  mov     rcx, qword ptr [rbx + 0x30]
18052159b  call    0x1805277b0
1805215a0  mov     rax, qword ptr [rbx + 0x68]
1805215a4  mov     qword ptr [rbx + 0x30], r12
1805215a8  mov     qword ptr [rbx + 0x20], r12
1805215ac  mov     qword ptr [rbx + 0x38], r12
1805215b0  mov     qword ptr [rbx + 0x28], r12
1805215b4  jmp     0x18052141d
1805215b9  xor     r9d, r9d
1805215bc  mov     qword ptr [rsp + 0x20], r12
1805215c1  xor     r8d, r8d
1805215c4  xor     edx, edx
1805215c6  xor     ecx, ecx
1805215c8  call    0x180527760
1805215cd  int3    

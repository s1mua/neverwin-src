; rva start 0x52d644 end 0x52d762 size 286 fragments 1
18052d644  mov     rax, rsp
18052d647  mov     qword ptr [rax + 0x10], rbx
18052d64b  mov     qword ptr [rax + 0x18], rsi
18052d64f  mov     qword ptr [rax + 0x20], r12
18052d653  mov     dword ptr [rax + 8], ecx
18052d656  push    r13
18052d658  push    r14
18052d65a  push    r15
18052d65c  sub     rsp, 0x20
18052d660  mov     r14d, r8d
18052d663  mov     r12, rdx
18052d666  movsxd  rsi, ecx
18052d669  cmp     esi, -2
18052d66c  jne     0x18052d69e
18052d66e  call    0x18051bf8c
18052d673  and     dword ptr [rax], 0
18052d676  call    0x18051bfb0
18052d67b  mov     dword ptr [rax], 9
18052d681  or      eax, 0xffffffff
18052d684  mov     rbx, qword ptr [rsp + 0x48]
18052d689  mov     rsi, qword ptr [rsp + 0x50]
18052d68e  mov     r12, qword ptr [rsp + 0x58]
18052d693  add     rsp, 0x20
18052d697  pop     r15
18052d699  pop     r14
18052d69b  pop     r13
18052d69d  ret     
18052d69e  test    ecx, ecx
18052d6a0  js      0x18052d6b1
18052d6a2  cmp     esi, dword ptr [rip + 0x7726e8] ; rva 0xc9fd90
18052d6a8  jae     0x18052d6b1
18052d6aa  mov     eax, 1
18052d6af  jmp     0x18052d6b3
18052d6b1  xor     eax, eax
18052d6b3  test    eax, eax
18052d6b5  jne     0x18052d6d1
18052d6b7  call    0x18051bf8c
18052d6bc  and     dword ptr [rax], 0
18052d6bf  call    0x18051bfb0
18052d6c4  mov     dword ptr [rax], 9
18052d6ca  call    0x180527740
18052d6cf  jmp     0x18052d681
18052d6d1  mov     rax, rsi
18052d6d4  mov     r15, rsi
18052d6d7  sar     r15, 6
18052d6db  lea     rcx, [rip + 0x7722ae] ; rva 0xc9f990
18052d6e2  and     eax, 0x3f
18052d6e5  lea     r13, [rax + rax*8]
18052d6e9  mov     rax, qword ptr [rcx + r15*8]
18052d6ed  test    byte ptr [rax + r13*8 + 0x38], 1
18052d6f3  je      0x18052d6b7
18052d6f5  cmp     r14d, 0x7fffffff
18052d6fc  jbe     0x18052d713
18052d6fe  call    0x18051bf8c
18052d703  and     dword ptr [rax], 0
18052d706  call    0x18051bfb0
18052d70b  mov     dword ptr [rax], 0x16
18052d711  jmp     0x18052d6ca
18052d713  mov     ecx, esi
18052d715  call    0x180517c88
18052d71a  or      ebx, 0xffffffff
18052d71d  lea     rax, [rip + 0x77226c] ; rva 0xc9f990
18052d724  mov     rax, qword ptr [rax + r15*8]
18052d728  test    byte ptr [rax + r13*8 + 0x38], 1
18052d72e  jne     0x18052d745
18052d730  call    0x18051bfb0
18052d735  mov     dword ptr [rax], 9
18052d73b  call    0x18051bf8c
18052d740  and     dword ptr [rax], 0
18052d743  jmp     0x18052d754
18052d745  mov     r8d, r14d
18052d748  mov     rdx, r12
18052d74b  mov     ecx, esi
18052d74d  call    0x18052d764
18052d752  mov     ebx, eax
18052d754  mov     ecx, esi
18052d756  call    0x180517d70
18052d75b  mov     eax, ebx
18052d75d  jmp     0x18052d684

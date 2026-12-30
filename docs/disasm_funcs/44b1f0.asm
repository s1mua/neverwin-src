; rva start 0x44b1f0 end 0x44b49b size 683 fragments 1
18044b1f0  push    rbx
18044b1f2  push    rbp
18044b1f3  push    rsi
18044b1f4  push    rdi
18044b1f5  push    r12
18044b1f7  push    r13
18044b1f9  push    r14
18044b1fb  push    r15
18044b1fd  mov     r10, qword ptr [rcx]
18044b200  mov     r11, r8
18044b203  mov     r13, rdx
18044b206  mov     r15, rcx
18044b209  mov     edx, 0
18044b20e  mov     rsi, qword ptr [r10 + 0x188]
18044b215  mov     rdi, qword ptr [r10 + 0x180]
18044b21c  mov     rbp, rsi
18044b21f  mov     rbx, qword ptr [r10 + 0x178]
18044b226  and     rbp, r8
18044b229  mov     rax, rbp
18044b22c  mov     r14, rdi
18044b22f  neg     rax
18044b232  mov     r12, rbx
18044b235  sbb     r8d, r8d
18044b238  and     r14, r11
18044b23b  and     r8d, 4
18044b23f  mov     rax, r14
18044b242  neg     rax
18044b245  mov     rax, qword ptr [r13]
18044b249  sbb     ecx, ecx
18044b24b  and     ecx, 2
18044b24e  and     r12, r11
18044b251  setne   dl
18044b254  test    r11, rax
18044b257  je      0x18044b300
18044b25d  neg     rbp
18044b260  movzx   edx, r9b
18044b264  mov     r8, r11
18044b267  sbb     ecx, ecx
18044b269  not     r8
18044b26c  and     ecx, 8
18044b26f  neg     r14
18044b272  sbb     eax, eax
18044b274  and     eax, 4
18044b277  or      ecx, eax
18044b279  neg     r12
18044b27c  sbb     eax, eax
18044b27e  and     eax, 2
18044b281  or      eax, ecx
18044b283  add     eax, edx
18044b285  lea     rdx, [rip - 0x44b28c] ; rva 0x0
18044b28c  mov     ecx, dword ptr [rdx + rax*4 + 0x6cc280]
18044b293  test    cl, 1
18044b296  mov     edx, 0
18044b29b  mov     eax, 0
18044b2a0  cmovne  rdx, r11
18044b2a4  and     rbx, r8
18044b2a7  or      rdx, rbx
18044b2aa  test    cl, 2
18044b2ad  mov     qword ptr [r10 + 0x178], rdx
18044b2b4  cmovne  rax, r11
18044b2b8  and     rdi, r8
18044b2bb  or      rax, rdi
18044b2be  mov     qword ptr [r10 + 0x180], rax
18044b2c5  test    cl, 4
18044b2c8  mov     eax, 0
18044b2cd  cmovne  rax, r11
18044b2d1  and     rdx, qword ptr [r10 + 0x118]
18044b2d8  and     rsi, r8
18044b2db  mov     qword ptr [r10 + 0x1a0], rdx
18044b2e2  or      rax, rsi
18044b2e5  and     qword ptr [r10 + 0x1a8], r8
18044b2ec  mov     qword ptr [r10 + 0x188], rax
18044b2f3  pop     r15
18044b2f5  pop     r14
18044b2f7  pop     r13
18044b2f9  pop     r12
18044b2fb  pop     rdi
18044b2fc  pop     rsi
18044b2fd  pop     rbp
18044b2fe  pop     rbx
18044b2ff  ret     
18044b300  or      rax, r11
18044b303  mov     qword ptr [r13], rax
18044b307  mov     r13, qword ptr [r10 + 0x118]
18044b30e  test    r11, r13
18044b311  je      0x18044b3a7
18044b317  or      r8d, ecx
18044b31a  or      r8d, edx
18044b31d  test    r9b, r9b
18044b320  jne     0x18044b32f
18044b322  test    r8b, 1
18044b326  je      0x18044b32f
18044b328  mov     eax, 8
18044b32d  jmp     0x18044b331
18044b32f  xor     eax, eax
18044b331  add     eax, r8d
18044b334  lea     rdx, [rip - 0x44b33b] ; rva 0x0
18044b33b  mov     rcx, r11
18044b33e  not     rcx
18044b341  mov     edx, dword ptr [rdx + rax*4 + 0x6cc160]
18044b348  test    dl, 1
18044b34b  mov     eax, 0
18044b350  cmovne  rax, r11
18044b354  and     rbx, rcx
18044b357  or      rax, rbx
18044b35a  mov     qword ptr [r10 + 0x178], rax
18044b361  test    dl, 2
18044b364  mov     eax, 0
18044b369  cmovne  rax, r11
18044b36d  and     rdi, rcx
18044b370  or      rax, rdi
18044b373  mov     qword ptr [r10 + 0x180], rax
18044b37a  test    dl, 4
18044b37d  mov     eax, 0
18044b382  cmovne  rax, r11
18044b386  and     rsi, rcx
18044b389  or      rax, rsi
18044b38c  and     qword ptr [r10 + 0x1a8], rcx
18044b393  mov     qword ptr [r10 + 0x188], rax
18044b39a  pop     r15
18044b39c  pop     r14
18044b39e  pop     r13
18044b3a0  pop     r12
18044b3a2  pop     rdi
18044b3a3  pop     rsi
18044b3a4  pop     rbp
18044b3a5  pop     rbx
18044b3a6  ret     
18044b3a7  cmp     byte ptr [r15 + 0x140], 0
18044b3af  je      0x18044b455
18044b3b5  neg     rbp
18044b3b8  movzx   edx, r9b
18044b3bc  mov     r8, r11
18044b3bf  sbb     ecx, ecx
18044b3c1  not     r8
18044b3c4  and     ecx, 8
18044b3c7  neg     r14
18044b3ca  sbb     eax, eax
18044b3cc  and     eax, 4
18044b3cf  or      ecx, eax
18044b3d1  neg     r12
18044b3d4  sbb     eax, eax
18044b3d6  and     eax, 2
18044b3d9  or      eax, ecx
18044b3db  add     eax, edx
18044b3dd  lea     rdx, [rip - 0x44b3e4] ; rva 0x0
18044b3e4  mov     ecx, dword ptr [rdx + rax*4 + 0x6cc1e0]
18044b3eb  test    cl, 1
18044b3ee  mov     edx, 0
18044b3f3  mov     eax, 0
18044b3f8  cmovne  rdx, r11
18044b3fc  and     rbx, r8
18044b3ff  or      rdx, rbx
18044b402  test    cl, 2
18044b405  mov     qword ptr [r10 + 0x178], rdx
18044b40c  cmovne  rax, r11
18044b410  and     rdi, r8
18044b413  or      rax, rdi
18044b416  mov     qword ptr [r10 + 0x180], rax
18044b41d  test    cl, 4
18044b420  mov     eax, 0
18044b425  cmovne  rax, r11
18044b429  and     rsi, r8
18044b42c  or      rax, rsi
18044b42f  and     rdx, r13
18044b432  mov     qword ptr [r10 + 0x188], rax
18044b439  mov     qword ptr [r10 + 0x1a0], rdx
18044b440  test    r9b, r9b
18044b443  jne     0x18044b484
18044b445  or      qword ptr [r10 + 0x198], r11
18044b44c  and     qword ptr [r10 + 0x190], r8
18044b453  jmp     0x18044b484
18044b455  mov     rcx, qword ptr [r10 + 0x190]
18044b45c  or      qword ptr [r10 + 0x198], r11
18044b463  test    r9b, r9b
18044b466  je      0x18044b474
18044b468  or      rcx, r11
18044b46b  mov     qword ptr [r10 + 0x190], rcx
18044b472  jmp     0x18044b484
18044b474  mov     rax, r11
18044b477  not     rax
18044b47a  and     rax, rcx
18044b47d  mov     qword ptr [r10 + 0x190], rax
18044b484  not     r11
18044b487  and     qword ptr [r10 + 0x1a8], r11
18044b48e  pop     r15
18044b490  pop     r14
18044b492  pop     r13
18044b494  pop     r12
18044b496  pop     rdi
18044b497  pop     rsi
18044b498  pop     rbp
18044b499  pop     rbx
18044b49a  ret     

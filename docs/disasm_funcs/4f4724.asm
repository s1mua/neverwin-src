; rva start 0x4f4724 end 0x4f482d size 265 fragments 1
1804f4724  mov     qword ptr [rsp + 8], rbx
1804f4729  push    rdi
1804f472a  sub     rsp, 0x30
1804f472e  cmp     dword ptr [rcx + 0x474], 1
1804f4735  mov     rbx, rcx
1804f4738  jne     0x1804f4751
1804f473a  mov     r9, qword ptr [rcx + 0x18]
1804f473e  lea     r8, [r9 + 8]
1804f4742  mov     qword ptr [rcx + 0x18], r8
1804f4746  movsxd  rcx, dword ptr [r9]
1804f4749  mov     qword ptr [rdx], rcx
1804f474c  jmp     0x1804f4820
1804f4751  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4758  cmp     eax, 0x63
1804f475b  jbe     0x1804f4792
1804f475d  mov     rax, qword ptr [rcx + 8]
1804f4761  xor     edi, edi
1804f4763  xor     r9d, r9d
1804f4766  xor     r8d, r8d
1804f4769  xor     edx, edx
1804f476b  mov     byte ptr [rax + 0x30], 1
1804f476f  mov     dword ptr [rax + 0x2c], 0x16
1804f4776  mov     rax, qword ptr [rcx + 8]
1804f477a  xor     ecx, ecx
1804f477c  mov     qword ptr [rsp + 0x28], rax
1804f4781  mov     qword ptr [rsp + 0x20], rdi
1804f4786  call    0x180527688
1804f478b  xor     al, al
1804f478d  jmp     0x1804f4822
1804f4792  cmp     dword ptr [rcx + 0x470], 1
1804f4799  lea     rax, [rax + rax*2]
1804f479d  jne     0x1804f4812
1804f479f  mov     ecx, dword ptr [rcx + 0x34]
1804f47a2  lea     rax, [rax + 0x90]
1804f47a9  movzx   r9d, word ptr [rbx + 0x3a]
1804f47ae  lea     rdx, [rbx + rax*8]
1804f47b2  xor     edi, edi
1804f47b4  cmp     dword ptr [rdx], edi
1804f47b6  jne     0x1804f47ce
1804f47b8  mov     dword ptr [rdx], 1
1804f47be  mov     word ptr [rdx + 4], r9w
1804f47c3  mov     dword ptr [rdx + 0x10], ecx
1804f47c6  mov     dil, 1
1804f47c9  mov     al, dil
1804f47cc  jmp     0x1804f4822
1804f47ce  mov     dword ptr [rsp + 0x20], ecx
1804f47d2  mov     r8d, 1
1804f47d8  mov     rcx, rbx
1804f47db  call    0x1804f877c
1804f47e0  test    al, al
1804f47e2  jne     0x1804f47c6
1804f47e4  mov     rax, qword ptr [rbx + 8]
1804f47e8  xor     r9d, r9d
1804f47eb  xor     r8d, r8d
1804f47ee  xor     edx, edx
1804f47f0  xor     ecx, ecx
1804f47f2  mov     byte ptr [rax + 0x30], 1
1804f47f6  mov     dword ptr [rax + 0x2c], 0x16
1804f47fd  mov     rax, qword ptr [rbx + 8]
1804f4801  mov     qword ptr [rsp + 0x28], rax
1804f4806  mov     qword ptr [rsp + 0x20], rdi
1804f480b  call    0x180527688
1804f4810  jmp     0x1804f47c9
1804f4812  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f481a  movsxd  rax, dword ptr [rcx]
1804f481d  mov     qword ptr [rdx], rax
1804f4820  mov     al, 1
1804f4822  mov     rbx, qword ptr [rsp + 0x40]
1804f4827  add     rsp, 0x30
1804f482b  pop     rdi
1804f482c  ret     

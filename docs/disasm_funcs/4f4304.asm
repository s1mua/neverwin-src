; rva start 0x4f4304 end 0x4f4407 size 259 fragments 1
1804f4304  mov     qword ptr [rsp + 8], rbx
1804f4309  push    rdi
1804f430a  sub     rsp, 0x30
1804f430e  cmp     dword ptr [rcx + 0x474], 1
1804f4315  mov     rbx, rcx
1804f4318  jne     0x1804f432f
1804f431a  mov     rcx, qword ptr [rcx + 0x18]
1804f431e  lea     r8, [rcx + 8]
1804f4322  mov     qword ptr [rbx + 0x18], r8
1804f4326  mov     cl, byte ptr [rcx]
1804f4328  mov     byte ptr [rdx], cl
1804f432a  jmp     0x1804f43fa
1804f432f  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4336  cmp     eax, 0x63
1804f4339  jbe     0x1804f4370
1804f433b  mov     rax, qword ptr [rcx + 8]
1804f433f  xor     edi, edi
1804f4341  xor     r9d, r9d
1804f4344  xor     r8d, r8d
1804f4347  xor     edx, edx
1804f4349  mov     byte ptr [rax + 0x30], 1
1804f434d  mov     dword ptr [rax + 0x2c], 0x16
1804f4354  mov     rax, qword ptr [rcx + 8]
1804f4358  xor     ecx, ecx
1804f435a  mov     qword ptr [rsp + 0x28], rax
1804f435f  mov     qword ptr [rsp + 0x20], rdi
1804f4364  call    0x180527688
1804f4369  xor     al, al
1804f436b  jmp     0x1804f43fc
1804f4370  cmp     dword ptr [rcx + 0x470], 1
1804f4377  lea     rax, [rax + rax*2]
1804f437b  jne     0x1804f43ee
1804f437d  mov     ecx, dword ptr [rcx + 0x34]
1804f4380  lea     rax, [rax + 0x90]
1804f4387  mov     r9b, byte ptr [rbx + 0x39]
1804f438b  lea     rdx, [rbx + rax*8]
1804f438f  xor     edi, edi
1804f4391  cmp     dword ptr [rdx], edi
1804f4393  jne     0x1804f43aa
1804f4395  mov     dword ptr [rdx], 1
1804f439b  mov     byte ptr [rdx + 4], r9b
1804f439f  mov     dword ptr [rdx + 0x10], ecx
1804f43a2  mov     dil, 1
1804f43a5  mov     al, dil
1804f43a8  jmp     0x1804f43fc
1804f43aa  mov     dword ptr [rsp + 0x20], ecx
1804f43ae  mov     r8d, 1
1804f43b4  mov     rcx, rbx
1804f43b7  call    0x1804f8548
1804f43bc  test    al, al
1804f43be  jne     0x1804f43a2
1804f43c0  mov     rax, qword ptr [rbx + 8]
1804f43c4  xor     r9d, r9d
1804f43c7  xor     r8d, r8d
1804f43ca  xor     edx, edx
1804f43cc  xor     ecx, ecx
1804f43ce  mov     byte ptr [rax + 0x30], 1
1804f43d2  mov     dword ptr [rax + 0x2c], 0x16
1804f43d9  mov     rax, qword ptr [rbx + 8]
1804f43dd  mov     qword ptr [rsp + 0x28], rax
1804f43e2  mov     qword ptr [rsp + 0x20], rdi
1804f43e7  call    0x180527688
1804f43ec  jmp     0x1804f43a5
1804f43ee  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f43f6  mov     al, byte ptr [rcx]
1804f43f8  mov     byte ptr [rdx], al
1804f43fa  mov     al, 1
1804f43fc  mov     rbx, qword ptr [rsp + 0x40]
1804f4401  add     rsp, 0x30
1804f4405  pop     rdi
1804f4406  ret     

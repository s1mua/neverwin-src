; rva start 0x4f4f70 end 0x4f5079 size 265 fragments 1
1804f4f70  mov     qword ptr [rsp + 8], rbx
1804f4f75  push    rdi
1804f4f76  sub     rsp, 0x30
1804f4f7a  cmp     dword ptr [rcx + 0x474], 1
1804f4f81  mov     rbx, rcx
1804f4f84  jne     0x1804f4f9d
1804f4f86  mov     rcx, qword ptr [rcx + 0x18]
1804f4f8a  lea     r8, [rcx + 8]
1804f4f8e  mov     qword ptr [rbx + 0x18], r8
1804f4f92  mov     rcx, qword ptr [rcx]
1804f4f95  mov     qword ptr [rdx], rcx
1804f4f98  jmp     0x1804f506c
1804f4f9d  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4fa4  cmp     eax, 0x63
1804f4fa7  jbe     0x1804f4fde
1804f4fa9  mov     rax, qword ptr [rcx + 8]
1804f4fad  xor     edi, edi
1804f4faf  xor     r9d, r9d
1804f4fb2  xor     r8d, r8d
1804f4fb5  xor     edx, edx
1804f4fb7  mov     byte ptr [rax + 0x30], 1
1804f4fbb  mov     dword ptr [rax + 0x2c], 0x16
1804f4fc2  mov     rax, qword ptr [rcx + 8]
1804f4fc6  xor     ecx, ecx
1804f4fc8  mov     qword ptr [rsp + 0x28], rax
1804f4fcd  mov     qword ptr [rsp + 0x20], rdi
1804f4fd2  call    0x180527688
1804f4fd7  xor     al, al
1804f4fd9  jmp     0x1804f506e
1804f4fde  cmp     dword ptr [rcx + 0x470], 1
1804f4fe5  lea     rax, [rax + rax*2]
1804f4fe9  jne     0x1804f505e
1804f4feb  mov     ecx, dword ptr [rcx + 0x34]
1804f4fee  lea     rax, [rax + 0x90]
1804f4ff5  movzx   r9d, word ptr [rbx + 0x3a]
1804f4ffa  lea     rdx, [rbx + rax*8]
1804f4ffe  xor     edi, edi
1804f5000  cmp     dword ptr [rdx], edi
1804f5002  jne     0x1804f501a
1804f5004  mov     dword ptr [rdx], 2
1804f500a  mov     word ptr [rdx + 4], r9w
1804f500f  mov     dword ptr [rdx + 0x10], ecx
1804f5012  mov     dil, 1
1804f5015  mov     al, dil
1804f5018  jmp     0x1804f506e
1804f501a  mov     dword ptr [rsp + 0x20], ecx
1804f501e  mov     r8d, 2
1804f5024  mov     rcx, rbx
1804f5027  call    0x1804f877c
1804f502c  test    al, al
1804f502e  jne     0x1804f5012
1804f5030  mov     rax, qword ptr [rbx + 8]
1804f5034  xor     r9d, r9d
1804f5037  xor     r8d, r8d
1804f503a  xor     edx, edx
1804f503c  xor     ecx, ecx
1804f503e  mov     byte ptr [rax + 0x30], 1
1804f5042  mov     dword ptr [rax + 0x2c], 0x16
1804f5049  mov     rax, qword ptr [rbx + 8]
1804f504d  mov     qword ptr [rsp + 0x28], rax
1804f5052  mov     qword ptr [rsp + 0x20], rdi
1804f5057  call    0x180527688
1804f505c  jmp     0x1804f5015
1804f505e  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f5066  mov     rax, qword ptr [rcx]
1804f5069  mov     qword ptr [rdx], rax
1804f506c  mov     al, 1
1804f506e  mov     rbx, qword ptr [rsp + 0x40]
1804f5073  add     rsp, 0x30
1804f5077  pop     rdi
1804f5078  ret     

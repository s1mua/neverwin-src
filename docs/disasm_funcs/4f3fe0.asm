; rva start 0x4f3fe0 end 0x4f40ea size 266 fragments 1
1804f3fe0  mov     qword ptr [rsp + 8], rbx
1804f3fe5  push    rdi
1804f3fe6  sub     rsp, 0x30
1804f3fea  cmp     dword ptr [rcx + 0x474], 1
1804f3ff1  mov     rbx, rcx
1804f3ff4  jne     0x1804f400e
1804f3ff6  mov     r9, qword ptr [rcx + 0x18]
1804f3ffa  lea     r8, [r9 + 8]
1804f3ffe  mov     qword ptr [rcx + 0x18], r8
1804f4002  movzx   ecx, byte ptr [r9]
1804f4006  mov     qword ptr [rdx], rcx
1804f4009  jmp     0x1804f40dd
1804f400e  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4015  cmp     eax, 0x63
1804f4018  jbe     0x1804f404f
1804f401a  mov     rax, qword ptr [rcx + 8]
1804f401e  xor     edi, edi
1804f4020  xor     r9d, r9d
1804f4023  xor     r8d, r8d
1804f4026  xor     edx, edx
1804f4028  mov     byte ptr [rax + 0x30], 1
1804f402c  mov     dword ptr [rax + 0x2c], 0x16
1804f4033  mov     rax, qword ptr [rcx + 8]
1804f4037  xor     ecx, ecx
1804f4039  mov     qword ptr [rsp + 0x28], rax
1804f403e  mov     qword ptr [rsp + 0x20], rdi
1804f4043  call    0x180527688
1804f4048  xor     al, al
1804f404a  jmp     0x1804f40df
1804f404f  cmp     dword ptr [rcx + 0x470], 1
1804f4056  lea     rax, [rax + rax*2]
1804f405a  jne     0x1804f40cf
1804f405c  mov     ecx, dword ptr [rcx + 0x34]
1804f405f  lea     rax, [rax + 0x90]
1804f4066  movzx   r9d, word ptr [rbx + 0x3a]
1804f406b  lea     rdx, [rbx + rax*8]
1804f406f  xor     edi, edi
1804f4071  cmp     dword ptr [rdx], edi
1804f4073  jne     0x1804f408b
1804f4075  mov     dword ptr [rdx], 1
1804f407b  mov     word ptr [rdx + 4], r9w
1804f4080  mov     dword ptr [rdx + 0x10], ecx
1804f4083  mov     dil, 1
1804f4086  mov     al, dil
1804f4089  jmp     0x1804f40df
1804f408b  mov     dword ptr [rsp + 0x20], ecx
1804f408f  mov     r8d, 1
1804f4095  mov     rcx, rbx
1804f4098  call    0x1804f877c
1804f409d  test    al, al
1804f409f  jne     0x1804f4083
1804f40a1  mov     rax, qword ptr [rbx + 8]
1804f40a5  xor     r9d, r9d
1804f40a8  xor     r8d, r8d
1804f40ab  xor     edx, edx
1804f40ad  xor     ecx, ecx
1804f40af  mov     byte ptr [rax + 0x30], 1
1804f40b3  mov     dword ptr [rax + 0x2c], 0x16
1804f40ba  mov     rax, qword ptr [rbx + 8]
1804f40be  mov     qword ptr [rsp + 0x28], rax
1804f40c3  mov     qword ptr [rsp + 0x20], rdi
1804f40c8  call    0x180527688
1804f40cd  jmp     0x1804f4086
1804f40cf  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f40d7  movzx   eax, byte ptr [rcx]
1804f40da  mov     qword ptr [rdx], rax
1804f40dd  mov     al, 1
1804f40df  mov     rbx, qword ptr [rsp + 0x40]
1804f40e4  add     rsp, 0x30
1804f40e8  pop     rdi
1804f40e9  ret     

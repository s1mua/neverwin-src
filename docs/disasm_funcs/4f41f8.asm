; rva start 0x4f41f8 end 0x4f4303 size 267 fragments 1
1804f41f8  mov     qword ptr [rsp + 8], rbx
1804f41fd  push    rdi
1804f41fe  sub     rsp, 0x30
1804f4202  cmp     dword ptr [rcx + 0x474], 1
1804f4209  mov     rbx, rcx
1804f420c  jne     0x1804f4226
1804f420e  mov     r9, qword ptr [rcx + 0x18]
1804f4212  lea     r8, [r9 + 8]
1804f4216  mov     qword ptr [rcx + 0x18], r8
1804f421a  movsx   rcx, word ptr [r9]
1804f421e  mov     qword ptr [rdx], rcx
1804f4221  jmp     0x1804f42f6
1804f4226  movsxd  rax, dword ptr [rcx + 0xde4]
1804f422d  cmp     eax, 0x63
1804f4230  jbe     0x1804f4267
1804f4232  mov     rax, qword ptr [rcx + 8]
1804f4236  xor     edi, edi
1804f4238  xor     r9d, r9d
1804f423b  xor     r8d, r8d
1804f423e  xor     edx, edx
1804f4240  mov     byte ptr [rax + 0x30], 1
1804f4244  mov     dword ptr [rax + 0x2c], 0x16
1804f424b  mov     rax, qword ptr [rcx + 8]
1804f424f  xor     ecx, ecx
1804f4251  mov     qword ptr [rsp + 0x28], rax
1804f4256  mov     qword ptr [rsp + 0x20], rdi
1804f425b  call    0x180527688
1804f4260  xor     al, al
1804f4262  jmp     0x1804f42f8
1804f4267  cmp     dword ptr [rcx + 0x470], 1
1804f426e  lea     rax, [rax + rax*2]
1804f4272  jne     0x1804f42e7
1804f4274  mov     ecx, dword ptr [rcx + 0x34]
1804f4277  lea     rax, [rax + 0x90]
1804f427e  movzx   r9d, word ptr [rbx + 0x3a]
1804f4283  lea     rdx, [rbx + rax*8]
1804f4287  xor     edi, edi
1804f4289  cmp     dword ptr [rdx], edi
1804f428b  jne     0x1804f42a3
1804f428d  mov     dword ptr [rdx], 1
1804f4293  mov     word ptr [rdx + 4], r9w
1804f4298  mov     dword ptr [rdx + 0x10], ecx
1804f429b  mov     dil, 1
1804f429e  mov     al, dil
1804f42a1  jmp     0x1804f42f8
1804f42a3  mov     dword ptr [rsp + 0x20], ecx
1804f42a7  mov     r8d, 1
1804f42ad  mov     rcx, rbx
1804f42b0  call    0x1804f877c
1804f42b5  test    al, al
1804f42b7  jne     0x1804f429b
1804f42b9  mov     rax, qword ptr [rbx + 8]
1804f42bd  xor     r9d, r9d
1804f42c0  xor     r8d, r8d
1804f42c3  xor     edx, edx
1804f42c5  xor     ecx, ecx
1804f42c7  mov     byte ptr [rax + 0x30], 1
1804f42cb  mov     dword ptr [rax + 0x2c], 0x16
1804f42d2  mov     rax, qword ptr [rbx + 8]
1804f42d6  mov     qword ptr [rsp + 0x28], rax
1804f42db  mov     qword ptr [rsp + 0x20], rdi
1804f42e0  call    0x180527688
1804f42e5  jmp     0x1804f429e
1804f42e7  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f42ef  movsx   rax, word ptr [rcx]
1804f42f3  mov     qword ptr [rdx], rax
1804f42f6  mov     al, 1
1804f42f8  mov     rbx, qword ptr [rsp + 0x40]
1804f42fd  add     rsp, 0x30
1804f4301  pop     rdi
1804f4302  ret     

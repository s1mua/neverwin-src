; rva start 0x4f4408 end 0x4f4510 size 264 fragments 1
1804f4408  mov     qword ptr [rsp + 8], rbx
1804f440d  push    rdi
1804f440e  sub     rsp, 0x30
1804f4412  cmp     dword ptr [rcx + 0x474], 1
1804f4419  mov     rbx, rcx
1804f441c  jne     0x1804f4436
1804f441e  mov     r9, qword ptr [rcx + 0x18]
1804f4422  lea     r8, [r9 + 8]
1804f4426  mov     qword ptr [rcx + 0x18], r8
1804f442a  movzx   ecx, word ptr [r9]
1804f442e  mov     qword ptr [rdx], rcx
1804f4431  jmp     0x1804f4503
1804f4436  movsxd  rax, dword ptr [rcx + 0xde4]
1804f443d  cmp     eax, 0x63
1804f4440  jbe     0x1804f4477
1804f4442  mov     rax, qword ptr [rcx + 8]
1804f4446  xor     edi, edi
1804f4448  xor     r9d, r9d
1804f444b  xor     r8d, r8d
1804f444e  xor     edx, edx
1804f4450  mov     byte ptr [rax + 0x30], 1
1804f4454  mov     dword ptr [rax + 0x2c], 0x16
1804f445b  mov     rax, qword ptr [rcx + 8]
1804f445f  xor     ecx, ecx
1804f4461  mov     qword ptr [rsp + 0x28], rax
1804f4466  mov     qword ptr [rsp + 0x20], rdi
1804f446b  call    0x180527688
1804f4470  xor     al, al
1804f4472  jmp     0x1804f4505
1804f4477  cmp     dword ptr [rcx + 0x470], 1
1804f447e  lea     rax, [rax + rax*2]
1804f4482  jne     0x1804f44f5
1804f4484  mov     ecx, dword ptr [rcx + 0x34]
1804f4487  lea     rax, [rax + 0x90]
1804f448e  mov     r9b, byte ptr [rbx + 0x39]
1804f4492  lea     rdx, [rbx + rax*8]
1804f4496  xor     edi, edi
1804f4498  cmp     dword ptr [rdx], edi
1804f449a  jne     0x1804f44b1
1804f449c  mov     dword ptr [rdx], 1
1804f44a2  mov     byte ptr [rdx + 4], r9b
1804f44a6  mov     dword ptr [rdx + 0x10], ecx
1804f44a9  mov     dil, 1
1804f44ac  mov     al, dil
1804f44af  jmp     0x1804f4505
1804f44b1  mov     dword ptr [rsp + 0x20], ecx
1804f44b5  mov     r8d, 1
1804f44bb  mov     rcx, rbx
1804f44be  call    0x1804f8548
1804f44c3  test    al, al
1804f44c5  jne     0x1804f44a9
1804f44c7  mov     rax, qword ptr [rbx + 8]
1804f44cb  xor     r9d, r9d
1804f44ce  xor     r8d, r8d
1804f44d1  xor     edx, edx
1804f44d3  xor     ecx, ecx
1804f44d5  mov     byte ptr [rax + 0x30], 1
1804f44d9  mov     dword ptr [rax + 0x2c], 0x16
1804f44e0  mov     rax, qword ptr [rbx + 8]
1804f44e4  mov     qword ptr [rsp + 0x28], rax
1804f44e9  mov     qword ptr [rsp + 0x20], rdi
1804f44ee  call    0x180527688
1804f44f3  jmp     0x1804f44ac
1804f44f5  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f44fd  movzx   eax, word ptr [rcx]
1804f4500  mov     qword ptr [rdx], rax
1804f4503  mov     al, 1
1804f4505  mov     rbx, qword ptr [rsp + 0x40]
1804f450a  add     rsp, 0x30
1804f450e  pop     rdi
1804f450f  ret     

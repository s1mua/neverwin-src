; rva start 0x4f40ec end 0x4f41f5 size 265 fragments 1
1804f40ec  mov     qword ptr [rsp + 8], rbx
1804f40f1  push    rdi
1804f40f2  sub     rsp, 0x30
1804f40f6  cmp     dword ptr [rcx + 0x474], 1
1804f40fd  mov     rbx, rcx
1804f4100  jne     0x1804f411a
1804f4102  mov     r9, qword ptr [rcx + 0x18]
1804f4106  lea     r8, [r9 + 8]
1804f410a  mov     qword ptr [rcx + 0x18], r8
1804f410e  movsx   rcx, word ptr [r9]
1804f4112  mov     qword ptr [rdx], rcx
1804f4115  jmp     0x1804f41e8
1804f411a  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4121  cmp     eax, 0x63
1804f4124  jbe     0x1804f415b
1804f4126  mov     rax, qword ptr [rcx + 8]
1804f412a  xor     edi, edi
1804f412c  xor     r9d, r9d
1804f412f  xor     r8d, r8d
1804f4132  xor     edx, edx
1804f4134  mov     byte ptr [rax + 0x30], 1
1804f4138  mov     dword ptr [rax + 0x2c], 0x16
1804f413f  mov     rax, qword ptr [rcx + 8]
1804f4143  xor     ecx, ecx
1804f4145  mov     qword ptr [rsp + 0x28], rax
1804f414a  mov     qword ptr [rsp + 0x20], rdi
1804f414f  call    0x180527688
1804f4154  xor     al, al
1804f4156  jmp     0x1804f41ea
1804f415b  cmp     dword ptr [rcx + 0x470], 1
1804f4162  lea     rax, [rax + rax*2]
1804f4166  jne     0x1804f41d9
1804f4168  mov     ecx, dword ptr [rcx + 0x34]
1804f416b  lea     rax, [rax + 0x90]
1804f4172  mov     r9b, byte ptr [rbx + 0x39]
1804f4176  lea     rdx, [rbx + rax*8]
1804f417a  xor     edi, edi
1804f417c  cmp     dword ptr [rdx], edi
1804f417e  jne     0x1804f4195
1804f4180  mov     dword ptr [rdx], 1
1804f4186  mov     byte ptr [rdx + 4], r9b
1804f418a  mov     dword ptr [rdx + 0x10], ecx
1804f418d  mov     dil, 1
1804f4190  mov     al, dil
1804f4193  jmp     0x1804f41ea
1804f4195  mov     dword ptr [rsp + 0x20], ecx
1804f4199  mov     r8d, 1
1804f419f  mov     rcx, rbx
1804f41a2  call    0x1804f8548
1804f41a7  test    al, al
1804f41a9  jne     0x1804f418d
1804f41ab  mov     rax, qword ptr [rbx + 8]
1804f41af  xor     r9d, r9d
1804f41b2  xor     r8d, r8d
1804f41b5  xor     edx, edx
1804f41b7  xor     ecx, ecx
1804f41b9  mov     byte ptr [rax + 0x30], 1
1804f41bd  mov     dword ptr [rax + 0x2c], 0x16
1804f41c4  mov     rax, qword ptr [rbx + 8]
1804f41c8  mov     qword ptr [rsp + 0x28], rax
1804f41cd  mov     qword ptr [rsp + 0x20], rdi
1804f41d2  call    0x180527688
1804f41d7  jmp     0x1804f4190
1804f41d9  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f41e1  movsx   rax, word ptr [rcx]
1804f41e5  mov     qword ptr [rdx], rax
1804f41e8  mov     al, 1
1804f41ea  mov     rbx, qword ptr [rsp + 0x40]
1804f41ef  add     rsp, 0x30
1804f41f3  pop     rdi
1804f41f4  ret     

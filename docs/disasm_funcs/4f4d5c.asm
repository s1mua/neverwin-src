; rva start 0x4f4d5c end 0x4f4e66 size 266 fragments 1
1804f4d5c  mov     qword ptr [rsp + 8], rbx
1804f4d61  push    rdi
1804f4d62  sub     rsp, 0x30
1804f4d66  cmp     dword ptr [rcx + 0x474], 1
1804f4d6d  mov     rbx, rcx
1804f4d70  jne     0x1804f4d88
1804f4d72  mov     r9, qword ptr [rcx + 0x18]
1804f4d76  lea     r8, [r9 + 8]
1804f4d7a  mov     qword ptr [rcx + 0x18], r8
1804f4d7e  movsd   xmm0, qword ptr [r9]
1804f4d83  jmp     0x1804f4e55
1804f4d88  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4d8f  cmp     eax, 0x63
1804f4d92  jbe     0x1804f4dc9
1804f4d94  mov     rax, qword ptr [rcx + 8]
1804f4d98  xor     edi, edi
1804f4d9a  xor     r9d, r9d
1804f4d9d  xor     r8d, r8d
1804f4da0  xor     edx, edx
1804f4da2  mov     byte ptr [rax + 0x30], 1
1804f4da6  mov     dword ptr [rax + 0x2c], 0x16
1804f4dad  mov     rax, qword ptr [rcx + 8]
1804f4db1  xor     ecx, ecx
1804f4db3  mov     qword ptr [rsp + 0x28], rax
1804f4db8  mov     qword ptr [rsp + 0x20], rdi
1804f4dbd  call    0x180527688
1804f4dc2  xor     al, al
1804f4dc4  jmp     0x1804f4e5b
1804f4dc9  cmp     dword ptr [rcx + 0x470], 1
1804f4dd0  lea     rax, [rax + rax*2]
1804f4dd4  jne     0x1804f4e49
1804f4dd6  mov     ecx, dword ptr [rcx + 0x34]
1804f4dd9  lea     rax, [rax + 0x90]
1804f4de0  movzx   r9d, word ptr [rbx + 0x3a]
1804f4de5  lea     rdx, [rbx + rax*8]
1804f4de9  xor     edi, edi
1804f4deb  cmp     dword ptr [rdx], edi
1804f4ded  jne     0x1804f4e05
1804f4def  mov     dword ptr [rdx], 4
1804f4df5  mov     word ptr [rdx + 4], r9w
1804f4dfa  mov     dword ptr [rdx + 0x10], ecx
1804f4dfd  mov     dil, 1
1804f4e00  mov     al, dil
1804f4e03  jmp     0x1804f4e5b
1804f4e05  mov     dword ptr [rsp + 0x20], ecx
1804f4e09  mov     r8d, 4
1804f4e0f  mov     rcx, rbx
1804f4e12  call    0x1804f877c
1804f4e17  test    al, al
1804f4e19  jne     0x1804f4dfd
1804f4e1b  mov     rax, qword ptr [rbx + 8]
1804f4e1f  xor     r9d, r9d
1804f4e22  xor     r8d, r8d
1804f4e25  xor     edx, edx
1804f4e27  xor     ecx, ecx
1804f4e29  mov     byte ptr [rax + 0x30], 1
1804f4e2d  mov     dword ptr [rax + 0x2c], 0x16
1804f4e34  mov     rax, qword ptr [rbx + 8]
1804f4e38  mov     qword ptr [rsp + 0x28], rax
1804f4e3d  mov     qword ptr [rsp + 0x20], rdi
1804f4e42  call    0x180527688
1804f4e47  jmp     0x1804f4e00
1804f4e49  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4e51  movsd   xmm0, qword ptr [rcx]
1804f4e55  mov     al, 1
1804f4e57  movsd   qword ptr [rdx], xmm0
1804f4e5b  mov     rbx, qword ptr [rsp + 0x40]
1804f4e60  add     rsp, 0x30
1804f4e64  pop     rdi
1804f4e65  ret     

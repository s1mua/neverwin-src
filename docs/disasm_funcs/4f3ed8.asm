; rva start 0x4f3ed8 end 0x4f3fe0 size 264 fragments 1
1804f3ed8  mov     qword ptr [rsp + 8], rbx
1804f3edd  push    rdi
1804f3ede  sub     rsp, 0x30
1804f3ee2  cmp     dword ptr [rcx + 0x474], 1
1804f3ee9  mov     rbx, rcx
1804f3eec  jne     0x1804f3f06
1804f3eee  mov     r9, qword ptr [rcx + 0x18]
1804f3ef2  lea     r8, [r9 + 8]
1804f3ef6  mov     qword ptr [rcx + 0x18], r8
1804f3efa  movzx   ecx, byte ptr [r9]
1804f3efe  mov     qword ptr [rdx], rcx
1804f3f01  jmp     0x1804f3fd3
1804f3f06  movsxd  rax, dword ptr [rcx + 0xde4]
1804f3f0d  cmp     eax, 0x63
1804f3f10  jbe     0x1804f3f47
1804f3f12  mov     rax, qword ptr [rcx + 8]
1804f3f16  xor     edi, edi
1804f3f18  xor     r9d, r9d
1804f3f1b  xor     r8d, r8d
1804f3f1e  xor     edx, edx
1804f3f20  mov     byte ptr [rax + 0x30], 1
1804f3f24  mov     dword ptr [rax + 0x2c], 0x16
1804f3f2b  mov     rax, qword ptr [rcx + 8]
1804f3f2f  xor     ecx, ecx
1804f3f31  mov     qword ptr [rsp + 0x28], rax
1804f3f36  mov     qword ptr [rsp + 0x20], rdi
1804f3f3b  call    0x180527688
1804f3f40  xor     al, al
1804f3f42  jmp     0x1804f3fd5
1804f3f47  cmp     dword ptr [rcx + 0x470], 1
1804f3f4e  lea     rax, [rax + rax*2]
1804f3f52  jne     0x1804f3fc5
1804f3f54  mov     ecx, dword ptr [rcx + 0x34]
1804f3f57  lea     rax, [rax + 0x90]
1804f3f5e  mov     r9b, byte ptr [rbx + 0x39]
1804f3f62  lea     rdx, [rbx + rax*8]
1804f3f66  xor     edi, edi
1804f3f68  cmp     dword ptr [rdx], edi
1804f3f6a  jne     0x1804f3f81
1804f3f6c  mov     dword ptr [rdx], 1
1804f3f72  mov     byte ptr [rdx + 4], r9b
1804f3f76  mov     dword ptr [rdx + 0x10], ecx
1804f3f79  mov     dil, 1
1804f3f7c  mov     al, dil
1804f3f7f  jmp     0x1804f3fd5
1804f3f81  mov     dword ptr [rsp + 0x20], ecx
1804f3f85  mov     r8d, 1
1804f3f8b  mov     rcx, rbx
1804f3f8e  call    0x1804f8548
1804f3f93  test    al, al
1804f3f95  jne     0x1804f3f79
1804f3f97  mov     rax, qword ptr [rbx + 8]
1804f3f9b  xor     r9d, r9d
1804f3f9e  xor     r8d, r8d
1804f3fa1  xor     edx, edx
1804f3fa3  xor     ecx, ecx
1804f3fa5  mov     byte ptr [rax + 0x30], 1
1804f3fa9  mov     dword ptr [rax + 0x2c], 0x16
1804f3fb0  mov     rax, qword ptr [rbx + 8]
1804f3fb4  mov     qword ptr [rsp + 0x28], rax
1804f3fb9  mov     qword ptr [rsp + 0x20], rdi
1804f3fbe  call    0x180527688
1804f3fc3  jmp     0x1804f3f7c
1804f3fc5  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f3fcd  movzx   eax, byte ptr [rcx]
1804f3fd0  mov     qword ptr [rdx], rax
1804f3fd3  mov     al, 1
1804f3fd5  mov     rbx, qword ptr [rsp + 0x40]
1804f3fda  add     rsp, 0x30
1804f3fde  pop     rdi
1804f3fdf  ret     

; rva start 0x4f4b48 end 0x4f4c51 size 265 fragments 1
1804f4b48  mov     qword ptr [rsp + 8], rbx
1804f4b4d  push    rdi
1804f4b4e  sub     rsp, 0x30
1804f4b52  cmp     dword ptr [rcx + 0x474], 1
1804f4b59  mov     rbx, rcx
1804f4b5c  jne     0x1804f4b75
1804f4b5e  mov     rcx, qword ptr [rcx + 0x18]
1804f4b62  lea     r8, [rcx + 8]
1804f4b66  mov     qword ptr [rbx + 0x18], r8
1804f4b6a  mov     rcx, qword ptr [rcx]
1804f4b6d  mov     qword ptr [rdx], rcx
1804f4b70  jmp     0x1804f4c44
1804f4b75  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4b7c  cmp     eax, 0x63
1804f4b7f  jbe     0x1804f4bb6
1804f4b81  mov     rax, qword ptr [rcx + 8]
1804f4b85  xor     edi, edi
1804f4b87  xor     r9d, r9d
1804f4b8a  xor     r8d, r8d
1804f4b8d  xor     edx, edx
1804f4b8f  mov     byte ptr [rax + 0x30], 1
1804f4b93  mov     dword ptr [rax + 0x2c], 0x16
1804f4b9a  mov     rax, qword ptr [rcx + 8]
1804f4b9e  xor     ecx, ecx
1804f4ba0  mov     qword ptr [rsp + 0x28], rax
1804f4ba5  mov     qword ptr [rsp + 0x20], rdi
1804f4baa  call    0x180527688
1804f4baf  xor     al, al
1804f4bb1  jmp     0x1804f4c46
1804f4bb6  cmp     dword ptr [rcx + 0x470], 1
1804f4bbd  lea     rax, [rax + rax*2]
1804f4bc1  jne     0x1804f4c36
1804f4bc3  mov     ecx, dword ptr [rcx + 0x34]
1804f4bc6  lea     rax, [rax + 0x90]
1804f4bcd  movzx   r9d, word ptr [rbx + 0x3a]
1804f4bd2  lea     rdx, [rbx + rax*8]
1804f4bd6  xor     edi, edi
1804f4bd8  cmp     dword ptr [rdx], edi
1804f4bda  jne     0x1804f4bf2
1804f4bdc  mov     dword ptr [rdx], 3
1804f4be2  mov     word ptr [rdx + 4], r9w
1804f4be7  mov     dword ptr [rdx + 0x10], ecx
1804f4bea  mov     dil, 1
1804f4bed  mov     al, dil
1804f4bf0  jmp     0x1804f4c46
1804f4bf2  mov     dword ptr [rsp + 0x20], ecx
1804f4bf6  mov     r8d, 3
1804f4bfc  mov     rcx, rbx
1804f4bff  call    0x1804f877c
1804f4c04  test    al, al
1804f4c06  jne     0x1804f4bea
1804f4c08  mov     rax, qword ptr [rbx + 8]
1804f4c0c  xor     r9d, r9d
1804f4c0f  xor     r8d, r8d
1804f4c12  xor     edx, edx
1804f4c14  xor     ecx, ecx
1804f4c16  mov     byte ptr [rax + 0x30], 1
1804f4c1a  mov     dword ptr [rax + 0x2c], 0x16
1804f4c21  mov     rax, qword ptr [rbx + 8]
1804f4c25  mov     qword ptr [rsp + 0x28], rax
1804f4c2a  mov     qword ptr [rsp + 0x20], rdi
1804f4c2f  call    0x180527688
1804f4c34  jmp     0x1804f4bed
1804f4c36  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4c3e  mov     rax, qword ptr [rcx]
1804f4c41  mov     qword ptr [rdx], rax
1804f4c44  mov     al, 1
1804f4c46  mov     rbx, qword ptr [rsp + 0x40]
1804f4c4b  add     rsp, 0x30
1804f4c4f  pop     rdi
1804f4c50  ret     

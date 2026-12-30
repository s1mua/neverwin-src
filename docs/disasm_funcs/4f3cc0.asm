; rva start 0x4f3cc0 end 0x4f3dc9 size 265 fragments 1
1804f3cc0  mov     qword ptr [rsp + 8], rbx
1804f3cc5  push    rdi
1804f3cc6  sub     rsp, 0x30
1804f3cca  cmp     dword ptr [rcx + 0x474], 1
1804f3cd1  mov     rbx, rcx
1804f3cd4  jne     0x1804f3cee
1804f3cd6  mov     r9, qword ptr [rcx + 0x18]
1804f3cda  lea     r8, [r9 + 8]
1804f3cde  mov     qword ptr [rcx + 0x18], r8
1804f3ce2  movsx   rcx, byte ptr [r9]
1804f3ce6  mov     qword ptr [rdx], rcx
1804f3ce9  jmp     0x1804f3dbc
1804f3cee  movsxd  rax, dword ptr [rcx + 0xde4]
1804f3cf5  cmp     eax, 0x63
1804f3cf8  jbe     0x1804f3d2f
1804f3cfa  mov     rax, qword ptr [rcx + 8]
1804f3cfe  xor     edi, edi
1804f3d00  xor     r9d, r9d
1804f3d03  xor     r8d, r8d
1804f3d06  xor     edx, edx
1804f3d08  mov     byte ptr [rax + 0x30], 1
1804f3d0c  mov     dword ptr [rax + 0x2c], 0x16
1804f3d13  mov     rax, qword ptr [rcx + 8]
1804f3d17  xor     ecx, ecx
1804f3d19  mov     qword ptr [rsp + 0x28], rax
1804f3d1e  mov     qword ptr [rsp + 0x20], rdi
1804f3d23  call    0x180527688
1804f3d28  xor     al, al
1804f3d2a  jmp     0x1804f3dbe
1804f3d2f  cmp     dword ptr [rcx + 0x470], 1
1804f3d36  lea     rax, [rax + rax*2]
1804f3d3a  jne     0x1804f3dad
1804f3d3c  mov     ecx, dword ptr [rcx + 0x34]
1804f3d3f  lea     rax, [rax + 0x90]
1804f3d46  mov     r9b, byte ptr [rbx + 0x39]
1804f3d4a  lea     rdx, [rbx + rax*8]
1804f3d4e  xor     edi, edi
1804f3d50  cmp     dword ptr [rdx], edi
1804f3d52  jne     0x1804f3d69
1804f3d54  mov     dword ptr [rdx], 1
1804f3d5a  mov     byte ptr [rdx + 4], r9b
1804f3d5e  mov     dword ptr [rdx + 0x10], ecx
1804f3d61  mov     dil, 1
1804f3d64  mov     al, dil
1804f3d67  jmp     0x1804f3dbe
1804f3d69  mov     dword ptr [rsp + 0x20], ecx
1804f3d6d  mov     r8d, 1
1804f3d73  mov     rcx, rbx
1804f3d76  call    0x1804f8548
1804f3d7b  test    al, al
1804f3d7d  jne     0x1804f3d61
1804f3d7f  mov     rax, qword ptr [rbx + 8]
1804f3d83  xor     r9d, r9d
1804f3d86  xor     r8d, r8d
1804f3d89  xor     edx, edx
1804f3d8b  xor     ecx, ecx
1804f3d8d  mov     byte ptr [rax + 0x30], 1
1804f3d91  mov     dword ptr [rax + 0x2c], 0x16
1804f3d98  mov     rax, qword ptr [rbx + 8]
1804f3d9c  mov     qword ptr [rsp + 0x28], rax
1804f3da1  mov     qword ptr [rsp + 0x20], rdi
1804f3da6  call    0x180527688
1804f3dab  jmp     0x1804f3d64
1804f3dad  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f3db5  movsx   rax, byte ptr [rcx]
1804f3db9  mov     qword ptr [rdx], rax
1804f3dbc  mov     al, 1
1804f3dbe  mov     rbx, qword ptr [rsp + 0x40]
1804f3dc3  add     rsp, 0x30
1804f3dc7  pop     rdi
1804f3dc8  ret     

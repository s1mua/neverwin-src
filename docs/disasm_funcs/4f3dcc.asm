; rva start 0x4f3dcc end 0x4f3ed7 size 267 fragments 1
1804f3dcc  mov     qword ptr [rsp + 8], rbx
1804f3dd1  push    rdi
1804f3dd2  sub     rsp, 0x30
1804f3dd6  cmp     dword ptr [rcx + 0x474], 1
1804f3ddd  mov     rbx, rcx
1804f3de0  jne     0x1804f3dfa
1804f3de2  mov     r9, qword ptr [rcx + 0x18]
1804f3de6  lea     r8, [r9 + 8]
1804f3dea  mov     qword ptr [rcx + 0x18], r8
1804f3dee  movsx   rcx, byte ptr [r9]
1804f3df2  mov     qword ptr [rdx], rcx
1804f3df5  jmp     0x1804f3eca
1804f3dfa  movsxd  rax, dword ptr [rcx + 0xde4]
1804f3e01  cmp     eax, 0x63
1804f3e04  jbe     0x1804f3e3b
1804f3e06  mov     rax, qword ptr [rcx + 8]
1804f3e0a  xor     edi, edi
1804f3e0c  xor     r9d, r9d
1804f3e0f  xor     r8d, r8d
1804f3e12  xor     edx, edx
1804f3e14  mov     byte ptr [rax + 0x30], 1
1804f3e18  mov     dword ptr [rax + 0x2c], 0x16
1804f3e1f  mov     rax, qword ptr [rcx + 8]
1804f3e23  xor     ecx, ecx
1804f3e25  mov     qword ptr [rsp + 0x28], rax
1804f3e2a  mov     qword ptr [rsp + 0x20], rdi
1804f3e2f  call    0x180527688
1804f3e34  xor     al, al
1804f3e36  jmp     0x1804f3ecc
1804f3e3b  cmp     dword ptr [rcx + 0x470], 1
1804f3e42  lea     rax, [rax + rax*2]
1804f3e46  jne     0x1804f3ebb
1804f3e48  mov     ecx, dword ptr [rcx + 0x34]
1804f3e4b  lea     rax, [rax + 0x90]
1804f3e52  movzx   r9d, word ptr [rbx + 0x3a]
1804f3e57  lea     rdx, [rbx + rax*8]
1804f3e5b  xor     edi, edi
1804f3e5d  cmp     dword ptr [rdx], edi
1804f3e5f  jne     0x1804f3e77
1804f3e61  mov     dword ptr [rdx], 1
1804f3e67  mov     word ptr [rdx + 4], r9w
1804f3e6c  mov     dword ptr [rdx + 0x10], ecx
1804f3e6f  mov     dil, 1
1804f3e72  mov     al, dil
1804f3e75  jmp     0x1804f3ecc
1804f3e77  mov     dword ptr [rsp + 0x20], ecx
1804f3e7b  mov     r8d, 1
1804f3e81  mov     rcx, rbx
1804f3e84  call    0x1804f877c
1804f3e89  test    al, al
1804f3e8b  jne     0x1804f3e6f
1804f3e8d  mov     rax, qword ptr [rbx + 8]
1804f3e91  xor     r9d, r9d
1804f3e94  xor     r8d, r8d
1804f3e97  xor     edx, edx
1804f3e99  xor     ecx, ecx
1804f3e9b  mov     byte ptr [rax + 0x30], 1
1804f3e9f  mov     dword ptr [rax + 0x2c], 0x16
1804f3ea6  mov     rax, qword ptr [rbx + 8]
1804f3eaa  mov     qword ptr [rsp + 0x28], rax
1804f3eaf  mov     qword ptr [rsp + 0x20], rdi
1804f3eb4  call    0x180527688
1804f3eb9  jmp     0x1804f3e72
1804f3ebb  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f3ec3  movsx   rax, byte ptr [rcx]
1804f3ec7  mov     qword ptr [rdx], rax
1804f3eca  mov     al, 1
1804f3ecc  mov     rbx, qword ptr [rsp + 0x40]
1804f3ed1  add     rsp, 0x30
1804f3ed5  pop     rdi
1804f3ed6  ret     

; rva start 0x4f4c54 end 0x4f4d5c size 264 fragments 1
1804f4c54  mov     qword ptr [rsp + 8], rbx
1804f4c59  push    rdi
1804f4c5a  sub     rsp, 0x30
1804f4c5e  cmp     dword ptr [rcx + 0x474], 1
1804f4c65  mov     rbx, rcx
1804f4c68  jne     0x1804f4c80
1804f4c6a  mov     r9, qword ptr [rcx + 0x18]
1804f4c6e  lea     r8, [r9 + 8]
1804f4c72  mov     qword ptr [rcx + 0x18], r8
1804f4c76  movsd   xmm0, qword ptr [r9]
1804f4c7b  jmp     0x1804f4d4b
1804f4c80  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4c87  cmp     eax, 0x63
1804f4c8a  jbe     0x1804f4cc1
1804f4c8c  mov     rax, qword ptr [rcx + 8]
1804f4c90  xor     edi, edi
1804f4c92  xor     r9d, r9d
1804f4c95  xor     r8d, r8d
1804f4c98  xor     edx, edx
1804f4c9a  mov     byte ptr [rax + 0x30], 1
1804f4c9e  mov     dword ptr [rax + 0x2c], 0x16
1804f4ca5  mov     rax, qword ptr [rcx + 8]
1804f4ca9  xor     ecx, ecx
1804f4cab  mov     qword ptr [rsp + 0x28], rax
1804f4cb0  mov     qword ptr [rsp + 0x20], rdi
1804f4cb5  call    0x180527688
1804f4cba  xor     al, al
1804f4cbc  jmp     0x1804f4d51
1804f4cc1  cmp     dword ptr [rcx + 0x470], 1
1804f4cc8  lea     rax, [rax + rax*2]
1804f4ccc  jne     0x1804f4d3f
1804f4cce  mov     ecx, dword ptr [rcx + 0x34]
1804f4cd1  lea     rax, [rax + 0x90]
1804f4cd8  mov     r9b, byte ptr [rbx + 0x39]
1804f4cdc  lea     rdx, [rbx + rax*8]
1804f4ce0  xor     edi, edi
1804f4ce2  cmp     dword ptr [rdx], edi
1804f4ce4  jne     0x1804f4cfb
1804f4ce6  mov     dword ptr [rdx], 4
1804f4cec  mov     byte ptr [rdx + 4], r9b
1804f4cf0  mov     dword ptr [rdx + 0x10], ecx
1804f4cf3  mov     dil, 1
1804f4cf6  mov     al, dil
1804f4cf9  jmp     0x1804f4d51
1804f4cfb  mov     dword ptr [rsp + 0x20], ecx
1804f4cff  mov     r8d, 4
1804f4d05  mov     rcx, rbx
1804f4d08  call    0x1804f8548
1804f4d0d  test    al, al
1804f4d0f  jne     0x1804f4cf3
1804f4d11  mov     rax, qword ptr [rbx + 8]
1804f4d15  xor     r9d, r9d
1804f4d18  xor     r8d, r8d
1804f4d1b  xor     edx, edx
1804f4d1d  xor     ecx, ecx
1804f4d1f  mov     byte ptr [rax + 0x30], 1
1804f4d23  mov     dword ptr [rax + 0x2c], 0x16
1804f4d2a  mov     rax, qword ptr [rbx + 8]
1804f4d2e  mov     qword ptr [rsp + 0x28], rax
1804f4d33  mov     qword ptr [rsp + 0x20], rdi
1804f4d38  call    0x180527688
1804f4d3d  jmp     0x1804f4cf6
1804f4d3f  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4d47  movsd   xmm0, qword ptr [rcx]
1804f4d4b  mov     al, 1
1804f4d4d  movsd   qword ptr [rdx], xmm0
1804f4d51  mov     rbx, qword ptr [rsp + 0x40]
1804f4d56  add     rsp, 0x30
1804f4d5a  pop     rdi
1804f4d5b  ret     

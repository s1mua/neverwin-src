; rva start 0x4f4a40 end 0x4f4b47 size 263 fragments 1
1804f4a40  mov     qword ptr [rsp + 8], rbx
1804f4a45  push    rdi
1804f4a46  sub     rsp, 0x30
1804f4a4a  cmp     dword ptr [rcx + 0x474], 1
1804f4a51  mov     rbx, rcx
1804f4a54  jne     0x1804f4a6d
1804f4a56  mov     rcx, qword ptr [rcx + 0x18]
1804f4a5a  lea     r8, [rcx + 8]
1804f4a5e  mov     qword ptr [rbx + 0x18], r8
1804f4a62  mov     rcx, qword ptr [rcx]
1804f4a65  mov     qword ptr [rdx], rcx
1804f4a68  jmp     0x1804f4b3a
1804f4a6d  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4a74  cmp     eax, 0x63
1804f4a77  jbe     0x1804f4aae
1804f4a79  mov     rax, qword ptr [rcx + 8]
1804f4a7d  xor     edi, edi
1804f4a7f  xor     r9d, r9d
1804f4a82  xor     r8d, r8d
1804f4a85  xor     edx, edx
1804f4a87  mov     byte ptr [rax + 0x30], 1
1804f4a8b  mov     dword ptr [rax + 0x2c], 0x16
1804f4a92  mov     rax, qword ptr [rcx + 8]
1804f4a96  xor     ecx, ecx
1804f4a98  mov     qword ptr [rsp + 0x28], rax
1804f4a9d  mov     qword ptr [rsp + 0x20], rdi
1804f4aa2  call    0x180527688
1804f4aa7  xor     al, al
1804f4aa9  jmp     0x1804f4b3c
1804f4aae  cmp     dword ptr [rcx + 0x470], 1
1804f4ab5  lea     rax, [rax + rax*2]
1804f4ab9  jne     0x1804f4b2c
1804f4abb  mov     ecx, dword ptr [rcx + 0x34]
1804f4abe  lea     rax, [rax + 0x90]
1804f4ac5  mov     r9b, byte ptr [rbx + 0x39]
1804f4ac9  lea     rdx, [rbx + rax*8]
1804f4acd  xor     edi, edi
1804f4acf  cmp     dword ptr [rdx], edi
1804f4ad1  jne     0x1804f4ae8
1804f4ad3  mov     dword ptr [rdx], 3
1804f4ad9  mov     byte ptr [rdx + 4], r9b
1804f4add  mov     dword ptr [rdx + 0x10], ecx
1804f4ae0  mov     dil, 1
1804f4ae3  mov     al, dil
1804f4ae6  jmp     0x1804f4b3c
1804f4ae8  mov     dword ptr [rsp + 0x20], ecx
1804f4aec  mov     r8d, 3
1804f4af2  mov     rcx, rbx
1804f4af5  call    0x1804f8548
1804f4afa  test    al, al
1804f4afc  jne     0x1804f4ae0
1804f4afe  mov     rax, qword ptr [rbx + 8]
1804f4b02  xor     r9d, r9d
1804f4b05  xor     r8d, r8d
1804f4b08  xor     edx, edx
1804f4b0a  xor     ecx, ecx
1804f4b0c  mov     byte ptr [rax + 0x30], 1
1804f4b10  mov     dword ptr [rax + 0x2c], 0x16
1804f4b17  mov     rax, qword ptr [rbx + 8]
1804f4b1b  mov     qword ptr [rsp + 0x28], rax
1804f4b20  mov     qword ptr [rsp + 0x20], rdi
1804f4b25  call    0x180527688
1804f4b2a  jmp     0x1804f4ae3
1804f4b2c  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4b34  mov     rax, qword ptr [rcx]
1804f4b37  mov     qword ptr [rdx], rax
1804f4b3a  mov     al, 1
1804f4b3c  mov     rbx, qword ptr [rsp + 0x40]
1804f4b41  add     rsp, 0x30
1804f4b45  pop     rdi
1804f4b46  ret     

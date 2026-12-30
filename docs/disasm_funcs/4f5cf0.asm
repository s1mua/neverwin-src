; rva start 0x4f5cf0 end 0x4f5ef3 size 515 fragments 1
1804f5cf0  mov     rax, rsp
1804f5cf3  mov     qword ptr [rax + 8], rbx
1804f5cf7  mov     qword ptr [rax + 0x10], rbp
1804f5cfb  mov     qword ptr [rax + 0x18], rsi
1804f5cff  mov     qword ptr [rax + 0x20], rdi
1804f5d03  push    r14
1804f5d05  sub     rsp, 0x30
1804f5d09  mov     r8d, dword ptr [rcx + 0x34]
1804f5d0d  mov     bpl, dl
1804f5d10  mov     rbx, rcx
1804f5d13  mov     r14d, 8
1804f5d19  cmp     r8d, 5
1804f5d1d  jg      0x1804f5dec
1804f5d23  je      0x1804f5d52
1804f5d25  test    r8d, r8d
1804f5d28  je      0x1804f5e43
1804f5d2e  sub     r8d, 1
1804f5d32  je      0x1804f5dc3
1804f5d38  sub     r8d, 1
1804f5d3c  je      0x1804f5d9b
1804f5d3e  sub     r8d, 1
1804f5d42  je      0x1804f5e43
1804f5d48  cmp     r8d, 1
1804f5d4c  jne     0x1804f5e0f
1804f5d52  mov     edx, dword ptr [rcx + 0x28]
1804f5d55  mov     rdi, r14
1804f5d58  mov     rcx, qword ptr [rcx + 0x18]
1804f5d5c  mov     eax, edx
1804f5d5e  shr     eax, 4
1804f5d61  test    al, 1
1804f5d63  lea     rax, [rcx + 8]
1804f5d67  mov     qword ptr [rbx + 0x18], rax
1804f5d6b  mov     rsi, qword ptr [rcx]
1804f5d6e  mov     eax, edx
1804f5d70  shr     eax, 4
1804f5d73  test    al, 1
1804f5d75  je      0x1804f5d85
1804f5d77  test    rsi, rsi
1804f5d7a  jns     0x1804f5d85
1804f5d7c  neg     rsi
1804f5d7f  or      edx, 0x40
1804f5d82  mov     dword ptr [rbx + 0x28], edx
1804f5d85  cmp     dword ptr [rbx + 0x30], 0
1804f5d89  jge     0x1804f5e6f
1804f5d8f  mov     dword ptr [rbx + 0x30], 1
1804f5d96  jmp     0x1804f5e86
1804f5d9b  mov     edx, dword ptr [rcx + 0x28]
1804f5d9e  mov     edi, 2
1804f5da3  mov     rcx, qword ptr [rcx + 0x18]
1804f5da7  mov     eax, edx
1804f5da9  shr     eax, 4
1804f5dac  test    al, 1
1804f5dae  lea     rax, [rcx + 8]
1804f5db2  mov     qword ptr [rbx + 0x18], rax
1804f5db6  je      0x1804f5dbe
1804f5db8  movsx   rsi, word ptr [rcx]
1804f5dbc  jmp     0x1804f5d6e
1804f5dbe  movzx   esi, word ptr [rcx]
1804f5dc1  jmp     0x1804f5d6e
1804f5dc3  mov     edx, dword ptr [rcx + 0x28]
1804f5dc6  mov     edi, 1
1804f5dcb  mov     rcx, qword ptr [rcx + 0x18]
1804f5dcf  mov     eax, edx
1804f5dd1  shr     eax, 4
1804f5dd4  test    dil, al
1804f5dd7  lea     rax, [rcx + 8]
1804f5ddb  mov     qword ptr [rbx + 0x18], rax
1804f5ddf  je      0x1804f5de7
1804f5de1  movsx   rsi, byte ptr [rcx]
1804f5de5  jmp     0x1804f5d6e
1804f5de7  movzx   esi, byte ptr [rcx]
1804f5dea  jmp     0x1804f5d6e
1804f5dec  sub     r8d, 6
1804f5df0  je      0x1804f5d52
1804f5df6  sub     r8d, 1
1804f5dfa  je      0x1804f5d52
1804f5e00  sub     r8d, 2
1804f5e04  je      0x1804f5d52
1804f5e0a  jmp     0x1804f5d3e
1804f5e0f  mov     rax, qword ptr [rcx + 8]
1804f5e13  xor     r9d, r9d
1804f5e16  xor     r8d, r8d
1804f5e19  xor     edx, edx
1804f5e1b  mov     byte ptr [rax + 0x30], 1
1804f5e1f  mov     dword ptr [rax + 0x2c], 0x16
1804f5e26  mov     rax, qword ptr [rcx + 8]
1804f5e2a  xor     ecx, ecx
1804f5e2c  mov     qword ptr [rsp + 0x28], rax
1804f5e31  and     qword ptr [rsp + 0x20], 0
1804f5e37  call    0x180527688
1804f5e3c  xor     al, al
1804f5e3e  jmp     0x1804f5ed8
1804f5e43  mov     edx, dword ptr [rcx + 0x28]
1804f5e46  mov     edi, 4
1804f5e4b  mov     rcx, qword ptr [rcx + 0x18]
1804f5e4f  mov     eax, edx
1804f5e51  shr     eax, 4
1804f5e54  test    al, 1
1804f5e56  lea     rax, [rcx + 8]
1804f5e5a  mov     qword ptr [rbx + 0x18], rax
1804f5e5e  je      0x1804f5e68
1804f5e60  movsxd  rsi, dword ptr [rcx]
1804f5e63  jmp     0x1804f5d6e
1804f5e68  mov     esi, dword ptr [rcx]
1804f5e6a  jmp     0x1804f5d6e
1804f5e6f  mov     r8, qword ptr [rbx + 8]
1804f5e73  lea     rcx, [rbx + 0x50]
1804f5e77  and     edx, 0xfffffff7
1804f5e7a  mov     dword ptr [rbx + 0x28], edx
1804f5e7d  movsxd  rdx, dword ptr [rbx + 0x30]
1804f5e81  call    0x1804f3b6c
1804f5e86  test    rsi, rsi
1804f5e89  jne     0x1804f5e8f
1804f5e8b  and     dword ptr [rbx + 0x28], 0xffffffdf
1804f5e8f  mov     byte ptr [rbx + 0x4c], 0
1804f5e93  mov     r8b, bpl
1804f5e96  mov     rcx, rbx
1804f5e99  cmp     rdi, r14
1804f5e9c  jne     0x1804f5ea8
1804f5e9e  mov     rdx, rsi
1804f5ea1  call    0x1804f7a00
1804f5ea6  jmp     0x1804f5eaf
1804f5ea8  mov     edx, esi
1804f5eaa  call    0x1804f767c
1804f5eaf  mov     eax, dword ptr [rbx + 0x28]
1804f5eb2  shr     eax, 7
1804f5eb5  test    al, 1
1804f5eb7  je      0x1804f5ed6
1804f5eb9  cmp     dword ptr [rbx + 0x48], 0
1804f5ebd  je      0x1804f5ec8
1804f5ebf  mov     rax, qword ptr [rbx + 0x40]
1804f5ec3  cmp     byte ptr [rax], 0x30
1804f5ec6  je      0x1804f5ed6
1804f5ec8  dec     qword ptr [rbx + 0x40]
1804f5ecc  mov     rcx, qword ptr [rbx + 0x40]
1804f5ed0  mov     byte ptr [rcx], 0x30
1804f5ed3  inc     dword ptr [rbx + 0x48]
1804f5ed6  mov     al, 1
1804f5ed8  mov     rbx, qword ptr [rsp + 0x40]
1804f5edd  mov     rbp, qword ptr [rsp + 0x48]
1804f5ee2  mov     rsi, qword ptr [rsp + 0x50]
1804f5ee7  mov     rdi, qword ptr [rsp + 0x58]
1804f5eec  add     rsp, 0x30
1804f5ef0  pop     r14
1804f5ef2  ret     

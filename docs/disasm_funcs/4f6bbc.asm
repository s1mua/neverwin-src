; rva start 0x4f6bbc end 0x4f6df8 size 572 fragments 1
1804f6bbc  mov     qword ptr [rsp + 0x10], rbx
1804f6bc1  mov     qword ptr [rsp + 0x18], rsi
1804f6bc6  mov     qword ptr [rsp + 0x20], rdi
1804f6bcb  push    rbp
1804f6bcc  push    r12
1804f6bce  push    r13
1804f6bd0  push    r14
1804f6bd2  push    r15
1804f6bd4  mov     rbp, rsp
1804f6bd7  sub     rsp, 0x30
1804f6bdb  mov     r8d, dword ptr [rcx + 0x34]
1804f6bdf  xor     r12d, r12d
1804f6be2  mov     r15b, dl
1804f6be5  mov     rbx, rcx
1804f6be8  mov     r13d, 8
1804f6bee  cmp     r8d, 5
1804f6bf2  jg      0x1804f6ca6
1804f6bf8  je      0x1804f6c23
1804f6bfa  test    r8d, r8d
1804f6bfd  je      0x1804f6cfc
1804f6c03  sub     r8d, 1
1804f6c07  je      0x1804f6c77
1804f6c09  sub     r8d, 1
1804f6c0d  je      0x1804f6c49
1804f6c0f  sub     r8d, 1
1804f6c13  je      0x1804f6cfc
1804f6c19  cmp     r8d, 1
1804f6c1d  jne     0x1804f6cc9
1804f6c23  lea     rsi, [rcx + 0x28]
1804f6c27  mov     qword ptr [rbp + 0x30], r12
1804f6c2b  mov     eax, dword ptr [rsi]
1804f6c2d  lea     rdx, [rbp + 0x30]
1804f6c31  shr     eax, 4
1804f6c34  mov     rdi, r13
1804f6c37  test    al, 1
1804f6c39  je      0x1804f6d24
1804f6c3f  call    0x1804f4f70
1804f6c44  jmp     0x1804f6d29
1804f6c49  lea     rsi, [rcx + 0x28]
1804f6c4d  mov     qword ptr [rbp + 0x30], r12
1804f6c51  mov     eax, dword ptr [rsi]
1804f6c53  lea     rdx, [rbp + 0x30]
1804f6c57  shr     eax, 4
1804f6c5a  mov     edi, 2
1804f6c5f  test    al, 1
1804f6c61  je      0x1804f6c6d
1804f6c63  call    0x1804f41f8
1804f6c68  jmp     0x1804f6d29
1804f6c6d  call    0x1804f4510
1804f6c72  jmp     0x1804f6d29
1804f6c77  lea     rsi, [rcx + 0x28]
1804f6c7b  mov     qword ptr [rbp + 0x30], r12
1804f6c7f  mov     eax, dword ptr [rsi]
1804f6c81  lea     rdx, [rbp + 0x30]
1804f6c85  shr     eax, 4
1804f6c88  mov     edi, 1
1804f6c8d  test    dil, al
1804f6c90  je      0x1804f6c9c
1804f6c92  call    0x1804f3dcc
1804f6c97  jmp     0x1804f6d29
1804f6c9c  call    0x1804f3fe0
1804f6ca1  jmp     0x1804f6d29
1804f6ca6  sub     r8d, 6
1804f6caa  je      0x1804f6c23
1804f6cb0  sub     r8d, 1
1804f6cb4  je      0x1804f6c23
1804f6cba  sub     r8d, 2
1804f6cbe  je      0x1804f6c23
1804f6cc4  jmp     0x1804f6c0f
1804f6cc9  mov     rax, qword ptr [rcx + 8]
1804f6ccd  xor     r9d, r9d
1804f6cd0  xor     r8d, r8d
1804f6cd3  xor     edx, edx
1804f6cd5  mov     byte ptr [rax + 0x30], 1
1804f6cd9  mov     dword ptr [rax + 0x2c], 0x16
1804f6ce0  mov     rax, qword ptr [rcx + 8]
1804f6ce4  xor     ecx, ecx
1804f6ce6  mov     qword ptr [rsp + 0x28], rax
1804f6ceb  mov     qword ptr [rsp + 0x20], r12
1804f6cf0  call    0x180527688
1804f6cf5  xor     al, al
1804f6cf7  jmp     0x1804f6ddb
1804f6cfc  lea     rsi, [rcx + 0x28]
1804f6d00  mov     qword ptr [rbp + 0x30], r12
1804f6d04  mov     eax, dword ptr [rsi]
1804f6d06  lea     rdx, [rbp + 0x30]
1804f6d0a  shr     eax, 4
1804f6d0d  mov     edi, 4
1804f6d12  test    al, 1
1804f6d14  je      0x1804f6d1d
1804f6d16  call    0x1804f4724
1804f6d1b  jmp     0x1804f6d29
1804f6d1d  call    0x1804f4938
1804f6d22  jmp     0x1804f6d29
1804f6d24  call    0x1804f4f70
1804f6d29  test    al, al
1804f6d2b  je      0x1804f6cf5
1804f6d2d  cmp     dword ptr [rbx + 0x470], 1
1804f6d34  jne     0x1804f6d43
1804f6d36  cmp     dword ptr [rbx + 0x474], 1
1804f6d3d  jne     0x1804f6dd9
1804f6d43  mov     ecx, dword ptr [rsi]
1804f6d45  mov     eax, ecx
1804f6d47  mov     r14, qword ptr [rbp + 0x30]
1804f6d4b  shr     eax, 4
1804f6d4e  test    al, 1
1804f6d50  je      0x1804f6d5f
1804f6d52  test    r14, r14
1804f6d55  jns     0x1804f6d5f
1804f6d57  neg     r14
1804f6d5a  or      ecx, 0x40
1804f6d5d  mov     dword ptr [rsi], ecx
1804f6d5f  cmp     dword ptr [rbx + 0x30], r12d
1804f6d63  jge     0x1804f6d6e
1804f6d65  mov     dword ptr [rbx + 0x30], 1
1804f6d6c  jmp     0x1804f6d84
1804f6d6e  movsxd  rdx, dword ptr [rbx + 0x30]
1804f6d72  and     ecx, 0xfffffff7
1804f6d75  mov     r8, qword ptr [rbx + 8]
1804f6d79  mov     dword ptr [rsi], ecx
1804f6d7b  lea     rcx, [rbx + 0x50]
1804f6d7f  call    0x1804f3c14
1804f6d84  test    r14, r14
1804f6d87  jne     0x1804f6d8c
1804f6d89  and     dword ptr [rsi], 0xffffffdf
1804f6d8c  mov     byte ptr [rbx + 0x4c], 1
1804f6d90  mov     r8b, r15b
1804f6d93  mov     rcx, rbx
1804f6d96  cmp     rdi, r13
1804f6d99  jne     0x1804f6da5
1804f6d9b  mov     rdx, r14
1804f6d9e  call    0x1804f7ba8
1804f6da3  jmp     0x1804f6dad
1804f6da5  mov     edx, r14d
1804f6da8  call    0x1804f781c
1804f6dad  mov     eax, dword ptr [rsi]
1804f6daf  shr     eax, 7
1804f6db2  test    al, 1
1804f6db4  je      0x1804f6dd9
1804f6db6  mov     edx, 0x30
1804f6dbb  cmp     dword ptr [rbx + 0x48], r12d
1804f6dbf  je      0x1804f6dca
1804f6dc1  mov     rax, qword ptr [rbx + 0x40]
1804f6dc5  cmp     word ptr [rax], dx
1804f6dc8  je      0x1804f6dd9
1804f6dca  add     qword ptr [rbx + 0x40], -2
1804f6dcf  mov     rcx, qword ptr [rbx + 0x40]
1804f6dd3  mov     word ptr [rcx], dx
1804f6dd6  inc     dword ptr [rbx + 0x48]
1804f6dd9  mov     al, 1
1804f6ddb  mov     rbx, qword ptr [rsp + 0x68]
1804f6de0  mov     rsi, qword ptr [rsp + 0x70]
1804f6de5  mov     rdi, qword ptr [rsp + 0x78]
1804f6dea  add     rsp, 0x30
1804f6dee  pop     r15
1804f6df0  pop     r14
1804f6df2  pop     r13
1804f6df4  pop     r12
1804f6df6  pop     rbp
1804f6df7  ret     

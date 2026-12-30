; rva start 0x4f9924 end 0x4f9d24 size 1024 fragments 1
1804f9924  mov     qword ptr [rsp + 8], rbx
1804f9929  mov     qword ptr [rsp + 0x10], rbp
1804f992e  mov     qword ptr [rsp + 0x18], rsi
1804f9933  push    rdi
1804f9934  push    r12
1804f9936  push    r13
1804f9938  push    r14
1804f993a  push    r15
1804f993c  sub     rsp, 0x30
1804f9940  mov     rax, qword ptr [rcx + 8]
1804f9944  or      r12d, 0xffffffff
1804f9948  xor     ebp, ebp
1804f994a  mov     rbx, rcx
1804f994d  cmp     qword ptr [rcx + 0x460], rbp
1804f9954  jne     0x1804f9966
1804f9956  mov     byte ptr [rax + 0x30], 1
1804f995a  mov     dword ptr [rax + 0x2c], 0x16
1804f9961  jmp     0x1804f9cfa
1804f9966  cmp     qword ptr [rcx + 0x10], rbp
1804f996a  jne     0x1804f999c
1804f996c  mov     byte ptr [rax + 0x30], 1
1804f9970  mov     dword ptr [rax + 0x2c], 0x16
1804f9977  mov     rcx, qword ptr [rcx + 8]
1804f997b  mov     qword ptr [rsp + 0x28], rcx
1804f9980  xor     r9d, r9d
1804f9983  mov     qword ptr [rsp + 0x20], rbp
1804f9988  xor     r8d, r8d
1804f998b  xor     edx, edx
1804f998d  xor     ecx, ecx
1804f998f  call    0x180527688
1804f9994  mov     eax, r12d
1804f9997  jmp     0x1804f9d07
1804f999c  lea     rsi, [rcx + 0x474]
1804f99a3  lea     r13, [rip + 0x7d0e6] ; rva 0x576a90
1804f99aa  mov     ecx, dword ptr [rbx + 0x470]
1804f99b0  lea     eax, [rcx + 1]
1804f99b3  mov     dword ptr [rbx + 0x470], eax
1804f99b9  cmp     eax, 3
1804f99bc  je      0x1804f9d04
1804f99c2  cmp     ecx, 1
1804f99c5  jne     0x1804f99cf
1804f99c7  cmp     dword ptr [rsi], ecx
1804f99c9  je      0x1804f9d04
1804f99cf  mov     rax, qword ptr [rbx + 0x478]
1804f99d6  lea     r15, [rbx + 0x2c]
1804f99da  lea     r14, [rbx + 0x30]
1804f99de  mov     dword ptr [r15], ebp
1804f99e1  mov     dword ptr [r14], ebp
1804f99e4  mov     qword ptr [rbx + 0x10], rax
1804f99e8  mov     dword ptr [rsi], ebp
1804f99ea  mov     dword ptr [rbx + 0xde0], r12d
1804f99f1  mov     dword ptr [rbx + 0xde4], r12d
1804f99f8  mov     dword ptr [rbx + 0x48], ebp
1804f99fb  mov     byte ptr [rbx + 0x24], bpl
1804f99ff  jmp     0x1804f9c92
1804f9a04  cmp     dword ptr [rbx + 0x20], ebp
1804f9a07  jl      0x1804f9ca6
1804f9a0d  lea     eax, [rcx - 0x20]
1804f9a10  cmp     al, 0x5a
1804f9a12  ja      0x1804f9a26
1804f9a14  movsx   rax, cl
1804f9a18  sub     rax, 0x20
1804f9a1c  and     eax, 0x7f
1804f9a1f  mov     cl, byte ptr [r13 + rax*2 + 1]
1804f9a24  jmp     0x1804f9a29
1804f9a26  mov     cl, bpl
1804f9a29  movzx   eax, cl
1804f9a2c  lea     rcx, [rax + rax*8]
1804f9a30  movzx   eax, byte ptr [rbx + 0x24]
1804f9a34  add     rcx, rax
1804f9a37  and     ecx, 0x7f
1804f9a3a  mov     al, byte ptr [r13 + rcx*2]
1804f9a3f  mov     rcx, rbx
1804f9a42  mov     byte ptr [rbx + 0x24], al
1804f9a45  call    0x1805005f4
1804f9a4a  test    al, al
1804f9a4c  je      0x1804f9994
1804f9a52  cmp     byte ptr [rbx + 0x24], 8
1804f9a56  jae     0x1804f9ce7
1804f9a5c  movzx   ecx, byte ptr [rbx + 0x24]
1804f9a60  test    ecx, ecx
1804f9a62  je      0x1804f9ba2
1804f9a68  sub     ecx, 1
1804f9a6b  je      0x1804f9b89
1804f9a71  sub     ecx, 1
1804f9a74  je      0x1804f9b41
1804f9a7a  sub     ecx, 1
1804f9a7d  je      0x1804f9af5
1804f9a7f  sub     ecx, 1
1804f9a82  je      0x1804f9aed
1804f9a84  sub     ecx, 1
1804f9a87  je      0x1804f9ab1
1804f9a89  sub     ecx, 1
1804f9a8c  je      0x1804f9aa4
1804f9a8e  cmp     ecx, 1
1804f9a91  jne     0x1804f9994
1804f9a97  mov     rcx, rbx
1804f9a9a  call    0x1804fce2c
1804f9a9f  jmp     0x1804f9b34
1804f9aa4  mov     rcx, rbx
1804f9aa7  call    0x1804fb6ec
1804f9aac  jmp     0x1804f9b34
1804f9ab1  cmp     byte ptr [rbx + 0x39], 0x2a
1804f9ab5  mov     rcx, rbx
1804f9ab8  je      0x1804f9ac4
1804f9aba  mov     rdx, r14
1804f9abd  call    0x1804f8980
1804f9ac2  jmp     0x1804f9b34
1804f9ac4  call    0x180500318
1804f9ac9  test    al, al
1804f9acb  je      0x1804f9994
1804f9ad1  cmp     dword ptr [rbx + 0x470], 1
1804f9ad8  jne     0x1804f9ae3
1804f9ada  cmp     dword ptr [rsi], 1
1804f9add  jne     0x1804f9c8e
1804f9ae3  cmp     dword ptr [r14], ebp
1804f9ae6  jge     0x1804f9b32
1804f9ae8  mov     dword ptr [r14], r12d
1804f9aeb  jmp     0x1804f9b32
1804f9aed  mov     dword ptr [r14], ebp
1804f9af0  jmp     0x1804f9c8e
1804f9af5  cmp     byte ptr [rbx + 0x39], 0x2a
1804f9af9  mov     rcx, rbx
1804f9afc  je      0x1804f9b03
1804f9afe  mov     rdx, r15
1804f9b01  jmp     0x1804f9abd
1804f9b03  call    0x1804fffc0
1804f9b08  test    al, al
1804f9b0a  je      0x1804f9994
1804f9b10  cmp     dword ptr [rbx + 0x470], 1
1804f9b17  jne     0x1804f9b22
1804f9b19  cmp     dword ptr [rsi], 1
1804f9b1c  jne     0x1804f9c8e
1804f9b22  mov     eax, dword ptr [r15]
1804f9b25  test    eax, eax
1804f9b27  jns     0x1804f9b32
1804f9b29  or      dword ptr [rbx + 0x28], 4
1804f9b2d  neg     eax
1804f9b2f  mov     dword ptr [r15], eax
1804f9b32  mov     al, 1
1804f9b34  test    al, al
1804f9b36  je      0x1804f9994
1804f9b3c  jmp     0x1804f9c8e
1804f9b41  mov     al, byte ptr [rbx + 0x39]
1804f9b44  cmp     al, 0x20
1804f9b46  je      0x1804f9b80
1804f9b48  cmp     al, 0x23
1804f9b4a  je      0x1804f9b77
1804f9b4c  cmp     al, 0x2b
1804f9b4e  je      0x1804f9b6e
1804f9b50  cmp     al, 0x2d
1804f9b52  je      0x1804f9b65
1804f9b54  cmp     al, 0x30
1804f9b56  jne     0x1804f9c8e
1804f9b5c  or      dword ptr [rbx + 0x28], 8
1804f9b60  jmp     0x1804f9c8e
1804f9b65  or      dword ptr [rbx + 0x28], 4
1804f9b69  jmp     0x1804f9c8e
1804f9b6e  or      dword ptr [rbx + 0x28], 1
1804f9b72  jmp     0x1804f9c8e
1804f9b77  or      dword ptr [rbx + 0x28], 0x20
1804f9b7b  jmp     0x1804f9c8e
1804f9b80  or      dword ptr [rbx + 0x28], 2
1804f9b84  jmp     0x1804f9c8e
1804f9b89  mov     dword ptr [r15], ebp
1804f9b8c  mov     byte ptr [rbx + 0x38], bpl
1804f9b90  mov     dword ptr [rbx + 0x28], ebp
1804f9b93  mov     dword ptr [r14], r12d
1804f9b96  mov     dword ptr [rbx + 0x34], ebp
1804f9b99  mov     byte ptr [rbx + 0x4c], bpl
1804f9b9d  jmp     0x1804f9c8e
1804f9ba2  mov     eax, dword ptr [rbx + 0x470]
1804f9ba8  cmp     eax, 1
1804f9bab  jne     0x1804f9bb7
1804f9bad  cmp     dword ptr [rsi], 2
1804f9bb0  jne     0x1804f9bc4
1804f9bb2  jmp     0x1804f9c8e
1804f9bb7  cmp     eax, 2
1804f9bba  jne     0x1804f9bc4
1804f9bbc  cmp     dword ptr [rsi], ebp
1804f9bbe  je      0x1804f9c8e
1804f9bc4  mov     rdi, qword ptr [rbx + 8]
1804f9bc8  mov     byte ptr [rbx + 0x4c], bpl
1804f9bcc  cmp     byte ptr [rdi + 0x28], bpl
1804f9bd0  jne     0x1804f9bda
1804f9bd2  mov     rcx, rdi
1804f9bd5  call    0x1805002a0
1804f9bda  movsx   r8, byte ptr [rbx + 0x39]
1804f9bdf  cmp     r8d, r12d
1804f9be2  jl      0x1804f9c4e
1804f9be4  mov     rax, qword ptr [rdi + 0x18]
1804f9be8  mov     rcx, qword ptr [rax]
1804f9beb  mov     eax, 0x8000
1804f9bf0  test    word ptr [rcx + r8*2], ax
1804f9bf5  je      0x1804f9c4e
1804f9bf7  mov     rcx, qword ptr [rbx + 0x460]
1804f9bfe  mov     rax, qword ptr [rcx + 8]
1804f9c02  cmp     qword ptr [rcx + 0x10], rax
1804f9c06  jne     0x1804f9c19
1804f9c08  cmp     byte ptr [rcx + 0x18], bpl
1804f9c0c  je      0x1804f9c13
1804f9c0e  inc     dword ptr [rbx + 0x20]
1804f9c11  jmp     0x1804f9c37
1804f9c13  mov     dword ptr [rbx + 0x20], r12d
1804f9c17  jmp     0x1804f9c37
1804f9c19  inc     dword ptr [rbx + 0x20]
1804f9c1c  inc     qword ptr [rcx + 0x10]
1804f9c20  mov     rax, qword ptr [rbx + 0x460]
1804f9c27  mov     rcx, qword ptr [rax]
1804f9c2a  mov     byte ptr [rcx], r8b
1804f9c2d  mov     rax, qword ptr [rbx + 0x460]
1804f9c34  inc     qword ptr [rax]
1804f9c37  mov     rax, qword ptr [rbx + 0x10]
1804f9c3b  mov     r8b, byte ptr [rax]
1804f9c3e  inc     rax
1804f9c41  mov     qword ptr [rbx + 0x10], rax
1804f9c45  mov     byte ptr [rbx + 0x39], r8b
1804f9c49  test    r8b, r8b
1804f9c4c  je      0x1804f9cbb
1804f9c4e  mov     rcx, qword ptr [rbx + 0x460]
1804f9c55  mov     rax, qword ptr [rcx + 8]
1804f9c59  cmp     qword ptr [rcx + 0x10], rax
1804f9c5d  jne     0x1804f9c70
1804f9c5f  cmp     byte ptr [rcx + 0x18], bpl
1804f9c63  je      0x1804f9c6a
1804f9c65  inc     dword ptr [rbx + 0x20]
1804f9c68  jmp     0x1804f9c8e
1804f9c6a  mov     dword ptr [rbx + 0x20], r12d
1804f9c6e  jmp     0x1804f9c8e
1804f9c70  inc     dword ptr [rbx + 0x20]
1804f9c73  inc     qword ptr [rcx + 0x10]
1804f9c77  mov     rax, qword ptr [rbx + 0x460]
1804f9c7e  mov     rcx, qword ptr [rax]
1804f9c81  mov     byte ptr [rcx], r8b
1804f9c84  mov     rax, qword ptr [rbx + 0x460]
1804f9c8b  inc     qword ptr [rax]
1804f9c8e  mov     rax, qword ptr [rbx + 0x10]
1804f9c92  mov     cl, byte ptr [rax]
1804f9c94  inc     rax
1804f9c97  mov     qword ptr [rbx + 0x10], rax
1804f9c9b  mov     byte ptr [rbx + 0x39], cl
1804f9c9e  test    cl, cl
1804f9ca0  jne     0x1804f9a04
1804f9ca6  mov     rcx, rbx
1804f9ca9  call    0x180500888
1804f9cae  test    al, al
1804f9cb0  jne     0x1804f99aa
1804f9cb6  jmp     0x1804f9994
1804f9cbb  mov     rax, qword ptr [rbx + 8]
1804f9cbf  xor     r9d, r9d
1804f9cc2  xor     r8d, r8d
1804f9cc5  xor     edx, edx
1804f9cc7  xor     ecx, ecx
1804f9cc9  mov     byte ptr [rax + 0x30], 1
1804f9ccd  mov     dword ptr [rax + 0x2c], 0x16
1804f9cd4  mov     rax, qword ptr [rbx + 8]
1804f9cd8  mov     qword ptr [rsp + 0x28], rax
1804f9cdd  mov     qword ptr [rsp + 0x20], rbp
1804f9ce2  call    0x180527688
1804f9ce7  mov     rax, qword ptr [rbx + 8]
1804f9ceb  mov     byte ptr [rax + 0x30], 1
1804f9cef  mov     dword ptr [rax + 0x2c], 0x16
1804f9cf6  mov     rax, qword ptr [rbx + 8]
1804f9cfa  mov     qword ptr [rsp + 0x28], rax
1804f9cff  jmp     0x1804f9980
1804f9d04  mov     eax, dword ptr [rbx + 0x20]
1804f9d07  mov     rbx, qword ptr [rsp + 0x60]
1804f9d0c  mov     rbp, qword ptr [rsp + 0x68]
1804f9d11  mov     rsi, qword ptr [rsp + 0x70]
1804f9d16  add     rsp, 0x30
1804f9d1a  pop     r15
1804f9d1c  pop     r14
1804f9d1e  pop     r13
1804f9d20  pop     r12
1804f9d22  pop     rdi
1804f9d23  ret     

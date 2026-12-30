; rva start 0x1c9b10 end 0x1c9da2 size 658 fragments 1
1801c9b10  push    rbx
1801c9b12  push    rbp
1801c9b13  push    rsi
1801c9b14  push    rdi
1801c9b15  push    r12
1801c9b17  push    r13
1801c9b19  push    r14
1801c9b1b  push    r15
1801c9b1d  sub     rsp, 0xa8
1801c9b24  mov     rdi, rcx
1801c9b27  lock inc dword ptr [rip + 0xb07f72] ; rva 0xcd1aa0
1801c9b2e  call    0x18002bf40
1801c9b33  cmp     dword ptr [rip + 0xafabbe], 0
1801c9b3a  je      0x1801c9cce
1801c9b40  cmp     byte ptr [rip + 0xad7316], 0
1801c9b47  je      0x1801c9b51
1801c9b49  mov     ebx, dword ptr [rip + 0x799009] ; rva 0x962b58
1801c9b4f  jmp     0x1801c9b86
1801c9b51  call    0x1800305a0
1801c9b56  mov     rbx, rax
1801c9b59  mov     rdx, rax
1801c9b5c  lea     rcx, [rsp + 0x70]
1801c9b61  call    0x18002c150
1801c9b66  movups  xmm0, xmmword ptr [rax]
1801c9b69  movups  xmmword ptr [rsp + 0x50], xmm0
1801c9b6e  movups  xmm1, xmmword ptr [rax + 0x10]
1801c9b72  movups  xmmword ptr [rsp + 0x60], xmm1
1801c9b77  lea     rdx, [rsp + 0x50]
1801c9b7c  mov     rcx, rbx
1801c9b7f  call    0x18002c5c0
1801c9b84  mov     ebx, eax
1801c9b86  test    ebx, ebx
1801c9b88  js      0x1801c9cce
1801c9b8e  mov     rcx, rdi
1801c9b91  call    qword ptr [rip + 0xb08019] ; rva 0xcd1bb0
1801c9b97  movzx   r13d, al
1801c9b9b  cmp     byte ptr [rip + 0xad72bb], 0
1801c9ba2  je      0x1801c9bc2
1801c9ba4  mov     rdx, qword ptr [rip + 0x798f95] ; rva 0x962b40
1801c9bab  mov     r14, qword ptr [rip + 0x798f96] ; rva 0x962b48
1801c9bb2  mov     ebp, dword ptr [rip + 0x798f98] ; rva 0x962b50
1801c9bb8  movzx   r15d, byte ptr [rip + 0x798f95] ; rva 0x962b55
1801c9bc0  jmp     0x1801c9be4
1801c9bc2  call    0x1800305a0
1801c9bc7  mov     rdx, rax
1801c9bca  lea     rcx, [rsp + 0x70]
1801c9bcf  call    0x18002c150
1801c9bd4  mov     rdx, qword ptr [rax + 8]
1801c9bd8  mov     r14, qword ptr [rax + 0x10]
1801c9bdc  mov     ebp, dword ptr [rax + 0x18]
1801c9bdf  movzx   r15d, byte ptr [rax + 0x1d]
1801c9be4  test    rdx, rdx
1801c9be7  je      0x1801c9c01
1801c9be9  mov     eax, dword ptr [rip + 0xafab2d] ; rva 0xcc471c
1801c9bef  test    eax, eax
1801c9bf1  je      0x1801c9c01
1801c9bf3  lea     rcx, [rdx + rax]
1801c9bf7  call    0x180011220
1801c9bfc  movzx   esi, al
1801c9bff  jmp     0x1801c9c06
1801c9c01  mov     esi, 0xffffffff
1801c9c06  mov     dword ptr [rsp + 0x50], ebp
1801c9c0a  xor     r12d, r12d
1801c9c0d  test    r15b, r15b
1801c9c10  setne   r12b
1801c9c14  mov     dword ptr [rsp + 0x54], r12d
1801c9c19  xor     r15d, r15d
1801c9c1c  test    r14, r14
1801c9c1f  setne   r15b
1801c9c23  mov     dword ptr [rsp + 0x58], r15d
1801c9c28  mov     dword ptr [rsp + 0x5c], esi
1801c9c2c  mov     dword ptr [rsp + 0x60], ebx
1801c9c30  xor     r14d, r14d
1801c9c33  test    r13b, r13b
1801c9c36  setne   r14b
1801c9c3a  mov     dword ptr [rsp + 0x64], r14d
1801c9c3f  xor     r13d, r13d
1801c9c42  cmp     ebx, 1
1801c9c45  sete    r13b
1801c9c49  mov     dword ptr [rsp + 0x68], r13d
1801c9c4e  mov     r8d, 0x1c
1801c9c54  lea     rdx, [rip + 0x798f55] ; rva 0x962bb0
1801c9c5b  lea     rcx, [rsp + 0x50]
1801c9c60  call    0x180540bc0
1801c9c65  test    eax, eax
1801c9c67  je      0x1801c9cc3
1801c9c69  mov     dword ptr [rip + 0x798f41], ebp
1801c9c6f  mov     dword ptr [rip + 0x798f3e], r12d
1801c9c76  mov     dword ptr [rip + 0x798f3b], r15d
1801c9c7d  mov     dword ptr [rip + 0x798f39], esi
1801c9c83  mov     dword ptr [rip + 0x798f37], ebx
1801c9c89  mov     dword ptr [rip + 0x798f34], r14d
1801c9c90  mov     dword ptr [rip + 0x798f31], r13d
1801c9c97  mov     dword ptr [rsp + 0x40], r13d
1801c9c9c  mov     dword ptr [rsp + 0x38], r14d
1801c9ca1  mov     dword ptr [rsp + 0x30], ebx
1801c9ca5  mov     dword ptr [rsp + 0x28], esi
1801c9ca9  mov     dword ptr [rsp + 0x20], r15d
1801c9cae  mov     r9d, r12d
1801c9cb1  mov     r8d, ebp
1801c9cb4  mov     rdx, rdi
1801c9cb7  lea     rcx, [rip + 0x50a552] ; rva 0x6d4210
1801c9cbe  call    0x1802b2560
1801c9cc3  cmp     ebx, 1
1801c9cc6  sete    al
1801c9cc9  jmp     0x1801c9d87
1801c9cce  mov     eax, dword ptr [rip + 0x757148] ; rva 0x920e1c
1801c9cd4  cmp     eax, 2
1801c9cd7  je      0x1801c9d69
1801c9cdd  cmp     eax, 3
1801c9ce0  jne     0x1801c9ce9
1801c9ce2  xor     al, al
1801c9ce4  jmp     0x1801c9d87
1801c9ce9  cmp     eax, 1
1801c9cec  jne     0x1801c9d7a
1801c9cf2  cmp     byte ptr [rip + 0xb0760b], 0
1801c9cf9  je      0x1801c9d04
1801c9cfb  mov     rbx, qword ptr [rip + 0xf3ecf6] ; rva 0x11089f8
1801c9d02  jmp     0x1801c9d3e
1801c9d04  lea     rcx, [rsp + 0xf8]
1801c9d0c  call    0x1803a0b60
1801c9d11  mov     rax, qword ptr [rsp + 0xf8]
1801c9d19  mov     qword ptr [rip + 0xf3ece0], rax
1801c9d20  lea     rcx, [rsp + 0xf8]
1801c9d28  call    0x1803a0c50
1801c9d2d  mov     rbx, rax
1801c9d30  mov     qword ptr [rip + 0xf3ecc1], rax
1801c9d37  mov     byte ptr [rip + 0xb075c6], 1
1801c9d3e  test    rbx, rbx
1801c9d41  je      0x1801c9d7a
1801c9d43  mov     eax, dword ptr [rip + 0xad6ca7] ; rva 0xca09f0
1801c9d49  test    eax, eax
1801c9d4b  je      0x1801c9d7a
1801c9d4d  lea     rcx, [rbx + rax]
1801c9d51  call    0x180011200
1801c9d56  dec     eax
1801c9d58  cmp     eax, 0x3e7
1801c9d5d  ja      0x1801c9d7a
1801c9d5f  mov     eax, dword ptr [rip + 0xad6cc3] ; rva 0xca0a28
1801c9d65  test    eax, eax
1801c9d67  jne     0x1801c9d6d
1801c9d69  mov     al, 1
1801c9d6b  jmp     0x1801c9d87
1801c9d6d  lea     rcx, [rbx + rax]
1801c9d71  call    0x180011220
1801c9d76  xor     al, 1
1801c9d78  jmp     0x1801c9d87
1801c9d7a  mov     rax, qword ptr [rip + 0xb07e2f] ; rva 0xcd1bb0
1801c9d81  mov     rcx, rdi
1801c9d84  call    rax
1801c9d86  nop     
1801c9d87  lock dec dword ptr [rip + 0xb07d12] ; rva 0xcd1aa0
1801c9d8e  add     rsp, 0xa8
1801c9d95  pop     r15
1801c9d97  pop     r14
1801c9d99  pop     r13
1801c9d9b  pop     r12
1801c9d9d  pop     rdi
1801c9d9e  pop     rsi
1801c9d9f  pop     rbp
1801c9da0  pop     rbx
1801c9da1  ret     

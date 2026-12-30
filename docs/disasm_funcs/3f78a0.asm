; rva start 0x3f78a0 end 0x3f7e7f size 1503 fragments 1
1803f78a0  mov     dword ptr [rsp + 0x18], r8d
1803f78a5  push    rbp
1803f78a6  push    rbx
1803f78a7  push    rsi
1803f78a8  push    rdi
1803f78a9  push    r12
1803f78ab  push    r13
1803f78ad  push    r14
1803f78af  push    r15
1803f78b1  lea     rbp, [rsp - 0x1f]
1803f78b6  sub     rsp, 0x88
1803f78bd  mov     qword ptr [rcx + 8], rdx
1803f78c1  xor     eax, eax
1803f78c3  mov     dword ptr [rcx + 0x10], r8d
1803f78c7  mov     r13d, r8d
1803f78ca  mov     qword ptr [rcx + 0x40], rax
1803f78ce  lea     r8, [rip + 0x343143] ; rva 0x73aa18
1803f78d5  mov     rbx, rdx
1803f78d8  mov     qword ptr [rcx + 0x48], rax
1803f78dc  mov     rdi, rcx
1803f78df  mov     edx, r13d
1803f78e2  mov     rcx, rbx
1803f78e5  call    0x180234e90
1803f78ea  lea     r8, [rip + 0x34312f] ; rva 0x73aa20
1803f78f1  mov     r15d, eax
1803f78f4  mov     edx, r13d
1803f78f7  mov     rcx, rbx
1803f78fa  call    0x180234e90
1803f78ff  lea     r8, [rip + 0x2eff86] ; rva 0x6e788c
1803f7906  mov     dword ptr [rdi + 0x18], eax
1803f7909  mov     edx, r13d
1803f790c  mov     rcx, rbx
1803f790f  mov     r14d, eax
1803f7912  call    0x180234e90
1803f7917  lea     r8, [rip + 0x34310a] ; rva 0x73aa28
1803f791e  mov     dword ptr [rdi + 0x1c], eax
1803f7921  mov     edx, r13d
1803f7924  mov     rcx, rbx
1803f7927  mov     esi, eax
1803f7929  call    0x180234e90
1803f792e  lea     r8, [rip + 0x3430c3] ; rva 0x73a9f8
1803f7935  mov     dword ptr [rbp + 0x67], eax
1803f7938  mov     edx, r13d
1803f793b  mov     dword ptr [rdi + 0x20], eax
1803f793e  mov     rcx, rbx
1803f7941  call    0x180234e90
1803f7946  lea     r8, [rip + 0x3430b3] ; rva 0x73aa00
1803f794d  mov     dword ptr [rdi + 0x24], eax
1803f7950  mov     edx, r13d
1803f7953  mov     rcx, rbx
1803f7956  mov     r12d, eax
1803f7959  call    0x180234e90
1803f795e  mov     edx, dword ptr [rbp + 0x77]
1803f7961  lea     r8, [rip + 0x3430a0] ; rva 0x73aa08
1803f7968  mov     rcx, rbx
1803f796b  mov     dword ptr [rdi + 0x28], eax
1803f796e  mov     r13d, eax
1803f7971  call    0x180234e90
1803f7976  mov     edx, dword ptr [rbp + 0x77]
1803f7979  lea     r8, [rip + 0x343090] ; rva 0x73aa10
1803f7980  mov     rcx, rbx
1803f7983  mov     dword ptr [rdi + 0x2c], eax
1803f7986  call    0x180234e90
1803f798b  mov     dword ptr [rdi + 0x30], eax
1803f798e  test    r15d, r15d
1803f7991  je      0x1803f79b0
1803f7993  test    esi, esi
1803f7995  je      0x1803f79b0
1803f7997  test    r12d, r12d
1803f799a  je      0x1803f79b0
1803f799c  test    r13d, r13d
1803f799f  je      0x1803f79b0
1803f79a1  cmp     dword ptr [rbp + 0x67], 0
1803f79a5  je      0x1803f79c6
1803f79a7  test    r14d, r14d
1803f79aa  jne     0x1803f7d89
1803f79b0  xor     eax, eax
1803f79b2  add     rsp, 0x88
1803f79b9  pop     r15
1803f79bb  pop     r14
1803f79bd  pop     r13
1803f79bf  pop     r12
1803f79c1  pop     rdi
1803f79c2  pop     rsi
1803f79c3  pop     rbx
1803f79c4  pop     rbp
1803f79c5  ret     
1803f79c6  mov     edx, dword ptr [rbp + 0x77]
1803f79c9  lea     r8, [rip + 0x34309c] ; rva 0x73aa6c
1803f79d0  xor     esi, esi
1803f79d2  mov     dword ptr [rbp + 0x67], 2
1803f79d9  mov     rcx, rbx
1803f79dc  mov     dword ptr [rbp + 0x6f], esi
1803f79df  mov     r13d, esi
1803f79e2  mov     r12d, esi
1803f79e5  call    0x180234e90
1803f79ea  test    eax, eax
1803f79ec  je      0x1803f79b0
1803f79ee  mov     qword ptr [rdi + 0x80], rsi
1803f79f5  mov     qword ptr [rdi + 0x88], rsi
1803f79fc  mov     qword ptr [rdi + 0x90], rsi
1803f7a03  mov     qword ptr [rdi + 0x98], rsi
1803f7a0a  mov     eax, eax
1803f7a0c  add     rax, rbx
1803f7a0f  mov     qword ptr [rdi + 0x40], rax
1803f7a13  mov     dword ptr [rdi + 0x4c], 0x20000000
1803f7a1a  movups  xmm2, xmmword ptr [rdi + 0x40]
1803f7a1e  mov     ecx, dword ptr [rdi + 0x48]
1803f7a21  mov     rax, qword ptr [rdi + 0x48]
1803f7a25  add     ecx, 2
1803f7a28  movdqa  xmm0, xmm2
1803f7a2c  shr     rax, 0x20
1803f7a30  psrldq  xmm0, 0xc
1803f7a35  movd    r8d, xmm0
1803f7a3a  movaps  xmmword ptr [rbp - 0x39], xmm2
1803f7a3e  cmp     ecx, eax
1803f7a40  jg      0x1803f7a59
1803f7a42  test    ecx, ecx
1803f7a44  js      0x1803f7a59
1803f7a46  cmp     ecx, r8d
1803f7a49  jge     0x1803f7a59
1803f7a4b  movsxd  rcx, ecx
1803f7a4e  movq    rax, xmm2
1803f7a53  movzx   edx, byte ptr [rcx + rax]
1803f7a57  jmp     0x1803f7a5b
1803f7a59  xor     dl, dl
1803f7a5b  movzx   eax, dl
1803f7a5e  lea     rcx, [rbp - 9]
1803f7a62  cmp     eax, r8d
1803f7a65  lea     rdx, [rbp - 0x39]
1803f7a69  cmovle  r8d, eax
1803f7a6d  mov     dword ptr [rbp - 0x31], r8d
1803f7a71  call    0x180234900
1803f7a76  lea     rdx, [rbp - 0x39]
1803f7a7a  lea     rcx, [rbp - 9]
1803f7a7e  call    0x180234900
1803f7a83  xor     r8d, r8d
1803f7a86  lea     rdx, [rbp - 9]
1803f7a8a  lea     rcx, [rbp - 0x19]
1803f7a8e  movups  xmm0, xmmword ptr [rax]
1803f7a91  movaps  xmmword ptr [rbp - 9], xmm0
1803f7a95  call    0x180234d60
1803f7a9a  lea     rdx, [rbp - 0x39]
1803f7a9e  lea     rcx, [rbp - 9]
1803f7aa2  movups  xmm0, xmmword ptr [rax]
1803f7aa5  movaps  xmmword ptr [rbp - 0x49], xmm0
1803f7aa9  call    0x180234900
1803f7aae  lea     rdx, [rbp - 0x39]
1803f7ab2  lea     rcx, [rbp - 9]
1803f7ab6  call    0x180234900
1803f7abb  mov     r8d, 0x11
1803f7ac1  lea     rdx, [rbp - 0x49]
1803f7ac5  lea     rcx, [rbp - 9]
1803f7ac9  movups  xmm0, xmmword ptr [rax]
1803f7acc  movups  xmmword ptr [rdi + 0x60], xmm0
1803f7ad0  call    0x180234c10
1803f7ad5  movups  xmm1, xmmword ptr [rax]
1803f7ad8  movdqa  xmm0, xmm1
1803f7adc  movups  xmmword ptr [rbp - 9], xmm1
1803f7ae0  psrldq  xmm0, 8
1803f7ae5  psrldq  xmm1, 0xc
1803f7aea  movd    ecx, xmm0
1803f7aee  movd    eax, xmm1
1803f7af2  cmp     ecx, eax
1803f7af4  jge     0x1803f7b02
1803f7af6  lea     rcx, [rbp - 9]
1803f7afa  call    0x180234a10
1803f7aff  mov     dword ptr [rbp + 0x6f], eax
1803f7b02  mov     r8d, 0x106
1803f7b08  lea     rdx, [rbp - 0x49]
1803f7b0c  lea     rcx, [rbp - 9]
1803f7b10  call    0x180234c10
1803f7b15  movups  xmm1, xmmword ptr [rax]
1803f7b18  movdqa  xmm0, xmm1
1803f7b1c  movups  xmmword ptr [rbp - 9], xmm1
1803f7b20  psrldq  xmm0, 8
1803f7b25  psrldq  xmm1, 0xc
1803f7b2a  movd    ecx, xmm0
1803f7b2e  movd    eax, xmm1
1803f7b32  cmp     ecx, eax
1803f7b34  jge     0x1803f7b42
1803f7b36  lea     rcx, [rbp - 9]
1803f7b3a  call    0x180234a10
1803f7b3f  mov     dword ptr [rbp + 0x67], eax
1803f7b42  mov     r8d, 0x124
1803f7b48  lea     rdx, [rbp - 0x49]
1803f7b4c  lea     rcx, [rbp - 9]
1803f7b50  call    0x180234c10
1803f7b55  movups  xmm1, xmmword ptr [rax]
1803f7b58  movdqa  xmm0, xmm1
1803f7b5c  movups  xmmword ptr [rbp - 9], xmm1
1803f7b60  psrldq  xmm0, 8
1803f7b65  psrldq  xmm1, 0xc
1803f7b6a  movd    ecx, xmm0
1803f7b6e  movd    eax, xmm1
1803f7b72  cmp     ecx, eax
1803f7b74  jge     0x1803f7b82
1803f7b76  lea     rcx, [rbp - 9]
1803f7b7a  call    0x180234a10
1803f7b7f  mov     r13d, eax
1803f7b82  mov     r8d, 0x125
1803f7b88  lea     rdx, [rbp - 0x49]
1803f7b8c  lea     rcx, [rbp - 9]
1803f7b90  call    0x180234c10
1803f7b95  movups  xmm1, xmmword ptr [rax]
1803f7b98  movdqa  xmm0, xmm1
1803f7b9c  movups  xmmword ptr [rbp - 9], xmm1
1803f7ba0  psrldq  xmm0, 8
1803f7ba5  psrldq  xmm1, 0xc
1803f7baa  movd    ecx, xmm0
1803f7bae  movd    eax, xmm1
1803f7bb2  cmp     ecx, eax
1803f7bb4  jge     0x1803f7bc2
1803f7bb6  lea     rcx, [rbp - 9]
1803f7bba  call    0x180234a10
1803f7bbf  mov     r12d, eax
1803f7bc2  movaps  xmm0, xmmword ptr [rbp - 0x49]
1803f7bc6  lea     rdx, [rbp - 0x19]
1803f7bca  movaps  xmm1, xmmword ptr [rbp - 0x39]
1803f7bce  lea     rcx, [rbp + 7]
1803f7bd2  mov     r8d, 0x12
1803f7bd8  movdqa  xmmword ptr [rbp - 0x19], xmm0
1803f7bdd  movdqa  xmmword ptr [rbp - 9], xmm1
1803f7be2  mov     dword ptr [rbp + 0x7f], esi
1803f7be5  mov     qword ptr [rbp - 0x49], rsi
1803f7be9  call    0x180234c10
1803f7bee  movups  xmm0, xmmword ptr [rax]
1803f7bf1  movups  xmmword ptr [rbp - 0x19], xmm0
1803f7bf5  mov     eax, dword ptr [rbp - 0xd]
1803f7bf8  cmp     dword ptr [rbp - 0x11], eax
1803f7bfb  jge     0x1803f7c13
1803f7bfd  lea     rcx, [rbp - 0x19]
1803f7c01  call    0x180234a10
1803f7c06  mov     ecx, esi
1803f7c08  inc     esi
1803f7c0a  mov     dword ptr [rbp + rcx*4 - 0x49], eax
1803f7c0e  cmp     esi, 2
1803f7c11  jl      0x1803f7bf5
1803f7c13  movsxd  r14, dword ptr [rbp - 0x45]
1803f7c17  movdqa  xmm0, xmm1
1803f7c1b  psrldq  xmm0, 0xc
1803f7c20  movd    esi, xmm0
1803f7c24  test    r14d, r14d
1803f7c27  je      0x1803f7cc7
1803f7c2d  mov     ecx, dword ptr [rbp - 0x49]
1803f7c30  test    ecx, ecx
1803f7c32  je      0x1803f7cc7
1803f7c38  test    r14d, r14d
1803f7c3b  js      0x1803f7c59
1803f7c3d  test    ecx, ecx
1803f7c3f  js      0x1803f7c59
1803f7c41  cmp     r14d, esi
1803f7c44  jg      0x1803f7c59
1803f7c46  mov     eax, esi
1803f7c48  sub     eax, r14d
1803f7c4b  cmp     ecx, eax
1803f7c4d  jg      0x1803f7c59
1803f7c4f  movq    rdx, xmm1
1803f7c54  add     rdx, r14
1803f7c57  jmp     0x1803f7c5d
1803f7c59  xor     ecx, ecx
1803f7c5b  xor     edx, edx
1803f7c5d  mov     qword ptr [rbp - 0x19], rdx
1803f7c61  mov     r8d, 0x13
1803f7c67  mov     dword ptr [rbp - 0xd], ecx
1803f7c6a  lea     rdx, [rbp - 0x19]
1803f7c6e  lea     rcx, [rbp + 7]
1803f7c72  mov     dword ptr [rbp - 0x11], 0
1803f7c79  call    0x180234c10
1803f7c7e  movups  xmm1, xmmword ptr [rax]
1803f7c81  mov     ecx, dword ptr [rax + 8]
1803f7c84  movups  xmmword ptr [rbp - 0x19], xmm1
1803f7c88  psrldq  xmm1, 0xc
1803f7c8d  movd    eax, xmm1
1803f7c91  cmp     ecx, eax
1803f7c93  jge     0x1803f7ca0
1803f7c95  lea     rcx, [rbp - 0x19]
1803f7c99  call    0x180234a10
1803f7c9e  jmp     0x1803f7ca3
1803f7ca0  mov     eax, dword ptr [rbp + 0x7f]
1803f7ca3  test    eax, eax
1803f7ca5  je      0x1803f7cc7
1803f7ca7  add     eax, r14d
1803f7caa  cmp     eax, esi
1803f7cac  jg      0x1803f7cb5
1803f7cae  mov     dword ptr [rbp - 1], eax
1803f7cb1  test    eax, eax
1803f7cb3  jns     0x1803f7cb8
1803f7cb5  mov     dword ptr [rbp - 1], esi
1803f7cb8  lea     rdx, [rbp - 9]
1803f7cbc  lea     rcx, [rbp - 0x29]
1803f7cc0  call    0x180234900
1803f7cc5  jmp     0x1803f7cd7
1803f7cc7  mov     qword ptr [rbp - 0x29], 0
1803f7ccf  mov     qword ptr [rbp - 0x21], 0
1803f7cd7  cmp     dword ptr [rbp + 0x67], 2
1803f7cdb  movups  xmm0, xmmword ptr [rbp - 0x29]
1803f7cdf  movups  xmmword ptr [rdi + 0x70], xmm0
1803f7ce3  jne     0x1803f79b0
1803f7ce9  mov     r14d, dword ptr [rbp + 0x6f]
1803f7ced  test    r14d, r14d
1803f7cf0  je      0x1803f79b0
1803f7cf6  test    r13d, r13d
1803f7cf9  je      0x1803f7d64
1803f7cfb  test    r12d, r12d
1803f7cfe  je      0x1803f79b0
1803f7d04  cmp     r13d, esi
1803f7d07  jg      0x1803f7d12
1803f7d09  mov     dword ptr [rbp - 0x31], r13d
1803f7d0d  test    r13d, r13d
1803f7d10  jns     0x1803f7d15
1803f7d12  mov     dword ptr [rbp - 0x31], esi
1803f7d15  lea     rdx, [rbp - 0x39]
1803f7d19  lea     rcx, [rbp + 7]
1803f7d1d  call    0x180234900
1803f7d22  mov     esi, dword ptr [rbp - 0x2d]
1803f7d25  movups  xmm0, xmmword ptr [rax]
1803f7d28  movups  xmmword ptr [rdi + 0x80], xmm0
1803f7d2f  test    r12d, r12d
1803f7d32  js      0x1803f7d49
1803f7d34  mov     eax, esi
1803f7d36  sub     eax, r12d
1803f7d39  js      0x1803f7d49
1803f7d3b  cmp     r12d, esi
1803f7d3e  jg      0x1803f7d49
1803f7d40  movsxd  rcx, r12d
1803f7d43  add     rcx, qword ptr [rbp - 0x39]
1803f7d47  jmp     0x1803f7d4d
1803f7d49  xor     eax, eax
1803f7d4b  xor     ecx, ecx
1803f7d4d  mov     qword ptr [rdi + 0x90], rcx
1803f7d54  mov     dword ptr [rdi + 0x98], 0
1803f7d5e  mov     dword ptr [rdi + 0x9c], eax
1803f7d64  cmp     r14d, esi
1803f7d67  jg      0x1803f7d72
1803f7d69  mov     dword ptr [rbp - 0x31], r14d
1803f7d6d  test    r14d, r14d
1803f7d70  jns     0x1803f7d75
1803f7d72  mov     dword ptr [rbp - 0x31], esi
1803f7d75  lea     rdx, [rbp - 0x39]
1803f7d79  lea     rcx, [rbp + 7]
1803f7d7d  call    0x180234900
1803f7d82  movups  xmm0, xmmword ptr [rax]
1803f7d85  movups  xmmword ptr [rdi + 0x50], xmm0
1803f7d89  mov     edx, dword ptr [rbp + 0x77]
1803f7d8c  lea     r8, [rip + 0x342ce1] ; rva 0x73aa74
1803f7d93  mov     rcx, rbx
1803f7d96  call    0x180234e90
1803f7d9b  test    eax, eax
1803f7d9d  je      0x1803f7db2
1803f7d9f  mov     eax, eax
1803f7da1  movzx   ecx, byte ptr [rax + rbx + 4]
1803f7da6  movzx   eax, byte ptr [rax + rbx + 5]
1803f7dab  shl     ecx, 8
1803f7dae  or      ecx, eax
1803f7db0  jmp     0x1803f7db7
1803f7db2  mov     ecx, 0xffff
1803f7db7  mov     dword ptr [rdi + 0x14], ecx
1803f7dba  mov     r8d, 0
1803f7dc0  mov     dword ptr [rdi + 0x34], 0xffffffff
1803f7dc7  movzx   r9d, byte ptr [r15 + rbx + 2]
1803f7dcd  movzx   eax, byte ptr [r15 + rbx + 3]
1803f7dd3  shl     r9d, 8
1803f7dd7  or      r9d, eax
1803f7dda  mov     dword ptr [rdi + 0x38], 0
1803f7de1  jbe     0x1803f7e55
1803f7de3  lea     r10d, [r15 + 4]
1803f7de7  nop     word ptr [rax + rax]
1803f7df0  lea     eax, [r10 + r8*8]
1803f7df4  movzx   ecx, byte ptr [rbx + rax]
1803f7df8  mov     edx, eax
1803f7dfa  movzx   eax, byte ptr [rbx + rax + 1]
1803f7dff  shl     ecx, 8
1803f7e02  or      ecx, eax
1803f7e04  je      0x1803f7e24
1803f7e06  cmp     ecx, 3
1803f7e09  jne     0x1803f7e4d
1803f7e0b  movzx   ecx, byte ptr [rbx + rdx + 2]
1803f7e10  movzx   eax, byte ptr [rbx + rdx + 3]
1803f7e15  shl     ecx, 8
1803f7e18  or      ecx, eax
1803f7e1a  sub     ecx, 1
1803f7e1d  je      0x1803f7e24
1803f7e1f  cmp     ecx, 9
1803f7e22  jne     0x1803f7e4d
1803f7e24  movzx   eax, byte ptr [rbx + rdx + 6]
1803f7e29  movzx   ecx, byte ptr [rbx + rdx + 5]
1803f7e2e  shl     eax, 8
1803f7e31  shl     ecx, 0x10
1803f7e34  or      ecx, eax
1803f7e36  movzx   eax, byte ptr [rbx + rdx + 4]
1803f7e3b  shl     eax, 0x18
1803f7e3e  or      ecx, eax
1803f7e40  movzx   eax, byte ptr [rbx + rdx + 7]
1803f7e45  or      ecx, eax
1803f7e47  add     ecx, r15d
1803f7e4a  mov     dword ptr [rdi + 0x38], ecx
1803f7e4d  inc     r8d
1803f7e50  cmp     r8d, r9d
1803f7e53  jl      0x1803f7df0
1803f7e55  cmp     dword ptr [rdi + 0x38], 0
1803f7e59  je      0x1803f79b0
1803f7e5f  movsxd  rax, dword ptr [rdi + 0x1c]
1803f7e63  movzx   ecx, byte ptr [rax + rbx + 0x32]
1803f7e68  movzx   eax, byte ptr [rax + rbx + 0x33]
1803f7e6d  shl     ecx, 8
1803f7e70  or      ecx, eax
1803f7e72  mov     eax, 1
1803f7e77  mov     dword ptr [rdi + 0x3c], ecx
1803f7e7a  jmp     0x1803f79b2

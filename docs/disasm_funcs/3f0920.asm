; rva start 0x3f0920 end 0x3f14ee size 3022 fragments 1
1803f0920  push    rbx
1803f0922  push    rbp
1803f0923  push    rsi
1803f0924  push    rdi
1803f0925  push    r12
1803f0927  push    r13
1803f0929  push    r14
1803f092b  push    r15
1803f092d  sub     rsp, 0x98
1803f0934  movaps  xmmword ptr [rsp + 0x80], xmm6
1803f093c  mov     rax, qword ptr [rip + 0x528bbd] ; rva 0x919500
1803f0943  xor     rax, rsp
1803f0946  mov     qword ptr [rsp + 0x70], rax
1803f094b  mov     rdi, qword ptr [rip + 0x8b00fe] ; rva 0xca0a50
1803f0952  test    byte ptr [rdi + 0x28], 2
1803f0956  mov     byte ptr [rdi + 0xe3], 0
1803f095d  je      0x1803f09d8
1803f095f  test    byte ptr [rdi + 0x2c], 1
1803f0963  je      0x1803f09d8
1803f0965  cmp     dword ptr [rdi + 0x20b8], 3
1803f096c  mov     bl, 1
1803f096e  movdqa  xmm0, xmmword ptr [rip + 0x4bceea] ; rva 0x8ad860
1803f0976  movdqa  xmm1, xmmword ptr [rip + 0x4bcef2] ; rva 0x8ad870
1803f097e  movdqu  xmmword ptr [rsp + 0x50], xmm0
1803f0984  mov     byte ptr [rsp + 0x20], bl
1803f0988  movdqu  xmmword ptr [rsp + 0x60], xmm1
1803f098e  je      0x1803f09de
1803f0990  mov     byte ptr [rsp + 0x20], bl
1803f0994  lea     r9, [rsp + 0x50]
1803f0999  nop     dword ptr [rax]
1803f09a0  mov     r8d, dword ptr [r9]
1803f09a3  mov     ecx, r8d
1803f09a6  call    0x1803d6470
1803f09ab  cmp     byte ptr [rax], 0
1803f09ae  je      0x1803f09c8
1803f09b0  xor     edx, edx
1803f09b2  mov     ecx, r8d
1803f09b5  call    0x1803eb1c0
1803f09ba  test    al, al
1803f09bc  je      0x1803f09c8
1803f09be  mov     dword ptr [rdi + 0x20b8], 3
1803f09c8  add     r9, 4
1803f09cc  lea     rax, [rsp + 0x70]
1803f09d1  cmp     r9, rax
1803f09d4  jne     0x1803f09a0
1803f09d6  jmp     0x1803f09de
1803f09d8  xor     bl, bl
1803f09da  mov     byte ptr [rsp + 0x20], bl
1803f09de  movzx   ebp, byte ptr [rdi + 0x28]
1803f09e2  movdqa  xmm0, xmmword ptr [rip + 0x4bce56] ; rva 0x8ad840
1803f09ea  and     bpl, 1
1803f09ee  mov     byte ptr [rsp + 0x21], bpl
1803f09f3  movdqu  xmmword ptr [rsp + 0x30], xmm0
1803f09f9  mov     dword ptr [rsp + 0x40], 0x201
1803f0a01  mov     dword ptr [rsp + 0x44], 0x203
1803f0a09  mov     dword ptr [rsp + 0x48], 0x204
1803f0a11  je      0x1803f0a57
1803f0a13  cmp     dword ptr [rdi + 0x20b8], 2
1803f0a1a  je      0x1803f0a57
1803f0a1c  lea     r9, [rsp + 0x30]
1803f0a21  mov     r8d, dword ptr [r9]
1803f0a24  mov     ecx, r8d
1803f0a27  call    0x1803d6470
1803f0a2c  cmp     byte ptr [rax], 0
1803f0a2f  je      0x1803f0a49
1803f0a31  xor     edx, edx
1803f0a33  mov     ecx, r8d
1803f0a36  call    0x1803eb1c0
1803f0a3b  test    al, al
1803f0a3d  je      0x1803f0a49
1803f0a3f  mov     dword ptr [rdi + 0x20b8], 2
1803f0a49  add     r9, 4
1803f0a4d  lea     rax, [rsp + 0x4c]
1803f0a52  cmp     r9, rax
1803f0a55  jne     0x1803f0a21
1803f0a57  mov     edx, dword ptr [rdi + 0x20d8]
1803f0a5d  xor     r14d, r14d
1803f0a60  mov     qword ptr [rdi + 0x2230], r14
1803f0a67  mov     dword ptr [rdi + 0x2238], r14d
1803f0a6e  test    edx, edx
1803f0a70  je      0x1803f0b33
1803f0a76  mov     r9, qword ptr [rdi + 0x2068]
1803f0a7d  test    r9, r9
1803f0a80  je      0x1803f0b33
1803f0a86  cmp     dword ptr [rdi + 0x2064], edx
1803f0a8c  je      0x1803f0acb
1803f0a8e  mov     eax, dword ptr [rdi + 0x2070]
1803f0a94  mov     dword ptr [rdi + 0x2230], eax
1803f0a9a  mov     dword ptr [rdi + 0x2234], edx
1803f0aa0  mov     eax, dword ptr [rdi + 0x20dc]
1803f0aa6  mov     dword ptr [rdi + 0x2238], eax
1803f0aac  mov     dword ptr [rdi + 0x223c], r14d
1803f0ab3  mov     byte ptr [rdi + 0x2240], r14b
1803f0aba  mov     eax, dword ptr [rdi + 0x20f0]
1803f0ac0  shr     eax, 0x15
1803f0ac3  and     al, 1
1803f0ac5  mov     byte ptr [rdi + 0x2241], al
1803f0acb  test    byte ptr [rdi + 0x28f4], 0x10
1803f0ad2  je      0x1803f0aeb
1803f0ad4  mov     r9, qword ptr [r9 + 8]
1803f0ad8  lea     rcx, [rip + 0x4b81b1] ; rva 0x8a8c90
1803f0adf  mov     r8d, dword ptr [rdi + 0x2074]
1803f0ae6  call    0x1803f5060
1803f0aeb  mov     r8d, dword ptr [rdi + 0x20dc]
1803f0af2  lea     r9, [rdi + 0x20e0]
1803f0af9  mov     edx, dword ptr [rdi + 0x2074]
1803f0aff  mov     ecx, dword ptr [rdi + 0x20d8]
1803f0b05  call    0x1803ef480
1803f0b0a  mov     byte ptr [rdi + 0x2063], 1
1803f0b11  mov     rax, qword ptr [rdi + 0x2100]
1803f0b18  cmp     rax, -1
1803f0b1c  je      0x1803f0b25
1803f0b1e  mov     qword ptr [rdi + 0x20c0], rax
1803f0b25  cmp     byte ptr [rdi + 0x20cb], r14b
1803f0b2c  je      0x1803f0b33
1803f0b2e  call    0x1803ef360
1803f0b33  mov     word ptr [rdi + 0x20ca], r14w
1803f0b3b  mov     dword ptr [rdi + 0x20d8], r14d
1803f0b42  cmp     byte ptr [rdi + 0x2108], r14b
1803f0b49  je      0x1803f0b50
1803f0b4b  call    0x1803f1d30
1803f0b50  movzx   eax, byte ptr [rdi + 0x20c8]
1803f0b57  mov     dword ptr [rdi + 0x214c], r14d
1803f0b5e  mov     word ptr [rdi + 0x2108], r14w
1803f0b66  test    al, al
1803f0b68  jle     0x1803f0b7b
1803f0b6a  sub     al, 1
1803f0b6c  mov     byte ptr [rdi + 0x20c8], al
1803f0b72  jne     0x1803f0b7b
1803f0b74  mov     byte ptr [rdi + 0x2060], 1
1803f0b7b  xor     r15b, r15b
1803f0b7e  mov     r12d, 1
1803f0b84  mov     dword ptr [rsp + 0x24], r15d
1803f0b89  cmp     byte ptr [rdi + 0x2062], r14b
1803f0b90  je      0x1803f0bc1
1803f0b92  cmp     byte ptr [rdi + 0x2063], r14b
1803f0b99  je      0x1803f0bc1
1803f0b9b  cmp     byte ptr [rdi + 0x2060], r14b
1803f0ba2  je      0x1803f0bc1
1803f0ba4  cmp     byte ptr [rdi + 0x2061], r14b
1803f0bab  je      0x1803f0bc1
1803f0bad  cmp     qword ptr [rdi + 0x2068], r14
1803f0bb4  movzx   r15d, r15b
1803f0bb8  cmovne  r15d, r12d
1803f0bbc  mov     dword ptr [rsp + 0x24], r15d
1803f0bc1  mov     rcx, qword ptr [rdi + 0x2068]
1803f0bc8  mov     byte ptr [rdi + 0x2062], r14b
1803f0bcf  test    rcx, rcx
1803f0bd2  je      0x1803f0c03
1803f0bd4  mov     rax, rcx
1803f0bd7  cmp     qword ptr [rax + 0x3c0], rax
1803f0bde  je      0x1803f0bf7
1803f0be0  test    dword ptr [rax + 0x14], 0x14000000
1803f0be7  jne     0x1803f0bf7
1803f0be9  mov     rax, qword ptr [rax + 0x3b0]
1803f0bf0  test    rax, rax
1803f0bf3  jne     0x1803f0bd7
1803f0bf5  jmp     0x1803f0c03
1803f0bf7  cmp     rax, rcx
1803f0bfa  je      0x1803f0c03
1803f0bfc  mov     qword ptr [rax + 0x3e8], rcx
1803f0c03  mov     rax, qword ptr [rdi + 0x2068]
1803f0c0a  test    rax, rax
1803f0c0d  je      0x1803f0c28
1803f0c0f  cmp     qword ptr [rax + 0x3e8], r14
1803f0c16  je      0x1803f0c28
1803f0c18  cmp     dword ptr [rdi + 0x2074], r14d
1803f0c1f  jne     0x1803f0c28
1803f0c21  mov     qword ptr [rax + 0x3e8], r14
1803f0c28  call    0x1803f29e0
1803f0c2d  test    bpl, bpl
1803f0c30  jne     0x1803f0c3a
1803f0c32  test    bl, bl
1803f0c34  je      0x1803f0d21
1803f0c3a  mov     rax, qword ptr [rdi + 0x2068]
1803f0c41  test    rax, rax
1803f0c44  je      0x1803f0d21
1803f0c4a  test    dword ptr [rax + 0x14], 0x10000
1803f0c51  jne     0x1803f0d21
1803f0c57  mov     byte ptr [rdi + 0xe5], r12b
1803f0c5e  cmp     dword ptr [rdi + 0x2064], r14d
1803f0c65  je      0x1803f0d28
1803f0c6b  cmp     byte ptr [rdi + 0x2060], r14b
1803f0c72  je      0x1803f0d28
1803f0c78  movzx   eax, r12b
1803f0c7c  mov     byte ptr [rdi + 0xe6], al
1803f0c82  call    0x1803f2140
1803f0c87  mov     r13, qword ptr [rip + 0x8afdc2] ; rva 0xca0a50
1803f0c8e  xorps   xmm6, xmm6
1803f0c91  mov     rsi, r13
1803f0c94  mov     ebx, dword ptr [r13 + 0x28]
1803f0c98  movzx   eax, bl
1803f0c9b  and     ebx, 2
1803f0c9e  mov     qword ptr [r13 + 0x20a8], r14
1803f0ca5  and     al, r12b
1803f0ca8  jne     0x1803f0cb2
1803f0caa  test    ebx, ebx
1803f0cac  je      0x1803f0e54
1803f0cb2  mov     r14, qword ptr [r13 + 0x2068]
1803f0cb9  test    r14, r14
1803f0cbc  je      0x1803f0e51
1803f0cc2  test    al, al
1803f0cc4  je      0x1803f0d3c
1803f0cc6  comiss  xmm6, dword ptr [r13 + 0x2ac]
1803f0cce  ja      0x1803f0cf8
1803f0cd0  cmp     byte ptr [r13 + 0x2a4], 0
1803f0cd8  jne     0x1803f0cf8
1803f0cda  cmp     byte ptr [r13 + 0x1e9c], 0
1803f0ce2  je      0x1803f0cee
1803f0ce4  cmp     dword ptr [r13 + 0x1578], -1
1803f0cec  jne     0x1803f0cf8
1803f0cee  cmp     dword ptr [r13 + 0x1710], -1
1803f0cf6  je      0x1803f0d1b
1803f0cf8  xor     edx, edx
1803f0cfa  mov     ecx, 0x245
1803f0cff  mov     r8d, 0xffffffff
1803f0d05  call    0x1803e9470
1803f0d0a  test    al, al
1803f0d0c  je      0x1803f0d3c
1803f0d0e  cmp     dword ptr [r13 + 0x130], 0x2000
1803f0d19  jne     0x1803f0d3c
1803f0d1b  movzx   ebp, r12b
1803f0d1f  jmp     0x1803f0d3f
1803f0d21  mov     byte ptr [rdi + 0xe5], r14b
1803f0d28  cmp     qword ptr [rdi + 0x2250], r14
1803f0d2f  jne     0x1803f0c78
1803f0d35  xor     al, al
1803f0d37  jmp     0x1803f0c7c
1803f0d3c  xor     bpl, bpl
1803f0d3f  test    ebx, ebx
1803f0d41  je      0x1803f0d5f
1803f0d43  xor     edx, edx
1803f0d45  mov     ecx, 0x27c
1803f0d4a  mov     r8d, 0xffffffff
1803f0d50  call    0x1803e9470
1803f0d55  test    al, al
1803f0d57  je      0x1803f0d5f
1803f0d59  movzx   eax, r12b
1803f0d5d  jmp     0x1803f0d61
1803f0d5f  xor     al, al
1803f0d61  or      al, bpl
1803f0d64  je      0x1803f0e4c
1803f0d6a  mov     eax, dword ptr [r13 + 0x2064]
1803f0d71  lea     rcx, [rip + 0x4b6d80] ; rva 0x8a7af8
1803f0d78  mov     dword ptr [r13 + 0x20a8], eax
1803f0d7f  xor     edx, edx
1803f0d81  mov     eax, dword ptr [r14 + 0x10]
1803f0d85  mov     dword ptr [r13 + 0x20ac], eax
1803f0d8c  movsxd  rax, dword ptr [r14 + 0x108]
1803f0d93  mov     r8, qword ptr [r14 + 0x110]
1803f0d9a  mov     r8d, dword ptr [r8 + rax*4 - 4]
1803f0d9f  call    0x1803d7830
1803f0da4  mov     rcx, qword ptr [r14]
1803f0da7  mov     ebx, eax
1803f0da9  cmp     dword ptr [rcx + 0x155c], eax
1803f0daf  jne     0x1803f0dcb
1803f0db1  lea     r8, [rip + 0x4b6d40] ; rva 0x8a7af8
1803f0db8  mov     edx, 0xb
1803f0dbd  mov     ecx, eax
1803f0dbf  call    0x1803f5630
1803f0dc4  mov     r13, qword ptr [rip + 0x8afc85] ; rva 0xca0a50
1803f0dcb  cmp     dword ptr [rsi + 0x2064], ebx
1803f0dd1  je      0x1803f0e2a
1803f0dd3  mov     rbx, qword ptr [rsi + 0x2068]
1803f0dda  lea     rcx, [rip + 0x4b6d1f] ; rva 0x8a7b00
1803f0de1  xor     edx, edx
1803f0de3  movsxd  rax, dword ptr [rbx + 0x108]
1803f0dea  mov     r8, qword ptr [rbx + 0x110]
1803f0df1  mov     r8d, dword ptr [r8 + rax*4 - 4]
1803f0df6  call    0x1803d7830
1803f0dfb  mov     rcx, qword ptr [rbx]
1803f0dfe  mov     ebp, eax
1803f0e00  cmp     dword ptr [rcx + 0x155c], eax
1803f0e06  jne     0x1803f0e22
1803f0e08  lea     r8, [rip + 0x4b6cf1] ; rva 0x8a7b00
1803f0e0f  mov     edx, 0xb
1803f0e14  mov     ecx, eax
1803f0e16  call    0x1803f5630
1803f0e1b  mov     r13, qword ptr [rip + 0x8afc2e] ; rva 0xca0a50
1803f0e22  cmp     dword ptr [rsi + 0x2064], ebp
1803f0e28  jne     0x1803f0e3d
1803f0e2a  mov     rax, qword ptr [rsi + 0x2068]
1803f0e31  mov     ecx, dword ptr [rax + 0x8c]
1803f0e37  mov     dword ptr [rsi + 0x20a8], ecx
1803f0e3d  mov     dword ptr [rsi + 0x20b8], 2
1803f0e47  call    0x1803ef360
1803f0e4c  movzx   ebp, byte ptr [rsp + 0x21]
1803f0e51  xor     r14d, r14d
1803f0e54  mov     ebx, dword ptr [rdi + 0x2064]
1803f0e5a  mov     qword ptr [rdi + 0x2080], 0
1803f0e65  mov     dword ptr [rdi + 0x207c], r14d
1803f0e6c  mov     dword ptr [rdi + 0x2088], r14d
1803f0e73  test    ebx, ebx
1803f0e75  je      0x1803f1098
1803f0e7b  cmp     byte ptr [rdi + 0x2060], 0
1803f0e82  je      0x1803f1098
1803f0e88  cmp     qword ptr [rdi + 0x2250], 0
1803f0e90  jne     0x1803f1098
1803f0e96  mov     rax, qword ptr [rdi + 0x2068]
1803f0e9d  test    rax, rax
1803f0ea0  je      0x1803f1098
1803f0ea6  test    dword ptr [rax + 0x14], 0x10000
1803f0ead  jne     0x1803f1098
1803f0eb3  mov     esi, 0x27d
1803f0eb8  mov     r15d, 0x27b
1803f0ebe  test    bpl, bpl
1803f0ec1  je      0x1803f0ef1
1803f0ec3  cmp     byte ptr [r13 + 0x1f4], 0
1803f0ecb  je      0x1803f0ef1
1803f0ecd  cmp     byte ptr [r13 + 0x1e9c], 0
1803f0ed5  je      0x1803f0ee1
1803f0ed7  cmp     dword ptr [r13 + 0x1578], -1
1803f0edf  jne     0x1803f0ef1
1803f0ee1  cmp     dword ptr [r13 + 0x168c], -1
1803f0ee9  jne     0x1803f0ef1
1803f0eeb  lea     rbp, [rdi + 0x71]
1803f0eef  jmp     0x1803f0f25
1803f0ef1  cmp     byte ptr [rsp + 0x20], 0
1803f0ef6  je      0x1803f0f6e
1803f0ef8  cmp     byte ptr [rdi + 0x71], 0
1803f0efc  lea     rbp, [rdi + 0x71]
1803f0f00  mov     r8d, esi
1803f0f03  cmovne  r8d, r15d
1803f0f07  mov     ecx, r8d
1803f0f0a  call    0x1803d6470
1803f0f0f  cmp     byte ptr [rax], 0
1803f0f12  je      0x1803f0f6e
1803f0f14  mov     edx, 0xffffffff
1803f0f19  mov     ecx, r8d
1803f0f1c  call    0x1803eb1c0
1803f0f21  test    al, al
1803f0f23  je      0x1803f0f6e
1803f0f25  cmp     byte ptr [rsp + 0x21], 0
1803f0f2a  movzx   r14d, r12b
1803f0f2e  je      0x1803f0f46
1803f0f30  xor     edx, edx
1803f0f32  mov     ecx, 0x20c
1803f0f37  mov     r8d, 0xffffffff
1803f0f3d  call    0x1803e9470
1803f0f42  test    al, al
1803f0f44  jne     0x1803f0f68
1803f0f46  cmp     byte ptr [rsp + 0x20], 0
1803f0f4b  je      0x1803f0f71
1803f0f4d  cmp     byte ptr [rbp], 0
1803f0f51  mov     ecx, esi
1803f0f53  mov     r8d, 0xffffffff
1803f0f59  cmovne  ecx, r15d
1803f0f5d  xor     edx, edx
1803f0f5f  call    0x1803e9470
1803f0f64  test    al, al
1803f0f66  je      0x1803f0f71
1803f0f68  movzx   ebp, r12b
1803f0f6c  jmp     0x1803f0f74
1803f0f6e  xor     r14b, r14b
1803f0f71  xor     bpl, bpl
1803f0f74  cmp     byte ptr [rsp + 0x21], 0
1803f0f79  je      0x1803f0fad
1803f0f7b  xor     edx, edx
1803f0f7d  mov     ecx, 0x20d
1803f0f82  mov     r8d, 0xffffffff
1803f0f88  call    0x1803e9470
1803f0f8d  test    al, al
1803f0f8f  jne     0x1803f0fa7
1803f0f91  xor     edx, edx
1803f0f93  mov     ecx, 0x273
1803f0f98  mov     r8d, 0xffffffff
1803f0f9e  call    0x1803e9470
1803f0fa3  test    al, al
1803f0fa5  je      0x1803f0fad
1803f0fa7  movzx   r10d, r12b
1803f0fab  jmp     0x1803f0fb0
1803f0fad  xor     r10b, r10b
1803f0fb0  xor     r9b, r9b
1803f0fb3  test    r14b, r14b
1803f0fb6  je      0x1803f1012
1803f0fb8  cmp     byte ptr [rsp + 0x20], r9b
1803f0fbd  je      0x1803f1012
1803f0fbf  cmp     byte ptr [rdi + 0x71], r9b
1803f0fc3  cmovne  esi, r15d
1803f0fc7  mov     ecx, esi
1803f0fc9  call    0x1803d6470
1803f0fce  mov     r11, rax
1803f0fd1  cmp     byte ptr [rax], r9b
1803f0fd4  je      0x1803f1012
1803f0fd6  mov     edx, 0xffffffff
1803f0fdb  mov     ecx, esi
1803f0fdd  call    0x1803eb1c0
1803f0fe2  test    al, al
1803f0fe4  je      0x1803f1012
1803f0fe6  test    dword ptr [rdi + 0x2078], 0x100000
1803f0ff0  je      0x1803f1012
1803f0ff2  movss   xmm1, dword ptr [rip + 0x4bb222] ; rva 0x8ac21c
1803f0ffa  comiss  xmm1, dword ptr [r11 + 8]
1803f0fff  jbe     0x1803f1012
1803f1001  movss   xmm0, dword ptr [r11 + 4]
1803f1007  comiss  xmm0, xmm1
1803f100a  movzx   r9d, r9b
1803f100e  cmovae  r9d, r12d
1803f1012  mov     eax, dword ptr [rdi + 0x1578]
1803f1018  test    eax, eax
1803f101a  jne     0x1803f1033
1803f101c  test    bpl, bpl
1803f101f  je      0x1803f1037
1803f1021  mov     dword ptr [rdi + 0x207c], ebx
1803f1027  mov     dword ptr [rdi + 0x2088], 2
1803f1031  jmp     0x1803f1037
1803f1033  cmp     eax, ebx
1803f1035  jne     0x1803f1090
1803f1037  test    r10b, r10b
1803f103a  jne     0x1803f1041
1803f103c  test    r9b, r9b
1803f103f  je      0x1803f104e
1803f1041  mov     dword ptr [rdi + 0x207c], ebx
1803f1047  mov     dword ptr [rdi + 0x2088], r12d
1803f104e  test    eax, eax
1803f1050  je      0x1803f1056
1803f1052  cmp     eax, ebx
1803f1054  jne     0x1803f1090
1803f1056  or      r14b, r10b
1803f1059  jne     0x1803f1060
1803f105b  test    r9b, r9b
1803f105e  je      0x1803f1066
1803f1060  mov     dword ptr [rdi + 0x2080], ebx
1803f1066  test    eax, eax
1803f1068  je      0x1803f106e
1803f106a  cmp     eax, ebx
1803f106c  jne     0x1803f1090
1803f106e  or      bpl, r10b
1803f1071  jne     0x1803f1078
1803f1073  test    r9b, r9b
1803f1076  je      0x1803f1090
1803f1078  mov     dword ptr [rdi + 0x2084], ebx
1803f107e  mov     dword ptr [r13 + 0x20a0], ebx
1803f1085  mov     dword ptr [r13 + 0x20a4], 0x3dcccccd
1803f1090  mov     r15d, dword ptr [rsp + 0x24]
1803f1095  xor     r14d, r14d
1803f1098  mov     rax, qword ptr [rdi + 0x2068]
1803f109f  test    rax, rax
1803f10a2  je      0x1803f10b6
1803f10a4  test    dword ptr [rax + 0x14], 0x10000
1803f10ab  je      0x1803f10b6
1803f10ad  mov     byte ptr [rdi + 0x2060], 0
1803f10b4  jmp     0x1803f10cc
1803f10b6  cmp     byte ptr [rdi + 0x77], 0
1803f10ba  je      0x1803f10cc
1803f10bc  cmp     byte ptr [rdi + 0x20c8], 0
1803f10c3  jne     0x1803f10cc
1803f10c5  mov     byte ptr [rdi + 0x2060], r12b
1803f10cc  movss   xmm0, dword ptr [rdi + 0x20a4]
1803f10d4  comiss  xmm0, xmm6
1803f10d7  jbe     0x1803f10ef
1803f10d9  subss   xmm0, dword ptr [rdi + 0x40]
1803f10de  xorps   xmm1, xmm1
1803f10e1  maxss   xmm1, xmm0
1803f10e5  movss   dword ptr [rdi + 0x20a4], xmm1
1803f10ed  jmp     0x1803f10f2
1803f10ef  movaps  xmm1, xmm0
1803f10f2  ucomiss xmm1, xmm6
1803f10f5  jp      0x1803f1100
1803f10f7  jne     0x1803f1100
1803f10f9  mov     dword ptr [rdi + 0x20a0], r14d
1803f1100  mov     eax, dword ptr [rdi + 0x20b0]
1803f1106  test    eax, eax
1803f1108  je      0x1803f1128
1803f110a  mov     dword ptr [rdi + 0x2084], eax
1803f1110  mov     dword ptr [rdi + 0x2080], eax
1803f1116  mov     dword ptr [rdi + 0x207c], eax
1803f111c  mov     eax, dword ptr [rdi + 0x20b4]
1803f1122  mov     dword ptr [rdi + 0x2088], eax
1803f1128  mov     dword ptr [rdi + 0x20b0], r14d
1803f112f  call    0x1803f14f0
1803f1134  cmp     dword ptr [rdi + 0x2118], -1
1803f113b  mov     rbx, qword ptr [rip + 0x8af90e] ; rva 0xca0a50
1803f1142  jne     0x1803f123f
1803f1148  mov     rsi, qword ptr [rbx + 0x2068]
1803f114f  test    rsi, rsi
1803f1152  je      0x1803f123f
1803f1158  cmp     qword ptr [rbx + 0x2250], 0
1803f1160  jne     0x1803f123f
1803f1166  test    dword ptr [rsi + 0x14], 0x10000
1803f116d  jne     0x1803f123f
1803f1173  cmp     byte ptr [rbx + 0x2242], 0
1803f117a  je      0x1803f123f
1803f1180  mov     r8d, 0xffffffff
1803f1186  mov     edx, r12d
1803f1189  mov     ecx, 0x200
1803f118e  call    0x1803e9470
1803f1193  test    al, al
1803f1195  je      0x1803f123f
1803f119b  cmp     byte ptr [rbx + 0x12c], 0
1803f11a2  jne     0x1803f123f
1803f11a8  cmp     byte ptr [rbx + 0x12e], 0
1803f11af  jne     0x1803f123f
1803f11b5  movzx   eax, byte ptr [rbx + 0x12d]
1803f11bc  test    byte ptr [rbx + 0x28], r12b
1803f11c0  je      0x1803f11e5
1803f11c2  test    al, al
1803f11c4  je      0x1803f11ce
1803f11c6  mov     r12d, 0xffffffff
1803f11cc  jmp     0x1803f11ff
1803f11ce  cmp     byte ptr [rbx + 0x2060], 0
1803f11d5  jne     0x1803f11ff
1803f11d7  cmp     dword ptr [rbx + 0x1578], 0
1803f11de  jne     0x1803f11ff
1803f11e0  mov     r12d, r14d
1803f11e3  jmp     0x1803f11ff
1803f11e5  test    al, al
1803f11e7  je      0x1803f11f1
1803f11e9  mov     r12d, 0xffffffff
1803f11ef  jmp     0x1803f11ff
1803f11f1  cmp     dword ptr [rbx + 0x1578], 0
1803f11f8  mov     r12d, r14d
1803f11fb  setne   r12b
1803f11ff  mov     dword ptr [rbx + 0x2148], r12d
1803f1206  mov     eax, 0x21
1803f120b  cmp     byte ptr [rsi + 0xd3], 0
1803f1212  mov     r9d, 3
1803f1218  mov     ecx, 0xffffffff
1803f121d  mov     r8d, 0x1400
1803f1223  cmovne  r9d, eax
1803f1227  sar     r12d, 0x1f
1803f122b  lea     edx, [r12 + 3]
1803f1230  call    0x1803f0230
1803f1235  mov     dword ptr [rbx + 0x214c], 0xffffffff
1803f123f  cmp     byte ptr [rbx + 0x2109], 0
1803f1246  jne     0x1803f1255
1803f1248  cmp     byte ptr [rbx + 0x20ca], 0
1803f124f  jne     0x1803f1255
1803f1251  xor     al, al
1803f1253  jmp     0x1803f1257
1803f1255  mov     al, 1
1803f1257  mov     byte ptr [rbx + 0x20c9], al
1803f125d  mov     rcx, qword ptr [rdi + 0x2068]
1803f1264  mov     byte ptr [rdi + 0x2063], 0
1803f126b  test    rcx, rcx
1803f126e  je      0x1803f1447
1803f1274  test    dword ptr [rcx + 0x14], 0x10000
1803f127b  jne     0x1803f1447
1803f1281  cmp     qword ptr [rdi + 0x2250], 0
1803f1289  jne     0x1803f1447
1803f128f  cmp     word ptr [rcx + 0x174], 0
1803f1297  movss   xmm0, dword ptr [rcx + 0x2c0]
1803f129f  mulss   xmm0, dword ptr [rip + 0x4bb861] ; rva 0x8acb08
1803f12a7  movss   xmm2, dword ptr [rip + 0x4bb09d] ; rva 0x8ac34c
1803f12af  mulss   xmm0, dword ptr [rdi + 0x40]
1803f12b4  addss   xmm0, dword ptr [rip + 0x4baf38] ; rva 0x8ac1f4
1803f12bc  cvttss2si eax, xmm0
1803f12c0  movd    xmm3, eax
1803f12c4  cvtdq2ps xmm3, xmm3
1803f12c7  jne     0x1803f1369
1803f12cd  cmp     byte ptr [rcx + 0x17a], 0
1803f12d4  je      0x1803f1369
1803f12da  mov     edx, dword ptr [rdi + 0x2118]
1803f12e0  cmp     edx, -1
1803f12e3  je      0x1803f1369
1803f12e9  movss   xmm1, dword ptr [rip + 0x4bbaaf] ; rva 0x8acda0
1803f12f1  test    edx, edx
1803f12f3  je      0x1803f12ff
1803f12f5  cmp     edx, 1
1803f12f8  jne     0x1803f132f
1803f12fa  movaps  xmm0, xmm2
1803f12fd  jmp     0x1803f1302
1803f12ff  movaps  xmm0, xmm1
1803f1302  mulss   xmm0, xmm3
1803f1306  mov     dword ptr [rcx + 0xb0], r14d
1803f130d  mov     dword ptr [rcx + 0xb8], r14d
1803f1314  addss   xmm0, dword ptr [rcx + 0x98]
1803f131c  cvttss2si eax, xmm0
1803f1320  movd    xmm0, eax
1803f1324  cvtdq2ps xmm0, xmm0
1803f1327  movss   dword ptr [rcx + 0xa8], xmm0
1803f132f  cmp     edx, 2
1803f1332  je      0x1803f133c
1803f1334  cmp     edx, 3
1803f1337  jne     0x1803f1369
1803f1339  movaps  xmm1, xmm2
1803f133c  mulss   xmm1, xmm3
1803f1340  mov     dword ptr [rcx + 0xb4], r14d
1803f1347  mov     dword ptr [rcx + 0xbc], r14d
1803f134e  addss   xmm1, dword ptr [rcx + 0x9c]
1803f1356  cvttss2si eax, xmm1
1803f135a  movd    xmm0, eax
1803f135e  cvtdq2ps xmm0, xmm0
1803f1361  movss   dword ptr [rcx + 0xac], xmm0
1803f1369  movzx   edx, byte ptr [rsp + 0x20]
1803f136e  test    dl, dl
1803f1370  je      0x1803f144c
1803f1376  cmp     byte ptr [rbx + 0x954], 0
1803f137d  movss   xmm0, dword ptr [rbx + 0x9d0]
1803f1385  movss   xmm1, dword ptr [rbx + 0x9f0]
1803f138d  subss   xmm0, dword ptr [rbx + 0x9c0]
1803f1395  subss   xmm1, dword ptr [rbx + 0x9e0]
1803f139d  je      0x1803f13b2
1803f139f  cmp     byte ptr [rbx + 0x1c1c], 0
1803f13a6  jne     0x1803f13b2
1803f13a8  movss   xmm2, dword ptr [rip + 0x4bad10] ; rva 0x8ac0c0
1803f13b0  jmp     0x1803f13cc
1803f13b2  cmp     byte ptr [rbx + 0x964], 0
1803f13b9  je      0x1803f13cc
1803f13bb  cmp     byte ptr [rbx + 0x1c28], 0
1803f13c2  jne     0x1803f13cc
1803f13c4  movss   xmm2, dword ptr [rip + 0x4bb498] ; rva 0x8ac864
1803f13cc  ucomiss xmm0, xmm6
1803f13cf  jp      0x1803f13d3
1803f13d1  je      0x1803f140d
1803f13d3  cmp     byte ptr [rcx + 0xc8], 0
1803f13da  je      0x1803f140d
1803f13dc  mulss   xmm0, xmm3
1803f13e0  mov     dword ptr [rcx + 0xb0], r14d
1803f13e7  mov     dword ptr [rcx + 0xb8], r14d
1803f13ee  mulss   xmm0, xmm2
1803f13f2  addss   xmm0, dword ptr [rcx + 0x98]
1803f13fa  cvttss2si eax, xmm0
1803f13fe  movd    xmm0, eax
1803f1402  cvtdq2ps xmm0, xmm0
1803f1405  movss   dword ptr [rcx + 0xa8], xmm0
1803f140d  ucomiss xmm1, xmm6
1803f1410  jp      0x1803f1414
1803f1412  je      0x1803f144c
1803f1414  mulss   xmm1, xmm3
1803f1418  mov     dword ptr [rcx + 0xb4], r14d
1803f141f  mov     dword ptr [rcx + 0xbc], r14d
1803f1426  mulss   xmm1, xmm2
1803f142a  addss   xmm1, dword ptr [rcx + 0x9c]
1803f1432  cvttss2si eax, xmm1
1803f1436  movd    xmm0, eax
1803f143a  cvtdq2ps xmm0, xmm0
1803f143d  movss   dword ptr [rcx + 0xac], xmm0
1803f1445  jmp     0x1803f144c
1803f1447  movzx   edx, byte ptr [rsp + 0x20]
1803f144c  cmp     byte ptr [rsp + 0x21], 0
1803f1451  jne     0x1803f1463
1803f1453  test    dl, dl
1803f1455  jne     0x1803f1463
1803f1457  mov     word ptr [rdi + 0x2060], 0
1803f1460  xor     r15b, r15b
1803f1463  test    r15b, r15b
1803f1466  je      0x1803f14be
1803f1468  cmp     byte ptr [rdi + 0x72], 0
1803f146c  je      0x1803f14be
1803f146e  test    byte ptr [rdi + 0x2c], 4
1803f1472  je      0x1803f14be
1803f1474  mov     edx, 0x4000000
1803f1479  lea     rcx, [rsp + 0x24]
1803f147e  call    0x1803f06a0
1803f1483  movss   xmm0, dword ptr [rax]
1803f1487  movss   xmm1, dword ptr [rax + 4]
1803f148c  movss   dword ptr [rbx + 0xae8], xmm0
1803f1494  movss   dword ptr [rbx + 0xaec], xmm1
1803f149c  movss   dword ptr [rbx + 0x110], xmm0
1803f14a4  movss   dword ptr [rbx + 0x114], xmm1
1803f14ac  mov     qword ptr [rbx + 0xfc], 0
1803f14b7  mov     byte ptr [rbx + 0xe3], 1
1803f14be  mov     dword ptr [rdi + 0x2144], r14d
1803f14c5  mov     rcx, qword ptr [rsp + 0x70]
1803f14ca  xor     rcx, rsp
1803f14cd  call    0x1804eca80
1803f14d2  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803f14da  add     rsp, 0x98
1803f14e1  pop     r15
1803f14e3  pop     r14
1803f14e5  pop     r13
1803f14e7  pop     r12
1803f14e9  pop     rdi
1803f14ea  pop     rsi
1803f14eb  pop     rbp
1803f14ec  pop     rbx
1803f14ed  ret     

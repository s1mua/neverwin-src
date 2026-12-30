; rva start 0x2e9b40 end 0x2e9e45 size 773 fragments 1
1802e9b40  push    rbp
1802e9b42  push    rbx
1802e9b43  push    rsi
1802e9b44  push    rdi
1802e9b45  push    r12
1802e9b47  push    r13
1802e9b49  push    r14
1802e9b4b  push    r15
1802e9b4d  lea     rbp, [rsp - 0x1f]
1802e9b52  sub     rsp, 0x88
1802e9b59  call    0x180280ea0
1802e9b5e  mov     r12, rax
1802e9b61  mov     rbx, qword ptr [rax]
1802e9b64  mov     r15, qword ptr [rax + 8]
1802e9b68  mov     rcx, r15
1802e9b6b  sub     rcx, rbx
1802e9b6e  sar     rcx, 3
1802e9b72  movabs  rax, 0x86bca1af286bca1b
1802e9b7c  imul    rcx, rax
1802e9b80  cmp     qword ptr [rip + 0xe1d859], rcx
1802e9b87  je      0x1802e9e2a
1802e9b8d  xorps   xmm0, xmm0
1802e9b90  movdqu  xmmword ptr [rbp - 0x49], xmm0
1802e9b95  xor     r13d, r13d
1802e9b98  mov     qword ptr [rbp - 0x39], r13
1802e9b9c  movdqu  xmmword ptr [rbp - 0x31], xmm0
1802e9ba1  mov     qword ptr [rbp - 0x21], r13
1802e9ba5  movdqu  xmmword ptr [rbp - 1], xmm0
1802e9baa  mov     qword ptr [rbp + 0xf], r13
1802e9bae  cmp     rbx, r15
1802e9bb1  je      0x1802e9c86
1802e9bb7  nop     word ptr [rax + rax]
1802e9bc0  cmp     qword ptr [rbx + 0x80], 0
1802e9bc8  je      0x1802e9c76
1802e9bce  mov     rdi, qword ptr [rbp - 0x41]
1802e9bd2  lea     r8, [rbx + 0x70]
1802e9bd6  mov     rdx, rdi
1802e9bd9  mov     r14, qword ptr [rbp - 0x49]
1802e9bdd  mov     rcx, r14
1802e9be0  call    0x180026970
1802e9be5  mov     r8, rax
1802e9be8  cmp     rax, rdi
1802e9beb  jne     0x1802e9c52
1802e9bed  cmp     rdi, qword ptr [rbp - 0x39]
1802e9bf1  je      0x1802e9c06
1802e9bf3  lea     rdx, [rbx + 0x70]
1802e9bf7  mov     rcx, rdi
1802e9bfa  call    0x180024b50
1802e9bff  add     qword ptr [rbp - 0x41], 0x20
1802e9c04  jmp     0x1802e9c16
1802e9c06  lea     r8, [rbx + 0x70]
1802e9c0a  mov     rdx, rdi
1802e9c0d  lea     rcx, [rbp - 0x49]
1802e9c11  call    0x180028f00
1802e9c16  lea     r8, [rbx + 0x90]
1802e9c1d  mov     rdx, qword ptr [rbp - 0x29]
1802e9c21  cmp     rdx, qword ptr [rbp - 0x21]
1802e9c25  je      0x1802e9c33
1802e9c27  mov     eax, dword ptr [r8]
1802e9c2a  mov     dword ptr [rdx], eax
1802e9c2c  add     qword ptr [rbp - 0x29], 4
1802e9c31  jmp     0x1802e9c3c
1802e9c33  lea     rcx, [rbp - 0x31]
1802e9c37  call    0x18006a410
1802e9c3c  mov     dword ptr [rbp + 0x67], 1
1802e9c43  lea     rdx, [rbp + 0x67]
1802e9c47  lea     rcx, [rbp - 1]
1802e9c4b  call    0x180066e60
1802e9c50  jmp     0x1802e9c76
1802e9c52  sub     r8, r14
1802e9c55  sar     r8, 5
1802e9c59  mov     rax, qword ptr [rbp - 1]
1802e9c5d  inc     dword ptr [rax + r8*4]
1802e9c61  mov     rcx, qword ptr [rbp - 0x31]
1802e9c65  cmp     dword ptr [rcx + r8*4], 0
1802e9c6a  jne     0x1802e9c76
1802e9c6c  mov     eax, dword ptr [rbx + 0x90]
1802e9c72  mov     dword ptr [rcx + r8*4], eax
1802e9c76  add     rbx, 0x98
1802e9c7d  cmp     rbx, r15
1802e9c80  jne     0x1802e9bc0
1802e9c86  xorps   xmm0, xmm0
1802e9c89  movdqu  xmmword ptr [rbp - 0x19], xmm0
1802e9c8e  mov     qword ptr [rbp - 9], r13
1802e9c92  mov     qword ptr [rbp + 0x67], r13
1802e9c96  mov     rcx, qword ptr [rbp - 0x41]
1802e9c9a  mov     rax, rcx
1802e9c9d  mov     rdx, qword ptr [rbp - 0x49]
1802e9ca1  sub     rax, rdx
1802e9ca4  sar     rax, 5
1802e9ca8  test    rax, rax
1802e9cab  je      0x1802e9ce5
1802e9cad  mov     rbx, r13
1802e9cb0  mov     rax, qword ptr [rbp - 1]
1802e9cb4  cmp     dword ptr [rax + rbx*4], 3
1802e9cb8  jl      0x1802e9ccf
1802e9cba  lea     rdx, [rbp + 0x67]
1802e9cbe  lea     rcx, [rbp - 0x19]
1802e9cc2  call    0x1800242d0
1802e9cc7  mov     rcx, qword ptr [rbp - 0x41]
1802e9ccb  mov     rdx, qword ptr [rbp - 0x49]
1802e9ccf  inc     rbx
1802e9cd2  mov     qword ptr [rbp + 0x67], rbx
1802e9cd6  mov     rax, rcx
1802e9cd9  sub     rax, rdx
1802e9cdc  sar     rax, 5
1802e9ce0  cmp     rbx, rax
1802e9ce3  jb      0x1802e9cb0
1802e9ce5  mov     rdx, qword ptr [rbp - 0x11]
1802e9ce9  mov     rcx, qword ptr [rbp - 0x19]
1802e9ced  mov     r8, rdx
1802e9cf0  sub     r8, rcx
1802e9cf3  sar     r8, 3
1802e9cf7  lea     r9, [rbp - 0x49]
1802e9cfb  call    0x18034a580
1802e9d00  mov     rdi, qword ptr [rip + 0xe1d9c9] ; rva 0x11076d0
1802e9d07  mov     rbx, qword ptr [rip + 0xe1d9ba] ; rva 0x11076c8
1802e9d0e  cmp     rbx, rdi
1802e9d11  je      0x1802e9d32
1802e9d13  mov     rcx, rbx
1802e9d16  call    0x18000f890
1802e9d1b  add     rbx, 0x20
1802e9d1f  cmp     rbx, rdi
1802e9d22  jne     0x1802e9d13
1802e9d24  mov     rdi, qword ptr [rip + 0xe1d99d] ; rva 0x11076c8
1802e9d2b  mov     qword ptr [rip + 0xe1d99e], rdi
1802e9d32  mov     rax, qword ptr [rip + 0xe1d9bf] ; rva 0x11076f8
1802e9d39  cmp     rax, qword ptr [rip + 0xe1d9c0] ; rva 0x1107700
1802e9d40  je      0x1802e9d49
1802e9d42  mov     qword ptr [rip + 0xe1d9b7], rax
1802e9d49  mov     rbx, qword ptr [rbp - 0x19]
1802e9d4d  mov     r15, qword ptr [rbp - 0x11]
1802e9d51  lea     rsi, [rip + 0xe1d970] ; rva 0x11076c8
1802e9d58  cmp     rbx, r15
1802e9d5b  je      0x1802e9ddc
1802e9d5d  nop     dword ptr [rax]
1802e9d60  mov     r14, qword ptr [rbx]
1802e9d63  mov     r8, r14
1802e9d66  shl     r8, 5
1802e9d6a  add     r8, qword ptr [rbp - 0x49]
1802e9d6e  cmp     rdi, qword ptr [rip + 0xe1d963] ; rva 0x11076d8
1802e9d75  je      0x1802e9d8c
1802e9d77  mov     rdx, r8
1802e9d7a  mov     rcx, rdi
1802e9d7d  call    0x180024b50
1802e9d82  add     qword ptr [rip + 0xe1d946], 0x20
1802e9d8a  jmp     0x1802e9d97
1802e9d8c  mov     rdx, rdi
1802e9d8f  mov     rcx, rsi
1802e9d92  call    0x180028f00
1802e9d97  mov     rax, qword ptr [rbp - 0x31]
1802e9d9b  lea     r8, [rax + r14*4]
1802e9d9f  mov     rdx, qword ptr [rip + 0xe1d95a] ; rva 0x1107700
1802e9da6  cmp     rdx, qword ptr [rip + 0xe1d95b] ; rva 0x1107708
1802e9dad  je      0x1802e9dbe
1802e9daf  mov     eax, dword ptr [r8]
1802e9db2  mov     dword ptr [rdx], eax
1802e9db4  add     qword ptr [rip + 0xe1d944], 4
1802e9dbc  jmp     0x1802e9dca
1802e9dbe  lea     rcx, [rip + 0xe1d933] ; rva 0x11076f8
1802e9dc5  call    0x18006a410
1802e9dca  add     rbx, 8
1802e9dce  cmp     rbx, r15
1802e9dd1  je      0x1802e9ddc
1802e9dd3  mov     rdi, qword ptr [rip + 0xe1d8f6] ; rva 0x11076d0
1802e9dda  jmp     0x1802e9d60
1802e9ddc  mov     rcx, qword ptr [r12 + 8]
1802e9de1  sub     rcx, qword ptr [r12]
1802e9de5  sar     rcx, 3
1802e9de9  movabs  rax, 0x86bca1af286bca1b
1802e9df3  imul    rcx, rax
1802e9df7  mov     qword ptr [rip + 0xe1d5e2], rcx
1802e9dfe  lea     rcx, [rbp - 0x19]
1802e9e02  call    0x1800132b0
1802e9e07  nop     
1802e9e08  lea     rcx, [rbp - 1]
1802e9e0c  call    0x180068f30
1802e9e11  nop     
1802e9e12  lea     rcx, [rbp - 0x31]
1802e9e16  call    0x180068f30
1802e9e1b  nop     
1802e9e1c  lea     rcx, [rbp - 0x49]
1802e9e20  call    0x1800288b0
1802e9e25  mov     rax, rsi
1802e9e28  jmp     0x1802e9e31
1802e9e2a  lea     rax, [rip + 0xe1d897] ; rva 0x11076c8
1802e9e31  add     rsp, 0x88
1802e9e38  pop     r15
1802e9e3a  pop     r14
1802e9e3c  pop     r13
1802e9e3e  pop     r12
1802e9e40  pop     rdi
1802e9e41  pop     rsi
1802e9e42  pop     rbx
1802e9e43  pop     rbp
1802e9e44  ret     

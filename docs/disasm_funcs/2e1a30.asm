; rva start 0x2e1a30 end 0x2e1dea size 954 fragments 1
1802e1a30  mov     qword ptr [rsp + 8], rbx
1802e1a35  push    rbp
1802e1a36  push    rsi
1802e1a37  push    rdi
1802e1a38  push    r12
1802e1a3a  push    r13
1802e1a3c  push    r14
1802e1a3e  push    r15
1802e1a40  mov     rbp, rsp
1802e1a43  sub     rsp, 0x60
1802e1a47  mov     rax, qword ptr [rip + 0x637ab2] ; rva 0x919500
1802e1a4e  xor     rax, rsp
1802e1a51  mov     qword ptr [rbp - 8], rax
1802e1a55  mov     r14, r9
1802e1a58  mov     qword ptr [rbp - 0x40], r9
1802e1a5c  mov     r13, r8
1802e1a5f  mov     rbx, rdx
1802e1a62  mov     qword ptr [rbp - 0x30], rdx
1802e1a66  xor     r12d, r12d
1802e1a69  mov     dword ptr [rbp - 0x38], r12d
1802e1a6d  xorps   xmm0, xmm0
1802e1a70  movups  xmmword ptr [rbp - 0x28], xmm0
1802e1a74  mov     qword ptr [rbp - 0x18], r12
1802e1a78  mov     qword ptr [rbp - 0x10], r12
1802e1a7c  mov     rcx, r8
1802e1a7f  call    0x180540dc0
1802e1a84  mov     r8, rax
1802e1a87  mov     rdx, r13
1802e1a8a  lea     rcx, [rbp - 0x28]
1802e1a8e  call    0x1800133a0
1802e1a93  nop     
1802e1a94  mov     rcx, qword ptr [rip + 0xa1ad9d] ; rva 0xcfc838
1802e1a9b  test    rcx, rcx
1802e1a9e  jne     0x1802e1b82
1802e1aa4  lea     rcx, [rip + 0x45d025] ; rva 0x73ead0
1802e1aab  call    qword ptr [rip + 0x2896cf] ; rva 0x56b180
1802e1ab1  test    rax, rax
1802e1ab4  jne     0x1802e1b4b
1802e1aba  mov     qword ptr [rip + 0xa1ad77], r12
1802e1ac1  lea     rdx, [rbp - 0x28]
1802e1ac5  mov     rcx, rbx
1802e1ac8  call    0x180024b50
1802e1acd  mov     rdi, qword ptr [rbp - 0x28]
1802e1ad1  mov     rsi, qword ptr [rbp - 0x10]
1802e1ad5  mov     dword ptr [rbp - 0x38], 7
1802e1adc  cmp     rsi, 0xf
1802e1ae0  jbe     0x1802e1b13
1802e1ae2  lea     rdx, [rsi + 1]
1802e1ae6  cmp     rdx, 0x1000
1802e1aed  jb      0x1802e1b0b
1802e1aef  mov     rax, qword ptr [rdi - 8]
1802e1af3  sub     rdi, rax
1802e1af6  sub     rdi, 8
1802e1afa  cmp     rdi, 0x1f
1802e1afe  ja      0x1802e1d89
1802e1b04  add     rdx, 0x27
1802e1b08  mov     rdi, rax
1802e1b0b  mov     rcx, rdi
1802e1b0e  call    0x1804ece80
1802e1b13  mov     qword ptr [rbp - 0x18], r12
1802e1b17  mov     qword ptr [rbp - 0x10], 0xf
1802e1b1f  mov     byte ptr [rbp - 0x28], 0
1802e1b23  mov     rdi, qword ptr [rbx + 0x10]
1802e1b27  test    rdi, rdi
1802e1b2a  je      0x1802e1da7
1802e1b30  mov     rcx, r13
1802e1b33  call    0x180540dc0
1802e1b38  cmp     qword ptr [rbx + 0x18], 0xf
1802e1b3d  jbe     0x1802e1d90
1802e1b43  mov     rcx, qword ptr [rbx]
1802e1b46  jmp     0x1802e1d93
1802e1b4b  lea     rdx, [rip + 0x3f1bd6] ; rva 0x6d3728
1802e1b52  mov     rcx, rax
1802e1b55  call    qword ptr [rip + 0x289655] ; rva 0x56b1b0
1802e1b5b  test    rax, rax
1802e1b5e  je      0x1802e1aba
1802e1b64  xor     edx, edx
1802e1b66  lea     rcx, [rip + 0x45cf53] ; rva 0x73eac0
1802e1b6d  call    rax
1802e1b6f  mov     rcx, rax
1802e1b72  mov     qword ptr [rip + 0xa1acbf], rax
1802e1b79  test    rax, rax
1802e1b7c  je      0x1802e1ac1
1802e1b82  cmp     qword ptr [rbp - 0x18], 0
1802e1b87  je      0x1802e1ac1
1802e1b8d  mov     rax, qword ptr [rcx]
1802e1b90  lea     rdx, [rbp - 0x28]
1802e1b94  cmp     qword ptr [rbp - 0x10], 0xf
1802e1b99  cmova   rdx, qword ptr [rbp - 0x28]
1802e1b9e  call    qword ptr [rax + 0x88]
1802e1ba4  mov     r14, rax
1802e1ba7  test    rax, rax
1802e1baa  je      0x1802e1ce0
1802e1bb0  cmp     byte ptr [rax], 0
1802e1bb3  je      0x1802e1ce0
1802e1bb9  lea     rcx, [rbp - 0x28]
1802e1bbd  mov     rdi, qword ptr [rbp - 0x28]
1802e1bc1  mov     rsi, qword ptr [rbp - 0x10]
1802e1bc5  cmp     rsi, 0xf
1802e1bc9  cmova   rcx, rdi
1802e1bcd  lea     r15, [rbp - 0x28]
1802e1bd1  cmp     byte ptr [rcx], 0x23
1802e1bd4  jne     0x1802e1be3
1802e1bd6  cmp     rsi, 0xf
1802e1bda  cmova   r15, rdi
1802e1bde  inc     r15
1802e1be1  jmp     0x1802e1beb
1802e1be3  cmp     rsi, 0xf
1802e1be7  cmova   r15, rdi
1802e1beb  lea     rdx, [rbp - 0x28]
1802e1bef  cmp     rsi, 0xf
1802e1bf3  cmova   rdx, rdi
1802e1bf7  mov     rcx, r14
1802e1bfa  call    0x180540d40
1802e1bff  test    eax, eax
1802e1c01  je      0x1802e1c3f
1802e1c03  mov     rdx, r15
1802e1c06  mov     rcx, r14
1802e1c09  call    0x180540d40
1802e1c0e  test    eax, eax
1802e1c10  je      0x1802e1c3f
1802e1c12  xorps   xmm0, xmm0
1802e1c15  movups  xmmword ptr [rbx], xmm0
1802e1c18  mov     qword ptr [rbx + 0x10], r12
1802e1c1c  mov     qword ptr [rbx + 0x18], r12
1802e1c20  mov     rcx, r14
1802e1c23  call    0x180540dc0
1802e1c28  mov     r8, rax
1802e1c2b  mov     rdx, r14
1802e1c2e  mov     rcx, rbx
1802e1c31  call    0x1800133a0
1802e1c36  mov     r14, qword ptr [rbp - 0x40]
1802e1c3a  jmp     0x1802e1acd
1802e1c3f  xorps   xmm0, xmm0
1802e1c42  movups  xmmword ptr [rbx], xmm0
1802e1c45  mov     qword ptr [rbx + 0x10], r12
1802e1c49  mov     qword ptr [rbx + 0x18], r12
1802e1c4d  mov     r15, qword ptr [rbp - 0x18]
1802e1c51  lea     r12, [rbp - 0x28]
1802e1c55  cmp     rsi, 0xf
1802e1c59  cmova   r12, rdi
1802e1c5d  movabs  r14, 0x7fffffffffffffff
1802e1c67  cmp     r15, r14
1802e1c6a  ja      0x1802e1de4
1802e1c70  cmp     r15, 0xf
1802e1c74  ja      0x1802e1c96
1802e1c76  mov     qword ptr [rbx + 0x10], r15
1802e1c7a  mov     qword ptr [rbx + 0x18], 0xf
1802e1c82  movups  xmm0, xmmword ptr [r12]
1802e1c87  movups  xmmword ptr [rbx], xmm0
1802e1c8a  mov     r14, qword ptr [rbp - 0x40]
1802e1c8e  xor     r12d, r12d
1802e1c91  jmp     0x1802e1ad5
1802e1c96  mov     rax, r15
1802e1c99  or      rax, 0xf
1802e1c9d  cmp     rax, r14
1802e1ca0  ja      0x1802e1cb1
1802e1ca2  mov     r14, rax
1802e1ca5  mov     ecx, 0x16
1802e1caa  cmp     rax, rcx
1802e1cad  cmovb   r14, rcx
1802e1cb1  lea     rcx, [r14 + 1]
1802e1cb5  call    0x18000fb70
1802e1cba  mov     qword ptr [rbx], rax
1802e1cbd  mov     qword ptr [rbx + 0x10], r15
1802e1cc1  mov     qword ptr [rbx + 0x18], r14
1802e1cc5  lea     r8, [r15 + 1]
1802e1cc9  mov     rdx, r12
1802e1ccc  mov     rcx, rax
1802e1ccf  call    0x180540530
1802e1cd4  mov     r14, qword ptr [rbp - 0x40]
1802e1cd8  xor     r12d, r12d
1802e1cdb  jmp     0x1802e1acd
1802e1ce0  xorps   xmm0, xmm0
1802e1ce3  movups  xmmword ptr [rbx], xmm0
1802e1ce6  mov     qword ptr [rbx + 0x10], r12
1802e1cea  mov     qword ptr [rbx + 0x18], r12
1802e1cee  mov     r15, qword ptr [rbp - 0x18]
1802e1cf2  lea     r12, [rbp - 0x28]
1802e1cf6  mov     rdi, qword ptr [rbp - 0x28]
1802e1cfa  mov     rsi, qword ptr [rbp - 0x10]
1802e1cfe  cmp     rsi, 0xf
1802e1d02  cmova   r12, rdi
1802e1d06  movabs  r14, 0x7fffffffffffffff
1802e1d10  cmp     r15, r14
1802e1d13  ja      0x1802e1de4
1802e1d19  cmp     r15, 0xf
1802e1d1d  ja      0x1802e1d3f
1802e1d1f  mov     qword ptr [rbx + 0x10], r15
1802e1d23  mov     qword ptr [rbx + 0x18], 0xf
1802e1d2b  movups  xmm0, xmmword ptr [r12]
1802e1d30  movups  xmmword ptr [rbx], xmm0
1802e1d33  mov     r14, qword ptr [rbp - 0x40]
1802e1d37  xor     r12d, r12d
1802e1d3a  jmp     0x1802e1ad5
1802e1d3f  mov     rax, r15
1802e1d42  or      rax, 0xf
1802e1d46  cmp     rax, r14
1802e1d49  ja      0x1802e1d5a
1802e1d4b  mov     r14, rax
1802e1d4e  mov     ecx, 0x16
1802e1d53  cmp     rax, rcx
1802e1d56  cmovb   r14, rcx
1802e1d5a  lea     rcx, [r14 + 1]
1802e1d5e  call    0x18000fb70
1802e1d63  mov     qword ptr [rbx], rax
1802e1d66  mov     qword ptr [rbx + 0x10], r15
1802e1d6a  mov     qword ptr [rbx + 0x18], r14
1802e1d6e  lea     r8, [r15 + 1]
1802e1d72  mov     rdx, r12
1802e1d75  mov     rcx, rax
1802e1d78  call    0x180540530
1802e1d7d  mov     r14, qword ptr [rbp - 0x40]
1802e1d81  xor     r12d, r12d
1802e1d84  jmp     0x1802e1acd
1802e1d89  mov     ecx, 5
1802e1d8e  int     0x29
1802e1d90  mov     rcx, rbx
1802e1d93  cmp     rdi, rax
1802e1d96  jne     0x1802e1dbd
1802e1d98  mov     r8, rdi
1802e1d9b  mov     rdx, r13
1802e1d9e  call    0x180540bc0
1802e1da3  test    eax, eax
1802e1da5  jne     0x1802e1dbd
1802e1da7  mov     rcx, r14
1802e1daa  call    0x180540dc0
1802e1daf  mov     r8, rax
1802e1db2  mov     rdx, r14
1802e1db5  mov     rcx, rbx
1802e1db8  call    0x180029840
1802e1dbd  mov     rax, rbx
1802e1dc0  mov     rcx, qword ptr [rbp - 8]
1802e1dc4  xor     rcx, rsp
1802e1dc7  call    0x1804eca80
1802e1dcc  mov     rbx, qword ptr [rsp + 0xa0]
1802e1dd4  add     rsp, 0x60
1802e1dd8  pop     r15
1802e1dda  pop     r14
1802e1ddc  pop     r13
1802e1dde  pop     r12
1802e1de0  pop     rdi
1802e1de1  pop     rsi
1802e1de2  pop     rbp
1802e1de3  ret     
1802e1de4  call    0x180011990
1802e1de9  int3    

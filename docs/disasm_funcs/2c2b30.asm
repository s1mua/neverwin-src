; rva start 0x2c2b30 end 0x2c3048 size 1304 fragments 1
1802c2b30  mov     rax, rsp
1802c2b33  push    rbp
1802c2b34  push    rbx
1802c2b35  push    rsi
1802c2b36  push    rdi
1802c2b37  push    r12
1802c2b39  push    r13
1802c2b3b  push    r14
1802c2b3d  push    r15
1802c2b3f  lea     rbp, [rax - 0x5f]
1802c2b43  sub     rsp, 0xd8
1802c2b4a  movaps  xmmword ptr [rax - 0x58], xmm6
1802c2b4e  movaps  xmmword ptr [rax - 0x68], xmm7
1802c2b52  mov     rax, qword ptr [rip + 0x6569a7] ; rva 0x919500
1802c2b59  xor     rax, rsp
1802c2b5c  mov     qword ptr [rbp - 0x11], rax
1802c2b60  mov     r14d, r9d
1802c2b63  mov     rdi, r8
1802c2b66  mov     r12, rdx
1802c2b69  mov     rsi, rcx
1802c2b6c  mov     qword ptr [rsp + 0x38], rcx
1802c2b71  mov     rax, qword ptr [rip + 0xe44320] ; rva 0x1106e98
1802c2b78  mov     qword ptr [rbp - 0x79], rax
1802c2b7c  xor     r13d, r13d
1802c2b7f  mov     qword ptr [rip + 0xe44312], r13
1802c2b86  mov     ebx, r13d
1802c2b89  test    r9d, r9d
1802c2b8c  jle     0x1802c2ba2
1802c2b8e  nop     
1802c2b90  mov     ecx, ebx
1802c2b92  mov     rcx, qword ptr [rdi + rcx*8]
1802c2b96  call    0x1802bfa60
1802c2b9b  inc     ebx
1802c2b9d  cmp     ebx, r14d
1802c2ba0  jl      0x1802c2b90
1802c2ba2  mov     r9d, r14d
1802c2ba5  mov     r8, rdi
1802c2ba8  mov     rdx, r12
1802c2bab  mov     rcx, rsi
1802c2bae  call    0x180313b40
1802c2bb3  cmp     byte ptr [rip + 0x734726], r13b
1802c2bba  je      0x1802c2bca
1802c2bbc  cmp     byte ptr [rip + 0x73471f], r13b
1802c2bc3  jne     0x1802c2bca
1802c2bc5  mov     r8b, 1
1802c2bc8  jmp     0x1802c2bcd
1802c2bca  xor     r8b, r8b
1802c2bcd  mov     byte ptr [rsp + 0x30], r8b
1802c2bd2  xorps   xmm0, xmm0
1802c2bd5  movups  xmmword ptr [rbp - 0x51], xmm0
1802c2bd9  mov     rcx, r13
1802c2bdc  mov     qword ptr [rbp - 0x41], rcx
1802c2be0  mov     qword ptr [rbp - 0x39], 0xf
1802c2be8  mov     byte ptr [rbp - 0x51], cl
1802c2beb  xor     r15b, r15b
1802c2bee  mov     r9d, 1
1802c2bf4  test    r14d, r14d
1802c2bf7  jle     0x1802c2c79
1802c2bfd  mov     esi, r13d
1802c2c00  test    r8b, r8b
1802c2c03  jne     0x1802c2c59
1802c2c05  mov     ebx, esi
1802c2c07  mov     rax, qword ptr [rdi + rbx*8]
1802c2c0b  cmp     byte ptr [rax], 0
1802c2c0e  je      0x1802c2c4d
1802c2c10  mov     r15b, 1
1802c2c13  test    rcx, rcx
1802c2c16  je      0x1802c2c2e
1802c2c18  mov     r8d, 2
1802c2c1e  lea     rdx, [rip + 0x42d96f] ; rva 0x6f0594
1802c2c25  lea     rcx, [rbp - 0x51]
1802c2c29  call    0x1800134a0
1802c2c2e  mov     rbx, qword ptr [r12 + rbx*8]
1802c2c32  mov     rcx, rbx
1802c2c35  call    0x180540dc0
1802c2c3a  mov     r8, rax
1802c2c3d  mov     rdx, rbx
1802c2c40  lea     rcx, [rbp - 0x51]
1802c2c44  call    0x1800134a0
1802c2c49  mov     rcx, qword ptr [rbp - 0x41]
1802c2c4d  inc     esi
1802c2c4f  cmp     esi, r14d
1802c2c52  jl      0x1802c2c05
1802c2c54  jmp     0x1802c2d16
1802c2c59  mov     edx, r13d
1802c2c5c  nop     dword ptr [rax]
1802c2c60  movsxd  rax, edx
1802c2c63  mov     rcx, qword ptr [rdi + rax*8]
1802c2c67  movzx   r15d, r15b
1802c2c6b  cmp     byte ptr [rcx], sil
1802c2c6e  cmovne  r15d, r9d
1802c2c72  inc     edx
1802c2c74  cmp     edx, r14d
1802c2c77  jl      0x1802c2c60
1802c2c79  test    r8b, r8b
1802c2c7c  je      0x1802c2d1b
1802c2c82  mov     r9d, r14d
1802c2c85  mov     r8, rdi
1802c2c88  mov     rdx, r12
1802c2c8b  lea     rcx, [rbp - 0x31]
1802c2c8f  call    0x1802c18a0
1802c2c94  mov     rbx, rax
1802c2c97  lea     rax, [rbp - 0x51]
1802c2c9b  cmp     rax, rbx
1802c2c9e  je      0x1802c2d09
1802c2ca0  mov     rdx, qword ptr [rbp - 0x39]
1802c2ca4  cmp     rdx, 0xf
1802c2ca8  jbe     0x1802c2cdb
1802c2caa  inc     rdx
1802c2cad  mov     rcx, qword ptr [rbp - 0x51]
1802c2cb1  cmp     rdx, 0x1000
1802c2cb8  jb      0x1802c2cd6
1802c2cba  mov     rax, qword ptr [rcx - 8]
1802c2cbe  sub     rcx, rax
1802c2cc1  sub     rcx, 8
1802c2cc5  cmp     rcx, 0x1f
1802c2cc9  ja      0x1802c2e3e
1802c2ccf  add     rdx, 0x27
1802c2cd3  mov     rcx, rax
1802c2cd6  call    0x1804ece80
1802c2cdb  mov     qword ptr [rbp - 0x41], r13
1802c2cdf  mov     qword ptr [rbp - 0x39], 0xf
1802c2ce7  mov     byte ptr [rbp - 0x51], 0
1802c2ceb  movups  xmm0, xmmword ptr [rbx]
1802c2cee  movups  xmmword ptr [rbp - 0x51], xmm0
1802c2cf2  movups  xmm1, xmmword ptr [rbx + 0x10]
1802c2cf6  movups  xmmword ptr [rbp - 0x41], xmm1
1802c2cfa  mov     qword ptr [rbx + 0x10], r13
1802c2cfe  mov     qword ptr [rbx + 0x18], 0xf
1802c2d06  mov     byte ptr [rbx], 0
1802c2d09  lea     rcx, [rbp - 0x31]
1802c2d0d  call    0x18000f890
1802c2d12  mov     rcx, qword ptr [rbp - 0x41]
1802c2d16  test    rcx, rcx
1802c2d19  jne     0x1802c2d31
1802c2d1b  mov     r8d, 6
1802c2d21  lea     rdx, [rip + 0x499694] ; rva 0x75c3bc
1802c2d28  lea     rcx, [rbp - 0x51]
1802c2d2c  call    0x180029840
1802c2d31  xor     r13b, r13b
1802c2d34  movzx   eax, byte ptr [rsp + 0x30]
1802c2d39  mov     byte ptr [rip + 0xa0e016], al
1802c2d3f  lea     rdx, [rbp - 0x51]
1802c2d43  cmp     qword ptr [rbp - 0x39], 0xf
1802c2d48  cmova   rdx, qword ptr [rbp - 0x51]
1802c2d4d  mov     rsi, qword ptr [rsp + 0x38]
1802c2d52  mov     rcx, rsi
1802c2d55  call    0x1802c22b0
1802c2d5a  test    al, al
1802c2d5c  je      0x1802c2f85
1802c2d62  test    r14d, r14d
1802c2d65  jle     0x1802c2f51
1802c2d6b  xor     esi, esi
1802c2d6d  xor     ebx, ebx
1802c2d6f  cmp     qword ptr [rbp - 0x79], rsi
1802c2d73  je      0x1802c2e97
1802c2d79  movss   xmm6, dword ptr [rip + 0x5e9b2f] ; rva 0x8ac8b0
1802c2d81  movss   xmm7, dword ptr [rip + 0x5e9cd3] ; rva 0x8aca5c
1802c2d89  nop     dword ptr [rax]
1802c2d90  mov     ecx, esi
1802c2d92  call    0x1803e8a70
1802c2d97  xorps   xmm3, xmm3
1802c2d9a  movaps  xmm2, xmm6
1802c2d9d  mov     rax, qword ptr [rbp - 0x79]
1802c2da1  mov     edx, dword ptr [rax + rbx*4]
1802c2da4  lea     rcx, [rbp - 0x71]
1802c2da8  call    0x1802c16b0
1802c2dad  movups  xmm0, xmmword ptr [rax]
1802c2db0  movups  xmmword ptr [rbp - 0x31], xmm0
1802c2db4  movups  xmm1, xmmword ptr [rax + 0x10]
1802c2db8  movups  xmmword ptr [rbp - 0x21], xmm1
1802c2dbc  movaps  xmm1, xmm7
1802c2dbf  lea     rcx, [rbp - 0x31]
1802c2dc3  call    0x1803320b0
1802c2dc8  xorps   xmm1, xmm1
1802c2dcb  xorps   xmm0, xmm0
1802c2dce  call    0x1803ec6c0
1802c2dd3  mov     dword ptr [rip + 0xe443cb], 0x42280000
1802c2ddd  cmp     byte ptr [rsp + 0x30], 0
1802c2de2  je      0x1802c2df2
1802c2de4  xor     eax, eax
1802c2de6  test    r15b, r15b
1802c2de9  setne   al
1802c2dec  mov     dword ptr [rip + 0x734166], eax
1802c2df2  mov     r8, qword ptr [rdi + rbx*8]
1802c2df6  mov     r9b, 1
1802c2df9  movzx   r8d, byte ptr [r8]
1802c2dfd  xor     edx, edx
1802c2dff  mov     rcx, qword ptr [r12 + rbx*8]
1802c2e03  call    0x1802b74f0
1802c2e08  test    al, al
1802c2e0a  je      0x1802c2e1b
1802c2e0c  mov     rcx, qword ptr [rdi + rbx*8]
1802c2e10  cmp     byte ptr [rcx], 0
1802c2e13  sete    al
1802c2e16  mov     byte ptr [rcx], al
1802c2e18  mov     r13b, 1
1802c2e1b  xor     r8d, r8d
1802c2e1e  xor     edx, edx
1802c2e20  mov     ecx, 1
1802c2e25  call    0x1803e9690
1802c2e2a  test    al, al
1802c2e2c  je      0x1802c2e45
1802c2e2e  xor     ecx, ecx
1802c2e30  call    0x1803dd930
1802c2e35  test    al, al
1802c2e37  je      0x1802c2e45
1802c2e39  mov     r9b, 1
1802c2e3c  jmp     0x1802c2e48
1802c2e3e  mov     ecx, 5
1802c2e43  int     0x29
1802c2e45  xor     r9b, r9b
1802c2e48  mov     rdx, qword ptr [rdi + rbx*8]
1802c2e4c  mov     rcx, qword ptr [r12 + rbx*8]
1802c2e50  call    0x1802bfbc0
1802c2e55  mov     rax, qword ptr [rip + 0x9ddbf4] ; rva 0xca0a50
1802c2e5c  mov     rcx, qword ptr [rax + 0x14f8]
1802c2e63  mov     eax, dword ptr [rcx + 0x108]
1802c2e69  cmp     eax, 1
1802c2e6c  jg      0x1802c2e7c
1802c2e6e  lea     rcx, [rip + 0x5e4c9b] ; rva 0x8a7b10
1802c2e75  call    0x1803ebc00
1802c2e7a  jmp     0x1802c2e84
1802c2e7c  dec     eax
1802c2e7e  mov     dword ptr [rcx + 0x108], eax
1802c2e84  inc     esi
1802c2e86  inc     rbx
1802c2e89  cmp     esi, r14d
1802c2e8c  jl      0x1802c2d90
1802c2e92  jmp     0x1802c2f4c
1802c2e97  mov     ecx, esi
1802c2e99  call    0x1803e8a70
1802c2e9e  cmp     byte ptr [rsp + 0x30], 0
1802c2ea3  je      0x1802c2eb3
1802c2ea5  xor     eax, eax
1802c2ea7  test    r15b, r15b
1802c2eaa  setne   al
1802c2ead  mov     dword ptr [rip + 0x7340a5], eax
1802c2eb3  mov     r8, qword ptr [rdi + rbx*8]
1802c2eb7  mov     r9b, 1
1802c2eba  movzx   r8d, byte ptr [r8]
1802c2ebe  xor     edx, edx
1802c2ec0  mov     rcx, qword ptr [r12 + rbx*8]
1802c2ec4  call    0x1802b74f0
1802c2ec9  test    al, al
1802c2ecb  je      0x1802c2edc
1802c2ecd  mov     rcx, qword ptr [rdi + rbx*8]
1802c2ed1  cmp     byte ptr [rcx], 0
1802c2ed4  sete    al
1802c2ed7  mov     byte ptr [rcx], al
1802c2ed9  mov     r13b, 1
1802c2edc  xor     r8d, r8d
1802c2edf  xor     edx, edx
1802c2ee1  mov     ecx, 1
1802c2ee6  call    0x1803e9690
1802c2eeb  test    al, al
1802c2eed  je      0x1802c2eff
1802c2eef  xor     ecx, ecx
1802c2ef1  call    0x1803dd930
1802c2ef6  test    al, al
1802c2ef8  je      0x1802c2eff
1802c2efa  mov     r9b, 1
1802c2efd  jmp     0x1802c2f02
1802c2eff  xor     r9b, r9b
1802c2f02  mov     rdx, qword ptr [rdi + rbx*8]
1802c2f06  mov     rcx, qword ptr [r12 + rbx*8]
1802c2f0a  call    0x1802bfbc0
1802c2f0f  mov     rax, qword ptr [rip + 0x9ddb3a] ; rva 0xca0a50
1802c2f16  mov     rcx, qword ptr [rax + 0x14f8]
1802c2f1d  mov     eax, dword ptr [rcx + 0x108]
1802c2f23  cmp     eax, 1
1802c2f26  jg      0x1802c2f36
1802c2f28  lea     rcx, [rip + 0x5e4be1] ; rva 0x8a7b10
1802c2f2f  call    0x1803ebc00
1802c2f34  jmp     0x1802c2f3e
1802c2f36  dec     eax
1802c2f38  mov     dword ptr [rcx + 0x108], eax
1802c2f3e  inc     esi
1802c2f40  inc     rbx
1802c2f43  cmp     esi, r14d
1802c2f46  jl      0x1802c2e97
1802c2f4c  mov     rsi, qword ptr [rsp + 0x38]
1802c2f51  call    0x1802b5590
1802c2f56  mov     rax, qword ptr [rip + 0x9ddaf3] ; rva 0xca0a50
1802c2f5d  mov     rcx, qword ptr [rax + 0x14f8]
1802c2f64  mov     eax, dword ptr [rcx + 0x108]
1802c2f6a  cmp     eax, 1
1802c2f6d  jg      0x1802c2f7d
1802c2f6f  lea     rcx, [rip + 0x5e4b9a] ; rva 0x8a7b10
1802c2f76  call    0x1803ebc00
1802c2f7b  jmp     0x1802c2f85
1802c2f7d  dec     eax
1802c2f7f  mov     dword ptr [rcx + 0x108], eax
1802c2f85  movzx   ebx, byte ptr [rip + 0xa0df30] ; rva 0xcd0ebc
1802c2f8c  mov     byte ptr [rip + 0xa0df29], 0
1802c2f93  mov     r8d, r14d
1802c2f96  mov     rdx, rdi
1802c2f99  lea     rcx, [rbp - 0x31]
1802c2f9d  call    0x1802bd260
1802c2fa2  nop     
1802c2fa3  cmp     qword ptr [rbp - 0x21], 0
1802c2fa8  je      0x1802c2ff9
1802c2faa  mov     rcx, rsi
1802c2fad  call    0x1803e89e0
1802c2fb2  mov     byte ptr [rsp + 0x28], bl
1802c2fb6  mov     r9d, r14d
1802c2fb9  mov     r8, r12
1802c2fbc  lea     rdx, [rbp - 0x31]
1802c2fc0  mov     rcx, rsi
1802c2fc3  call    0x1802c03e0
1802c2fc8  mov     rax, qword ptr [rip + 0x9dda81] ; rva 0xca0a50
1802c2fcf  mov     r8, qword ptr [rax + 0x14f8]
1802c2fd6  mov     edx, dword ptr [r8 + 0x108]
1802c2fdd  cmp     edx, 1
1802c2fe0  jg      0x1802c2ff0
1802c2fe2  lea     rcx, [rip + 0x5e4b27] ; rva 0x8a7b10
1802c2fe9  call    0x1803ebc00
1802c2fee  jmp     0x1802c2ff9
1802c2ff0  dec     edx
1802c2ff2  mov     dword ptr [r8 + 0x108], edx
1802c2ff9  lea     rcx, [rbp - 0x31]
1802c2ffd  call    0x18000f890
1802c3002  mov     rcx, rsi
1802c3005  call    0x180322470
1802c300a  nop     
1802c300b  lea     rcx, [rbp - 0x51]
1802c300f  call    0x18000f890
1802c3014  movzx   eax, r13b
1802c3018  mov     rcx, qword ptr [rbp - 0x11]
1802c301c  xor     rcx, rsp
1802c301f  call    0x1804eca80
1802c3024  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1802c302c  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802c3034  add     rsp, 0xd8
1802c303b  pop     r15
1802c303d  pop     r14
1802c303f  pop     r13
1802c3041  pop     r12
1802c3043  pop     rdi
1802c3044  pop     rsi
1802c3045  pop     rbx
1802c3046  pop     rbp
1802c3047  ret     

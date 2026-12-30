; rva start 0x2d2bc0 end 0x2d3361 size 1953 fragments 1
1802d2bc0  push    rbp
1802d2bc2  push    rbx
1802d2bc3  push    rsi
1802d2bc4  push    rdi
1802d2bc5  push    r12
1802d2bc7  push    r13
1802d2bc9  push    r14
1802d2bcb  push    r15
1802d2bcd  lea     rbp, [rsp - 0x78]
1802d2bd2  sub     rsp, 0x178
1802d2bd9  movaps  xmmword ptr [rsp + 0x160], xmm6
1802d2be1  mov     rax, qword ptr [rip + 0x646918] ; rva 0x919500
1802d2be8  xor     rax, rsp
1802d2beb  mov     qword ptr [rbp + 0x50], rax
1802d2bef  mov     rdi, rcx
1802d2bf2  xor     r12d, r12d
1802d2bf5  lea     rcx, [rip + 0x425988] ; rva 0x6f8584
1802d2bfc  call    0x1802b9110
1802d2c01  lea     rax, [rip + 0x412248] ; rva 0x6e4e50
1802d2c08  mov     qword ptr [rsp + 0x78], rax
1802d2c0d  lea     rax, [rip + 0x414acc] ; rva 0x6e76e0
1802d2c14  mov     qword ptr [rbp - 0x80], rax
1802d2c18  lea     rax, [rip + 0x42d3c9] ; rva 0x6fffe8
1802d2c1f  mov     qword ptr [rbp - 0x78], rax
1802d2c23  mov     r9d, 3
1802d2c29  lea     r8, [rsp + 0x78]
1802d2c2e  mov     rdx, rdi
1802d2c31  lea     rcx, [rip + 0x48a238] ; rva 0x75ce70
1802d2c38  call    0x1802c2640
1802d2c3d  lea     r13, [rip + 0x40d140] ; rva 0x6dfd84
1802d2c44  cmp     dword ptr [rdi], 1
1802d2c47  jne     0x1802d2e0e
1802d2c4d  cmp     byte ptr [rip + 0x9fe42b], r12b
1802d2c54  jne     0x1802d2c67
1802d2c56  call    0x1803739c0
1802d2c5b  call    0x180374710
1802d2c60  mov     byte ptr [rip + 0x9fe418], 1
1802d2c67  mov     rsi, r13
1802d2c6a  mov     r15, qword ptr [rip + 0xe352cf] ; rva 0x1107f40
1802d2c71  mov     rbx, qword ptr [rip + 0xe352c0] ; rva 0x1107f38
1802d2c78  cmp     rbx, r15
1802d2c7b  je      0x1802d2cca
1802d2c7d  nop     dword ptr [rax]
1802d2c80  lea     rcx, [rdi + 4]
1802d2c84  call    0x180540dc0
1802d2c89  mov     r8, qword ptr [rbx + 0x10]
1802d2c8d  cmp     qword ptr [rbx + 0x18], 0xf
1802d2c92  jbe     0x1802d2c99
1802d2c94  mov     rcx, qword ptr [rbx]
1802d2c97  jmp     0x1802d2c9c
1802d2c99  mov     rcx, rbx
1802d2c9c  cmp     r8, rax
1802d2c9f  jne     0x1802d2cc1
1802d2ca1  test    r8, r8
1802d2ca4  je      0x1802d2cb3
1802d2ca6  lea     rdx, [rdi + 4]
1802d2caa  call    0x180540bc0
1802d2caf  test    eax, eax
1802d2cb1  jne     0x1802d2cc1
1802d2cb3  lea     rsi, [rbx + 0x20]
1802d2cb7  cmp     qword ptr [rbx + 0x38], 0xf
1802d2cbc  jbe     0x1802d2cc1
1802d2cbe  mov     rsi, qword ptr [rsi]
1802d2cc1  add     rbx, 0x48
1802d2cc5  cmp     rbx, r15
1802d2cc8  jne     0x1802d2c80
1802d2cca  mov     rdx, rsi
1802d2ccd  lea     rcx, [rip + 0x400a98] ; rva 0x6d376c
1802d2cd4  call    0x1802c22b0
1802d2cd9  test    al, al
1802d2cdb  je      0x1802d2e0e
1802d2ce1  mov     rbx, qword ptr [rip + 0xe35250] ; rva 0x1107f38
1802d2ce8  mov     r12, qword ptr [rip + 0xe35251] ; rva 0x1107f40
1802d2cef  cmp     rbx, r12
1802d2cf2  je      0x1802d2dd7
1802d2cf8  nop     dword ptr [rax + rax]
1802d2d00  lea     rcx, [rdi + 4]
1802d2d04  call    0x180540dc0
1802d2d09  mov     r8, qword ptr [rbx + 0x10]
1802d2d0d  mov     rcx, rbx
1802d2d10  mov     r14, qword ptr [rbx + 0x18]
1802d2d14  cmp     r14, 0xf
1802d2d18  jbe     0x1802d2d1d
1802d2d1a  mov     rcx, qword ptr [rbx]
1802d2d1d  cmp     r8, rax
1802d2d20  je      0x1802d2d27
1802d2d22  xor     sil, sil
1802d2d25  jmp     0x1802d2d40
1802d2d27  test    r8, r8
1802d2d2a  jne     0x1802d2d31
1802d2d2c  mov     sil, 1
1802d2d2f  jmp     0x1802d2d40
1802d2d31  lea     rdx, [rdi + 4]
1802d2d35  call    0x180540bc0
1802d2d3a  test    eax, eax
1802d2d3c  sete    sil
1802d2d40  xor     edx, edx
1802d2d42  mov     r8d, 0xa0
1802d2d48  lea     rcx, [rbp - 0x50]
1802d2d4c  call    0x180540170
1802d2d51  mov     rax, rbx
1802d2d54  cmp     r14, 0xf
1802d2d58  jbe     0x1802d2d5d
1802d2d5a  mov     rax, qword ptr [rbx]
1802d2d5d  mov     ecx, dword ptr [rbx + 0x40]
1802d2d60  lea     r9, [rbx + 0x20]
1802d2d64  cmp     qword ptr [rbx + 0x38], 0xf
1802d2d69  jbe     0x1802d2d6e
1802d2d6b  mov     r9, qword ptr [r9]
1802d2d6e  mov     qword ptr [rsp + 0x28], rax
1802d2d73  mov     dword ptr [rsp + 0x20], ecx
1802d2d77  lea     r8, [rip + 0x48a0aa] ; rva 0x75ce28
1802d2d7e  mov     edx, 0xa0
1802d2d83  lea     rcx, [rbp - 0x50]
1802d2d87  call    0x1800136b0
1802d2d8c  xor     r9d, r9d
1802d2d8f  xor     r8d, r8d
1802d2d92  movzx   edx, sil
1802d2d96  lea     rcx, [rbp - 0x50]
1802d2d9a  call    0x1802b74f0
1802d2d9f  test    al, al
1802d2da1  je      0x1802d2dca
1802d2da3  mov     r9, rbx
1802d2da6  cmp     qword ptr [rbx + 0x18], 0xf
1802d2dab  jbe     0x1802d2db0
1802d2dad  mov     r9, qword ptr [rbx]
1802d2db0  lea     r8, [rip + 0x4003e1] ; rva 0x6d3198
1802d2db7  mov     edx, 0xa0
1802d2dbc  lea     rcx, [rdi + 4]
1802d2dc0  call    0x1800136b0
1802d2dc5  call    0x1803ee1f0
1802d2dca  add     rbx, 0x48
1802d2dce  cmp     rbx, r12
1802d2dd1  jne     0x1802d2d00
1802d2dd7  call    0x1802b5590
1802d2ddc  mov     rax, qword ptr [rip + 0x9cdc6d] ; rva 0xca0a50
1802d2de3  mov     rcx, qword ptr [rax + 0x14f8]
1802d2dea  mov     eax, dword ptr [rcx + 0x108]
1802d2df0  cmp     eax, 1
1802d2df3  jg      0x1802d2e03
1802d2df5  lea     rcx, [rip + 0x5d4d14] ; rva 0x8a7b10
1802d2dfc  call    0x1803ebc00
1802d2e01  jmp     0x1802d2e0b
1802d2e03  dec     eax
1802d2e05  mov     dword ptr [rcx + 0x108], eax
1802d2e0b  xor     r12d, r12d
1802d2e0e  lea     r15, [rip + 0x40cff3] ; rva 0x6dfe08
1802d2e15  xorps   xmm6, xmm6
1802d2e18  cmp     dword ptr [rdi], 2
1802d2e1b  jne     0x1802d32e4
1802d2e21  cmp     byte ptr [rip + 0x9fe257], 0
1802d2e28  jne     0x1802d2e3b
1802d2e2a  call    0x1803739c0
1802d2e2f  call    0x180374710
1802d2e34  mov     byte ptr [rip + 0x9fe244], 1
1802d2e3b  mov     rcx, rdi
1802d2e3e  call    0x18037a6f0
1802d2e43  mov     rsi, rax
1802d2e46  test    rax, rax
1802d2e49  jne     0x1802d2e6f
1802d2e4b  mov     rdx, qword ptr [rip + 0xe352b6] ; rva 0x1108108
1802d2e52  cmp     rdx, qword ptr [rip + 0xe352b7] ; rva 0x1108110
1802d2e59  je      0x1802d2e7e
1802d2e5b  mov     rcx, rdi
1802d2e5e  call    0x18037a7a0
1802d2e63  mov     rsi, qword ptr [rip + 0xe3529e] ; rva 0x1108108
1802d2e6a  test    rsi, rsi
1802d2e6d  je      0x1802d2e7e
1802d2e6f  lea     r13, [rsi + 0x20]
1802d2e73  cmp     qword ptr [rsi + 0x38], 0xf
1802d2e78  jbe     0x1802d2e7e
1802d2e7a  mov     r13, qword ptr [r13]
1802d2e7e  mov     rdx, r13
1802d2e81  lea     rcx, [rip + 0x489f90] ; rva 0x75ce18
1802d2e88  call    0x1802c22b0
1802d2e8d  test    al, al
1802d2e8f  je      0x1802d2f20
1802d2e95  mov     r14, qword ptr [rip + 0xe35274] ; rva 0x1108110
1802d2e9c  mov     rbx, qword ptr [rip + 0xe35265] ; rva 0x1108108
1802d2ea3  cmp     rbx, r14
1802d2ea6  je      0x1802d2eec
1802d2ea8  nop     dword ptr [rax + rax]
1802d2eb0  lea     rcx, [rbx + 0x20]
1802d2eb4  cmp     qword ptr [rbx + 0x38], 0xf
1802d2eb9  jbe     0x1802d2ebe
1802d2ebb  mov     rcx, qword ptr [rcx]
1802d2ebe  cmp     rsi, rbx
1802d2ec1  sete    dl
1802d2ec4  xor     r9d, r9d
1802d2ec7  xor     r8d, r8d
1802d2eca  call    0x1802b74f0
1802d2ecf  test    al, al
1802d2ed1  je      0x1802d2ee3
1802d2ed3  mov     rdx, rbx
1802d2ed6  mov     rcx, rdi
1802d2ed9  call    0x18037a7a0
1802d2ede  call    0x1803ee1f0
1802d2ee3  add     rbx, 0x60
1802d2ee7  cmp     rbx, r14
1802d2eea  jne     0x1802d2eb0
1802d2eec  call    0x1802b5590
1802d2ef1  mov     rax, qword ptr [rip + 0x9cdb58] ; rva 0xca0a50
1802d2ef8  mov     rdx, qword ptr [rax + 0x14f8]
1802d2eff  mov     eax, dword ptr [rdx + 0x108]
1802d2f05  cmp     eax, 1
1802d2f08  jg      0x1802d2f18
1802d2f0a  lea     rcx, [rip + 0x5d4bff] ; rva 0x8a7b10
1802d2f11  call    0x1803ebc00
1802d2f16  jmp     0x1802d2f20
1802d2f18  dec     eax
1802d2f1a  mov     dword ptr [rdx + 0x108], eax
1802d2f20  test    rsi, rsi
1802d2f23  je      0x1802d2fdb
1802d2f29  mov     rcx, qword ptr [rsi + 0x48]
1802d2f2d  mov     rax, qword ptr [rsi + 0x50]
1802d2f31  sub     rax, rcx
1802d2f34  sar     rax, 4
1802d2f38  movabs  r14, 0xcccccccccccccccd
1802d2f42  imul    rax, r14
1802d2f46  test    rax, rax
1802d2f49  je      0x1802d2fc0
1802d2f4b  mov     rbx, r12
1802d2f4e  lea     r15, [rip + 0x4399f3] ; rva 0x70c948
1802d2f55  cmp     rbx, 8
1802d2f59  jae     0x1802d2fb9
1802d2f5b  lea     rax, [rbx + rbx*4]
1802d2f5f  shl     rax, 4
1802d2f63  lea     rdx, [rdi + 0xe4]
1802d2f6a  lea     rdx, [rdx + rbx*4]
1802d2f6e  lea     r8, [rax + 0x20]
1802d2f72  add     r8, rcx
1802d2f75  cmp     qword ptr [rax + rcx + 0x38], 0xf
1802d2f7b  jbe     0x1802d2f80
1802d2f7d  mov     r8, qword ptr [r8]
1802d2f80  mov     dword ptr [rsp + 0x28], r12d
1802d2f85  mov     qword ptr [rsp + 0x20], r15
1802d2f8a  movss   xmm3, dword ptr [rax + rcx + 0x44]
1802d2f90  movss   xmm2, dword ptr [rax + rcx + 0x40]
1802d2f96  mov     rcx, r8
1802d2f99  call    0x18033e3a0
1802d2f9e  inc     rbx
1802d2fa1  mov     rcx, qword ptr [rsi + 0x48]
1802d2fa5  mov     rax, qword ptr [rsi + 0x50]
1802d2fa9  sub     rax, rcx
1802d2fac  sar     rax, 4
1802d2fb0  imul    rax, r14
1802d2fb4  cmp     rbx, rax
1802d2fb7  jb      0x1802d2f55
1802d2fb9  lea     r15, [rip + 0x40ce48] ; rva 0x6dfe08
1802d2fc0  lea     rcx, [rip + 0x46aa29] ; rva 0x73d9f0
1802d2fc7  call    0x1802cf4d0
1802d2fcc  test    al, al
1802d2fce  je      0x1802d2fdb
1802d2fd0  mov     rdx, rsi
1802d2fd3  mov     rcx, rdi
1802d2fd6  call    0x18037a7a0
1802d2fdb  lea     rcx, [rip + 0x489e5e] ; rva 0x75ce40
1802d2fe2  call    0x1802cf4d0
1802d2fe7  test    al, al
1802d2fe9  je      0x1802d3003
1802d2feb  call    0x1803739c0
1802d2ff0  call    0x180374710
1802d2ff5  mov     byte ptr [rip + 0x9fe083], 1
1802d2ffc  mov     byte ptr [rip + 0x9fe0b8], 1
1802d3003  movss   xmm0, dword ptr [rdi + 0x104]
1802d300b  movss   dword ptr [rsp + 0x38], xmm0
1802d3011  movss   xmm1, dword ptr [rdi + 0x108]
1802d3019  movss   dword ptr [rsp + 0x3c], xmm1
1802d301f  movss   xmm0, dword ptr [rdi + 0x10c]
1802d3027  movss   dword ptr [rsp + 0x40], xmm0
1802d302d  mov     dword ptr [rsp + 0x44], 0x3f800000
1802d3035  xor     r8d, r8d
1802d3038  lea     rdx, [rsp + 0x38]
1802d303d  lea     rcx, [rip + 0x489df4] ; rva 0x75ce38
1802d3044  call    0x1802cedb0
1802d3049  movss   xmm0, dword ptr [rsp + 0x38]
1802d304f  movss   dword ptr [rdi + 0x104], xmm0
1802d3057  movss   xmm1, dword ptr [rsp + 0x3c]
1802d305d  movss   dword ptr [rdi + 0x108], xmm1
1802d3065  movss   xmm0, dword ptr [rsp + 0x40]
1802d306b  movss   dword ptr [rdi + 0x10c], xmm0
1802d3073  movss   xmm1, dword ptr [rdi + 0x114]
1802d307b  movss   dword ptr [rsp + 0x38], xmm1
1802d3081  movss   xmm0, dword ptr [rdi + 0x118]
1802d3089  movss   dword ptr [rsp + 0x3c], xmm0
1802d308f  movss   xmm1, dword ptr [rdi + 0x11c]
1802d3097  movss   dword ptr [rsp + 0x40], xmm1
1802d309d  mov     dword ptr [rsp + 0x44], 0x3f800000
1802d30a5  xor     r8d, r8d
1802d30a8  lea     rdx, [rsp + 0x38]
1802d30ad  lea     rcx, [rip + 0x489e34] ; rva 0x75cee8
1802d30b4  call    0x1802cedb0
1802d30b9  movss   xmm0, dword ptr [rsp + 0x38]
1802d30bf  movss   dword ptr [rdi + 0x114], xmm0
1802d30c7  movss   xmm1, dword ptr [rsp + 0x3c]
1802d30cd  movss   dword ptr [rdi + 0x118], xmm1
1802d30d5  movss   xmm0, dword ptr [rsp + 0x40]
1802d30db  movss   dword ptr [rdi + 0x11c], xmm0
1802d30e3  lea     rdx, [rdi + 0x131]
1802d30ea  lea     rcx, [rip + 0x489ddf] ; rva 0x75ced0
1802d30f1  call    0x1802c0a60
1802d30f6  lea     rdx, [rip + 0x489dd3] ; rva 0x75ced0
1802d30fd  lea     rcx, [rip + 0x489e0c] ; rva 0x75cf10
1802d3104  call    0x1802badc0
1802d3109  test    al, al
1802d310b  je      0x1802d313a
1802d310d  lea     rdx, [rdi + 0x134]
1802d3114  mov     dword ptr [rsp + 0x28], r12d
1802d3119  mov     qword ptr [rsp + 0x20], r15
1802d311e  movss   xmm3, dword ptr [rip + 0x5d9226] ; rva 0x8ac34c
1802d3126  xorps   xmm2, xmm2
1802d3129  lea     rcx, [rip + 0x489dc8] ; rva 0x75cef8
1802d3130  call    0x18033e3a0
1802d3135  call    0x1802bc580
1802d313a  lea     rdx, [rdi + 0x124]
1802d3141  mov     dword ptr [rsp + 0x28], r12d
1802d3146  mov     qword ptr [rsp + 0x20], r15
1802d314b  movss   xmm3, dword ptr [rip + 0x5d96e5] ; rva 0x8ac838
1802d3153  xorps   xmm2, xmm2
1802d3156  lea     rcx, [rip + 0x4253eb] ; rva 0x6f8548
1802d315d  call    0x18033e3a0
1802d3162  lea     rdx, [rdi + 0x128]
1802d3169  lea     rcx, [rip + 0x489d30] ; rva 0x75cea0
1802d3170  lea     rax, [rip + 0x489d19] ; rva 0x75ce90
1802d3177  comiss  xmm6, dword ptr [rdx]
1802d317a  cmovae  rax, rcx
1802d317e  mov     dword ptr [rsp + 0x28], r12d
1802d3183  mov     qword ptr [rsp + 0x20], rax
1802d3188  movss   xmm3, dword ptr [rip + 0x5d99f4] ; rva 0x8acb84
1802d3190  xorps   xmm2, xmm2
1802d3193  lea     rcx, [rip + 0x489d26] ; rva 0x75cec0
1802d319a  call    0x18033e3a0
1802d319f  lea     rax, [rip + 0x489d0a] ; rva 0x75ceb0
1802d31a6  mov     qword ptr [rbp - 0x70], rax
1802d31aa  lea     rax, [rip + 0x489da7] ; rva 0x75cf58
1802d31b1  mov     qword ptr [rbp - 0x68], rax
1802d31b5  lea     rax, [rip + 0x489d94] ; rva 0x75cf50
1802d31bc  mov     qword ptr [rbp - 0x60], rax
1802d31c0  lea     rax, [rip + 0x489da5] ; rva 0x75cf6c
1802d31c7  mov     qword ptr [rbp - 0x58], rax
1802d31cb  lea     rdx, [rdi + 0x12c]
1802d31d2  mov     r9d, 4
1802d31d8  lea     r8, [rbp - 0x70]
1802d31dc  lea     rcx, [rip + 0x489d7d] ; rva 0x75cf60
1802d31e3  call    0x1802c2640
1802d31e8  lea     rdx, [rdi + 0x130]
1802d31ef  lea     rcx, [rip + 0x489d32] ; rva 0x75cf28
1802d31f6  call    0x1802c0a60
1802d31fb  xorps   xmm0, xmm0
1802d31fe  movups  xmmword ptr [rsp + 0x38], xmm0
1802d3203  mov     qword ptr [rsp + 0x48], 7
1802d320c  mov     qword ptr [rsp + 0x50], 0xf
1802d3215  mov     rax, qword ptr [rip + 0x489d04] ; rva 0x75cf20
1802d321c  mov     dword ptr [rsp + 0x38], eax
1802d3220  movzx   eax, word ptr [rip + 0x489cfd] ; rva 0x75cf24
1802d3227  mov     word ptr [rsp + 0x3c], ax
1802d322c  movzx   eax, byte ptr [rip + 0x489cf3] ; rva 0x75cf26
1802d3233  mov     byte ptr [rsp + 0x3e], al
1802d3237  mov     byte ptr [rsp + 0x3f], 0
1802d323c  mov     r8d, 0x17
1802d3242  lea     rdx, [rip + 0x5b951f] ; rva 0x88c768
1802d3249  lea     rcx, [rsp + 0x38]
1802d324e  call    0x1800134a0
1802d3253  movups  xmm0, xmmword ptr [rax]
1802d3256  movups  xmmword ptr [rsp + 0x58], xmm0
1802d325b  movups  xmm1, xmmword ptr [rax + 0x10]
1802d325f  movups  xmmword ptr [rsp + 0x68], xmm1
1802d3264  mov     qword ptr [rax + 0x10], r12
1802d3268  mov     qword ptr [rax + 0x18], 0xf
1802d3270  mov     byte ptr [rax], 0
1802d3273  mov     rdx, qword ptr [rsp + 0x50]
1802d3278  cmp     rdx, 0xf
1802d327c  jbe     0x1802d32b0
1802d327e  inc     rdx
1802d3281  mov     rcx, qword ptr [rsp + 0x38]
1802d3286  cmp     rdx, 0x1000
1802d328d  jb      0x1802d32ab
1802d328f  mov     rax, qword ptr [rcx - 8]
1802d3293  sub     rcx, rax
1802d3296  sub     rcx, 8
1802d329a  cmp     rcx, 0x1f
1802d329e  ja      0x1802d335a
1802d32a4  add     rdx, 0x27
1802d32a8  mov     rcx, rax
1802d32ab  call    0x1804ece80
1802d32b0  mov     qword ptr [rsp + 0x48], r12
1802d32b5  mov     qword ptr [rsp + 0x50], 0xf
1802d32be  mov     byte ptr [rsp + 0x38], 0
1802d32c3  lea     rcx, [rsp + 0x58]
1802d32c8  cmp     qword ptr [rsp + 0x70], 0xf
1802d32ce  cmova   rcx, qword ptr [rsp + 0x58]
1802d32d4  call    0x1802cf750
1802d32d9  nop     
1802d32da  lea     rcx, [rsp + 0x58]
1802d32df  call    0x18000f890
1802d32e4  cmp     dword ptr [rdi], 0
1802d32e7  je      0x1802d330a
1802d32e9  lea     rcx, [rip + 0x489c58] ; rva 0x75cf48
1802d32f0  call    0x1802cf4d0
1802d32f5  test    al, al
1802d32f7  je      0x1802d330a
1802d32f9  call    0x1803739c0
1802d32fe  call    0x180374710
1802d3303  mov     byte ptr [rip + 0x9fdd75], 1
1802d330a  lea     rdx, [rdi + 0x190]
1802d3311  mov     dword ptr [rsp + 0x28], r12d
1802d3316  mov     qword ptr [rsp + 0x20], r15
1802d331b  movss   xmm3, dword ptr [rip + 0x5d9541] ; rva 0x8ac864
1802d3323  xorps   xmm2, xmm2
1802d3326  lea     rcx, [rip + 0x489c0b] ; rva 0x75cf38
1802d332d  call    0x18033e3a0
1802d3332  mov     rcx, qword ptr [rbp + 0x50]
1802d3336  xor     rcx, rsp
1802d3339  call    0x1804eca80
1802d333e  movaps  xmm6, xmmword ptr [rsp + 0x160]
1802d3346  add     rsp, 0x178
1802d334d  pop     r15
1802d334f  pop     r14
1802d3351  pop     r13
1802d3353  pop     r12
1802d3355  pop     rdi
1802d3356  pop     rsi
1802d3357  pop     rbx
1802d3358  pop     rbp
1802d3359  ret     
1802d335a  mov     ecx, 5
1802d335f  int     0x29

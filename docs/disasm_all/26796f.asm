; rva start 0x26796f end 0x268226 size 2231
18026796f  movaps  xmmword ptr [r11 - 0xb8], xmm14
180267977  movss   xmm14, dword ptr [rip + 0xa838e4] ; rva 0xceb264
180267980  movaps  xmmword ptr [r11 - 0x38], xmm6
180267985  movss   dword ptr [rbp - 0x6c], xmm0
18026798a  movss   xmm0, dword ptr [rip + 0xa92612] ; rva 0xcf9fa4
180267992  movaps  xmmword ptr [r11 - 0x48], xmm7
180267997  movss   dword ptr [rbp - 0x7c], xmm0
18026799c  movss   xmm0, dword ptr [rip + 0xa92604] ; rva 0xcf9fa8
1802679a4  movaps  xmmword ptr [r11 - 0x58], xmm8
1802679a9  movss   dword ptr [rbp - 0x64], xmm0
1802679ae  movss   xmm0, dword ptr [rip + 0xa92606] ; rva 0xcf9fbc
1802679b6  movaps  xmmword ptr [r11 - 0x68], xmm9
1802679bb  mov     byte ptr [rbp - 0x80], al
1802679be  movabs  rax, 0x8e38e38e38e38e39
1802679c8  movaps  xmmword ptr [r11 - 0xc8], xmm15
1802679d0  movss   dword ptr [rbp - 0x68], xmm0
1802679d5  movss   dword ptr [rbp - 0x70], xmm14
1802679db  movss   dword ptr [rbp - 0x78], xmm11
1802679e1  test    r12b, r12b
1802679e4  je      0x180267ab9
1802679ea  mov     r15, qword ptr [rip + 0xa925ef] ; rva 0xcf9fe0
1802679f1  xor     edi, edi
1802679f3  mov     rbx, qword ptr [rip + 0xa925de] ; rva 0xcf9fd8
1802679fa  mov     r14d, 0xffffffff
180267a00  movss   xmm7, dword ptr [rip + 0xa925b0] ; rva 0xcf9fb8
180267a08  sub     r15, rbx
180267a0b  movss   xmm8, dword ptr [rip + 0xa925ac] ; rva 0xcf9fc0
180267a14  xorps   xmm15, xmm15
180267a18  sar     r15, 3
180267a1c  xorps   xmm9, xmm9
180267a20  imul    r15, rax
180267a24  test    r15d, r15d
180267a27  jle     0x180267ab9
180267a2d  movaps  xmm6, xmm0
180267a30  lea     rcx, [rdi + rdi*8]
180267a34  cmp     byte ptr [rbx + rcx*8 + 0x20], 0
180267a39  je      0x180267a4e
180267a3b  movss   xmm7, dword ptr [rbx + rcx*8 + 0x14]
180267a41  movss   xmm6, dword ptr [rbx + rcx*8 + 0x18]
180267a47  movss   xmm8, dword ptr [rbx + rcx*8 + 0x1c]
180267a4e  cmp     qword ptr [rbx + rcx*8 + 8], 0
180267a54  jne     0x180267a9d
180267a56  cmp     byte ptr [rbx + rcx*8 + 0x40], 0
180267a5b  je      0x180267a9d
180267a5d  movss   xmm1, dword ptr [rbx + rcx*8 + 0x34]
180267a63  movaps  xmm3, xmm8
180267a67  movss   xmm0, dword ptr [rbx + rcx*8 + 0x38]
180267a6d  movaps  xmm2, xmm6
180267a70  movss   dword ptr [rsp + 0x28], xmm0
180267a76  movss   dword ptr [rsp + 0x20], xmm1
180267a7c  movaps  xmm1, xmm7
180267a7f  call    0x1802688f0
180267a84  movaps  xmm9, xmm0
180267a88  test    r14d, r14d
180267a8b  jns     0x180267a91
180267a8d  movaps  xmm15, xmm0
180267a91  test    r14d, r14d
180267a94  mov     eax, edi
180267a96  cmovns  eax, r14d
180267a9a  mov     r14d, eax
180267a9d  inc     edi
180267a9f  cmp     edi, r15d
180267aa2  jl      0x180267a30
180267aa4  lea     rdx, [rip + 0x78badd] ; rva 0x9f3588
180267aab  lea     rcx, [rip + 0xa924ee] ; rva 0xcf9fa0
180267ab2  call    0x1801ef820
180267ab7  jmp     0x180267ae3
180267ab9  lea     rdx, [rip + 0x78bac8] ; rva 0x9f3588
180267ac0  lea     rcx, [rip + 0xa924d9] ; rva 0xcf9fa0
180267ac7  call    0x1801ef820
180267acc  mov     r14d, 0xffffffff
180267ad2  xorps   xmm15, xmm15
180267ad6  xorps   xmm9, xmm9
180267ada  test    r12b, r12b
180267add  je      0x180267c22
180267ae3  test    r14d, r14d
180267ae6  js      0x180267c22
180267aec  mov     rcx, qword ptr [rip + 0xa924e5] ; rva 0xcf9fd8
180267af3  xor     edx, edx
180267af5  mov     r8, qword ptr [rip + 0xa924e4] ; rva 0xcf9fe0
180267afc  xor     ebx, ebx
180267afe  mov     dil, 1
180267b01  cmp     rcx, r8
180267b04  je      0x180267bf7
180267b0a  nop     word ptr [rax + rax]
180267b10  test    dil, dil
180267b13  je      0x180267b20
180267b15  cmp     byte ptr [rcx + 0x30], 0
180267b19  jne     0x180267b20
180267b1b  mov     dil, 1
180267b1e  jmp     0x180267b23
180267b20  xor     dil, dil
180267b23  cmp     qword ptr [rcx + 8], 0
180267b28  jne     0x180267b40
180267b2a  cmp     byte ptr [rcx + 0x40], 0
180267b2e  je      0x180267b40
180267b30  test    rdx, rdx
180267b33  mov     rax, rcx
180267b36  mov     rbx, rcx
180267b39  cmovne  rax, rdx
180267b3d  mov     rdx, rax
180267b40  add     rcx, 0x48
180267b44  cmp     rcx, r8
180267b47  jne     0x180267b10
180267b49  test    dil, dil
180267b4c  je      0x180267bf7
180267b52  test    rdx, rdx
180267b55  je      0x180267bf7
180267b5b  test    rbx, rbx
180267b5e  je      0x180267bf7
180267b64  movss   xmm1, dword ptr [rdx + 0x34]
180267b69  movss   xmm0, dword ptr [rdx + 0x38]
180267b6e  movss   xmm8, dword ptr [rip + 0xa92431] ; rva 0xcf9fa8
180267b77  movss   xmm7, dword ptr [rip + 0xa92425] ; rva 0xcf9fa4
180267b7f  movaps  xmm3, xmm8
180267b83  movss   xmm6, dword ptr [rip + 0xa92415] ; rva 0xcf9fa0
180267b8b  movaps  xmm2, xmm7
180267b8e  movss   dword ptr [rsp + 0x28], xmm0
180267b94  movss   dword ptr [rsp + 0x20], xmm1
180267b9a  movaps  xmm1, xmm6
180267b9d  call    0x1802688f0
180267ba2  movss   xmm4, dword ptr [rbx + 0x38]
180267ba7  movaps  xmm3, xmm8
180267bab  movss   xmm5, dword ptr [rbx + 0x34]
180267bb0  movaps  xmm2, xmm7
180267bb3  movss   dword ptr [rsp + 0x28], xmm4
180267bb9  movaps  xmm1, xmm6
180267bbc  movss   dword ptr [rsp + 0x20], xmm5
180267bc2  movaps  xmm14, xmm0
180267bc6  call    0x1802688f0
180267bcb  lea     rdx, [rip + 0x78b9b6] ; rva 0x9f3588
180267bd2  movaps  xmm8, xmm0
180267bd6  lea     rcx, [rip + 0xa923c3] ; rva 0xcf9fa0
180267bdd  call    0x1801f02b0
180267be2  lea     rdx, [rip + 0x78b99f] ; rva 0x9f3588
180267be9  lea     rcx, [rip + 0xa923b0] ; rva 0xcf9fa0
180267bf0  call    0x1801f05d0
180267bf5  jmp     0x180267c5c
180267bf7  lea     rdx, [rip + 0x78b98a] ; rva 0x9f3588
180267bfe  xor     dil, dil
180267c01  lea     rcx, [rip + 0xa92398] ; rva 0xcf9fa0
180267c08  call    0x1801f02b0
180267c0d  lea     rdx, [rip + 0x78b974] ; rva 0x9f3588
180267c14  lea     rcx, [rip + 0xa92385] ; rva 0xcf9fa0
180267c1b  call    0x1801f05d0
180267c20  jmp     0x180267c54
180267c22  lea     rdx, [rip + 0x78b95f] ; rva 0x9f3588
180267c29  lea     rcx, [rip + 0xa92370] ; rva 0xcf9fa0
180267c30  call    0x1801f02b0
180267c35  lea     rdx, [rip + 0x78b94c] ; rva 0x9f3588
180267c3c  lea     rcx, [rip + 0xa9235d] ; rva 0xcf9fa0
180267c43  call    0x1801f05d0
180267c48  test    r12b, r12b
180267c4b  je      0x180267e2c
180267c51  xor     dil, dil
180267c54  xorps   xmm8, xmm8
180267c58  xorps   xmm14, xmm14
180267c5c  mov     ecx, dword ptr [rip + 0xeae49a] ; rva 0x11160fc
180267c62  cmp     ecx, 0x258
180267c68  jge     0x180267e26
180267c6e  mov     rax, qword ptr [rip + 0xeae493] ; rva 0x1116108
180267c75  inc     rax
180267c78  mov     qword ptr [rip + 0xeae489], rax
180267c7f  test    al, 3
180267c81  jne     0x180267e26
180267c87  movaps  xmm6, xmm8
180267c8b  lea     rax, [rip + 0x3239b1] ; rva 0x58b643
180267c92  subss   xmm6, xmm9
180267c97  inc     ecx
180267c99  movaps  xmm7, xmm14
180267c9d  mov     dword ptr [rip + 0xeae459], ecx
180267ca3  test    dil, dil
180267ca6  lea     rbx, [rip + 0x4d517b] ; rva 0x73ce28
180267cad  subss   xmm7, xmm15
180267cb2  cmovne  rbx, rax
180267cb6  movaps  xmm0, xmm6
180267cb9  divss   xmm0, xmm10
180267cbe  addss   xmm0, xmm12
180267cc3  call    0x18053f0d0
180267cc8  mulss   xmm0, xmm10
180267ccd  xorps   xmm11, xmm11
180267cd1  xorps   xmm10, xmm10
180267cd5  xorps   xmm12, xmm12
180267cd9  cvtss2sd xmm11, xmm8
180267cde  subss   xmm6, xmm0
180267ce2  movaps  xmm0, xmm7
180267ce5  cvtss2sd xmm12, xmm9
180267cea  cvtss2sd xmm10, xmm6
180267cef  movss   xmm6, dword ptr [rip + 0x644ed9] ; rva 0x8acbd0
180267cf7  divss   xmm0, xmm6
180267cfb  addss   xmm0, dword ptr [rip + 0x6444f1] ; rva 0x8ac1f4
180267d03  call    0x18053f0d0
180267d08  mov     rcx, qword ptr [rip + 0xa922d1] ; rva 0xcf9fe0
180267d0f  movabs  rax, 0x8e38e38e38e38e39
180267d19  sub     rcx, qword ptr [rip + 0xa922b8] ; rva 0xcf9fd8
180267d20  xorps   xmm8, xmm8
180267d24  movss   xmm1, dword ptr [rip + 0xa92278] ; rva 0xcf9fa4
180267d2c  xorps   xmm9, xmm9
180267d30  movss   xmm4, dword ptr [rip + 0xa92268] ; rva 0xcf9fa0
180267d38  movss   xmm2, dword ptr [rbp - 0x78]
180267d3d  movzx   r14d, byte ptr [rbp - 0x80]
180267d42  mov     edx, dword ptr [r13 + 8]
180267d46  mov     qword ptr [rsp + 0x88], rbx
180267d4e  movsd   qword ptr [rsp + 0x80], xmm10
180267d58  movsd   qword ptr [rsp + 0x78], xmm11
180267d5f  movsd   qword ptr [rsp + 0x70], xmm12
180267d66  mulss   xmm0, xmm6
180267d6a  sar     rcx, 3
180267d6e  movss   xmm6, dword ptr [rbp - 0x6c]
180267d73  imul    rcx, rax
180267d77  subss   xmm7, xmm0
180267d7b  movss   xmm0, dword ptr [rip + 0xa92225] ; rva 0xcf9fa8
180267d83  cvtss2sd xmm8, xmm14
180267d88  xor     eax, eax
180267d8a  test    r14b, r14b
180267d8d  movss   xmm14, dword ptr [rbp - 0x70]
180267d93  cvtss2sd xmm9, xmm15
180267d98  setne   al
180267d9b  movss   xmm15, dword ptr [rbp - 0x7c]
180267da1  cvtss2sd xmm7, xmm7
180267da5  cvtps2pd xmm0, xmm0
180267da8  movsd   qword ptr [rsp + 0x68], xmm7
180267dae  movsd   qword ptr [rsp + 0x60], xmm8
180267db5  movsd   qword ptr [rsp + 0x58], xmm9
180267dbc  mov     dword ptr [rsp + 0x50], ecx
180267dc0  lea     rcx, [rip + 0x4d50b9] ; rva 0x73ce80
180267dc7  movsd   qword ptr [rsp + 0x48], xmm0
180267dcd  cvtps2pd xmm1, xmm1
180267dd0  cvtps2pd xmm4, xmm4
180267dd3  movsd   qword ptr [rsp + 0x40], xmm1
180267dd9  movsd   qword ptr [rsp + 0x38], xmm4
180267ddf  cvtps2pd xmm5, xmm15
180267de3  cvtps2pd xmm6, xmm6
180267de6  movsd   qword ptr [rsp + 0x30], xmm5
180267dec  cvtps2pd xmm3, xmm14
180267df0  cvtps2pd xmm2, xmm2
180267df3  movsd   qword ptr [rsp + 0x28], xmm6
180267df9  movq    r9, xmm3
180267dfe  movq    r8, xmm2
180267e03  mov     dword ptr [rsp + 0x20], eax
180267e07  call    0x1801ec960
180267e0c  movss   xmm10, dword ptr [rip + 0x644dbb] ; rva 0x8acbd0
180267e15  movss   xmm11, dword ptr [rbp - 0x78]
180267e1b  movss   xmm12, dword ptr [rip + 0x6443d0] ; rva 0x8ac1f4
180267e24  jmp     0x180267e37
180267e26  movss   xmm14, dword ptr [rbp - 0x70]
180267e2c  movss   xmm15, dword ptr [rbp - 0x7c]
180267e32  movzx   r14d, byte ptr [rbp - 0x80]
180267e37  cmp     byte ptr [rip + 0x78b74a], 0
180267e3e  lea     rdx, [rip + 0x47d3cb] ; rva 0x6e5210
180267e45  lea     r13, [rip + 0x4d527c] ; rva 0x73d0c8
180267e4c  lea     rbx, [rip + 0x46ad4d] ; rva 0x6d2ba0
180267e53  je      0x1802681ec
180267e59  cmp     byte ptr [rip + 0x78b729], 0
180267e60  jne     0x1802681ec
180267e66  mov     rbx, qword ptr [rbp - 0x60]
180267e6a  mov     ebx, dword ptr [rbx + 8]
180267e6d  test    r12b, r12b
180267e70  je      0x180267e8b
180267e72  lea     eax, [rbx - 1]
180267e75  cmp     dword ptr [rip + 0x78b37d], eax
180267e7b  jne     0x180267e8b
180267e7d  movaps  xmm1, xmm11
180267e81  subss   xmm1, dword ptr [rip + 0xa92103] ; rva 0xcf9f8c
180267e89  jmp     0x180267e8e
180267e8b  xorps   xmm1, xmm1
180267e8e  cmp     dword ptr [rip + 0x78b368], ebx
180267e94  jne     0x180267ea0
180267e96  mov     edi, dword ptr [rip + 0xa92210] ; rva 0xcfa0ac
180267e9c  inc     edi
180267e9e  jmp     0x180267ea2
180267ea0  xor     edi, edi
180267ea2  mov     rcx, qword ptr [rip + 0xa83203] ; rva 0xceb0ac
180267ea9  mov     dword ptr [rip + 0xa921fd], edi
180267eaf  mov     dword ptr [rip + 0x78b347], ebx
180267eb5  test    cl, cl
180267eb7  jne     0x180267ec2
180267eb9  test    r12b, r12b
180267ebc  je      0x1802681e5
180267ec2  mov     eax, dword ptr [rip + 0xa921e0] ; rva 0xcfa0a8
180267ec8  cmp     eax, 0xbb8
180267ecd  jge     0x1802681cd
180267ed3  movsd   xmm0, qword ptr [rip + 0x4d4f95] ; rva 0x73ce70
180267edb  inc     eax
180267edd  mov     dword ptr [rip + 0xa921c5], eax
180267ee3  movzx   eax, byte ptr [rip + 0x4d4f8e] ; rva 0x73ce78
180267eea  mov     byte ptr [rbp - 0x28], al
180267eed  xor     eax, eax
180267eef  movsd   qword ptr [rbp - 0x30], xmm0
180267ef4  xorps   xmm0, xmm0
180267ef7  movups  xmmword ptr [rbp + 0x19], xmm0
180267efb  mov     qword ptr [rbp + 0x28], rax
180267eff  movups  xmmword ptr [rbp - 0x27], xmm0
180267f03  movups  xmmword ptr [rbp - 0x17], xmm0
180267f07  movups  xmmword ptr [rbp - 7], xmm0
180267f0b  movups  xmmword ptr [rbp + 9], xmm0
180267f0f  test    r12b, r12b
180267f12  je      0x180267f7b
180267f14  cmp     byte ptr [rip + 0xa5c210], al
180267f1a  lea     rcx, [rip + 0x47d2e7] ; rva 0x6e5208
180267f21  xorps   xmm0, xmm0
180267f24  lea     r8, [rip + 0x4d51a5] ; rva 0x73d0d0
180267f2b  cmovne  rcx, rdx
180267f2f  xorps   xmm3, xmm3
180267f32  mov     qword ptr [rsp + 0x38], rcx
180267f37  test    r14b, r14b
180267f3a  cvtss2sd xmm0, xmm14
180267f3f  setne   al
180267f42  mov     edx, 0x60
180267f47  mov     dword ptr [rsp + 0x30], eax
180267f4b  lea     rcx, [rbp - 0x30]
180267f4f  cvtss2sd xmm3, xmm11
180267f54  cvtss2sd xmm1, xmm1
180267f58  movsd   qword ptr [rsp + 0x28], xmm0
180267f5e  movq    r9, xmm3
180267f63  movsd   qword ptr [rsp + 0x20], xmm1
180267f69  call    0x1800136b0
180267f6e  mov     rcx, qword ptr [rip + 0xa83137] ; rva 0xceb0ac
180267f75  mov     edi, dword ptr [rip + 0xa92131] ; rva 0xcfa0ac
180267f7b  test    cl, cl
180267f7d  je      0x18026811e
180267f83  movss   xmm7, dword ptr [rip + 0xa83151] ; rva 0xceb0dc
180267f8b  movss   xmm8, dword ptr [rip + 0xa83120] ; rva 0xceb0b4
180267f94  movaps  xmm6, xmm7
180267f97  subss   xmm6, xmm8
180267f9c  movaps  xmm0, xmm6
180267f9f  divss   xmm0, xmm10
180267fa4  addss   xmm0, xmm12
180267fa9  call    0x18053f0d0
180267fae  cmp     byte ptr [rip + 0xa83113], 0
180267fb5  movss   xmm11, dword ptr [rip + 0xa83112] ; rva 0xceb0d0
180267fbe  movss   xmm12, dword ptr [rip + 0xa83119] ; rva 0xceb0e0
180267fc7  movss   xmm14, dword ptr [rip + 0xa83108] ; rva 0xceb0d8
180267fd0  mulss   xmm0, xmm10
180267fd5  movss   xmm10, dword ptr [rip + 0xa830f6] ; rva 0xceb0d4
180267fde  cvtps2pd xmm10, xmm10
180267fe2  subss   xmm6, xmm0
180267fe6  cvtps2pd xmm11, xmm11
180267fea  cvtps2pd xmm9, xmm6
180267fee  cvtps2pd xmm12, xmm12
180267ff2  cvtps2pd xmm7, xmm7
180267ff5  cvtps2pd xmm14, xmm14
180267ff9  je      0x18026800f
180267ffb  cmp     byte ptr [rip + 0xa830c7], 0
180268002  lea     rax, [rip + 0x46ab97] ; rva 0x6d2ba0
180268009  cmovne  rax, r13
18026800d  jmp     0x180268016
18026800f  lea     rax, [rip + 0x46a85a] ; rva 0x6d2870
180268016  movss   xmm0, dword ptr [rip + 0xa830ae] ; rva 0xceb0cc
18026801e  lea     rcx, [rbp - 0x30]
180268022  movss   xmm1, dword ptr [rip + 0xa8309a] ; rva 0xceb0c4
18026802a  xor     r9d, r9d
18026802d  movss   xmm2, dword ptr [rip + 0xa8308b] ; rva 0xceb0c0
180268035  mov     r8d, edi
180268038  movss   xmm3, dword ptr [rip + 0xa8307c] ; rva 0xceb0bc
180268040  mov     edx, ebx
180268042  movss   xmm4, dword ptr [rip + 0xa8306e] ; rva 0xceb0b8
18026804a  movss   xmm6, dword ptr [rip + 0xa8305e] ; rva 0xceb0b0
180268052  cmp     byte ptr [rip + 0x78b531], r9b
180268059  mov     qword ptr [rsp + 0xb0], rcx
180268061  lea     rcx, [rip + 0x4d5148] ; rva 0x73d1b0
180268068  movsd   qword ptr [rsp + 0xa8], xmm9
180268072  setne   r9b
180268076  movsd   qword ptr [rsp + 0xa0], xmm10
180268080  movsd   qword ptr [rsp + 0x98], xmm11
18026808a  movsd   qword ptr [rsp + 0x90], xmm12
180268094  movsd   qword ptr [rsp + 0x88], xmm7
18026809d  movsd   qword ptr [rsp + 0x80], xmm14
1802680a7  cvtps2pd xmm0, xmm0
1802680aa  cvtps2pd xmm1, xmm1
1802680ad  movsd   qword ptr [rsp + 0x78], xmm0
1802680b3  mov     qword ptr [rsp + 0x70], rax
1802680b8  mov     eax, dword ptr [rip + 0xa82fea] ; rva 0xceb0a8
1802680be  movsd   qword ptr [rsp + 0x68], xmm1
1802680c4  cvtps2pd xmm2, xmm2
1802680c7  cvtps2pd xmm3, xmm3
1802680ca  movsd   qword ptr [rsp + 0x60], xmm2
1802680d0  movsd   qword ptr [rsp + 0x58], xmm3
1802680d6  cvtps2pd xmm4, xmm4
1802680d9  cvtps2pd xmm5, xmm8
1802680dd  movsd   qword ptr [rsp + 0x50], xmm4
1802680e3  movsd   qword ptr [rsp + 0x48], xmm5
1802680e9  cvtps2pd xmm6, xmm6
1802680ec  movsd   qword ptr [rsp + 0x40], xmm6
1802680f2  mov     dword ptr [rsp + 0x38], eax
1802680f6  mov     eax, dword ptr [rip + 0xa82fa8] ; rva 0xceb0a4
1802680fc  mov     dword ptr [rsp + 0x30], eax
180268100  mov     eax, dword ptr [rip + 0xa82f9a] ; rva 0xceb0a0
180268106  mov     dword ptr [rsp + 0x28], eax
18026810a  mov     eax, dword ptr [rip + 0x78b498] ; rva 0x9f35a8
180268110  mov     dword ptr [rsp + 0x20], eax
180268114  call    0x1801ec960
180268119  jmp     0x1802681cd
18026811e  movss   xmm7, dword ptr [rip + 0xa91e7e] ; rva 0xcf9fa4
180268126  movaps  xmm6, xmm7
180268129  subss   xmm6, xmm15
18026812e  movaps  xmm0, xmm6
180268131  divss   xmm0, xmm10
180268136  addss   xmm0, xmm12
18026813b  call    0x18053f0d0
180268140  movss   xmm2, dword ptr [rip + 0xa91e60] ; rva 0xcf9fa8
180268148  lea     rax, [rbp - 0x30]
18026814c  movss   xmm3, dword ptr [rip + 0xa91e4c] ; rva 0xcf9fa0
180268154  lea     rcx, [rip + 0x4d4fb5] ; rva 0x73d110
18026815b  mov     qword ptr [rsp + 0x60], rax
180268160  xor     r9d, r9d
180268163  mov     eax, dword ptr [rip + 0xa82f3f] ; rva 0xceb0a8
180268169  mov     r8d, edi
18026816c  cmp     byte ptr [rip + 0x78b417], r9b
180268173  mov     edx, ebx
180268175  mulss   xmm0, xmm10
18026817a  setne   r9b
18026817e  cvtps2pd xmm2, xmm2
180268181  subss   xmm6, xmm0
180268185  cvtps2pd xmm0, xmm7
180268188  cvtps2pd xmm1, xmm6
18026818b  cvtps2pd xmm3, xmm3
18026818e  movsd   qword ptr [rsp + 0x58], xmm1
180268194  movsd   qword ptr [rsp + 0x50], xmm2
18026819a  movsd   qword ptr [rsp + 0x48], xmm0
1802681a0  movsd   qword ptr [rsp + 0x40], xmm3
1802681a6  mov     dword ptr [rsp + 0x38], eax
1802681aa  mov     eax, dword ptr [rip + 0xa82ef4] ; rva 0xceb0a4
1802681b0  mov     dword ptr [rsp + 0x30], eax
1802681b4  mov     eax, dword ptr [rip + 0xa82ee6] ; rva 0xceb0a0
1802681ba  mov     dword ptr [rsp + 0x28], eax
1802681be  mov     eax, dword ptr [rip + 0x78b3e4] ; rva 0x9f35a8
1802681c4  mov     dword ptr [rsp + 0x20], eax
1802681c8  call    0x1801ec960
1802681cd  test    r12b, r12b
1802681d0  je      0x1802681e5
1802681d2  movss   xmm2, dword ptr [rbp - 0x78]
1802681d7  movss   dword ptr [rip + 0xa91dad], xmm2
1802681df  mov     dword ptr [rip + 0x78b013], ebx
1802681e5  lea     rbx, [rip + 0x46a9b4] ; rva 0x6d2ba0
1802681ec  mov     r15, qword ptr [rip + 0x78b39d] ; rva 0x9f3590
1802681f3  xorps   xmm0, xmm0
1802681f6  xor     r15, qword ptr [rip + 0xa91dcb] ; rva 0xcf9fc8
1802681fd  movaps  xmm14, xmmword ptr [rsp + 0x1a0]
180268206  and     r15d, 0x618
18026820d  cmp     byte ptr [rip + 0xa678d1], 0
180268214  movups  xmmword ptr [rbp - 0x30], xmm0
180268218  movups  xmmword ptr [rbp - 0x20], xmm0
18026821c  movups  xmmword ptr [rbp - 0x10], xmm0
180268220  movups  xmmword ptr [rbp], xmm0
180268224  je      0x180268233

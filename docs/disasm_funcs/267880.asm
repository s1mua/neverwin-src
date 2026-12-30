; rva start 0x267880 end 0x2688e2 size 4194 fragments 12
; fragment 0x267880..0x2678c6
180267880  mov     r11, rsp
180267883  push    rbp
180267884  push    r13
180267886  lea     rbp, [r11 - 0x108]
18026788d  sub     rsp, 0x248
180267894  mov     rax, qword ptr [rip + 0x6b1c65] ; rva 0x919500
18026789b  xor     rax, rsp
18026789e  mov     qword ptr [rbp + 0x30], rax
1802678a2  cmp     byte ptr [rip + 0xa6823e], 0
1802678a9  mov     r13, rcx
1802678ac  mov     qword ptr [rbp - 0x60], rcx
1802678b0  je      0x1802688cb
1802678b6  mov     byte ptr [rip + 0xa6822a], 0
1802678bd  test    rcx, rcx
1802678c0  je      0x1802688cb
; fragment 0x2678c6..0x267917
1802678c6  mov     qword ptr [r11 + 0x18], rsi
1802678ca  mov     rsi, qword ptr [rcx + 0x40]
1802678ce  movabs  rcx, 0x7ffffffefffe
1802678d8  mov     qword ptr [rbp - 0x58], rsi
1802678dc  lea     rax, [rsi - 0x10000]
1802678e3  cmp     rax, rcx
1802678e6  ja      0x1802688c3
1802678ec  mov     rax, qword ptr [rsi + 0x40]
1802678f0  sub     rax, 0x10000
1802678f6  cmp     rax, rcx
1802678f9  ja      0x1802688c3
1802678ff  test    rsi, rsi
180267902  je      0x1802688c3
180267908  movss   xmm0, dword ptr [rip + 0xa92690] ; rva 0xcf9fa0
180267910  movzx   eax, byte ptr [rip + 0xa5c817] ; rva 0xcc412e
; fragment 0x267917..0x26791b
180267917  mov     qword ptr [r11 + 0x10], rbx
; fragment 0x26791b..0x26791f
18026791b  mov     qword ptr [r11 + 0x20], rdi
; fragment 0x26791f..0x26796f
18026791f  mov     qword ptr [r11 - 0x18], r12
180267923  movzx   r12d, byte ptr [rip + 0xa5c804] ; rva 0xcc412f
18026792b  mov     qword ptr [r11 - 0x20], r14
18026792f  mov     qword ptr [r11 - 0x28], r15
180267933  movaps  xmmword ptr [r11 - 0x78], xmm10
180267938  movss   xmm10, dword ptr [rip + 0x64528f] ; rva 0x8acbd0
180267941  movaps  xmmword ptr [r11 - 0x88], xmm11
180267949  movss   xmm11, dword ptr [rip + 0xa837ae] ; rva 0xceb100
180267952  movaps  xmmword ptr [r11 - 0x98], xmm12
18026795a  movss   xmm12, dword ptr [rip + 0x644891] ; rva 0x8ac1f4
180267963  movaps  xmmword ptr [r11 - 0xa8], xmm13
18026796b  xorps   xmm13, xmm13
; fragment 0x26796f..0x268226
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
; fragment 0x268226..0x268646
180268226  mov     rax, qword ptr [rip + 0xa91e53] ; rva 0xcfa080
18026822d  mov     qword ptr [rbp - 0x78], rax
180268231  jmp     0x18026824d
180268233  movss   xmm0, dword ptr [rip + 0x78b35d] ; rva 0x9f3598
18026823b  movss   xmm1, dword ptr [rip + 0x78b359] ; rva 0x9f359c
180268243  movss   dword ptr [rbp - 0x78], xmm0
180268248  movss   dword ptr [rbp - 0x74], xmm1
18026824d  lea     r8, [rbp - 0x30]
180268251  lea     rdx, [rbp - 0x78]
180268255  lea     rcx, [rip + 0xa91d44] ; rva 0xcf9fa0
18026825c  call    0x180267680
180268261  mov     rcx, qword ptr [rip + 0xa91e38] ; rva 0xcfa0a0
180268268  movzx   r12d, al
18026826c  inc     rcx
18026826f  test    cl, 0x7f
180268272  mov     qword ptr [rip + 0xa91e27], rcx
180268279  sete    cl
18026827c  test    r15, r15
18026827f  je      0x180268299
180268281  mov     edx, dword ptr [rip + 0xeade79] ; rva 0x1116100
180268287  cmp     edx, 0x190
18026828d  jge     0x180268299
18026828f  inc     edx
180268291  mov     cl, 1
180268293  mov     dword ptr [rip + 0xeade67], edx
180268299  test    r12b, r12b
18026829c  jne     0x1802682b5
18026829e  mov     eax, dword ptr [rip + 0xeade54] ; rva 0x11160f8
1802682a4  cmp     eax, 0x190
1802682a9  jge     0x1802682b5
1802682ab  inc     eax
1802682ad  mov     cl, 1
1802682af  mov     dword ptr [rip + 0xeade43], eax
1802682b5  test    cl, cl
1802682b7  je      0x1802685ae
1802682bd  mov     rcx, qword ptr [rip + 0xa91d14] ; rva 0xcf9fd8
1802682c4  lea     rax, [rip + 0x47cf3d] ; rva 0x6e5208
1802682cb  mov     r14, qword ptr [rip + 0xa91d0e] ; rva 0xcf9fe0
1802682d2  xor     edi, edi
1802682d4  mov     qword ptr [rbp - 0x50], rax
1802682d8  lea     rax, [rip + 0x47cf31] ; rva 0x6e5210
1802682df  mov     qword ptr [rbp - 0x48], rax
1802682e3  lea     rax, [rip + 0x4d4d7e] ; rva 0x73d068
1802682ea  mov     qword ptr [rbp - 0x40], rax
1802682ee  mov     rax, rcx
1802682f1  cmp     rcx, r14
1802682f4  je      0x180268310
1802682f6  nop     word ptr [rax + rax]
180268300  cmp     byte ptr [rax + 0x40], 1
180268304  sbb     edi, -1
180268307  add     rax, 0x48
18026830b  cmp     rax, r14
18026830e  jne     0x180268300
180268310  mov     r10, qword ptr [rip + 0x78b279] ; rva 0x9f3590
180268317  test    r12b, r12b
18026831a  mov     rax, qword ptr [rbp - 0x60]
18026831e  xorps   xmm7, xmm7
180268321  movss   xmm0, dword ptr [rip + 0xa91c87] ; rva 0xcf9fb0
180268329  cmovne  r13, rbx
18026832d  mov     rbx, qword ptr [rip + 0xa91c94] ; rva 0xcf9fc8
180268334  sub     r14, rcx
180268337  movss   xmm1, dword ptr [rip + 0xa91c6d] ; rva 0xcf9fac
18026833f  xor     r11d, r11d
180268342  mov     edx, dword ptr [rax + 8]
180268345  and     r10d, 0xe1f
18026834c  movss   xmm2, dword ptr [rip + 0xa91c54] ; rva 0xcf9fa8
180268354  and     ebx, 0xe1f
18026835a  movss   xmm3, dword ptr [rip + 0xa91c42] ; rva 0xcf9fa4
180268362  movabs  rax, 0x8e38e38e38e38e39
18026836c  movss   xmm4, dword ptr [rip + 0xa91c2c] ; rva 0xcf9fa0
180268374  movss   xmm5, dword ptr [rbp - 0x68]
180268379  movss   xmm11, dword ptr [rip + 0x78b21a] ; rva 0x9f359c
180268382  movss   xmm12, dword ptr [rip + 0x78b20d] ; rva 0x9f3598
18026838b  movss   xmm6, dword ptr [rbp - 0x64]
180268390  movss   xmm8, dword ptr [rbp - 0x6c]
180268396  movss   xmm9, dword ptr [rbp - 0x74]
18026839c  movss   xmm10, dword ptr [rbp - 0x78]
1802683a2  sar     r14, 3
1802683a6  imul    r14, rax
1802683aa  cvtps2pd xmm0, xmm0
1802683ad  cmp     byte ptr [rip + 0x78b1d6], r11b
1802683b4  setne   r11b
1802683b8  xor     ecx, ecx
1802683ba  cmp     byte ptr [rip + 0x78b1c9], cl
1802683c0  cvtps2pd xmm1, xmm1
1802683c3  setne   cl
1802683c6  xor     r9d, r9d
1802683c9  cmp     byte ptr [rip + 0x78b1b8], r9b
1802683d0  setne   r9b
1802683d4  xor     eax, eax
1802683d6  cmp     dword ptr [rip + 0x78ae18], edx
1802683dc  cvtps2pd xmm2, xmm2
1802683df  cmove   eax, dword ptr [rip + 0xa91baa] ; rva 0xcf9f90
1802683e6  movsxd  r8, eax
1802683e9  lea     rax, [rbp - 0x30]
1802683ed  mov     qword ptr [rsp + 0xc8], rax
1802683f5  mov     eax, dword ptr [rip + 0x78b1ad] ; rva 0x9f35a8
1802683fb  mov     qword ptr [rsp + 0xc0], r13
180268403  mov     r8, qword ptr [rbp + r8*8 - 0x50]
180268408  mov     dword ptr [rsp + 0xb8], edi
18026840f  mov     dword ptr [rsp + 0xb0], r14d
180268417  movsd   qword ptr [rsp + 0xa8], xmm0
180268420  movsd   qword ptr [rsp + 0xa0], xmm1
180268429  movsd   qword ptr [rsp + 0x98], xmm2
180268432  cvtps2pd xmm3, xmm3
180268435  cvtps2pd xmm4, xmm4
180268438  movsd   qword ptr [rsp + 0x90], xmm3
180268441  movsd   qword ptr [rsp + 0x88], xmm4
18026844a  cvtps2pd xmm5, xmm5
18026844d  cvtps2pd xmm6, xmm6
180268450  movsd   qword ptr [rsp + 0x80], xmm5
180268459  movsd   qword ptr [rsp + 0x78], xmm6
18026845f  cvtss2sd xmm7, xmm15
180268464  cvtps2pd xmm8, xmm8
180268468  movsd   qword ptr [rsp + 0x70], xmm7
18026846e  movsd   qword ptr [rsp + 0x68], xmm8
180268475  cvtps2pd xmm9, xmm9
180268479  cvtps2pd xmm10, xmm10
18026847d  movsd   qword ptr [rsp + 0x60], xmm9
180268484  movsd   qword ptr [rsp + 0x58], xmm10
18026848b  cvtps2pd xmm11, xmm11
18026848f  cvtps2pd xmm12, xmm12
180268493  movsd   qword ptr [rsp + 0x50], xmm11
18026849a  movsd   qword ptr [rsp + 0x48], xmm12
1802684a1  mov     qword ptr [rsp + 0x40], rbx
1802684a6  mov     qword ptr [rsp + 0x38], r10
1802684ab  mov     dword ptr [rsp + 0x30], eax
1802684af  mov     dword ptr [rsp + 0x28], r11d
1802684b4  mov     dword ptr [rsp + 0x20], ecx
1802684b8  lea     rcx, [rip + 0x4d4ad1] ; rva 0x73cf90
1802684bf  call    0x1801ec960
1802684c4  test    r12b, r12b
1802684c7  je      0x1802684d2
1802684c9  test    r15, r15
1802684cc  je      0x1802685ae
1802684d2  mov     rbx, qword ptr [rip + 0xa91aff] ; rva 0xcf9fd8
1802684d9  xor     edi, edi
1802684db  mov     r14, qword ptr [rip + 0xa91afe] ; rva 0xcf9fe0
1802684e2  cmp     rbx, r14
1802684e5  je      0x1802685ae
1802684eb  lea     r15, [rip + 0x4796c6] ; rva 0x6e1bb8
1802684f2  lea     rsi, [rip + 0x32314a] ; rva 0x58b643
1802684f9  nop     dword ptr [rax]
180268500  cmp     edi, 6
180268503  jge     0x1802685aa
180268509  cmp     byte ptr [rbx + 0x30], 0
18026850d  lea     rdx, [rip + 0x4d4bac] ; rva 0x73d0c0
180268514  movss   xmm3, dword ptr [rbx + 0x28]
180268519  lea     rcx, [rip + 0x4d4ba0] ; rva 0x73d0c0
180268520  movss   xmm4, dword ptr [rbx + 0x24]
180268525  lea     rax, [rip + 0x4908bc] ; rva 0x6f8de8
18026852c  movss   xmm0, dword ptr [rbx + 0x38]
180268531  cmovne  rdx, rsi
180268535  cmp     byte ptr [rbx + 0x40], 0
180268539  movss   xmm1, dword ptr [rbx + 0x34]
18026853e  movss   xmm2, dword ptr [rbx]
180268542  cmovne  rcx, rsi
180268546  cmp     byte ptr [rbx + 0x10], 0
18026854a  mov     r9, qword ptr [rbx + 8]
18026854e  mov     qword ptr [rsp + 0x50], rdx
180268553  cmovne  rax, r15
180268557  cvtps2pd xmm3, xmm3
18026855a  mov     edx, edi
18026855c  cvtps2pd xmm4, xmm4
18026855f  movsd   qword ptr [rsp + 0x48], xmm3
180268565  movsd   qword ptr [rsp + 0x40], xmm4
18026856b  mov     qword ptr [rsp + 0x38], rcx
180268570  lea     rcx, [rip + 0x4d4af9] ; rva 0x73d070
180268577  cvtps2pd xmm0, xmm0
18026857a  cvtps2pd xmm1, xmm1
18026857d  movsd   qword ptr [rsp + 0x30], xmm0
180268583  cvtps2pd xmm2, xmm2
180268586  movsd   qword ptr [rsp + 0x28], xmm1
18026858c  movq    r8, xmm2
180268591  mov     qword ptr [rsp + 0x20], rax
180268596  call    0x1801ec960
18026859b  inc     edi
18026859d  add     rbx, 0x48
1802685a1  cmp     rbx, r14
1802685a4  jne     0x180268500
1802685aa  mov     rsi, qword ptr [rbp - 0x58]
1802685ae  mov     r14, qword ptr [rbp - 0x60]
1802685b2  xor     eax, eax
1802685b4  movaps  xmm15, xmmword ptr [rsp + 0x190]
1802685bd  movaps  xmm12, xmmword ptr [rsp + 0x1c0]
1802685c6  movaps  xmm11, xmmword ptr [rsp + 0x1d0]
1802685cf  movaps  xmm10, xmmword ptr [rsp + 0x1e0]
1802685d8  movaps  xmm9, xmmword ptr [rsp + 0x1f0]
1802685e1  movaps  xmm8, xmmword ptr [rsp + 0x200]
1802685ea  movaps  xmm7, xmmword ptr [rsp + 0x210]
1802685f2  movaps  xmm6, xmmword ptr [rsp + 0x220]
1802685fa  mov     r15, qword ptr [rsp + 0x230]
180268602  mov     r12, qword ptr [rsp + 0x240]
18026860a  mov     dword ptr [rsi + 0x20], eax
18026860d  mov     rbx, qword ptr [rip + 0xa919c4] ; rva 0xcf9fd8
180268614  mov     rdi, qword ptr [rip + 0xa919c5] ; rva 0xcf9fe0
18026861b  mov     dword ptr [rip + 0x78af4b], 0xffffffff
180268625  mov     qword ptr [rip + 0x78af48], rax
18026862c  mov     qword ptr [rip + 0x78af49], rax
180268633  mov     eax, dword ptr [r14 + 8]
180268637  mov     dword ptr [rip + 0x78af33], eax
18026863d  cmp     rbx, rdi
180268640  je      0x180268749
; fragment 0x268646..0x26882a
180268646  mov     rcx, rsi
180268649  call    0x180265420
18026864e  mov     rdx, rax
180268651  test    rax, rax
180268654  je      0x180268749
18026865a  inc     dword ptr [rip + 0x78af1c] ; rva 0x9f357c
180268660  cmp     byte ptr [rbx + 0x40], 0
180268664  je      0x18026866c
180268666  inc     dword ptr [rip + 0x78af14] ; rva 0x9f3580
18026866c  mov     ecx, dword ptr [rbx]
18026866e  mov     dword ptr [rax + 0x24], ecx
180268671  mov     ecx, dword ptr [rax + 0x10]
180268674  mov     eax, ecx
180268676  or      eax, 4
180268679  mov     dword ptr [rdx + 0x10], eax
18026867c  mov     r8, qword ptr [rbx + 8]
180268680  test    r8, r8
180268683  je      0x180268698
180268685  mov     qword ptr [rdx + 0x18], r8
180268689  or      ecx, 7
18026868c  movzx   eax, byte ptr [rbx + 0x10]
180268690  mov     byte ptr [rdx + 0x20], al
180268693  mov     dword ptr [rdx + 0x10], ecx
180268696  jmp     0x18026869a
180268698  mov     ecx, eax
18026869a  cmp     byte ptr [rbx + 0x40], 0
18026869e  je      0x1802686eb
1802686a0  movss   xmm0, dword ptr [rbx + 0x34]
1802686a5  ucomiss xmm0, xmm13
1802686a9  jp      0x1802686b0
1802686ab  jne     0x1802686b0
1802686ad  xorps   xmm0, xmm0
1802686b0  movss   dword ptr [rdx + 0x28], xmm0
1802686b5  movss   xmm1, dword ptr [rbx + 0x38]
1802686ba  ucomiss xmm1, xmm13
1802686be  jp      0x1802686c5
1802686c0  jne     0x1802686c5
1802686c2  xorps   xmm1, xmm1
1802686c5  ucomiss xmm0, xmm13
1802686c9  movss   dword ptr [rdx + 0x2c], xmm1
1802686ce  jp      0x1802686d7
1802686d0  jne     0x1802686d7
1802686d2  mov     ecx, dword ptr [rdx + 0x10]
1802686d5  jmp     0x1802686dd
1802686d7  or      ecx, 8
1802686da  mov     dword ptr [rdx + 0x10], ecx
1802686dd  ucomiss xmm1, xmm13
1802686e1  jp      0x1802686e5
1802686e3  je      0x1802686eb
1802686e5  or      ecx, 0x10
1802686e8  mov     dword ptr [rdx + 0x10], ecx
1802686eb  cmp     byte ptr [rbx + 0x30], 0
1802686ef  je      0x18026873c
1802686f1  movss   xmm1, dword ptr [rbx + 0x24]
1802686f6  ucomiss xmm1, xmm13
1802686fa  jp      0x180268701
1802686fc  jne     0x180268701
1802686fe  xorps   xmm1, xmm1
180268701  movss   dword ptr [rdx + 0x30], xmm1
180268706  movss   xmm0, dword ptr [rbx + 0x28]
18026870b  ucomiss xmm0, xmm13
18026870f  jp      0x180268716
180268711  jne     0x180268716
180268713  xorps   xmm0, xmm0
180268716  ucomiss xmm1, xmm13
18026871a  movss   dword ptr [rdx + 0x34], xmm0
18026871f  jp      0x180268728
180268721  jne     0x180268728
180268723  mov     ecx, dword ptr [rdx + 0x10]
180268726  jmp     0x18026872e
180268728  or      ecx, 0x20
18026872b  mov     dword ptr [rdx + 0x10], ecx
18026872e  ucomiss xmm0, xmm13
180268732  jp      0x180268736
180268734  je      0x18026873c
180268736  or      ecx, 0x40
180268739  mov     dword ptr [rdx + 0x10], ecx
18026873c  add     rbx, 0x48
180268740  cmp     rbx, rdi
180268743  jne     0x180268646
180268749  mov     rcx, qword ptr [rsi + 0x40]
18026874d  movabs  rdi, 0x7ffffffefffe
180268757  lea     rax, [rcx - 0x10000]
18026875e  cmp     rax, rdi
180268761  ja      0x18026879e
180268763  movss   xmm0, dword ptr [rip + 0xa91835] ; rva 0xcf9fa0
18026876b  movss   dword ptr [rcx + 0x18], xmm0
180268770  mov     rax, qword ptr [rsi + 0x40]
180268774  movss   xmm1, dword ptr [rip + 0xa91828] ; rva 0xcf9fa4
18026877c  movss   dword ptr [rax + 0x1c], xmm1
180268781  mov     rax, qword ptr [rsi + 0x40]
180268785  movss   xmm0, dword ptr [rip + 0xa9181b] ; rva 0xcf9fa8
18026878d  movss   dword ptr [rax + 0x20], xmm0
180268792  mov     rax, qword ptr [rsi + 0x40]
180268796  or      dword ptr [rax + 0x10], 7
18026879a  or      dword ptr [rsi + 0x10], 4
18026879e  movss   xmm0, dword ptr [rip + 0xa91806] ; rva 0xcf9fac
1802687a6  ucomiss xmm0, xmm13
1802687aa  jp      0x1802687b1
1802687ac  jne     0x1802687b1
1802687ae  xorps   xmm0, xmm0
1802687b1  movss   xmm1, dword ptr [rip + 0xa917f7] ; rva 0xcf9fb0
1802687b9  ucomiss xmm1, xmm13
1802687bd  jp      0x1802687c4
1802687bf  jne     0x1802687c4
1802687c1  xorps   xmm1, xmm1
1802687c4  movss   xmm2, dword ptr [rip + 0xa917e8] ; rva 0xcf9fb4
1802687cc  ucomiss xmm2, xmm13
1802687d0  jp      0x1802687d7
1802687d2  jne     0x1802687d7
1802687d4  xorps   xmm2, xmm2
1802687d7  ucomiss xmm0, xmm13
1802687db  movss   dword ptr [rsi + 0x58], xmm0
1802687e0  movss   dword ptr [rsi + 0x5c], xmm1
1802687e5  movss   dword ptr [rsi + 0x60], xmm2
1802687ea  movss   dword ptr [rip + 0x78ad82], xmm0
1802687f2  movss   dword ptr [rip + 0x78ad7e], xmm1
1802687fa  mov     eax, dword ptr [rsi + 0x10]
1802687fd  jp      0x180268806
1802687ff  jne     0x180268806
180268801  and     eax, 0xffffffbf
180268804  jmp     0x180268809
180268806  or      eax, 0x40
180268809  ucomiss xmm1, xmm13
18026880d  jp      0x180268817
18026880f  jne     0x180268817
180268811  btr     eax, 7
180268815  jmp     0x18026881b
180268817  bts     eax, 7
18026881b  ucomiss xmm2, xmm13
18026881f  movaps  xmm13, xmmword ptr [rsp + 0x1b0]
180268828  jp      0x180268832
; fragment 0x26882a..0x2688a0
18026882a  jne     0x180268832
18026882c  btr     eax, 8
180268830  jmp     0x180268836
180268832  bts     eax, 8
180268836  mov     dword ptr [rsi + 0x10], eax
180268839  mov     rax, qword ptr [rip + 0xa91788] ; rva 0xcf9fc8
180268840  mov     qword ptr [r14 + 0x60], rax
180268844  mov     rax, qword ptr [rip + 0xa91785] ; rva 0xcf9fd0
18026884b  mov     qword ptr [r14 + 0x68], rax
18026884f  cmp     byte ptr [rip + 0x78ad8a], 0
180268856  je      0x180268888
180268858  mov     eax, dword ptr [rip + 0x78ad52] ; rva 0x9f35b0
18026885e  mov     rcx, r14
180268861  mov     dword ptr [rsi + 0x54], eax
180268864  mov     edx, dword ptr [rsi + 0x10]
180268867  mov     eax, edx
180268869  or      eax, 0x20
18026886c  and     edx, 0xffffffdf
18026886f  cmp     dword ptr [rip + 0x78ad3a], 0
180268876  cmovne  edx, eax
180268879  mov     dword ptr [rsi + 0x10], edx
18026887c  call    0x1802663c0
180268881  mov     byte ptr [rip + 0x78ad58], 0
180268888  mov     rbx, qword ptr [r14 + 0x40]
18026888c  lea     rax, [rbx - 0x10000]
180268893  cmp     rax, rdi
180268896  mov     rdi, qword ptr [rsp + 0x278]
18026889e  ja      0x1802688b3
; fragment 0x2688a0..0x2688c3
1802688a0  mov     rdx, rbx
1802688a3  mov     rcx, r14
1802688a6  call    0x180265140
1802688ab  mov     rcx, rbx
1802688ae  call    0x180265200
1802688b3  mov     rbx, qword ptr [rsp + 0x268]
1802688bb  mov     r14, qword ptr [rsp + 0x238]
; fragment 0x2688c3..0x2688cb
1802688c3  mov     rsi, qword ptr [rsp + 0x270]
; fragment 0x2688cb..0x2688e2
1802688cb  mov     rcx, qword ptr [rbp + 0x30]
1802688cf  xor     rcx, rsp
1802688d2  call    0x1804eca80
1802688d7  add     rsp, 0x248
1802688de  pop     r13
1802688e0  pop     rbp
1802688e1  ret     

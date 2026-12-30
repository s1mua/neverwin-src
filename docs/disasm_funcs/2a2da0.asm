; rva start 0x2a2da0 end 0x2a3c66 size 3782 fragments 13
; fragment 0x2a2da0..0x2a2dbc
1802a2da0  test    rcx, rcx
1802a2da3  je      0x1802a3c65
1802a2da9  mov     rax, rsp
1802a2dac  push    rbp
1802a2dad  push    rdi
1802a2dae  lea     rbp, [rax - 0x128]
1802a2db5  sub     rsp, 0x218
; fragment 0x2a2dbc..0x2a2dd3
1802a2dbc  mov     qword ptr [rax + 0x10], rbx
1802a2dc0  mov     rdi, rcx
1802a2dc3  mov     qword ptr [rax + 0x18], rsi
1802a2dc7  mov     qword ptr [rax + 0x20], r12
1802a2dcb  mov     qword ptr [rax - 0x20], r14
1802a2dcf  mov     qword ptr [rax - 0x28], r15
; fragment 0x2a2dd3..0x2a30b4
1802a2dd3  movaps  xmmword ptr [rax - 0x38], xmm6
1802a2dd7  movaps  xmmword ptr [rax - 0x48], xmm7
1802a2ddb  movaps  xmmword ptr [rax - 0x58], xmm8
1802a2de0  movaps  xmmword ptr [rax - 0xb8], xmm15
1802a2de8  mov     qword ptr [rbp - 0x48], rcx
1802a2dec  call    0x18029a770
1802a2df1  mov     r14, qword ptr [rdi + 0x40]
1802a2df5  movabs  rcx, 0x7ffffffefffe
1802a2dff  xor     ebx, ebx
1802a2e01  lea     rax, [r14 - 0x10000]
1802a2e08  cmp     rax, rcx
1802a2e0b  jbe     0x1802a2e12
1802a2e0d  mov     r14d, ebx
1802a2e10  jmp     0x1802a2e23
1802a2e12  mov     rax, qword ptr [r14 + 0x40]
1802a2e16  sub     rax, 0x10000
1802a2e1c  cmp     rax, rcx
1802a2e1f  cmova   r14, rbx
1802a2e23  mov     rax, qword ptr [rdi + 8]
1802a2e27  cmp     qword ptr [rip + 0x74bcd2], rax
1802a2e2e  mov     rsi, qword ptr [rip + 0xa48543] ; rva 0xceb378
1802a2e35  mov     qword ptr [rbp - 0x40], r14
1802a2e39  mov     qword ptr [rbp - 0x10], rax
1802a2e3d  je      0x1802a2e43
1802a2e3f  mov     rsi, qword ptr [rdi + 0x60]
1802a2e43  mov     rcx, qword ptr [rip + 0x750e16] ; rva 0x9f3c60
1802a2e4a  mov     qword ptr [rbp - 0x28], rsi
1802a2e4e  test    rcx, rcx
1802a2e51  js      0x1802a2e60
1802a2e53  dec     rax
1802a2e56  mov     edi, 1
1802a2e5b  cmp     rcx, rax
1802a2e5e  je      0x1802a2e62
1802a2e60  mov     edi, ebx
1802a2e62  cmp     byte ptr [rip + 0xa2e49b], 0
1802a2e69  mov     qword ptr [rsp + 0x210], r13
1802a2e71  je      0x1802a2e83
1802a2e73  mov     r13, qword ptr [rip + 0xe65b7e] ; rva 0x11089f8
1802a2e7a  mov     qword ptr [rbp - 0x68], r13
1802a2e7e  mov     rax, r13
1802a2e81  jmp     0x1802a2eb5
1802a2e83  lea     rcx, [rbp - 0x68]
1802a2e87  call    0x1803a0b60
1802a2e8c  mov     rax, qword ptr [rbp - 0x68]
1802a2e90  lea     rcx, [rbp - 0x68]
1802a2e94  mov     qword ptr [rip + 0xe65b65], rax
1802a2e9b  call    0x1803a0c50
1802a2ea0  mov     r13, rax
1802a2ea3  mov     qword ptr [rip + 0xe65b4e], rax
1802a2eaa  mov     qword ptr [rbp - 0x68], rax
1802a2eae  mov     byte ptr [rip + 0xa2e44f], 1
1802a2eb5  movss   xmm7, dword ptr [rip + 0x60948f] ; rva 0x8ac34c
1802a2ebd  xorps   xmm0, xmm0
1802a2ec0  mov     qword ptr [rbp + 8], rbx
1802a2ec4  xorps   xmm1, xmm1
1802a2ec7  mov     dword ptr [rbp + 0x10], ebx
1802a2eca  mov     r15, rbx
1802a2ecd  mov     dword ptr [rbp + 0x34], 0
1802a2ed4  xorps   xmm15, xmm15
1802a2ed8  mov     dword ptr [rbp + 0x38], 0x3f800000
1802a2edf  mov     dword ptr [rbp + 0x3c], 0x437a0000
1802a2ee6  movups  xmmword ptr [rbp + 0x14], xmm0
1802a2eea  movups  xmmword ptr [rbp + 0x24], xmm1
1802a2eee  test    rax, rax
1802a2ef1  je      0x1802a2f29
1802a2ef3  lea     rdx, [rbp + 8]
1802a2ef7  lea     rcx, [rbp - 0x68]
1802a2efb  call    0x1801ec0c0
1802a2f00  mov     r15, qword ptr [rbp + 8]
1802a2f04  test    al, al
1802a2f06  je      0x1802a2f29
1802a2f08  mov     eax, dword ptr [rip + 0x9fda82] ; rva 0xca0990
1802a2f0e  mov     r12b, 1
1802a2f11  mov     rcx, rbx
1802a2f14  test    eax, eax
1802a2f16  je      0x1802a2f2f
1802a2f18  lea     rcx, [rax + 8]
1802a2f1c  add     rcx, r15
1802a2f1f  call    0x18000f3a0
1802a2f24  mov     rcx, rax
1802a2f27  jmp     0x1802a2f2f
1802a2f29  xor     r12b, r12b
1802a2f2c  mov     rcx, rbx
1802a2f2f  test    edi, edi
1802a2f31  mov     rax, rsi
1802a2f34  cmovne  rax, qword ptr [rip + 0x750d2c] ; rva 0x9f3c68
1802a2f3c  cmovne  rcx, qword ptr [rip + 0x750d2c] ; rva 0x9f3c70
1802a2f44  mov     qword ptr [rbp - 0x18], rax
1802a2f48  mov     rax, rbx
1802a2f4b  cmovne  rax, qword ptr [rip + 0x750d25] ; rva 0x9f3c78
1802a2f53  mov     qword ptr [rbp - 0x50], rax
1802a2f57  mov     rax, rbx
1802a2f5a  cmovne  rax, qword ptr [rip + 0x750d1e] ; rva 0x9f3c80
1802a2f62  mov     qword ptr [rbp - 0x30], rax
1802a2f66  mov     eax, dword ptr [rip + 0xa5b91c] ; rva 0xcfe888
1802a2f6c  mov     dword ptr [rbp - 0x38], eax
1802a2f6f  mov     dword ptr [rip + 0xa5b913], ebx
1802a2f75  mov     qword ptr [rbp + 0x40], rcx
1802a2f79  call    0x1802a0cf0
1802a2f7e  movsd   xmm1, qword ptr [rip + 0x750d12] ; rva 0x9f3c98
1802a2f86  xorps   xmm8, xmm8
1802a2f8a  ucomisd xmm1, xmm8
1802a2f8f  movsd   qword ptr [rbp - 0x20], xmm0
1802a2f94  movaps  xmm6, xmm0
1802a2f97  jp      0x1802a2f9b
1802a2f99  je      0x1802a2fac
1802a2f9b  comisd  xmm6, xmm1
1802a2f9f  jbe     0x1802a2fac
1802a2fa1  xorps   xmm1, xmm1
1802a2fa4  movsd   qword ptr [rip + 0x750cec], xmm1
1802a2fac  mov     r8d, dword ptr [rip + 0x750f21] ; rva 0x9f3ed4
1802a2fb3  mov     rdi, rbx
1802a2fb6  test    r8d, r8d
1802a2fb9  je      0x1802a2ff3
1802a2fbb  mov     ecx, r8d
1802a2fbe  and     ecx, 1
1802a2fc1  shl     rcx, 9
1802a2fc5  mov     rdx, rcx
1802a2fc8  bts     rdx, 0xa
1802a2fcd  test    r8b, 2
1802a2fd1  cmove   rdx, rcx
1802a2fd5  mov     rdi, rdx
1802a2fd8  or      rdi, 8
1802a2fdc  test    r8b, 4
1802a2fe0  cmove   rdi, rdx
1802a2fe4  mov     rax, rdi
1802a2fe7  or      rax, 0x10
1802a2feb  test    r8b, 8
1802a2fef  cmovne  rdi, rax
1802a2ff3  ucomisd xmm1, xmm8
1802a2ff8  mov     rsi, rbx
1802a2ffb  mov     qword ptr [rbp - 0x70], rbx
1802a2fff  jp      0x1802a3003
1802a3001  je      0x1802a3010
1802a3003  mov     esi, 2
1802a3008  or      rdi, 2
1802a300c  mov     qword ptr [rbp - 0x70], rsi
1802a3010  mov     dword ptr [rbp - 0x74], ebx
1802a3013  xorps   xmm0, xmm0
1802a3016  movups  xmmword ptr [rbp + 0x48], xmm0
1802a301a  test    r12b, r12b
1802a301d  je      0x1802a38c0
1802a3023  test    r13, r13
1802a3026  je      0x1802a38c0
1802a302c  mov     eax, dword ptr [rip + 0x9fd9be] ; rva 0xca09f0
1802a3032  test    eax, eax
1802a3034  je      0x1802a38c0
1802a303a  lea     rcx, [rax + r13]
1802a303e  call    0x180011200
1802a3043  dec     eax
1802a3045  cmp     eax, 0x3e7
1802a304a  ja      0x1802a38c0
1802a3050  mov     eax, dword ptr [rip + 0x9fd9b6] ; rva 0xca0a0c
1802a3056  test    eax, eax
1802a3058  je      0x1802a38c0
1802a305e  mov     r12d, dword ptr [rip + 0x9fd9ab] ; rva 0xca0a10
1802a3065  test    r12d, r12d
1802a3068  je      0x1802a38c0
1802a306e  lea     rcx, [rax + r13]
1802a3072  call    0x18000f3a0
1802a3077  test    rax, rax
1802a307a  je      0x1802a38c0
1802a3080  lea     rcx, [rax + r12]
1802a3084  call    0x180011200
1802a3089  mov     edx, eax
1802a308b  lea     rcx, [rbp - 0x68]
1802a308f  call    0x1803a0940
1802a3094  cmp     qword ptr [rax], 0
1802a3098  je      0x1802a38c0
1802a309e  mov     byte ptr [rbp - 0x77], 0
1802a30a2  test    r14, r14
1802a30a5  je      0x1802a38b2
1802a30ab  movzx   eax, byte ptr [rbp + 0x10]
1802a30af  xor     r12b, r12b
1802a30b2  and     al, 1
; fragment 0x2a30b4..0x2a3293
1802a30b4  movaps  xmmword ptr [rsp + 0x1c0], xmm9
1802a30bd  mov     byte ptr [rbp - 0x78], al
1802a30c0  mov     eax, dword ptr [rip + 0xa5b772] ; rva 0xcfe838
1802a30c6  test    eax, eax
1802a30c8  je      0x1802a30dd
1802a30ca  test    r13, r13
1802a30cd  je      0x1802a30dd
1802a30cf  lea     rcx, [rax + r13]
1802a30d3  call    0x180011220
1802a30d8  mov     byte ptr [rbp - 0x80], al
1802a30db  jmp     0x1802a30e1
1802a30dd  mov     byte ptr [rbp - 0x80], r12b
1802a30e1  mov     eax, dword ptr [rip + 0xa5b74d] ; rva 0xcfe834
1802a30e7  test    eax, eax
1802a30e9  je      0x1802a30fe
1802a30eb  test    r15, r15
1802a30ee  je      0x1802a30fe
1802a30f0  lea     rcx, [r15 + rax]
1802a30f4  call    0x180011200
1802a30f9  mov     dword ptr [rbp - 0x7c], eax
1802a30fc  jmp     0x1802a3101
1802a30fe  mov     dword ptr [rbp - 0x7c], ebx
1802a3101  mov     rcx, qword ptr [rbp - 0x28]
1802a3105  mov     rax, rcx
1802a3108  and     ecx, 2
1802a310b  and     eax, 0x618
1802a3110  mov     qword ptr [rbp - 0x68], rcx
1802a3114  mov     qword ptr [rbp - 0x60], rax
1802a3118  mov     rax, qword ptr [r14 + 0x40]
1802a311c  movss   xmm9, dword ptr [rax + 0x1c]
1802a3122  mov     eax, dword ptr [rip + 0x9fd898] ; rva 0xca09c0
1802a3128  movss   dword ptr [rbp - 0x58], xmm9
1802a312e  test    eax, eax
1802a3130  je      0x1802a3160
1802a3132  lea     rdx, [rax + r13]
1802a3136  lea     rcx, [rbp - 8]
1802a313a  call    0x1800111b0
1802a313f  mov     rcx, qword ptr [rbp - 0x68]
1802a3143  movss   xmm0, dword ptr [rax]
1802a3147  movss   xmm1, dword ptr [rax + 4]
1802a314c  movss   dword ptr [rbp + 0x14], xmm0
1802a3151  movss   xmm0, dword ptr [rax + 8]
1802a3156  movss   dword ptr [rbp + 0x1c], xmm0
1802a315b  movss   dword ptr [rbp + 0x18], xmm1
1802a3160  cmp     byte ptr [rip + 0x67db81], r12b
1802a3167  mov     eax, dword ptr [rbp - 0x7c]
1802a316a  je      0x1802a3284
1802a3170  test    rcx, rcx
1802a3173  movzx   ecx, byte ptr [rbp - 0x80]
1802a3177  je      0x1802a3288
1802a317d  cmp     cl, 2
1802a3180  jne     0x1802a3288
1802a3186  test    r15, r15
1802a3189  je      0x1802a3288
1802a318f  cmp     eax, 2
1802a3192  jg      0x1802a3288
1802a3198  movsd   xmm0, qword ptr [rip + 0xa5b600] ; rva 0xcfe7a0
1802a31a0  comisd  xmm0, xmm6
1802a31a4  ja      0x1802a31b8
1802a31a6  movsd   xmm0, qword ptr [rip + 0xa5b6e2] ; rva 0xcfe890
1802a31ae  comisd  xmm0, xmm6
1802a31b2  ja      0x1802a31b8
1802a31b4  mov     dl, 1
1802a31b6  jmp     0x1802a31ba
1802a31b8  xor     dl, dl
1802a31ba  mov     rcx, qword ptr [rbp - 0x48]
1802a31be  call    0x1801ff820
1802a31c3  cmp     eax, -2
1802a31c6  je      0x1802a3281
1802a31cc  movsd   xmm0, qword ptr [rip + 0xa5b5cc] ; rva 0xcfe7a0
1802a31d4  comisd  xmm0, xmm6
1802a31d8  jbe     0x1802a31ec
1802a31da  mov     esi, 2
1802a31df  or      rdi, 2
1802a31e3  mov     qword ptr [rbp - 0x70], rsi
1802a31e7  jmp     0x1802a3281
1802a31ec  movsd   xmm0, qword ptr [rip + 0xa5b69c] ; rva 0xcfe890
1802a31f4  comisd  xmm0, xmm6
1802a31f8  jbe     0x1802a3207
1802a31fa  or      rdi, 2
1802a31fe  mov     qword ptr [rbp - 0x70], rbx
1802a3202  mov     rsi, rbx
1802a3205  jmp     0x1802a3281
1802a3207  test    eax, eax
1802a3209  js      0x1802a3281
1802a320b  or      rdi, 2
1802a320f  mov     esi, 2
1802a3214  cmp     eax, 1
1802a3217  cmovne  rsi, rbx
1802a321b  mov     qword ptr [rbp - 0x70], rsi
1802a321f  jne     0x1802a3281
1802a3221  xorps   xmm0, xmm0
1802a3224  call    0x18029bdd0
1802a3229  movaps  xmm1, xmm6
1802a322c  xorps   xmm7, xmm7
1802a322f  movsd   xmm6, qword ptr [rip + 0x6091d9] ; rva 0x8ac410
1802a3237  cvtss2sd xmm7, xmm0
1802a323b  addsd   xmm1, xmm6
1802a323f  xorps   xmm0, xmm0
1802a3242  addsd   xmm7, xmm1
1802a3246  movsd   qword ptr [rip + 0xa5b552], xmm7
1802a324e  call    0x18029bdd0
1802a3253  xorps   xmm1, xmm1
1802a3256  mov     dword ptr [rbp - 0x74], 1
1802a325d  addsd   xmm7, xmm6
1802a3261  movsd   xmm6, qword ptr [rbp - 0x20]
1802a3266  cvtss2sd xmm1, xmm0
1802a326a  lea     rax, [rip + 0x49df2f] ; rva 0x7411a0
1802a3271  mov     qword ptr [rbp + 0x48], rax
1802a3275  addsd   xmm1, xmm7
1802a3279  movsd   qword ptr [rip + 0xa5b60f], xmm1
1802a3281  mov     eax, dword ptr [rbp - 0x7c]
1802a3284  movzx   ecx, byte ptr [rbp - 0x80]
1802a3288  cmp     byte ptr [rip + 0x67db19], r12b
1802a328f  movzx   edx, byte ptr [rbp - 0x78]
; fragment 0x2a3293..0x2a3310
1802a3293  movaps  xmmword ptr [rsp + 0x190], xmm13
1802a329c  movaps  xmmword ptr [rsp + 0x180], xmm14
1802a32a5  je      0x1802a35a9
1802a32ab  test    dl, dl
1802a32ad  jne     0x1802a35a9
1802a32b3  cmp     cl, 2
1802a32b6  mov     rcx, qword ptr [rbp - 0x60]
1802a32ba  jne     0x1802a35ad
1802a32c0  test    rcx, rcx
1802a32c3  jne     0x1802a35ad
1802a32c9  cmp     eax, 2
1802a32cc  jg      0x1802a35ad
1802a32d2  movd    xmm14, dword ptr [rbp - 0x38]
1802a32d8  movsd   xmm13, qword ptr [rip + 0x7509a7] ; rva 0x9f3c88
1802a32e1  cvtdq2ps xmm14, xmm14
1802a32e5  ucomiss xmm14, xmm15
1802a32e9  jp      0x1802a32f8
1802a32eb  jne     0x1802a32f8
1802a32ed  comisd  xmm6, xmm13
1802a32f2  jae     0x1802a35ad
1802a32f8  movss   xmm6, dword ptr [rbp + 0x14]
1802a32fd  movss   xmm7, dword ptr [rbp + 0x18]
1802a3302  movaps  xmm0, xmm6
1802a3305  mulss   xmm0, xmm6
1802a3309  movaps  xmm1, xmm7
1802a330c  mulss   xmm1, xmm7
; fragment 0x2a3310..0x2a3485
1802a3310  movaps  xmmword ptr [rsp + 0x1b0], xmm10
1802a3319  movaps  xmmword ptr [rsp + 0x1a0], xmm11
1802a3322  addss   xmm1, xmm0
1802a3326  xorps   xmm0, xmm0
1802a3329  addss   xmm1, xmm15
1802a332e  ucomiss xmm0, xmm1
1802a3331  ja      0x1802a333c
1802a3333  xorps   xmm0, xmm0
1802a3336  sqrtss  xmm0, xmm1
1802a333a  jmp     0x1802a3344
1802a333c  movaps  xmm0, xmm1
1802a333f  call    0x18051af10
1802a3344  comiss  xmm0, xmm15
1802a3348  jbe     0x1802a3354
1802a334a  divss   xmm6, xmm0
1802a334e  divss   xmm7, xmm0
1802a3352  jmp     0x1802a335a
1802a3354  xorps   xmm6, xmm6
1802a3357  xorps   xmm7, xmm7
1802a335a  ucomiss xmm6, xmm15
1802a335e  movss   xmm8, dword ptr [rip + 0x609869] ; rva 0x8acbd0
1802a3367  jp      0x1802a3378
1802a3369  jne     0x1802a3378
1802a336b  ucomiss xmm7, xmm15
1802a336f  jp      0x1802a3378
1802a3371  jne     0x1802a3378
1802a3373  xorps   xmm6, xmm6
1802a3376  jmp     0x1802a33a1
1802a3378  movaps  xmm1, xmm6
1802a337b  movaps  xmm0, xmm7
1802a337e  call    0x180516b00
1802a3383  movaps  xmm6, xmm0
1802a3386  mulss   xmm6, dword ptr [rip + 0x6097ca] ; rva 0x8acb58
1802a338e  divss   xmm6, dword ptr [rip + 0x6092ea] ; rva 0x8ac680
1802a3396  comiss  xmm15, xmm6
1802a339a  jbe     0x1802a33a1
1802a339c  addss   xmm6, xmm8
1802a33a1  movss   xmm11, dword ptr [rip + 0x60974a] ; rva 0x8acaf4
1802a33aa  subss   xmm6, xmm9
1802a33af  movss   xmm9, dword ptr [rip + 0x608c1c] ; rva 0x8abfd4
1802a33b8  movss   xmm10, dword ptr [rip + 0x608e33] ; rva 0x8ac1f4
1802a33c1  movaps  xmm7, xmm6
1802a33c4  addss   xmm7, xmm11
1802a33c9  movaps  xmm0, xmm7
1802a33cc  mulss   xmm0, xmm9
1802a33d1  addss   xmm0, xmm10
1802a33d6  call    0x18053f0d0
1802a33db  mulss   xmm0, xmm8
1802a33e0  subss   xmm7, xmm0
1802a33e4  addss   xmm7, dword ptr [rip + 0x60967c] ; rva 0x8aca68
1802a33ec  movaps  xmm0, xmm7
1802a33ef  mulss   xmm0, xmm9
1802a33f4  addss   xmm0, xmm10
1802a33f9  call    0x18053f0d0
1802a33fe  mulss   xmm0, xmm8
1802a3403  subss   xmm7, xmm0
1802a3407  comiss  xmm15, xmm7
1802a340b  jbe     0x1802a3412
1802a340d  addss   xmm7, xmm8
1802a3412  divss   xmm7, xmm11
1802a3417  lea     rcx, [rip + 0x3aee52] ; rva 0x652270
1802a341e  subss   xmm6, xmm11
1802a3423  cvttss2si eax, xmm7
1802a3427  movaps  xmm0, xmm6
1802a342a  add     eax, eax
1802a342c  mulss   xmm0, xmm9
1802a3431  and     eax, 7
1802a3434  add     rax, rax
1802a3437  addss   xmm0, xmm10
1802a343c  mov     r15, qword ptr [rcx + rax*8]
1802a3440  mov     r12, qword ptr [rcx + rax*8 + 8]
1802a3445  call    0x18053f0d0
1802a344a  mulss   xmm0, xmm8
1802a344f  subss   xmm6, xmm0
1802a3453  addss   xmm6, dword ptr [rip + 0x60960d] ; rva 0x8aca68
1802a345b  movaps  xmm0, xmm6
1802a345e  mulss   xmm0, xmm9
1802a3463  addss   xmm0, xmm10
1802a3468  call    0x18053f0d0
1802a346d  movaps  xmm10, xmmword ptr [rsp + 0x1b0]
1802a3476  mulss   xmm0, xmm8
1802a347b  subss   xmm6, xmm0
1802a347f  comiss  xmm15, xmm6
1802a3483  jbe     0x1802a348a
; fragment 0x2a3485..0x2a34da
1802a3485  addss   xmm6, xmm8
1802a348a  divss   xmm6, xmm11
1802a348f  lea     rdx, [rip + 0x3aedda] ; rva 0x652270
1802a3496  movaps  xmm11, xmmword ptr [rsp + 0x1a0]
1802a349f  cvttss2si eax, xmm6
1802a34a3  movsd   xmm6, qword ptr [rbp - 0x20]
1802a34a8  add     eax, eax
1802a34aa  and     eax, 7
1802a34ad  add     rax, rax
1802a34b0  comiss  xmm15, xmm14
1802a34b4  mov     rcx, qword ptr [rdx + rax*8]
1802a34b8  mov     rdx, qword ptr [rdx + rax*8 + 8]
1802a34bd  movzx   eax, byte ptr [rip + 0x7507cc] ; rva 0x9f3c90
1802a34c4  seta    r9b
1802a34c8  comisd  xmm13, xmm6
1802a34cd  movzx   r8d, r9b
1802a34d1  cmova   r8d, eax
1802a34d5  test    r15, r15
1802a34d8  je      0x1802a34f4
; fragment 0x2a34da..0x2a35c8
1802a34da  or      rdi, r15
1802a34dd  test    r8b, r8b
1802a34e0  je      0x1802a34e7
1802a34e2  or      r15, rsi
1802a34e5  jmp     0x1802a34ed
1802a34e7  not     r15
1802a34ea  and     r15, rsi
1802a34ed  mov     qword ptr [rbp - 0x70], r15
1802a34f1  mov     rsi, r15
1802a34f4  test    r12, r12
1802a34f7  je      0x1802a3513
1802a34f9  or      rdi, r12
1802a34fc  test    r8b, r8b
1802a34ff  je      0x1802a3506
1802a3501  or      r12, rsi
1802a3504  jmp     0x1802a350c
1802a3506  not     r12
1802a3509  and     r12, rsi
1802a350c  mov     qword ptr [rbp - 0x70], r12
1802a3510  mov     rsi, r12
1802a3513  test    rcx, rcx
1802a3516  je      0x1802a3532
1802a3518  or      rdi, rcx
1802a351b  test    r8b, r8b
1802a351e  jne     0x1802a3525
1802a3520  or      rcx, rsi
1802a3523  jmp     0x1802a352b
1802a3525  not     rcx
1802a3528  and     rcx, rsi
1802a352b  mov     qword ptr [rbp - 0x70], rcx
1802a352f  mov     rsi, rcx
1802a3532  test    rdx, rdx
1802a3535  je      0x1802a3551
1802a3537  or      rdi, rdx
1802a353a  test    r8b, r8b
1802a353d  jne     0x1802a3544
1802a353f  or      rdx, rsi
1802a3542  jmp     0x1802a354a
1802a3544  not     rdx
1802a3547  and     rdx, rsi
1802a354a  mov     qword ptr [rbp - 0x70], rdx
1802a354e  mov     rsi, rdx
1802a3551  ucomiss xmm14, xmm15
1802a3555  mov     r12b, 1
1802a3558  jp      0x1802a355c
1802a355a  je      0x1802a3576
1802a355c  movaps  xmm0, xmm6
1802a355f  mov     byte ptr [rip + 0x75072a], r9b
1802a3566  addsd   xmm0, qword ptr [rip + 0x608e82] ; rva 0x8ac3f0
1802a356e  movsd   qword ptr [rip + 0x750712], xmm0
1802a3576  mov     r9d, dword ptr [rbp - 0x74]
1802a357a  lea     rax, [rip + 0x49dd8f] ; rva 0x741310
1802a3581  movss   xmm9, dword ptr [rbp - 0x58]
1802a3587  lea     rcx, [rip + 0x49dd6a] ; rva 0x7412f8
1802a358e  movzx   edx, byte ptr [rbp - 0x78]
1802a3592  test    r8b, r8b
1802a3595  xorps   xmm8, xmm8
1802a3599  cmovne  rcx, rax
1802a359d  mov     qword ptr [rbp + r9*8 + 0x48], rcx
1802a35a2  inc     r9d
1802a35a5  mov     dword ptr [rbp - 0x74], r9d
1802a35a9  mov     rcx, qword ptr [rbp - 0x60]
1802a35ad  cmp     byte ptr [rip + 0x750924], 0
1802a35b4  movaps  xmm14, xmmword ptr [rsp + 0x180]
1802a35bd  movaps  xmm13, xmmword ptr [rsp + 0x190]
1802a35c6  je      0x1802a35cd
; fragment 0x2a35c8..0x2a36c0
1802a35c8  mov     r15b, 1
1802a35cb  jmp     0x1802a35dd
1802a35cd  xor     r15b, r15b
1802a35d0  cmp     byte ptr [rip + 0x67d7ef], r15b
1802a35d7  je      0x1802a36a2
1802a35dd  movzx   eax, byte ptr [rbp - 0x80]
1802a35e1  test    dl, dl
1802a35e3  je      0x1802a36a6
1802a35e9  cmp     al, 2
1802a35eb  jne     0x1802a36a6
1802a35f1  test    r15b, r15b
1802a35f4  jne     0x1802a35ff
1802a35f6  test    rcx, rcx
1802a35f9  jne     0x1802a36a6
1802a35ff  cmp     qword ptr [rbp - 0x68], 0
1802a3604  jne     0x1802a36a6
1802a360a  cmp     dword ptr [rbp - 0x7c], 2
1802a360e  jg      0x1802a36a6
1802a3614  lea     r9, [rbp - 8]
1802a3618  mov     qword ptr [rbp - 8], rbx
1802a361c  movaps  xmm2, xmm9
1802a3620  mov     qword ptr [rbp], rbx
1802a3624  lea     rdx, [rbp + 8]
1802a3628  mov     rcx, r13
1802a362b  call    0x18029f560
1802a3630  test    al, al
1802a3632  je      0x1802a36a2
1802a3634  mov     rax, qword ptr [rbp - 8]
1802a3638  lea     rcx, [rip + 0x49ddc1] ; rva 0x741400
1802a363f  mov     r8, rax
1802a3642  mov     rdx, rax
1802a3645  or      r8, rsi
1802a3648  mov     r12b, 1
1802a364b  test    rax, rax
1802a364e  cmove   r8, rsi
1802a3652  mov     rsi, qword ptr [rbp]
1802a3656  or      rdx, rdi
1802a3659  test    rax, rax
1802a365c  lea     rax, [rip + 0x49ddb5] ; rva 0x741418
1802a3663  cmove   rdx, rdi
1802a3667  test    r15b, r15b
1802a366a  mov     r15d, dword ptr [rbp - 0x74]
1802a366e  mov     rdi, rsi
1802a3671  cmovne  rcx, rax
1802a3675  mov     rax, rsi
1802a3678  or      rdi, rdx
1802a367b  mov     qword ptr [rbp + r15*8 + 0x48], rcx
1802a3680  inc     r15d
1802a3683  test    rsi, rsi
1802a3686  mov     dword ptr [rbp - 0x74], r15d
1802a368a  cmove   rdi, rdx
1802a368e  or      rsi, r8
1802a3691  test    rax, rax
1802a3694  movzx   eax, byte ptr [rbp - 0x80]
1802a3698  cmove   rsi, r8
1802a369c  mov     qword ptr [rbp - 0x70], rsi
1802a36a0  jmp     0x1802a36aa
1802a36a2  movzx   eax, byte ptr [rbp - 0x80]
1802a36a6  mov     r15d, dword ptr [rbp - 0x74]
1802a36aa  cmp     byte ptr [rip + 0x67d716], 0
1802a36b1  movaps  xmm9, xmmword ptr [rsp + 0x1c0]
1802a36ba  je      0x1802a37e5
; fragment 0x2a36c0..0x2a38e8
1802a36c0  cmp     al, 2
1802a36c2  jne     0x1802a37e5
1802a36c8  test    r12b, r12b
1802a36cb  jne     0x1802a37e5
1802a36d1  mov     rax, qword ptr [rbp - 0x28]
1802a36d5  mov     rdx, qword ptr [rbp - 0x18]
1802a36d9  mov     r9, rax
1802a36dc  mov     ecx, dword ptr [rip + 0x7505b2] ; rva 0x9f3c94
1802a36e2  mov     r8, rax
1802a36e5  mov     r11, rax
1802a36e8  mov     r10, rax
1802a36eb  not     rdx
1802a36ee  and     r9d, 0x200
1802a36f5  and     r8d, 0x400
1802a36fc  and     r11d, 8
1802a3700  and     r10d, 0x10
1802a3704  and     rdx, rax
1802a3707  bt      rdx, 9
1802a370c  jae     0x1802a371c
1802a370e  mov     eax, ecx
1802a3710  and     eax, 0xfffffffe
1802a3713  or      eax, 2
1802a3716  test    r8, r8
1802a3719  cmovne  ecx, eax
1802a371c  bt      rdx, 0xa
1802a3721  jae     0x1802a3731
1802a3723  mov     eax, ecx
1802a3725  and     eax, 0xfffffffd
1802a3728  or      eax, 1
1802a372b  test    r9, r9
1802a372e  cmovne  ecx, eax
1802a3731  test    dl, 8
1802a3734  je      0x1802a3744
1802a3736  mov     eax, ecx
1802a3738  and     eax, 0xfffffffb
1802a373b  or      eax, 8
1802a373e  test    r10, r10
1802a3741  cmovne  ecx, eax
1802a3744  test    dl, 0x10
1802a3747  je      0x1802a3757
1802a3749  mov     eax, ecx
1802a374b  and     eax, 0xfffffff7
1802a374e  or      eax, 4
1802a3751  test    r11, r11
1802a3754  cmovne  ecx, eax
1802a3757  test    cl, 1
1802a375a  je      0x1802a3779
1802a375c  test    r9, r9
1802a375f  je      0x1802a3776
1802a3761  test    r8, r8
1802a3764  je      0x1802a3776
1802a3766  bts     rdi, 9
1802a376b  btr     rsi, 9
1802a3770  mov     qword ptr [rbp - 0x70], rsi
1802a3774  jmp     0x1802a3779
1802a3776  and     ecx, 0xfffffffe
1802a3779  test    cl, 2
1802a377c  je      0x1802a379b
1802a377e  test    r8, r8
1802a3781  je      0x1802a3798
1802a3783  test    r9, r9
1802a3786  je      0x1802a3798
1802a3788  bts     rdi, 0xa
1802a378d  btr     rsi, 0xa
1802a3792  mov     qword ptr [rbp - 0x70], rsi
1802a3796  jmp     0x1802a379b
1802a3798  and     ecx, 0xfffffffd
1802a379b  test    cl, 4
1802a379e  je      0x1802a37bb
1802a37a0  test    r11, r11
1802a37a3  je      0x1802a37b8
1802a37a5  test    r10, r10
1802a37a8  je      0x1802a37b8
1802a37aa  or      rdi, 8
1802a37ae  and     rsi, 0xfffffffffffffff7
1802a37b2  mov     qword ptr [rbp - 0x70], rsi
1802a37b6  jmp     0x1802a37bb
1802a37b8  and     ecx, 0xfffffffb
1802a37bb  test    cl, 8
1802a37be  je      0x1802a37db
1802a37c0  test    r10, r10
1802a37c3  je      0x1802a37d8
1802a37c5  test    r11, r11
1802a37c8  je      0x1802a37d8
1802a37ca  or      rdi, 0x10
1802a37ce  and     rsi, 0xffffffffffffffef
1802a37d2  mov     qword ptr [rbp - 0x70], rsi
1802a37d6  jmp     0x1802a37db
1802a37d8  and     ecx, 0xfffffff7
1802a37db  mov     dword ptr [rip + 0x7504b3], ecx
1802a37e1  mov     byte ptr [rbp - 0x77], 1
1802a37e5  cmp     byte ptr [rip + 0x67d5dc], 0
1802a37ec  je      0x1802a38aa
1802a37f2  cmp     byte ptr [rbp - 0x80], 2
1802a37f6  jne     0x1802a38aa
1802a37fc  cmp     byte ptr [rbp - 0x78], 0
1802a3800  je      0x1802a38aa
1802a3806  cmp     qword ptr [rbp - 0x68], 0
1802a380b  jne     0x1802a38aa
1802a3811  movsd   xmm0, qword ptr [rip + 0x75047f] ; rva 0x9f3c98
1802a3819  ucomisd xmm0, xmm8
1802a381e  jp      0x1802a38aa
1802a3824  jne     0x1802a38aa
1802a382a  movss   xmm0, dword ptr [rbp + 0x14]
1802a382f  movdqa  xmm1, xmmword ptr [rip + 0x60a659] ; rva 0x8ade90
1802a3837  movss   xmm2, dword ptr [rip + 0x6087c1] ; rva 0x8ac000
1802a383f  andps   xmm0, xmm1
1802a3842  comiss  xmm2, xmm0
1802a3845  jbe     0x1802a385b
1802a3847  movss   xmm0, dword ptr [rbp + 0x18]
1802a384c  andps   xmm0, xmm1
1802a384f  comiss  xmm2, xmm0
1802a3852  jbe     0x1802a385b
1802a3854  cmp     qword ptr [rbp - 0x60], 0
1802a3859  je      0x1802a38aa
1802a385b  mov     rcx, qword ptr [rbp - 0x48]
1802a385f  call    0x1801fef00
1802a3864  test    al, al
1802a3866  je      0x1802a38aa
1802a3868  xorps   xmm0, xmm0
1802a386b  call    0x18029bdd0
1802a3870  addss   xmm0, dword ptr [rip + 0x608828] ; rva 0x8ac0a0
1802a3878  mov     eax, r15d
1802a387b  lea     rcx, [rip + 0x49dbbe] ; rva 0x741440
1802a3882  or      rsi, 2
1802a3886  or      rdi, 2
1802a388a  inc     r15d
1802a388d  mov     qword ptr [rbp - 0x70], rsi
1802a3891  mov     dword ptr [rbp - 0x74], r15d
1802a3895  cvtss2sd xmm0, xmm0
1802a3899  mov     qword ptr [rbp + rax*8 + 0x48], rcx
1802a389e  addsd   xmm0, xmm6
1802a38a2  movsd   qword ptr [rip + 0x7503ee], xmm0
1802a38aa  movss   xmm7, dword ptr [rip + 0x608a9a] ; rva 0x8ac34c
1802a38b2  cmp     byte ptr [rbp - 0x77], 0
1802a38b6  mov     eax, dword ptr [rbp - 0x74]
1802a38b9  mov     dword ptr [rbp - 0x58], eax
1802a38bc  jne     0x1802a38c9
1802a38be  jmp     0x1802a38c3
1802a38c0  mov     dword ptr [rbp - 0x58], ebx
1802a38c3  mov     dword ptr [rip + 0x7503cb], ebx
1802a38c9  movaps  xmm8, xmmword ptr [rsp + 0x1d0]
1802a38d2  mov     eax, ebx
1802a38d4  movaps  xmm6, xmmword ptr [rsp + 0x1f0]
1802a38dc  mov     dword ptr [rbp - 0x7c], ebx
1802a38df  test    r14, r14
1802a38e2  je      0x1802a3ad7
; fragment 0x2a38e8..0x2a3b01
1802a38e8  mov     rax, qword ptr [rbp - 0x48]
1802a38ec  lea     r13, [rip + 0x3ae9fd] ; rva 0x6522f0
1802a38f3  mov     rsi, qword ptr [rbp - 0x18]
1802a38f7  lea     rcx, [rip + 0x3aea1a] ; rva 0x652318
1802a38fe  mov     edx, ebx
1802a3900  mov     qword ptr [rbp - 0x68], r13
1802a3904  mov     r12, r13
1802a3907  mov     r13, qword ptr [rbp - 0x40]
1802a390b  mov     r15, qword ptr [rax + 0x60]
1802a390f  mov     r14, qword ptr [rax + 0x68]
1802a3913  test    r15b, 2
1802a3917  mov     rax, qword ptr [rbp - 0x50]
1802a391b  setne   dl
1802a391e  mov     qword ptr [rbp - 0x20], r15
1802a3922  mov     dword ptr [rbp - 0x60], edx
1802a3925  xor     r15d, r15d
1802a3928  nop     dword ptr [rax + rax]
1802a3930  mov     rbx, qword ptr [r12]
1802a3934  test    rax, rbx
1802a3937  je      0x1802a3997
1802a3939  test    rdi, rbx
1802a393c  jne     0x1802a3997
1802a393e  test    rsi, rbx
1802a3941  mov     rcx, rbx
1802a3944  setne   r8b
1802a3948  and     rcx, qword ptr [rbp - 0x30]
1802a394c  setne   al
1802a394f  cmp     al, r8b
1802a3952  je      0x1802a398c
1802a3954  cmp     rbx, 2
1802a3958  jne     0x1802a3967
1802a395a  test    rcx, rcx
1802a395d  mov     eax, r15d
1802a3960  setne   al
1802a3963  cmp     eax, edx
1802a3965  je      0x1802a398c
1802a3967  mov     rdx, rbx
1802a396a  mov     rcx, r13
1802a396d  call    0x18029f470
1802a3972  mov     edx, dword ptr [rbp - 0x60]
1802a3975  lea     rcx, [rip + 0x3ae99c] ; rva 0x652318
1802a397c  test    al, al
1802a397e  mov     rax, qword ptr [rbp - 0x50]
1802a3982  je      0x1802a3997
1802a3984  or      r14, rbx
1802a3987  inc     dword ptr [rbp - 0x7c]
1802a398a  jmp     0x1802a3997
1802a398c  mov     rax, qword ptr [rbp - 0x50]
1802a3990  lea     rcx, [rip + 0x3ae981] ; rva 0x652318
1802a3997  add     r12, 8
1802a399b  cmp     r12, rcx
1802a399e  jne     0x1802a3930
1802a39a0  mov     rsi, qword ptr [rbp - 0x70]
1802a39a4  lea     rax, [rip + 0x3ae96d] ; rva 0x652318
1802a39ab  mov     r15, qword ptr [rbp - 0x20]
1802a39af  mov     r13, qword ptr [rbp - 0x68]
1802a39b3  mov     rbx, qword ptr [r13]
1802a39b7  test    rdi, rbx
1802a39ba  je      0x1802a3a28
1802a39bc  mov     rcx, qword ptr [rbp - 0x40]
1802a39c0  mov     r12, rbx
1802a39c3  and     r12, rsi
1802a39c6  mov     rdx, rbx
1802a39c9  setne   byte ptr [rbp - 0x77]
1802a39cd  call    0x1801ec5d0
1802a39d2  test    qword ptr [rbp + 0x40], rbx
1802a39d6  movzx   r8d, byte ptr [rbp - 0x77]
1802a39db  setne   al
1802a39de  cmp     r8b, al
1802a39e1  je      0x1802a39f8
1802a39e3  mov     rcx, qword ptr [rbp - 0x40]
1802a39e7  mov     rdx, rbx
1802a39ea  call    0x18029f470
1802a39ef  test    al, al
1802a39f1  je      0x1802a39f8
1802a39f3  or      r14, rbx
1802a39f6  jmp     0x1802a3a01
1802a39f8  mov     rax, rbx
1802a39fb  not     rax
1802a39fe  and     r14, rax
1802a3a01  mov     rcx, qword ptr [rbp - 0x48]
1802a3a05  mov     rax, rbx
1802a3a08  not     rax
1802a3a0b  or      rbx, r15
1802a3a0e  and     qword ptr [rcx + 0x70], rax
1802a3a12  and     rax, r15
1802a3a15  test    r12, r12
1802a3a18  mov     r15, rbx
1802a3a1b  cmove   r15, rax
1802a3a1f  lea     rax, [rip + 0x3ae8f2] ; rva 0x652318
1802a3a26  jmp     0x1802a3a2c
1802a3a28  mov     rcx, qword ptr [rbp - 0x48]
1802a3a2c  add     r13, 8
1802a3a30  cmp     r13, rax
1802a3a33  jne     0x1802a39b3
1802a3a39  mov     qword ptr [rcx + 0x60], r15
1802a3a3d  mov     qword ptr [rcx + 0x68], r14
1802a3a41  test    dil, 0x18
1802a3a45  je      0x1802a3a8b
1802a3a47  test    r15b, 8
1802a3a4b  je      0x1802a3a52
1802a3a4d  movaps  xmm0, xmm7
1802a3a50  jmp     0x1802a3a55
1802a3a52  xorps   xmm0, xmm0
1802a3a55  test    r15b, 0x10
1802a3a59  je      0x1802a3a60
1802a3a5b  movaps  xmm1, xmm7
1802a3a5e  jmp     0x1802a3a63
1802a3a60  xorps   xmm1, xmm1
1802a3a63  mov     rcx, qword ptr [rbp - 0x40]
1802a3a67  subss   xmm0, xmm1
1802a3a6b  ucomiss xmm0, xmm15
1802a3a6f  movss   dword ptr [rcx + 0x58], xmm0
1802a3a74  mov     eax, dword ptr [rcx + 0x10]
1802a3a77  jp      0x1802a3a83
1802a3a79  jne     0x1802a3a83
1802a3a7b  and     eax, 0xffffffbf
1802a3a7e  mov     dword ptr [rcx + 0x10], eax
1802a3a81  jmp     0x1802a3a8f
1802a3a83  or      eax, 0x40
1802a3a86  mov     dword ptr [rcx + 0x10], eax
1802a3a89  jmp     0x1802a3a8f
1802a3a8b  mov     rcx, qword ptr [rbp - 0x40]
1802a3a8f  test    rdi, 0x600
1802a3a96  je      0x1802a3ad2
1802a3a98  bt      r15, 9
1802a3a9d  jae     0x1802a3aa4
1802a3a9f  movaps  xmm0, xmm7
1802a3aa2  jmp     0x1802a3aa7
1802a3aa4  xorps   xmm0, xmm0
1802a3aa7  bt      r15, 0xa
1802a3aac  jb      0x1802a3ab1
1802a3aae  xorps   xmm7, xmm7
1802a3ab1  subss   xmm0, xmm7
1802a3ab5  ucomiss xmm0, xmm15
1802a3ab9  movss   dword ptr [rcx + 0x5c], xmm0
1802a3abe  mov     eax, dword ptr [rcx + 0x10]
1802a3ac1  jp      0x1802a3acb
1802a3ac3  jne     0x1802a3acb
1802a3ac5  btr     eax, 7
1802a3ac9  jmp     0x1802a3acf
1802a3acb  bts     eax, 7
1802a3acf  mov     dword ptr [rcx + 0x10], eax
1802a3ad2  mov     eax, dword ptr [rbp - 0x7c]
1802a3ad5  xor     ebx, ebx
1802a3ad7  mov     r14d, dword ptr [rbp - 0x74]
1802a3adb  movaps  xmm15, xmmword ptr [rsp + 0x170]
1802a3ae4  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
1802a3aec  mov     r13, qword ptr [rsp + 0x210]
1802a3af4  mov     r15, qword ptr [rbp - 0x50]
1802a3af8  mov     r12, qword ptr [rbp - 0x30]
1802a3afc  test    r14d, r14d
1802a3aff  jne     0x1802a3b13
; fragment 0x2a3b01..0x2a3c65
1802a3b01  test    eax, eax
1802a3b03  jg      0x1802a3b13
1802a3b05  cmp     rdi, r15
1802a3b08  jne     0x1802a3b13
1802a3b0a  cmp     rsi, r12
1802a3b0d  je      0x1802a3c01
1802a3b13  mov     eax, dword ptr [rip + 0x74fa03] ; rva 0x9f351c
1802a3b19  cmp     eax, 2
1802a3b1c  je      0x1802a3b43
1802a3b1e  cmp     eax, 1
1802a3b21  jne     0x1802a3b48
1802a3b23  call    0x180266660
1802a3b28  test    rax, rax
1802a3b2b  je      0x1802a3b48
1802a3b2d  mov     ecx, dword ptr [rip + 0xa5644d] ; rva 0xcf9f80
1802a3b33  test    ecx, ecx
1802a3b35  je      0x1802a3b48
1802a3b37  add     rcx, rax
1802a3b3a  call    0x180011220
1802a3b3f  test    al, al
1802a3b41  je      0x1802a3b48
1802a3b43  mov     ebx, 1
1802a3b48  test    ebx, ebx
1802a3b4a  lea     rax, [rip + 0x497577] ; rva 0x73b0c8
1802a3b51  lea     rdx, [rip + 0x49d8d8] ; rva 0x741430
1802a3b58  cmovne  rdx, rax
1802a3b5c  lea     r8, [rip + 0x2e7ae0] ; rva 0x58b643
1802a3b63  mov     rax, qword ptr [rbp - 0x48]
1802a3b67  lea     rcx, [rip + 0x44ca26] ; rva 0x6f0594
1802a3b6e  test    r14d, r14d
1802a3b71  mov     r10, r8
1802a3b74  mov     r11, qword ptr [rax + 0x60]
1802a3b78  lea     rax, [rip + 0x44c081] ; rva 0x6efc00
1802a3b7f  cmovne  r10, rax
1802a3b83  cmp     r14d, 1
1802a3b87  jbe     0x1802a3b9a
1802a3b89  cmp     dword ptr [rbp - 0x58], 1
1802a3b8d  mov     rax, qword ptr [rbp + 0x50]
1802a3b91  cmova   r8, rcx
1802a3b95  mov     r9, r8
1802a3b98  jmp     0x1802a3ba9
1802a3b9a  mov     r9, r8
1802a3b9d  mov     rax, r8
1802a3ba0  cmova   r9, rcx
1802a3ba4  test    r14d, r14d
1802a3ba7  je      0x1802a3bad
1802a3ba9  mov     r8, qword ptr [rbp + 0x48]
1802a3bad  mov     ecx, dword ptr [rbp - 0x38]
1802a3bb0  mov     rbx, qword ptr [rbp - 0x28]
1802a3bb4  mov     r14, qword ptr [rbp - 0x10]
1802a3bb8  mov     qword ptr [rsp + 0x70], rdx
1802a3bbd  mov     rdx, r14
1802a3bc0  mov     dword ptr [rsp + 0x68], ecx
1802a3bc4  mov     ecx, dword ptr [rbp - 0x7c]
1802a3bc7  mov     qword ptr [rsp + 0x60], r11
1802a3bcc  mov     qword ptr [rsp + 0x58], rbx
1802a3bd1  mov     dword ptr [rsp + 0x50], ecx
1802a3bd5  lea     rcx, [rip + 0x49d7a4] ; rva 0x741380
1802a3bdc  mov     qword ptr [rsp + 0x48], r12
1802a3be1  mov     qword ptr [rsp + 0x40], r15
1802a3be6  mov     qword ptr [rsp + 0x38], rsi
1802a3beb  mov     qword ptr [rsp + 0x30], rdi
1802a3bf0  mov     qword ptr [rsp + 0x28], r10
1802a3bf5  mov     qword ptr [rsp + 0x20], rax
1802a3bfa  call    0x1801ec960
1802a3bff  jmp     0x1802a3c09
1802a3c01  mov     rbx, qword ptr [rbp - 0x28]
1802a3c05  mov     r14, qword ptr [rbp - 0x10]
1802a3c09  mov     rax, qword ptr [rbp - 0x48]
1802a3c0d  mov     r15, qword ptr [rsp + 0x200]
1802a3c15  mov     r12, qword ptr [rsp + 0x248]
1802a3c1d  mov     qword ptr [rip + 0x75003c], r14
1802a3c24  mov     rax, qword ptr [rax + 0x60]
1802a3c28  mov     r14, qword ptr [rsp + 0x208]
1802a3c30  mov     qword ptr [rip + 0x750031], rbx
1802a3c37  mov     rbx, qword ptr [rsp + 0x238]
1802a3c3f  mov     qword ptr [rip + 0x75003a], rsi
1802a3c46  mov     rsi, qword ptr [rsp + 0x240]
1802a3c4e  mov     qword ptr [rip + 0x75001b], rax
1802a3c55  mov     qword ptr [rip + 0x75001c], rdi
1802a3c5c  add     rsp, 0x218
1802a3c63  pop     rdi
1802a3c64  pop     rbp
; fragment 0x2a3c65..0x2a3c66
1802a3c65  ret     

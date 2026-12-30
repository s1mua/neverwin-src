; rva start 0x389f10 end 0x38a727 size 2071 fragments 10
; fragment 0x389f10..0x389f3b
180389f10  mov     rax, rsp
180389f13  mov     qword ptr [rax + 0x10], rdx
180389f17  push    rbp
180389f18  push    rbx
180389f19  push    rsi
180389f1a  push    rdi
180389f1b  push    r14
180389f1d  lea     rbp, [rax - 0x5f]
180389f21  sub     rsp, 0xe0
180389f28  movaps  xmmword ptr [rax - 0x78], xmm9
180389f2d  mov     r9, rdx
180389f30  movaps  xmmword ptr [rax - 0x88], xmm10
180389f38  mov     rbx, rcx
; fragment 0x389f3b..0x38a0e1
180389f3b  mov     qword ptr [rax + 0x18], r12
180389f3f  mov     qword ptr [rax - 0x30], r13
180389f43  mov     qword ptr [rax - 0x38], r15
180389f47  call    0x1800f1c60
180389f4c  cmp     dword ptr [rip + 0x66da01], 1
180389f53  mov     rdi, rax
180389f56  sete    sil
180389f5a  jne     0x180389f78
180389f5c  mov     r15d, 0x304
180389f62  mov     qword ptr [rbp + 0x67], 0x310
180389f6a  mov     r12d, 0x308
180389f70  mov     r13d, 0x30c
180389f76  jmp     0x180389f92
180389f78  mov     r15d, 0x338
180389f7e  mov     qword ptr [rbp + 0x67], 0x344
180389f86  mov     r12d, 0x33c
180389f8c  mov     r13d, 0x340
180389f92  test    sil, sil
180389f95  movaps  xmmword ptr [rsp + 0x60], xmm12
180389f9b  mov     eax, 0x348
180389fa0  mov     r14d, 0x314
180389fa6  cmove   r14d, eax
180389faa  je      0x180389fbb
180389fac  movd    xmm12, dword ptr [rdi + 0x32c]
180389fb5  cvtdq2ps xmm12, xmm12
180389fb9  jmp     0x180389fdb
180389fbb  movd    xmm0, dword ptr [rdi + 0x360]
180389fc3  cvtdq2ps xmm0, xmm0
180389fc6  mulss   xmm0, dword ptr [rip + 0x5226ba] ; rva 0x8ac688
180389fce  call    0x18053f0d0
180389fd3  mov     r9, qword ptr [rbp + 0x6f]
180389fd7  movaps  xmm12, xmm0
180389fdb  movss   xmm9, dword ptr [rip + 0x522bb0] ; rva 0x8acb94
180389fe4  xorps   xmm10, xmm10
180389fe8  test    rbx, rbx
180389feb  je      0x18038a0e1
180389ff1  mov     edx, dword ptr [rip + 0x66d959] ; rva 0x9f7950
180389ff7  cmp     edx, -1
180389ffa  je      0x18038a0e1
18038a000  movsd   xmm1, qword ptr [r9]
18038a005  xor     r8d, r8d
18038a008  mov     eax, dword ptr [r9 + 8]
18038a00c  mov     rcx, rbx
18038a00f  lea     r9, [rsp + 0x20]
18038a014  movsd   qword ptr [rsp + 0x20], xmm1
18038a01a  mov     dword ptr [rsp + 0x28], eax
18038a01e  call    0x180206480
18038a023  mov     edx, dword ptr [rip + 0x66d927] ; rva 0x9f7950
18038a029  cmp     edx, -1
18038a02c  je      0x18038a0e1
18038a032  movss   xmm0, dword ptr [r15 + rdi]
18038a038  lea     r9, [rsp + 0x20]
18038a03d  movss   xmm1, dword ptr [r12 + rdi]
18038a043  mov     r8d, 1
18038a049  mulss   xmm0, xmm9
18038a04e  mov     rcx, rbx
18038a051  mulss   xmm1, xmm9
18038a056  movss   dword ptr [rsp + 0x20], xmm0
18038a05c  movss   xmm0, dword ptr [rdi + r13]
18038a062  mulss   xmm0, xmm9
18038a067  movss   dword ptr [rsp + 0x24], xmm1
18038a06d  movss   dword ptr [rsp + 0x28], xmm0
18038a073  call    0x180206480
18038a078  mov     edx, dword ptr [rip + 0x66d8d2] ; rva 0x9f7950
18038a07e  cmp     edx, -1
18038a081  je      0x18038a0e1
18038a083  lea     r9, [rsp + 0x20]
18038a088  movss   dword ptr [rsp + 0x20], xmm12
18038a08f  mov     r8d, 2
18038a095  mov     qword ptr [rsp + 0x24], 0
18038a09e  mov     rcx, rbx
18038a0a1  call    0x180206480
18038a0a6  mov     edx, dword ptr [rip + 0x66d8a4] ; rva 0x9f7950
18038a0ac  cmp     edx, -1
18038a0af  je      0x18038a0e1
18038a0b1  mov     rax, qword ptr [rbp + 0x67]
18038a0b5  lea     r9, [rsp + 0x20]
18038a0ba  mov     r8d, 4
18038a0c0  mov     qword ptr [rsp + 0x24], 0
18038a0c9  mov     rcx, rbx
18038a0cc  movss   xmm0, dword ptr [rax + rdi]
18038a0d1  mulss   xmm0, xmm9
18038a0d6  movss   dword ptr [rsp + 0x20], xmm0
18038a0dc  call    0x180206480
; fragment 0x38a0e1..0x38a136
18038a0e1  movaps  xmmword ptr [rsp + 0xc0], xmm6
18038a0e9  xorps   xmm6, xmm6
18038a0ec  movaps  xmmword ptr [rsp + 0xb0], xmm7
18038a0f4  lea     rdx, [rbp + 0x6f]
18038a0f8  movaps  xmmword ptr [rsp + 0xa0], xmm8
18038a101  lea     rcx, [rbp + 0x67]
18038a105  movaps  xmmword ptr [rsp + 0x70], xmm11
18038a10b  mov     r15, qword ptr [rsp + 0xd0]
18038a113  mov     r13, qword ptr [rsp + 0xd8]
18038a11b  mov     r12, qword ptr [rsp + 0x120]
18038a123  movsd   qword ptr [rbp + 0x67], xmm6
18038a128  movsd   qword ptr [rbp + 0x6f], xmm6
18038a12d  test    sil, sil
18038a130  je      0x18038a4f6
; fragment 0x38a136..0x38a14b
18038a136  movd    xmm11, dword ptr [rdi + 0x324]
18038a13f  movss   xmm7, dword ptr [rip + 0x52271d] ; rva 0x8ac864
18038a147  cvtdq2ps xmm11, xmm11
; fragment 0x38a14b..0x38a156
18038a14b  movaps  xmmword ptr [rsp + 0x50], xmm13
18038a151  subss   xmm11, xmm7
; fragment 0x38a156..0x38a1ae
18038a156  movaps  xmmword ptr [rsp + 0x40], xmm14
18038a15c  mulss   xmm11, dword ptr [rip + 0x5225eb] ; rva 0x8ac750
18038a165  addss   xmm11, dword ptr [rip + 0x522a82] ; rva 0x8acbf0
18038a16e  call    0x180389c80
18038a173  movsd   xmm13, qword ptr [rbp + 0x6f]
18038a179  movsd   xmm14, qword ptr [rbp + 0x67]
18038a17f  movaps  xmm1, xmm13
18038a183  movaps  xmm0, xmm14
18038a187  mulsd   xmm1, xmm13
18038a18c  mulsd   xmm0, xmm14
18038a191  addsd   xmm1, xmm0
18038a195  ucomisd xmm1, xmm6
18038a199  jp      0x18038a1ae
18038a19b  jne     0x18038a1ae
18038a19d  xorps   xmm11, xmmword ptr [rip + 0x523d1b] ; rva 0x8adec0
18038a1a5  xorps   xmm13, xmm13
18038a1a9  jmp     0x18038a285
; fragment 0x38a1ae..0x38a285
18038a1ae  movaps  xmmword ptr [rsp + 0x30], xmm15
18038a1b4  call    0x1800f1c60
18038a1b9  xorps   xmm0, xmm0
18038a1bc  mov     rsi, rax
18038a1bf  ucomisd xmm0, xmm1
18038a1c3  ja      0x18038a1d0
18038a1c5  xorps   xmm15, xmm15
18038a1c9  sqrtsd  xmm15, xmm1
18038a1ce  jmp     0x18038a1dc
18038a1d0  movaps  xmm0, xmm1
18038a1d3  call    0x18051ff20
18038a1d8  movaps  xmm15, xmm0
18038a1dc  movss   xmm7, dword ptr [rsi + 0x2c0]
18038a1e4  movaps  xmm8, xmm15
18038a1e8  minsd   xmm8, qword ptr [rip + 0x52230f] ; rva 0x8ac500
18038a1f1  cvtps2pd xmm7, xmm7
18038a1f4  cvtps2pd xmm6, xmm11
18038a1f8  mulsd   xmm7, xmm8
18038a1fd  mulsd   xmm7, qword ptr [rip + 0x522383] ; rva 0x8ac588
18038a205  divsd   xmm7, qword ptr [rip + 0x5224cb] ; rva 0x8ac6d8
18038a20d  movaps  xmm0, xmm7
18038a210  call    0x1805194f0
18038a215  divsd   xmm14, xmm15
18038a21a  divsd   xmm13, xmm15
18038a21f  mulsd   xmm0, xmm6
18038a223  mulsd   xmm14, xmm0
18038a228  mulsd   xmm13, xmm0
18038a22d  movaps  xmm0, xmm7
18038a230  cvtpd2ps xmm10, xmm14
18038a235  cvtpd2ps xmm13, xmm13
18038a23a  call    0x180519a60
18038a23f  xorps   xmm6, xmmword ptr [rip + 0x523c6a] ; rva 0x8adeb0
18038a246  xorps   xmm11, xmm11
18038a24a  movss   xmm1, dword ptr [rsi + 0x2bc]
18038a252  movss   xmm7, dword ptr [rip + 0x52260a] ; rva 0x8ac864
18038a25a  movaps  xmm15, xmmword ptr [rsp + 0x30]
18038a260  cvtps2pd xmm1, xmm1
18038a263  mulsd   xmm0, xmm6
18038a267  mulsd   xmm1, qword ptr [rip + 0x522269] ; rva 0x8ac4d8
18038a26f  cvtsd2ss xmm11, xmm0
18038a274  addsd   xmm1, qword ptr [rip + 0x5221f4] ; rva 0x8ac470
18038a27c  mulsd   xmm1, xmm8
18038a281  cvtpd2ps xmm6, xmm1
; fragment 0x38a285..0x38a294
18038a285  movaps  xmm14, xmmword ptr [rsp + 0x40]
18038a28b  test    rbx, rbx
18038a28e  je      0x18038a4af
; fragment 0x38a294..0x38a4b5
18038a294  mov     edx, dword ptr [rip + 0x66d6b6] ; rva 0x9f7950
18038a29a  cmp     edx, -1
18038a29d  je      0x18038a4af
18038a2a3  lea     r9, [rsp + 0x20]
18038a2a8  movss   dword ptr [rsp + 0x20], xmm10
18038a2af  mov     r8d, 3
18038a2b5  movss   dword ptr [rsp + 0x24], xmm13
18038a2bc  mov     rcx, rbx
18038a2bf  movss   dword ptr [rsp + 0x28], xmm11
18038a2c6  call    0x180206480
18038a2cb  mov     edx, dword ptr [rip + 0x66d67f] ; rva 0x9f7950
18038a2d1  cmp     edx, -1
18038a2d4  je      0x18038a4af
18038a2da  movd    xmm0, dword ptr [rdi + 0x328]
18038a2e2  lea     r9, [rsp + 0x20]
18038a2e7  cvtdq2ps xmm0, xmm0
18038a2ea  mov     r8d, 5
18038a2f0  mov     qword ptr [rsp + 0x24], 0
18038a2f9  mov     rcx, rbx
18038a2fc  movss   dword ptr [rsp + 0x20], xmm0
18038a302  call    0x180206480
18038a307  mov     edx, dword ptr [rip + 0x66d643] ; rva 0x9f7950
18038a30d  cmp     edx, -1
18038a310  je      0x18038a4af
18038a316  movss   xmm0, dword ptr [rdi + 0x320]
18038a31e  lea     r9, [rsp + 0x20]
18038a323  mulss   xmm0, xmm9
18038a328  mov     r8d, 6
18038a32e  mov     rcx, rbx
18038a331  mov     qword ptr [rsp + 0x24], 0
18038a33a  movss   dword ptr [rsp + 0x20], xmm0
18038a340  call    0x180206480
18038a345  mov     edx, dword ptr [rip + 0x66d605] ; rva 0x9f7950
18038a34b  cmp     edx, -1
18038a34e  je      0x18038a4af
18038a354  movss   xmm0, dword ptr [r14 + rdi]
18038a35a  lea     r9, [rsp + 0x20]
18038a35f  movss   xmm1, dword ptr [rdi + 0x318]
18038a367  mov     r8d, 7
18038a36d  mulss   xmm0, xmm9
18038a372  mov     rcx, rbx
18038a375  mulss   xmm1, xmm9
18038a37a  movss   dword ptr [rsp + 0x20], xmm0
18038a380  movss   xmm0, dword ptr [rdi + 0x31c]
18038a388  mulss   xmm0, xmm9
18038a38d  movss   dword ptr [rsp + 0x24], xmm1
18038a393  movss   dword ptr [rsp + 0x28], xmm0
18038a399  call    0x180206480
18038a39e  mov     edx, dword ptr [rip + 0x66d5ac] ; rva 0x9f7950
18038a3a4  cmp     edx, -1
18038a3a7  je      0x18038a4af
18038a3ad  lea     r9, [rsp + 0x20]
18038a3b2  movss   dword ptr [rsp + 0x20], xmm6
18038a3b8  mov     r8d, 8
18038a3be  mov     qword ptr [rsp + 0x24], 0
18038a3c7  mov     rcx, rbx
18038a3ca  call    0x180206480
18038a3cf  mov     edx, dword ptr [rip + 0x66d57b] ; rva 0x9f7950
18038a3d5  cmp     edx, -1
18038a3d8  je      0x18038a4af
18038a3de  movss   xmm2, dword ptr [rip + 0x521ee6] ; rva 0x8ac2cc
18038a3e6  subss   xmm12, xmm7
18038a3eb  movss   xmm3, dword ptr [rip + 0x521f19] ; rva 0x8ac30c
18038a3f3  lea     r9, [rsp + 0x20]
18038a3f8  xorps   xmm6, xmm6
18038a3fb  mov     r8d, 0xa
18038a401  cvtsi2ss xmm6, dword ptr [rdi + 0x330]
18038a409  mov     rcx, rbx
18038a40c  divss   xmm12, dword ptr [rip + 0x5226df] ; rva 0x8acaf4
18038a415  mulss   xmm6, dword ptr [rip + 0x521be3] ; rva 0x8ac000
18038a41d  movaps  xmm4, xmm12
18038a421  movaps  xmm5, xmm12
18038a425  mulss   xmm4, dword ptr [rip + 0x522737] ; rva 0x8acb64
18038a42d  mulss   xmm5, dword ptr [rip + 0x5226fb] ; rva 0x8acb30
18038a435  addss   xmm4, dword ptr [rip + 0x52256f] ; rva 0x8ac9ac
18038a43d  mulss   xmm12, dword ptr [rip + 0x522756] ; rva 0x8acb9c
18038a446  addss   xmm5, dword ptr [rip + 0x5224b2] ; rva 0x8ac900
18038a44e  addss   xmm12, dword ptr [rip + 0x52259d] ; rva 0x8ac9f4
18038a457  movaps  xmm1, xmm4
18038a45a  mulss   xmm1, xmm2
18038a45e  movaps  xmm0, xmm5
18038a461  mulss   xmm0, xmm3
18038a465  addss   xmm1, xmm0
18038a469  movaps  xmm0, xmm6
18038a46c  mulss   xmm0, xmm2
18038a470  movss   xmm2, dword ptr [rip + 0x521ed4] ; rva 0x8ac34c
18038a478  mulss   xmm1, xmm6
18038a47c  mulss   xmm6, xmm3
18038a480  addss   xmm1, xmm12
18038a485  movss   dword ptr [rsp + 0x20], xmm1
18038a48b  movaps  xmm1, xmm2
18038a48e  subss   xmm1, xmm0
18038a492  subss   xmm2, xmm6
18038a496  mulss   xmm1, xmm4
18038a49a  mulss   xmm2, xmm5
18038a49e  movss   dword ptr [rsp + 0x24], xmm1
18038a4a4  movss   dword ptr [rsp + 0x28], xmm2
18038a4aa  call    0x180206480
18038a4af  movaps  xmm13, xmmword ptr [rsp + 0x50]
; fragment 0x38a4b5..0x38a727
18038a4b5  movaps  xmm12, xmmword ptr [rsp + 0x60]
18038a4bb  lea     r11, [rsp + 0xe0]
18038a4c3  movaps  xmm9, xmmword ptr [r11 - 0x50]
18038a4c8  movaps  xmm10, xmmword ptr [r11 - 0x60]
18038a4cd  movaps  xmm11, xmmword ptr [rsp + 0x70]
18038a4d3  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18038a4dc  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18038a4e4  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18038a4ec  mov     rsp, r11
18038a4ef  pop     r14
18038a4f1  pop     rdi
18038a4f2  pop     rsi
18038a4f3  pop     rbx
18038a4f4  pop     rbp
18038a4f5  ret     
18038a4f6  movd    xmm11, dword ptr [rdi + 0x358]
18038a4ff  cvtdq2ps xmm11, xmm11
18038a503  call    0x180389c80
18038a508  movsd   xmm7, qword ptr [rbp + 0x6f]
18038a50d  movsd   xmm8, qword ptr [rbp + 0x67]
18038a513  movaps  xmm1, xmm7
18038a516  movaps  xmm0, xmm8
18038a51a  mulsd   xmm1, xmm7
18038a51e  mulsd   xmm0, xmm8
18038a523  addsd   xmm1, xmm0
18038a527  ucomisd xmm1, xmm6
18038a52b  jp      0x18038a53a
18038a52d  jne     0x18038a53a
18038a52f  xorps   xmm1, xmm1
18038a532  xorps   xmm2, xmm2
18038a535  jmp     0x18038a5eb
18038a53a  xorps   xmm0, xmm0
18038a53d  ucomisd xmm0, xmm1
18038a541  ja      0x18038a54c
18038a543  xorps   xmm2, xmm2
18038a546  sqrtsd  xmm2, xmm1
18038a54a  jmp     0x18038a557
18038a54c  movaps  xmm0, xmm1
18038a54f  call    0x18051ff20
18038a554  movaps  xmm2, xmm0
18038a557  call    0x1800f1c60
18038a55c  comiss  xmm11, dword ptr [rip + 0x5225a4] ; rva 0x8acb08
18038a564  movss   xmm3, dword ptr [rax + 0x2c0]
18038a56c  cvtps2pd xmm3, xmm3
18038a56f  divsd   xmm3, qword ptr [rip + 0x522161] ; rva 0x8ac6d8
18038a577  jbe     0x18038a583
18038a579  movsd   xmm1, qword ptr [rip + 0x52219f] ; rva 0x8ac720
18038a581  jmp     0x18038a5a2
18038a583  movaps  xmm0, xmm11
18038a587  maxss   xmm0, dword ptr [rip + 0x5222d5] ; rva 0x8ac864
18038a58f  cvtps2pd xmm1, xmm0
18038a592  addsd   xmm1, xmm1
18038a596  addsd   xmm1, qword ptr [rip + 0x52210a] ; rva 0x8ac6a8
18038a59e  addsd   xmm1, xmm1
18038a5a2  divsd   xmm8, xmm2
18038a5a7  divsd   xmm7, xmm2
18038a5ab  movaps  xmm0, xmm2
18038a5ae  minsd   xmm0, qword ptr [rip + 0x521f4a] ; rva 0x8ac500
18038a5b6  mulsd   xmm0, xmm1
18038a5ba  mulsd   xmm0, xmm3
18038a5be  mulsd   xmm8, xmm0
18038a5c3  mulsd   xmm7, xmm0
18038a5c7  movsd   xmm0, qword ptr [rip + 0x521ee9] ; rva 0x8ac4b8
18038a5cf  cvtpd2ps xmm1, xmm8
18038a5d4  cvtpd2ps xmm2, xmm7
18038a5d8  mulsd   xmm8, xmm0
18038a5dd  mulsd   xmm7, xmm0
18038a5e1  cvtpd2ps xmm6, xmm8
18038a5e6  cvtpd2ps xmm10, xmm7
18038a5eb  test    rbx, rbx
18038a5ee  je      0x18038a4b5
18038a5f4  mov     edx, dword ptr [rip + 0x66d356] ; rva 0x9f7950
18038a5fa  cmp     edx, -1
18038a5fd  je      0x18038a4b5
18038a603  lea     r9, [rsp + 0x20]
18038a608  movss   dword ptr [rsp + 0x20], xmm1
18038a60e  mov     r8d, 3
18038a614  movss   dword ptr [rsp + 0x24], xmm2
18038a61a  mov     rcx, rbx
18038a61d  movss   dword ptr [rsp + 0x28], xmm11
18038a624  call    0x180206480
18038a629  mov     edx, dword ptr [rip + 0x66d321] ; rva 0x9f7950
18038a62f  cmp     edx, -1
18038a632  je      0x18038a4b5
18038a638  movd    xmm0, dword ptr [rdi + 0x35c]
18038a640  lea     r9, [rsp + 0x20]
18038a645  cvtdq2ps xmm0, xmm0
18038a648  mov     r8d, 5
18038a64e  mov     qword ptr [rsp + 0x24], 0
18038a657  mov     rcx, rbx
18038a65a  movss   dword ptr [rsp + 0x20], xmm0
18038a660  call    0x180206480
18038a665  mov     edx, dword ptr [rip + 0x66d2e5] ; rva 0x9f7950
18038a66b  cmp     edx, -1
18038a66e  je      0x18038a4b5
18038a674  movss   xmm0, dword ptr [r14 + rdi]
18038a67a  lea     r9, [rsp + 0x20]
18038a67f  mulss   xmm0, xmm9
18038a684  mov     r8d, 6
18038a68a  mov     rcx, rbx
18038a68d  movss   dword ptr [rsp + 0x20], xmm0
18038a693  movsd   xmm0, qword ptr [rdi + 0x34c]
18038a69b  mulps   xmm0, xmmword ptr [rip + 0x52378e] ; rva 0x8ade30
18038a6a2  movsd   qword ptr [rsp + 0x24], xmm0
18038a6a8  call    0x180206480
18038a6ad  mov     edx, dword ptr [rip + 0x66d29d] ; rva 0x9f7950
18038a6b3  cmp     edx, -1
18038a6b6  je      0x18038a4b5
18038a6bc  movss   xmm0, dword ptr [rdi + 0x354]
18038a6c4  lea     r9, [rsp + 0x20]
18038a6c9  mulss   xmm0, xmm9
18038a6ce  mov     r8d, 7
18038a6d4  mov     rcx, rbx
18038a6d7  mov     qword ptr [rsp + 0x24], 0
18038a6e0  movss   dword ptr [rsp + 0x20], xmm0
18038a6e6  call    0x180206480
18038a6eb  mov     edx, dword ptr [rip + 0x66d25f] ; rva 0x9f7950
18038a6f1  cmp     edx, -1
18038a6f4  je      0x18038a4b5
18038a6fa  lea     r9, [rsp + 0x20]
18038a6ff  movss   dword ptr [rsp + 0x20], xmm6
18038a705  mov     r8d, 8
18038a70b  movss   dword ptr [rsp + 0x24], xmm10
18038a712  mov     rcx, rbx
18038a715  mov     dword ptr [rsp + 0x28], 0
18038a71d  call    0x180206480
18038a722  jmp     0x18038a4b5

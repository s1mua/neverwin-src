; rva start 0x38a4b5 end 0x38a727 size 626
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

; rva start 0x453947 end 0x453b96 size 591
180453947  movaps  xmmword ptr [r11 - 0xb8], xmm14
18045394f  movaps  xmmword ptr [r11 - 0xc8], xmm15
180453957  addss   xmm7, xmm6
18045395b  addss   xmm7, xmm0
18045395f  xorps   xmm0, xmm0
180453962  ucomiss xmm0, xmm7
180453965  ja      0x180453970
180453967  xorps   xmm0, xmm0
18045396a  sqrtss  xmm0, xmm7
18045396e  jmp     0x180453978
180453970  movaps  xmm0, xmm7
180453973  call    0x18051af10
180453978  movss   xmm1, dword ptr [rip + 0x4585d4] ; rva 0x8abf54
180453980  comiss  xmm1, xmm0
180453983  movsd   xmm9, qword ptr [rip + 0x458b74] ; rva 0x8ac500
18045398c  movaps  xmmword ptr [rsp + 0x1d0], xmm8
180453995  movaps  xmmword ptr [rsp + 0x190], xmm12
18045399e  movaps  xmmword ptr [rsp + 0x180], xmm13
1804539a7  ja      0x180453a1e
1804539a9  comiss  xmm0, dword ptr [rip + 0x45934c] ; rva 0x8accfc
1804539b0  ja      0x180453a1e
1804539b2  movss   xmm8, dword ptr [rip + 0x458991] ; rva 0x8ac34c
1804539bb  divss   xmm8, xmm0
1804539c0  movaps  xmm12, xmm8
1804539c4  movaps  xmm13, xmm8
1804539c8  mulss   xmm12, xmm10
1804539cd  mulss   xmm13, xmm11
1804539d2  mulss   xmm8, xmm6
1804539d7  mov     dil, 1
1804539da  movss   xmm15, dword ptr [rbx + 0x148]
1804539e3  movss   xmm14, dword ptr [rbx + 0x144]
1804539ec  movaps  xmm7, xmm15
1804539f0  mulss   xmm7, xmm15
1804539f5  movaps  xmm0, xmm14
1804539f9  mulss   xmm0, xmm14
1804539fe  addss   xmm7, xmm6
180453a02  addss   xmm7, xmm0
180453a06  xorps   xmm0, xmm0
180453a09  ucomiss xmm0, xmm7
180453a0c  ja      0x180453abe
180453a12  xorps   xmm0, xmm0
180453a15  sqrtss  xmm0, xmm7
180453a19  jmp     0x180453ac6
180453a1e  ucomiss xmm7, xmm6
180453a21  jp      0x180453a36
180453a23  jne     0x180453a36
180453a25  xorps   xmm8, xmm8
180453a29  xorps   xmm13, xmm13
180453a2d  xorps   xmm12, xmm12
180453a31  xor     dil, dil
180453a34  jmp     0x1804539da
180453a36  cvtps2pd xmm8, xmm11
180453a3a  cvtps2pd xmm7, xmm10
180453a3e  movaps  xmm1, xmm8
180453a42  movaps  xmm0, xmm7
180453a45  mulsd   xmm1, xmm8
180453a4a  mulsd   xmm0, xmm7
180453a4e  addsd   xmm1, xmm0
180453a52  xorps   xmm0, xmm0
180453a55  ucomisd xmm0, xmm1
180453a59  ja      0x180453a64
180453a5b  xorps   xmm2, xmm2
180453a5e  sqrtsd  xmm2, xmm1
180453a62  jmp     0x180453a6f
180453a64  movaps  xmm0, xmm1
180453a67  call    0x18051ff20
180453a6c  movaps  xmm2, xmm0
180453a6f  movsd   xmm0, qword ptr [rip + 0x459249] ; rva 0x8accc0
180453a77  movaps  xmm1, xmm9
180453a7b  divsd   xmm1, xmm2
180453a7f  minsd   xmm0, xmm2
180453a83  mulsd   xmm8, xmm1
180453a88  mulsd   xmm7, xmm1
180453a8c  mulsd   xmm1, qword ptr [rip + 0x4584b4] ; rva 0x8abf48
180453a94  cvtpd2ps xmm0, xmm0
180453a98  cvtpd2ps xmm13, xmm8
180453a9d  ucomiss xmm0, xmm6
180453aa0  cvtpd2ps xmm8, xmm1
180453aa5  cvtpd2ps xmm12, xmm7
180453aaa  jp      0x1804539d7
180453ab0  jne     0x1804539d7
180453ab6  xor     dil, dil
180453ab9  jmp     0x1804539da
180453abe  movaps  xmm0, xmm7
180453ac1  call    0x18051af10
180453ac6  movss   xmm1, dword ptr [rip + 0x458486] ; rva 0x8abf54
180453ace  comiss  xmm1, xmm0
180453ad1  ja      0x180453b05
180453ad3  comiss  xmm0, dword ptr [rip + 0x459222] ; rva 0x8accfc
180453ada  ja      0x180453b05
180453adc  movss   xmm9, dword ptr [rip + 0x458867] ; rva 0x8ac34c
180453ae5  movaps  xmm7, xmm9
180453ae9  divss   xmm7, xmm0
180453aed  movaps  xmm10, xmm7
180453af1  movaps  xmm11, xmm7
180453af5  mulss   xmm10, xmm14
180453afa  mulss   xmm11, xmm15
180453aff  mulss   xmm7, xmm6
180453b03  jmp     0x180453b7f
180453b05  ucomiss xmm7, xmm6
180453b08  jp      0x180453b19
180453b0a  jne     0x180453b19
180453b0c  xorps   xmm11, xmm11
180453b10  xorps   xmm10, xmm10
180453b14  xorps   xmm7, xmm7
180453b17  jmp     0x180453b76
180453b19  cvtps2pd xmm11, xmm15
180453b1d  cvtps2pd xmm7, xmm14
180453b21  movaps  xmm1, xmm11
180453b25  movaps  xmm0, xmm7
180453b28  mulsd   xmm1, xmm11
180453b2d  mulsd   xmm0, xmm7
180453b31  addsd   xmm1, xmm0
180453b35  xorps   xmm0, xmm0
180453b38  ucomisd xmm0, xmm1
180453b3c  ja      0x180453b47
180453b3e  xorps   xmm0, xmm0
180453b41  sqrtsd  xmm0, xmm1
180453b45  jmp     0x180453b4f
180453b47  movaps  xmm0, xmm1
180453b4a  call    0x18051ff20
180453b4f  divsd   xmm9, xmm0
180453b54  mulsd   xmm7, xmm9
180453b59  mulsd   xmm11, xmm9
180453b5e  mulsd   xmm9, qword ptr [rip + 0x4583e1] ; rva 0x8abf48
180453b67  cvtpd2ps xmm10, xmm7
180453b6c  cvtpd2ps xmm7, xmm9
180453b71  cvtpd2ps xmm11, xmm11
180453b76  movss   xmm9, dword ptr [rip + 0x4587cd] ; rva 0x8ac34c
180453b7f  movaps  xmm15, xmmword ptr [rsp + 0x160]
180453b88  movaps  xmm14, xmmword ptr [rsp + 0x170]
180453b91  test    dil, dil
180453b94  je      0x180453bc1

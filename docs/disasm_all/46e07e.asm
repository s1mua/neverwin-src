; rva start 0x46e07e end 0x46e1ff size 385
18046e07e  movaps  xmmword ptr [rax - 0x68], xmm9
18046e083  movaps  xmmword ptr [rax - 0x78], xmm10
18046e088  mov     rax, qword ptr [rsp + 0x130]
18046e090  movss   xmm7, dword ptr [rax]
18046e094  movss   xmm9, dword ptr [rax + 4]
18046e09a  subss   xmm7, dword ptr [r9]
18046e09f  subss   xmm9, dword ptr [r9 + 4]
18046e0a5  movss   xmm10, dword ptr [rax + 8]
18046e0ab  subss   xmm10, dword ptr [r9 + 8]
18046e0b1  movaps  xmm0, xmm7
18046e0b4  movaps  xmm6, xmm9
18046e0b8  mulss   xmm0, xmm7
18046e0bc  mulss   xmm6, xmm9
18046e0c1  movaps  xmm1, xmm10
18046e0c5  mulss   xmm1, xmm10
18046e0ca  addss   xmm6, xmm0
18046e0ce  addss   xmm6, xmm1
18046e0d2  movaps  xmm0, xmm6
18046e0d5  call    0x18051af10
18046e0da  movss   xmm1, dword ptr [rip + 0x43de72] ; rva 0x8abf54
18046e0e2  xorps   xmm8, xmm8
18046e0e6  comiss  xmm1, xmm0
18046e0e9  ja      0x18046e116
18046e0eb  comiss  xmm0, dword ptr [rip + 0x43ec0a] ; rva 0x8accfc
18046e0f2  ja      0x18046e116
18046e0f4  movss   xmm1, dword ptr [rip + 0x43e250] ; rva 0x8ac34c
18046e0fc  divss   xmm1, xmm0
18046e100  movaps  xmm3, xmm1
18046e103  movaps  xmm4, xmm1
18046e106  mulss   xmm3, xmm10
18046e10b  mulss   xmm4, xmm9
18046e110  mulss   xmm1, xmm7
18046e114  jmp     0x18046e175
18046e116  ucomiss xmm6, xmm8
18046e11a  jp      0x18046e129
18046e11c  jne     0x18046e129
18046e11e  xorps   xmm3, xmm3
18046e121  xorps   xmm4, xmm4
18046e124  xorps   xmm1, xmm1
18046e127  jmp     0x18046e175
18046e129  cvtps2pd xmm2, xmm6
18046e12c  xorps   xmm0, xmm0
18046e12f  ucomisd xmm0, xmm2
18046e133  ja      0x18046e13e
18046e135  xorps   xmm0, xmm0
18046e138  sqrtsd  xmm0, xmm2
18046e13c  jmp     0x18046e146
18046e13e  movaps  xmm0, xmm2
18046e141  call    0x18051ff20
18046e146  movsd   xmm2, qword ptr [rip + 0x43e3b2] ; rva 0x8ac500
18046e14e  divsd   xmm2, xmm0
18046e152  cvtps2pd xmm0, xmm10
18046e156  cvtps2pd xmm1, xmm9
18046e15a  mulsd   xmm0, xmm2
18046e15e  mulsd   xmm1, xmm2
18046e162  cvtpd2ps xmm3, xmm0
18046e166  cvtps2pd xmm0, xmm7
18046e169  cvtpd2ps xmm4, xmm1
18046e16d  mulsd   xmm0, xmm2
18046e171  cvtpd2ps xmm1, xmm0
18046e175  movss   xmm2, dword ptr [rsi + 8]
18046e17a  lea     r9, [rsp + 0x60]
18046e17f  movaps  xmm0, xmm2
18046e182  movss   dword ptr [rsp + 0x60], xmm1
18046e188  mulss   xmm0, xmm1
18046e18c  lea     r8, [rsp + 0x50]
18046e191  mov     rdx, rdi
18046e194  lea     rcx, [rsp + 0x70]
18046e199  movaps  xmm1, xmm2
18046e19c  movss   dword ptr [rsp + 0x64], xmm4
18046e1a2  mulss   xmm1, xmm4
18046e1a6  mov     qword ptr [rsp + 0x80], 0
18046e1b2  mulss   xmm2, xmm3
18046e1b6  mov     qword ptr [rsp + 0x20], rbx
18046e1bb  movss   dword ptr [rsp + 0x50], xmm0
18046e1c1  movdqa  xmm0, xmmword ptr [rip + 0x43f917] ; rva 0x8adae0
18046e1c9  movss   dword ptr [rsp + 0x54], xmm1
18046e1cf  movups  xmmword ptr [rsp + 0x70], xmm0
18046e1d4  movss   dword ptr [rsp + 0x68], xmm3
18046e1da  movss   dword ptr [rsp + 0x58], xmm2
18046e1e0  call    0x18046dd40
18046e1e5  movaps  xmm10, xmmword ptr [rsp + 0x90]
18046e1ee  movaps  xmm9, xmmword ptr [rsp + 0xa0]
18046e1f7  test    al, al
18046e1f9  je      0x18046e330

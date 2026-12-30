; rva start 0x909c4 end 0x90b5f size 411
1800909c4  movaps  xmmword ptr [rsp + 0xc0], xmm6
1800909cc  sub     eax, r9d
1800909cf  movaps  xmmword ptr [rsp + 0xb0], xmm7
1800909d7  movaps  xmmword ptr [rsp + 0xa0], xmm8
1800909e0  movss   xmm8, dword ptr [rip + 0x81b963] ; rva 0x8ac34c
1800909e9  comiss  xmm11, xmm0
1800909ed  movaps  xmmword ptr [rsp + 0x90], xmm9
1800909f6  movaps  xmmword ptr [rsp + 0x80], xmm10
1800909ff  jbe     0x180090a13
180090a01  addss   xmm0, xmm8
180090a06  comiss  xmm0, xmm8
180090a0a  jb      0x180090a11
180090a0c  xorps   xmm0, xmm0
180090a0f  jmp     0x180090a13
180090a11  dec     eax
180090a13  movss   xmm1, dword ptr [rdi + 0x1c]
180090a18  sub     ecx, r9d
180090a1b  subss   xmm1, xmm2
180090a1f  comiss  xmm11, xmm1
180090a23  jbe     0x180090a37
180090a25  addss   xmm1, xmm8
180090a2a  comiss  xmm1, xmm8
180090a2e  jb      0x180090a35
180090a30  xorps   xmm1, xmm1
180090a33  jmp     0x180090a37
180090a35  dec     ecx
180090a37  movd    xmm7, eax
180090a3b  cvtdq2ps xmm7, xmm7
180090a3e  addss   xmm7, xmm0
180090a42  movd    xmm0, ecx
180090a46  cvtdq2ps xmm0, xmm0
180090a49  addss   xmm1, xmm0
180090a4d  divss   xmm7, xmm1
180090a51  comiss  xmm7, xmm8
180090a55  jbe     0x180090a5d
180090a57  movaps  xmm7, xmm8
180090a5b  jmp     0x180090a62
180090a5d  maxss   xmm7, xmm11
180090a62  movss   dword ptr [rdi + 0x20], xmm7
180090a67  movss   xmm0, dword ptr [rdx + rbx + 0x140]
180090a70  movss   xmm1, dword ptr [rdx + rbx + 0x144]
180090a79  movss   xmm10, dword ptr [r8 + rbx + 0x140]
180090a83  movss   xmm9, dword ptr [r8 + rbx + 0x144]
180090a8d  subss   xmm10, xmm0
180090a92  movss   xmm6, dword ptr [r8 + rbx + 0x148]
180090a9c  subss   xmm9, xmm1
180090aa1  mulss   xmm10, xmm7
180090aa6  mulss   xmm9, xmm7
180090aab  addss   xmm10, xmm0
180090ab0  movss   xmm0, dword ptr [rdx + rbx + 0x148]
180090ab9  subss   xmm6, xmm0
180090abd  addss   xmm9, xmm1
180090ac2  movaps  xmm1, xmm10
180090ac6  subss   xmm1, dword ptr [rbx + r13 + 0xa4]
180090ad0  mulss   xmm6, xmm7
180090ad4  addss   xmm6, xmm0
180090ad8  mulss   xmm1, xmm1
180090adc  movaps  xmm0, xmm9
180090ae0  subss   xmm0, dword ptr [rbx + r13 + 0xa8]
180090aea  movaps  xmm2, xmm6
180090aed  subss   xmm2, dword ptr [rbx + r13 + 0xac]
180090af7  mulss   xmm0, xmm0
180090afb  mulss   xmm2, xmm2
180090aff  addss   xmm2, xmm0
180090b03  xorps   xmm0, xmm0
180090b06  addss   xmm2, xmm1
180090b0a  ucomiss xmm0, xmm2
180090b0d  ja      0x180090b18
180090b0f  xorps   xmm0, xmm0
180090b12  sqrtss  xmm0, xmm2
180090b16  jmp     0x180090b20
180090b18  movaps  xmm0, xmm2
180090b1b  call    0x18051af10
180090b20  comiss  xmm12, xmm0
180090b24  movss   dword ptr [rdi + 0x28], xmm0
180090b29  jbe     0x180090bb7
180090b2f  mov     eax, 6
180090b34  movaps  xmm8, xmmword ptr [rsp + 0xa0]
180090b3d  movaps  xmm9, xmmword ptr [rsp + 0x90]
180090b46  movaps  xmm10, xmmword ptr [rsp + 0x80]
180090b4f  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180090b57  movaps  xmm7, xmmword ptr [rsp + 0xb0]

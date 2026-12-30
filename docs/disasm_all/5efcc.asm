; rva start 0x5efcc end 0x5f0e0 size 276
18005efcc  movss   xmm1, dword ptr [rip + 0x84d378] ; rva 0x8ac34c
18005efd4  movaps  xmm0, xmm7
18005efd7  subss   xmm0, xmm8
18005efdc  comiss  xmm1, xmm0
18005efdf  ja      0x18005f0b1
18005efe5  movaps  xmm10, xmm6
18005efe9  subss   xmm10, xmm9
18005efee  comiss  xmm1, xmm10
18005eff2  ja      0x18005f0b1
18005eff8  movaps  xmm0, xmm10
18005effc  addss   xmm7, xmm8
18005f001  mulss   xmm0, dword ptr [rip + 0x84d077] ; rva 0x8ac080
18005f009  mulss   xmm10, dword ptr [rip + 0x84d02a] ; rva 0x8ac03c
18005f012  mulss   xmm7, dword ptr [rip + 0x84d1da] ; rva 0x8ac1f4
18005f01a  subss   xmm9, xmm0
18005f01f  addss   xmm10, xmm6
18005f024  addss   xmm7, xmm11
18005f029  movaps  xmm6, xmm10
18005f02d  subss   xmm6, xmm9
18005f032  movaps  xmm0, xmm7
18005f035  mulss   xmm6, dword ptr [rip + 0x84d103] ; rva 0x8ac140
18005f03d  subss   xmm0, xmm6
18005f041  call    0x18053f0d0
18005f046  xorps   xmm1, xmm1
18005f049  mov     rcx, r14
18005f04c  cvtss2sd xmm1, xmm0
18005f050  call    0x18047f4f0
18005f055  addss   xmm9, xmm11
18005f05a  movaps  xmm0, xmm9
18005f05e  call    0x18053f0d0
18005f063  xorps   xmm1, xmm1
18005f066  mov     rcx, r14
18005f069  cvtss2sd xmm1, xmm0
18005f06d  call    0x18047f4f0
18005f072  addss   xmm7, xmm6
18005f076  movaps  xmm0, xmm7
18005f079  call    0x18053f0d0
18005f07e  xorps   xmm1, xmm1
18005f081  mov     rcx, r14
18005f084  cvtss2sd xmm1, xmm0
18005f088  call    0x18047f4f0
18005f08d  addss   xmm10, xmm11
18005f092  movaps  xmm0, xmm10
18005f096  call    0x18053f0d0
18005f09b  xorps   xmm1, xmm1
18005f09e  mov     rcx, r14
18005f0a1  cvtss2sd xmm1, xmm0
18005f0a5  call    0x18047f4f0
18005f0aa  mov     eax, 4
18005f0af  jmp     0x18005f0b3
18005f0b1  xor     eax, eax
18005f0b3  movaps  xmm10, xmmword ptr [rsp + 0x50]
18005f0b9  lea     r11, [rsp + 0xb0]
18005f0c1  movaps  xmm6, xmmword ptr [r11 - 0x20]
18005f0c6  movaps  xmm7, xmmword ptr [r11 - 0x30]
18005f0cb  movaps  xmm8, xmmword ptr [r11 - 0x40]
18005f0d0  movaps  xmm9, xmmword ptr [r11 - 0x50]
18005f0d5  movaps  xmm11, xmmword ptr [r11 - 0x70]
18005f0da  mov     rsp, r11
18005f0dd  pop     r14
18005f0df  ret     

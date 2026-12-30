; rva start 0x3ed2cc end 0x3ed420 size 340
1803ed2cc  mov     qword ptr [rsp + 0xb8], rbx
1803ed2d4  addss   xmm1, xmm0
1803ed2d8  movaps  xmm0, xmm9
1803ed2dc  subss   xmm0, xmm8
1803ed2e1  comiss  xmm0, xmm1
1803ed2e4  jae     0x1803ed2f9
1803ed2e6  cmp     byte ptr [rdx + 0xe9], 0
1803ed2ed  jg      0x1803ed2f9
1803ed2ef  test    byte ptr [rdx + 0x14], 0x40
1803ed2f3  jne     0x1803ed2f9
1803ed2f5  xor     bl, bl
1803ed2f7  jmp     0x1803ed2fb
1803ed2f9  mov     bl, 1
1803ed2fb  xor     r14d, r14d
1803ed2fe  test    r8b, 1
1803ed302  je      0x1803ed373
1803ed304  test    cl, cl
1803ed306  jne     0x1803ed373
1803ed308  comiss  xmm4, xmm2
1803ed30b  ja      0x1803ed34f
1803ed30d  test    al, al
1803ed30f  je      0x1803ed34f
1803ed311  comiss  xmm3, xmm6
1803ed314  jb      0x1803ed407
1803ed31a  addss   xmm3, xmm7
1803ed31e  mov     dword ptr [rdx + 0xb0], 0x3f800000
1803ed328  mov     dword ptr [rdx + 0xb8], r14d
1803ed32f  subss   xmm3, dword ptr [rdx + 0x28]
1803ed334  subss   xmm3, dword ptr [rdx + 0x70]
1803ed339  subss   xmm3, xmm12
1803ed33e  addss   xmm3, dword ptr [rdx + 0x98]
1803ed346  cvttss2si eax, xmm3
1803ed34a  jmp     0x1803ed3f8
1803ed34f  subss   xmm2, xmm7
1803ed353  mov     dword ptr [rdx + 0xb8], r14d
1803ed35a  subss   xmm2, dword ptr [rdx + 0x28]
1803ed35f  subss   xmm2, dword ptr [rdx + 0x70]
1803ed364  subss   xmm2, xmm12
1803ed369  addss   xmm2, dword ptr [rdx + 0x98]
1803ed371  jmp     0x1803ed3ed
1803ed373  test    r8b, 4
1803ed377  je      0x1803ed37d
1803ed379  test    cl, cl
1803ed37b  je      0x1803ed387
1803ed37d  test    r8b, 0x10
1803ed381  je      0x1803ed407
1803ed387  movss   xmm1, dword ptr [rdx + 0x98]
1803ed38f  movss   xmm4, dword ptr [rdx + 0x70]
1803ed394  movss   xmm5, dword ptr [rdx + 0x28]
1803ed399  mov     dword ptr [rdx + 0xb8], r14d
1803ed3a0  test    al, al
1803ed3a2  je      0x1803ed3dc
1803ed3a4  addss   xmm2, xmm3
1803ed3a8  mov     dword ptr [rdx + 0xb0], 0x3f000000
1803ed3b2  mulss   xmm2, dword ptr [rip + 0x4bee3a] ; rva 0x8ac1f4
1803ed3ba  cvttss2si eax, xmm2
1803ed3be  movd    xmm0, eax
1803ed3c2  cvtdq2ps xmm0, xmm0
1803ed3c5  subss   xmm0, xmm5
1803ed3c9  subss   xmm0, xmm4
1803ed3cd  subss   xmm0, xmm12
1803ed3d2  addss   xmm0, xmm1
1803ed3d6  cvttss2si eax, xmm0
1803ed3da  jmp     0x1803ed3f8
1803ed3dc  subss   xmm2, xmm5
1803ed3e0  subss   xmm2, xmm4
1803ed3e4  subss   xmm2, xmm12
1803ed3e9  addss   xmm2, xmm1
1803ed3ed  mov     dword ptr [rdx + 0xb0], r14d
1803ed3f4  cvttss2si eax, xmm2
1803ed3f8  movd    xmm0, eax
1803ed3fc  cvtdq2ps xmm0, xmm0
1803ed3ff  movss   dword ptr [rdx + 0xa8], xmm0
1803ed407  movaps  xmm12, xmmword ptr [rsp + 0x30]
1803ed40d  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ed412  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803ed41a  test    r8b, 2
1803ed41e  je      0x1803ed498

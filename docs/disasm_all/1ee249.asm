; rva start 0x1ee249 end 0x1ee388 size 319
1801ee249  movaps  xmmword ptr [rsp + 0x410], xmm8
1801ee252  movaps  xmmword ptr [rsp + 0x3e0], xmm11
1801ee25b  movaps  xmmword ptr [rsp + 0x3c0], xmm13
1801ee264  movdqa  xmm13, xmmword ptr [rip + 0x6bfc23] ; rva 0x8ade90
1801ee26d  test    cl, 0x18
1801ee270  je      0x1801ee2a2
1801ee272  movss   xmm11, dword ptr [r10 + 0x10]
1801ee278  movd    eax, xmm11
1801ee27d  movss   dword ptr [rsp + 0x58], xmm11
1801ee284  and     eax, 0x7f800000
1801ee289  cmp     eax, 0x7f800000
1801ee28e  setne   al
1801ee291  cmp     al, 1
1801ee293  jne     0x1801ee2a2
1801ee295  movaps  xmm0, xmm11
1801ee299  andps   xmm0, xmm13
1801ee29d  comiss  xmm1, xmm0
1801ee2a0  ja      0x1801ee2ad
1801ee2a2  xorps   xmm11, xmm11
1801ee2a6  movss   dword ptr [rsp + 0x58], xmm11
1801ee2ad  movaps  xmmword ptr [rsp + 0x420], xmm7
1801ee2b5  xorps   xmm2, xmm2
1801ee2b8  test    rcx, 0x600
1801ee2bf  je      0x1801ee2ee
1801ee2c1  movss   xmm7, dword ptr [r10 + 0x14]
1801ee2c7  movd    eax, xmm7
1801ee2cb  movss   dword ptr [rsp + 0x54], xmm7
1801ee2d1  and     eax, 0x7f800000
1801ee2d6  cmp     eax, 0x7f800000
1801ee2db  setne   al
1801ee2de  cmp     al, 1
1801ee2e0  jne     0x1801ee2ee
1801ee2e2  movaps  xmm0, xmm7
1801ee2e5  andps   xmm0, xmm13
1801ee2e9  comiss  xmm1, xmm0
1801ee2ec  ja      0x1801ee2f7
1801ee2ee  xorps   xmm7, xmm7
1801ee2f1  movss   dword ptr [rsp + 0x54], xmm7
1801ee2f7  movss   xmm8, dword ptr [r10 + 0x18]
1801ee2fd  movd    eax, xmm8
1801ee302  movss   dword ptr [rsp + 0x68], xmm8
1801ee309  and     eax, 0x7f800000
1801ee30e  cmp     eax, 0x7f800000
1801ee313  setne   al
1801ee316  cmp     al, 1
1801ee318  jne     0x1801ee327
1801ee31a  movaps  xmm0, xmm8
1801ee31e  andps   xmm0, xmm13
1801ee322  comiss  xmm1, xmm0
1801ee325  ja      0x1801ee332
1801ee327  xorps   xmm8, xmm8
1801ee32b  movss   dword ptr [rsp + 0x68], xmm8
1801ee332  movss   xmm0, dword ptr [rip + 0x6be012] ; rva 0x8ac34c
1801ee33a  ucomiss xmm11, xmm0
1801ee33e  movss   xmm1, dword ptr [rip + 0x6bea5a] ; rva 0x8acda0
1801ee346  jp      0x1801ee34a
1801ee348  je      0x1801ee362
1801ee34a  ucomiss xmm11, xmm1
1801ee34e  jp      0x1801ee352
1801ee350  je      0x1801ee362
1801ee352  ucomiss xmm11, xmm2
1801ee356  jp      0x1801eeba2
1801ee35c  jne     0x1801eeba2
1801ee362  ucomiss xmm7, xmm0
1801ee365  jp      0x1801ee369
1801ee367  je      0x1801ee37f
1801ee369  ucomiss xmm7, xmm1
1801ee36c  jp      0x1801ee370
1801ee36e  je      0x1801ee37f
1801ee370  ucomiss xmm7, xmm2
1801ee373  jp      0x1801eeba2
1801ee379  jne     0x1801eeba2
1801ee37f  test    r11, r11
1801ee382  je      0x1801eeba2

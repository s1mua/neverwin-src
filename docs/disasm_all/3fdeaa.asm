; rva start 0x3fdeaa end 0x3fdfff size 341
1803fdeaa  movaps  xmmword ptr [rsp + 0x80], xmm7
1803fdeb2  movaps  xmmword ptr [rsp + 0x50], xmm10
1803fdeb8  movss   xmm10, dword ptr [rsp + 0xe0]
1803fdec2  comiss  xmm9, xmm10
1803fdec6  movaps  xmmword ptr [rsp + 0x40], xmm11
1803fdecc  movaps  xmm6, xmm10
1803fded0  movss   xmm11, dword ptr [rip + 0x4aeba3] ; rva 0x8aca7c
1803fded9  mulss   xmm6, xmm11
1803fdede  mulss   xmm1, xmm11
1803fdee3  divss   xmm6, xmm0
1803fdee7  divss   xmm1, xmm0
1803fdeeb  jbe     0x1803fdf28
1803fdeed  xorps   xmm0, xmm0
1803fdef0  comiss  xmm1, xmm0
1803fdef3  cvttss2si eax, xmm1
1803fdef7  jae     0x1803fdf09
1803fdef9  movd    xmm0, eax
1803fdefd  cvtdq2ps xmm0, xmm0
1803fdf00  ucomiss xmm0, xmm1
1803fdf03  jp      0x1803fdf07
1803fdf05  je      0x1803fdf09
1803fdf07  dec     eax
1803fdf09  movd    xmm0, eax
1803fdf0d  cvtdq2ps xmm0, xmm0
1803fdf10  cvttss2si r14d, xmm0
1803fdf15  movaps  xmm0, xmm6
1803fdf18  call    0x18053ef70
1803fdf1d  cvttss2si ebp, xmm0
1803fdf21  mov     eax, r14d
1803fdf24  sub     eax, ebp
1803fdf26  jmp     0x1803fdf67
1803fdf28  movaps  xmm0, xmm1
1803fdf2b  call    0x18053ef70
1803fdf30  xorps   xmm1, xmm1
1803fdf33  comiss  xmm6, xmm1
1803fdf36  cvttss2si r14d, xmm0
1803fdf3b  jae     0x1803fdf53
1803fdf3d  cvttss2si eax, xmm6
1803fdf41  movd    xmm0, eax
1803fdf45  cvtdq2ps xmm0, xmm0
1803fdf48  ucomiss xmm0, xmm6
1803fdf4b  jp      0x1803fdf4f
1803fdf4d  je      0x1803fdf53
1803fdf4f  dec     eax
1803fdf51  jmp     0x1803fdf57
1803fdf53  cvttss2si eax, xmm6
1803fdf57  movd    xmm0, eax
1803fdf5b  cvtdq2ps xmm0, xmm0
1803fdf5e  cvttss2si ebp, xmm0
1803fdf62  mov     eax, ebp
1803fdf64  sub     eax, r14d
1803fdf67  movss   xmm2, dword ptr [rip + 0x4ae711] ; rva 0x8ac680
1803fdf6f  lea     rcx, [rdi + 0x50]
1803fdf73  movdqa  xmm1, xmmword ptr [rip + 0x4aff15] ; rva 0x8ade90
1803fdf7b  xorps   xmm7, xmm7
1803fdf7e  movss   xmm6, dword ptr [rip + 0x4ae00e] ; rva 0x8abf94
1803fdf86  xorps   xmm0, xmm0
1803fdf89  cvtsi2ss xmm7, r14d
1803fdf8e  mov     edx, 0
1803fdf93  mov     esi, edx
1803fdf95  cmovns  esi, eax
1803fdf98  mov     eax, edx
1803fdf9a  cvtsi2ss xmm0, ebp
1803fdf9e  mulss   xmm7, xmm2
1803fdfa2  mulss   xmm0, xmm2
1803fdfa6  movaps  xmm2, xmm10
1803fdfaa  addss   xmm7, xmm7
1803fdfae  addss   xmm0, xmm0
1803fdfb2  divss   xmm7, xmm11
1803fdfb7  divss   xmm0, xmm11
1803fdfbc  subss   xmm7, xmm9
1803fdfc1  subss   xmm2, xmm0
1803fdfc5  andps   xmm7, xmm1
1803fdfc8  andps   xmm2, xmm1
1803fdfcb  comiss  xmm2, xmm6
1803fdfce  setae   r12b
1803fdfd2  comiss  xmm7, xmm6
1803fdfd5  setae   al
1803fdfd8  inc     eax
1803fdfda  comiss  xmm2, xmm6
1803fdfdd  setae   dl
1803fdfe0  add     edx, eax
1803fdfe2  add     edx, dword ptr [rdi + 0x50]
1803fdfe5  add     edx, esi
1803fdfe7  call    0x18000ba20
1803fdfec  movaps  xmm11, xmmword ptr [rsp + 0x40]
1803fdff2  comiss  xmm7, xmm6
1803fdff5  movaps  xmm7, xmmword ptr [rsp + 0x80]
1803fdffd  jb      0x1803fe03e

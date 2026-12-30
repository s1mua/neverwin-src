; rva start 0x250478 end 0x2504bb size 67
180250478  movaps  xmm2, xmm0
18025047b  movd    xmm3, ebx
18025047f  mulss   xmm2, xmm6
180250483  movaps  xmm1, xmm0
180250486  cvtdq2ps xmm3, xmm3
180250489  mulss   xmm2, xmm9
18025048e  subss   xmm1, xmm2
180250492  comiss  xmm1, xmm3
180250495  jbe     0x18025049d
180250497  subss   xmm0, xmm3
18025049b  jmp     0x1802504a0
18025049d  movaps  xmm0, xmm2
1802504a0  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1802504a9  maxss   xmm7, xmm0
1802504ad  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1802504b5  mov     al, 1
1802504b7  movss   dword ptr [rsi], xmm7

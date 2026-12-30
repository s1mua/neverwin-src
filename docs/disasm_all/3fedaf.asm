; rva start 0x3fedaf end 0x3fee33 size 132
1803fedaf  movaps  xmmword ptr [rsp + 0x60], xmm8
1803fedb5  movss   xmm8, dword ptr [rsp + 0xf0]
1803fedbf  movaps  xmmword ptr [rsp + 0x50], xmm9
1803fedc5  movss   xmm9, dword ptr [rsp + 0xec]
1803fedcf  movaps  xmmword ptr [rsp + 0x40], xmm10
1803fedd5  movss   xmm10, dword ptr [rsp + 0xf4]
1803feddf  movaps  xmmword ptr [rsp + 0x30], xmm11
1803fede5  movss   xmm11, dword ptr [rsp + 0xe8]
1803fedef  comiss  xmm3, xmm11
1803fedf3  jb      0x1803fee0b
1803fedf5  comiss  xmm8, xmm2
1803fedf9  jb      0x1803fee0b
1803fedfb  comiss  xmm1, xmm9
1803fedff  jb      0x1803fee0b
1803fee01  comiss  xmm10, xmm0
1803fee05  jae     0x1803ff262
1803fee0b  maxss   xmm11, xmm3
1803fee10  minss   xmm8, xmm2
1803fee15  comiss  xmm11, xmm8
1803fee19  jae     0x1803ff229
1803fee1f  maxss   xmm9, xmm1
1803fee24  minss   xmm10, xmm0
1803fee29  comiss  xmm9, xmm10
1803fee2d  jae     0x1803ff229

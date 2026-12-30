; rva start 0x3ac3b6 end 0x3ac3ee size 56
1803ac3b6  movaps  xmmword ptr [r11 - 0x38], xmm7
1803ac3bb  movss   xmm7, dword ptr [rbp + 0x68]
1803ac3c0  movaps  xmmword ptr [r11 - 0x88], xmm12
1803ac3c8  xorps   xmm12, xmm12
1803ac3cc  comiss  xmm12, xmm7
1803ac3d0  jae     0x1803aca39
1803ac3d6  comiss  xmm12, dword ptr [rbp + 0x80]
1803ac3de  jae     0x1803aca39
1803ac3e4  comiss  xmm12, xmm13
1803ac3e8  jae     0x1803aca39

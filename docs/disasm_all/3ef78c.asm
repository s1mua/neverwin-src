; rva start 0x3ef78c end 0x3ef8dd size 337
1803ef78c  movaps  xmmword ptr [rsp], xmm14
1803ef791  movss   xmm14, dword ptr [r8 + 0x2128]
1803ef79a  jbe     0x1803ef7a6
1803ef79c  movaps  xmm3, xmm5
1803ef79f  subss   xmm3, xmm12
1803ef7a4  jmp     0x1803ef7c1
1803ef7a6  comiss  xmm4, dword ptr [r8 + 0x212c]
1803ef7ae  jbe     0x1803ef7be
1803ef7b0  movaps  xmm3, xmm4
1803ef7b3  subss   xmm3, dword ptr [r8 + 0x212c]
1803ef7bc  jmp     0x1803ef7c1
1803ef7be  xorps   xmm3, xmm3
1803ef7c1  movss   xmm10, dword ptr [r8 + 0x2130]
1803ef7ca  movaps  xmm9, xmm8
1803ef7ce  movss   xmm1, dword ptr [rip + 0x4bcabe] ; rva 0x8ac294
1803ef7d6  subss   xmm9, xmm7
1803ef7db  movss   xmm0, dword ptr [rip + 0x4bc935] ; rva 0x8ac118
1803ef7e3  subss   xmm10, xmm14
1803ef7e8  movaps  xmm6, xmm9
1803ef7ec  mulss   xmm9, xmm0
1803ef7f1  movaps  xmm11, xmm10
1803ef7f5  mulss   xmm6, xmm1
1803ef7f9  mulss   xmm10, xmm0
1803ef7fe  addss   xmm9, xmm7
1803ef803  addss   xmm6, xmm7
1803ef807  mulss   xmm11, xmm1
1803ef80c  addss   xmm10, xmm14
1803ef811  addss   xmm11, xmm14
1803ef816  comiss  xmm10, xmm6
1803ef81a  jbe     0x1803ef823
1803ef81c  subss   xmm6, xmm10
1803ef821  jmp     0x1803ef832
1803ef823  comiss  xmm9, xmm11
1803ef827  jbe     0x1803ef871
1803ef829  movaps  xmm6, xmm9
1803ef82d  subss   xmm6, xmm11
1803ef832  ucomiss xmm6, xmm2
1803ef835  jp      0x1803ef839
1803ef837  je      0x1803ef874
1803ef839  ucomiss xmm3, xmm2
1803ef83c  jp      0x1803ef840
1803ef83e  je      0x1803ef874
1803ef840  comiss  xmm3, xmm2
1803ef843  jbe     0x1803ef85b
1803ef845  divss   xmm3, dword ptr [rip + 0x4bd3ef] ; rva 0x8acc3c
1803ef84d  movss   xmm0, dword ptr [rip + 0x4bcaf7] ; rva 0x8ac34c
1803ef855  addss   xmm3, xmm0
1803ef859  jmp     0x1803ef874
1803ef85b  divss   xmm3, dword ptr [rip + 0x4bd3d9] ; rva 0x8acc3c
1803ef863  movss   xmm0, dword ptr [rip + 0x4bd535] ; rva 0x8acda0
1803ef86b  addss   xmm3, xmm0
1803ef86f  jmp     0x1803ef874
1803ef871  xorps   xmm6, xmm6
1803ef874  ucomiss xmm3, xmm2
1803ef877  movdqa  xmm0, xmmword ptr [rip + 0x4be611] ; rva 0x8ade90
1803ef87f  addss   xmm7, xmm8
1803ef884  addss   xmm12, dword ptr [r8 + 0x212c]
1803ef88d  addss   xmm14, dword ptr [r8 + 0x2130]
1803ef896  addss   xmm4, xmm5
1803ef89a  movaps  xmm11, xmm6
1803ef89e  movaps  xmm10, xmm3
1803ef8a2  andps   xmm11, xmm0
1803ef8a6  andps   xmm10, xmm0
1803ef8aa  movaps  xmm9, xmm11
1803ef8ae  addss   xmm9, xmm10
1803ef8b3  subss   xmm7, xmm14
1803ef8b8  movaps  xmm14, xmmword ptr [rsp]
1803ef8bd  subss   xmm4, xmm12
1803ef8c2  movaps  xmm12, xmm7
1803ef8c6  andps   xmm12, xmm0
1803ef8ca  movaps  xmm8, xmm4
1803ef8ce  movaps  xmm1, xmm12
1803ef8d2  andps   xmm8, xmm0
1803ef8d6  addss   xmm1, xmm8
1803ef8db  jp      0x1803ef92a

; rva start 0x53d12e end 0x53d15e size 48
18053d12e  vmovaps xmmword ptr [rsp + 0x30], xmm6
18053d134  vdivss  xmm6, xmm1, xmm0
18053d138  vxorps  xmm0, xmm2, xmmword ptr [rip + 0x370d80] ; rva 0x8adec0
18053d140  vmulss  xmm0, xmm0, xmm2
18053d144  call    0x18051ab90
18053d149  vmovaps xmm1, xmm0
18053d14d  vfnmadd213ss xmm1, xmm6, dword ptr [rip + 0x36f1f6] ; rva 0x8ac34c
18053d156  vmovaps xmm6, xmmword ptr [rsp + 0x30]
18053d15c  jmp     0x18053d166

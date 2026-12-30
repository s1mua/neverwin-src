; rva start 0x2c5527 end 0x2c5567 size 64
1802c5527  xorps   xmm0, xmm0
1802c552a  jmp     0x1802c5534
1802c552c  movaps  xmm0, xmm2
1802c552f  minss   xmm0, xmm9
1802c5534  movss   xmm3, dword ptr [rip + 0x5e7658] ; rva 0x8acb94
1802c553c  movaps  xmm9, xmmword ptr [rsp + 0xb0]
1802c5545  mulss   xmm0, xmm3
1802c5549  mulss   xmm1, xmm3
1802c554d  addss   xmm0, xmm4
1802c5551  addss   xmm1, xmm4
1802c5555  cvttss2si edx, xmm0
1802c5559  cvttss2si eax, xmm1
1802c555d  shl     edx, 8
1802c5560  or      edx, eax
1802c5562  comiss  xmm7, xmm6
1802c5565  jbe     0x1802c556c

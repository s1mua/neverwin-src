; rva start 0x2c5567 end 0x2c5592 size 43
1802c5567  xorps   xmm0, xmm0
1802c556a  jmp     0x1802c5573
1802c556c  movaps  xmm0, xmm2
1802c556f  minss   xmm0, xmm6
1802c5573  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1802c557b  mulss   xmm0, xmm3
1802c557f  addss   xmm0, xmm4
1802c5583  cvttss2si ecx, xmm0
1802c5587  shl     ecx, 0x10
1802c558a  or      ecx, edx
1802c558c  comiss  xmm7, xmm8
1802c5590  ja      0x1802c559a

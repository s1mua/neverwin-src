; rva start 0x3d7f30 end 0x3d7fe1 size 177 fragments 1 leaf
1803d7f30  movss   xmm2, dword ptr [rcx]
1803d7f34  xorps   xmm0, xmm0
1803d7f37  comiss  xmm0, xmm2
1803d7f3a  movss   xmm3, dword ptr [rip + 0x4d440a] ; rva 0x8ac34c
1803d7f42  jbe     0x1803d7f49
1803d7f44  xorps   xmm1, xmm1
1803d7f47  jmp     0x1803d7f50
1803d7f49  movaps  xmm1, xmm3
1803d7f4c  minss   xmm1, xmm2
1803d7f50  movss   xmm4, dword ptr [rcx + 4]
1803d7f55  comiss  xmm0, xmm4
1803d7f58  jbe     0x1803d7f5f
1803d7f5a  xorps   xmm2, xmm2
1803d7f5d  jmp     0x1803d7f66
1803d7f5f  movaps  xmm2, xmm3
1803d7f62  minss   xmm2, xmm4
1803d7f66  movss   xmm4, dword ptr [rip + 0x4d4c26] ; rva 0x8acb94
1803d7f6e  movss   xmm5, dword ptr [rip + 0x4d427e] ; rva 0x8ac1f4
1803d7f76  mulss   xmm2, xmm4
1803d7f7a  mulss   xmm1, xmm4
1803d7f7e  addss   xmm2, xmm5
1803d7f82  addss   xmm1, xmm5
1803d7f86  cvttss2si r8d, xmm2
1803d7f8b  movss   xmm2, dword ptr [rcx + 8]
1803d7f90  shl     r8d, 8
1803d7f94  cvttss2si eax, xmm1
1803d7f98  or      r8d, eax
1803d7f9b  comiss  xmm0, xmm2
1803d7f9e  jbe     0x1803d7fa5
1803d7fa0  xorps   xmm1, xmm1
1803d7fa3  jmp     0x1803d7fac
1803d7fa5  movaps  xmm1, xmm3
1803d7fa8  minss   xmm1, xmm2
1803d7fac  mulss   xmm1, xmm4
1803d7fb0  addss   xmm1, xmm5
1803d7fb4  cvttss2si edx, xmm1
1803d7fb8  movss   xmm1, dword ptr [rcx + 0xc]
1803d7fbd  shl     edx, 0x10
1803d7fc0  or      edx, r8d
1803d7fc3  comiss  xmm0, xmm1
1803d7fc6  ja      0x1803d7fcf
1803d7fc8  movaps  xmm0, xmm3
1803d7fcb  minss   xmm0, xmm1
1803d7fcf  mulss   xmm0, xmm4
1803d7fd3  addss   xmm0, xmm5
1803d7fd7  cvttss2si eax, xmm0
1803d7fdb  shl     eax, 0x18
1803d7fde  or      eax, edx
1803d7fe0  ret     

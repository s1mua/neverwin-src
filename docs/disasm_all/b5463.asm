; rva start 0xb5463 end 0xb547c size 25
1800b5463  movaps  xmmword ptr [rsp + 0x50], xmm6
1800b5468  xorps   xmm0, xmm0
1800b546b  movss   xmm6, dword ptr [rip + 0x7f6ed9] ; rva 0x8ac34c
1800b5473  comiss  xmm0, xmm1
1800b5476  movss   dword ptr [rsp + 0x24], xmm1

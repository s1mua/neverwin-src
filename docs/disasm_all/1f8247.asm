; rva start 0x1f8247 end 0x1f8294 size 77
1801f8247  comiss  xmm9, xmm2
1801f824b  ja      0x1801f8269
1801f824d  xorps   xmm2, xmmword ptr [rip + 0x6b5c6c] ; rva 0x8adec0
1801f8254  comiss  xmm2, xmm9
1801f8258  ja      0x1801f8260
1801f825a  comiss  xmm9, xmm12
1801f825e  ja      0x1801f8269
1801f8260  movss   xmm8, dword ptr [rip + 0x6b4b37] ; rva 0x8acda0
1801f8269  movaps  xmm0, xmm8
1801f826d  mulss   xmm0, xmm1
1801f8271  subss   xmm10, xmm0
1801f8276  movss   dword ptr [rbx + 0x1c], xmm10
1801f827c  movss   dword ptr [rbx + 0xc], xmm12
1801f8282  movss   dword ptr [rbx + 0x10], xmm8
1801f8288  movaps  xmm12, xmmword ptr [rsp + 0x20]
1801f828e  movaps  xmm9, xmmword ptr [rsp + 0x50]

; rva start 0x45b7e3 end 0x45b820 size 61
18045b7e3  movaps  xmmword ptr [rsp + 0x30], xmm7
18045b7e8  xorps   xmm7, xmm7
18045b7eb  comiss  xmm2, xmm7
18045b7ee  movaps  xmmword ptr [rsp + 0x20], xmm8
18045b7f4  movaps  xmm8, xmm1
18045b7f8  movss   dword ptr [rcx + 0x24], xmm8
18045b7fe  movss   dword ptr [rcx + 8], xmm3
18045b803  jbe     0x18045b8cf
18045b809  divss   xmm2, dword ptr [rip + 0x4512f7] ; rva 0x8acb08
18045b811  movss   xmm0, dword ptr [rip + 0x450b33] ; rva 0x8ac34c
18045b819  xorps   xmm1, xmm1
18045b81c  subss   xmm0, xmm2

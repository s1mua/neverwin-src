; rva start 0x2b9b2a end 0x2b9b5d size 51
1802b9b2a  movaps  xmmword ptr [rsp + 0x40], xmm6
1802b9b2f  movss   xmm6, dword ptr [rip + 0x73d7c5] ; rva 0x9f72fc
1802b9b37  subss   xmm6, xmm8
1802b9b3c  movaps  xmm2, xmm6
1802b9b3f  call    0x1803d83f0
1802b9b44  movaps  xmm0, xmm7
1802b9b47  mulss   xmm0, xmm6
1802b9b4b  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802b9b50  addss   xmm0, xmm8
1802b9b55  movss   dword ptr [rip + 0x73d79f], xmm0

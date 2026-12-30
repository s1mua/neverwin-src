; rva start 0x2b36e6 end 0x2b3723 size 61
1802b36e6  movaps  xmmword ptr [rsp + 0x50], xmm7
1802b36eb  movss   xmm7, dword ptr [rip + 0x5f8c59] ; rva 0x8ac34c
1802b36f3  divss   xmm0, xmm2
1802b36f7  test    r9b, r9b
1802b36fa  je      0x1802b3798
1802b3700  comiss  xmm1, xmm0
1802b3703  lea     rax, [rsp + 0x28]
1802b3708  mov     dword ptr [rsp + 0x30], 0x3f800000
1802b3710  lea     rcx, [rsp + 0x20]
1802b3715  mov     dword ptr [rsp + 0x20], 0
1802b371d  movss   dword ptr [rsp + 0x28], xmm0

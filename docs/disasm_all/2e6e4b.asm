; rva start 0x2e6e4b end 0x2e6e7b size 48
1802e6e4b  lea     rcx, [rsp + 0x34]
1802e6e50  call    0x1802e5b30
1802e6e55  test    al, al
1802e6e57  je      0x1802e6e6d
1802e6e59  movd    xmm0, dword ptr [rsp + 0x34]
1802e6e5f  cvtdq2ps xmm0, xmm0
1802e6e62  divss   xmm0, xmm8
1802e6e67  movss   dword ptr [r14 + 0xc], xmm0
1802e6e6d  movaps  xmm8, xmmword ptr [rsp + 0x4d0]
1802e6e76  test    rdi, rdi
1802e6e79  je      0x1802e6ed2

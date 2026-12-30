; rva start 0x1e2462 end 0x1e24aa size 72
1801e2462  movaps  xmmword ptr [rsp + 0x20], xmm8
1801e2468  movss   xmm8, dword ptr [rcx + 0x1c]
1801e246e  addss   xmm1, xmm0
1801e2472  xorps   xmm0, xmm0
1801e2475  ucomiss xmm0, xmm1
1801e2478  ja      0x1801e2483
1801e247a  xorps   xmm7, xmm7
1801e247d  sqrtss  xmm7, xmm1
1801e2481  jmp     0x1801e248e
1801e2483  movaps  xmm0, xmm1
1801e2486  call    0x18051af10
1801e248b  movaps  xmm7, xmm0
1801e248e  mulss   xmm8, xmm8
1801e2493  xorps   xmm1, xmm1
1801e2496  mulss   xmm6, xmm6
1801e249a  addss   xmm6, xmm8
1801e249f  movaps  xmm8, xmmword ptr [rsp + 0x20]
1801e24a5  ucomiss xmm1, xmm6
1801e24a8  ja      0x1801e24b3

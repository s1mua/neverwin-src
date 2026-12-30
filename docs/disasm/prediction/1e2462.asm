; 1e2462-1e24aa size 72
1e2462  movaps  xmmword ptr [rsp + 0x20], xmm8
1e2468  movss   xmm8, dword ptr [rcx + 0x1c]
1e246e  addss   xmm1, xmm0
1e2472  xorps   xmm0, xmm0
1e2475  ucomiss xmm0, xmm1
1e2478  ja      0x1801e2483
1e247a  xorps   xmm7, xmm7
1e247d  sqrtss  xmm7, xmm1
1e2481  jmp     0x1801e248e ; -> 0x1e248e
1e2483  movaps  xmm0, xmm1
1e2486  call    0x18051af10 ; -> 0x51af10
1e248b  movaps  xmm7, xmm0
1e248e  mulss   xmm8, xmm8
1e2493  xorps   xmm1, xmm1
1e2496  mulss   xmm6, xmm6
1e249a  addss   xmm6, xmm8
1e249f  movaps  xmm8, xmmword ptr [rsp + 0x20]
1e24a5  ucomiss xmm1, xmm6
1e24a8  ja      0x1801e24b3

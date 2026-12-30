; rva start 0x3f253b end 0x3f25a5 size 106
1803f253b  movaps  xmmword ptr [rsp + 0x20], xmm6
1803f2540  xorps   xmm6, xmm6
1803f2543  mov     ecx, 0x205
1803f2548  subss   xmm1, dword ptr [rbx + 0x2c0]
1803f2550  movss   xmm0, dword ptr [rbx + rsi*8 + 0x404]
1803f2559  subss   xmm0, dword ptr [rbx + rsi*8 + 0x3fc]
1803f2562  addss   xmm1, xmm0
1803f2566  maxss   xmm6, xmm1
1803f256a  call    0x1803e9470
1803f256f  test    al, al
1803f2571  je      0x1803f25a5
1803f2573  xorps   xmm6, xmmword ptr [rip + 0x4bb946] ; rva 0x8adec0
1803f257a  movaps  xmm0, xmm6
1803f257d  mov     dword ptr [rdi + 0x2118], 3
1803f2587  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803f258c  mov     dword ptr [rdi + 0x2120], 2
1803f2596  mov     dword ptr [rdi + 0x210c], 0x810
1803f25a0  jmp     0x1803f24e3

; rva start 0x2d6ab7 end 0x2d6af8 size 65
1802d6ab7  movaps  xmm11, xmm13
1802d6abb  subss   xmm0, xmm14
1802d6ac0  movss   dword ptr [rbp + 0x64], xmm11
1802d6ac6  lea     rcx, [rbp + 0x60]
1802d6aca  movss   dword ptr [rbp + 0x60], xmm0
1802d6acf  call    0x1804174f0
1802d6ad4  movaps  xmm13, xmmword ptr [rsp + 0xb0]
1802d6add  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1802d6ae6  movaps  xmm14, xmmword ptr [rsp + 0xa0]
1802d6aef  add     rsp, 0x150
1802d6af6  pop     rbp
1802d6af7  ret     

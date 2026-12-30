; 0b55b6-0b55e0 size 42
0b55b6  movaps  xmm1, xmm2
0b55b9  subss   xmm1, xmm7
0b55bd  movaps  xmm7, xmm2
0b55c0  mulss   xmm1, xmm6
0b55c4  subss   xmm7, xmm1
0b55c8  movss   dword ptr [rbx + 4], xmm7
0b55cd  movaps  xmm0, xmm7
0b55d0  movaps  xmm6, xmmword ptr [rsp + 0x50]
0b55d5  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b55da  add     rsp, 0x60
0b55de  pop     rbx
0b55df  ret     

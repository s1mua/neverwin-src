; 0b5592-0b55b6 size 36
0b5592  subss   xmm7, xmm1
0b5596  mulss   xmm7, xmm6
0b559a  addss   xmm7, xmm1
0b559e  movss   dword ptr [rbx + 4], xmm7
0b55a3  movaps  xmm0, xmm7
0b55a6  movaps  xmm6, xmmword ptr [rsp + 0x50]
0b55ab  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b55b0  add     rsp, 0x60
0b55b4  pop     rbx
0b55b5  ret     

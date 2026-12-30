; rva start 0xb5592 end 0xb55b6 size 36
1800b5592  subss   xmm7, xmm1
1800b5596  mulss   xmm7, xmm6
1800b559a  addss   xmm7, xmm1
1800b559e  movss   dword ptr [rbx + 4], xmm7
1800b55a3  movaps  xmm0, xmm7
1800b55a6  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800b55ab  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b55b0  add     rsp, 0x60
1800b55b4  pop     rbx
1800b55b5  ret     

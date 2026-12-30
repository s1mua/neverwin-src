; rva start 0xb55b6 end 0xb55e0 size 42
1800b55b6  movaps  xmm1, xmm2
1800b55b9  subss   xmm1, xmm7
1800b55bd  movaps  xmm7, xmm2
1800b55c0  mulss   xmm1, xmm6
1800b55c4  subss   xmm7, xmm1
1800b55c8  movss   dword ptr [rbx + 4], xmm7
1800b55cd  movaps  xmm0, xmm7
1800b55d0  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800b55d5  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b55da  add     rsp, 0x60
1800b55de  pop     rbx
1800b55df  ret     

; rva start 0x3ed5a5 end 0x3ed641 size 156
1803ed5a5  test    dword ptr [rdx + 0x14], 0x1000000
1803ed5ac  je      0x1803ed635
1803ed5b2  test    r9b, 0x14
1803ed5b6  je      0x1803ed5c0
1803ed5b8  and     r9d, 0xffffffeb
1803ed5bc  or      r9d, 1
1803ed5c0  test    r9b, 0x28
1803ed5c4  je      0x1803ed5ce
1803ed5c6  and     r9d, 0xffffffd7
1803ed5ca  or      r9d, 2
1803ed5ce  movss   xmm0, dword ptr [r10]
1803ed5d3  lea     r8, [rsp + 0x20]
1803ed5d8  movss   xmm1, dword ptr [r10 + 4]
1803ed5de  subss   xmm0, xmm2
1803ed5e2  mov     rdx, qword ptr [rdx + 0x3b0]
1803ed5e9  subss   xmm1, xmm3
1803ed5ed  lea     rcx, [rsp + 0xb0]
1803ed5f5  movss   dword ptr [rsp + 0x20], xmm0
1803ed5fb  movss   xmm0, dword ptr [r10 + 8]
1803ed601  movss   dword ptr [rsp + 0x24], xmm1
1803ed607  subss   xmm0, xmm2
1803ed60b  movss   xmm1, dword ptr [r10 + 0xc]
1803ed611  subss   xmm1, xmm3
1803ed615  movss   dword ptr [rsp + 0x28], xmm0
1803ed61b  movss   dword ptr [rsp + 0x2c], xmm1
1803ed621  call    0x1803ed160
1803ed626  movsd   xmm0, qword ptr [rdi]
1803ed62a  movsd   xmm2, qword ptr [rax]
1803ed62e  addps   xmm2, xmm0
1803ed631  movsd   qword ptr [rdi], xmm2
1803ed635  mov     rax, rdi
1803ed638  add     rsp, 0xa0
1803ed63f  pop     rdi
1803ed640  ret     

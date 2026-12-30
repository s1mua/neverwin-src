; rva start 0x2e56a0 end 0x2e5718 size 120 fragments 1
1802e56a0  sub     rsp, 0x28
1802e56a4  call    0x1802b9bd0
1802e56a9  movss   xmm3, dword ptr [rip + 0x711c4b] ; rva 0x9f72fc
1802e56b1  movss   xmm0, dword ptr [rip + 0x711c37] ; rva 0x9f72f0
1802e56b9  movss   xmm2, dword ptr [rip + 0x711c33] ; rva 0x9f72f4
1802e56c1  movss   xmm1, dword ptr [rip + 0x5c7123] ; rva 0x8ac7ec
1802e56c9  movss   dword ptr [rip + 0xe21cfb], xmm3
1802e56d1  addss   xmm3, xmm1
1802e56d5  movss   dword ptr [rip + 0xe21e9f], xmm0
1802e56dd  addss   xmm0, xmm1
1802e56e1  movss   dword ptr [rip + 0xe2196f], xmm2
1802e56e9  addss   xmm2, dword ptr [rip + 0x5c7737] ; rva 0x8ace28
1802e56f1  mov     dword ptr [rip + 0x711bf1], 0
1802e56fb  movss   dword ptr [rip + 0x711bf9], xmm3
1802e5703  movss   dword ptr [rip + 0x711be5], xmm0
1802e570b  movss   dword ptr [rip + 0x711be1], xmm2
1802e5713  add     rsp, 0x28
1802e5717  ret     

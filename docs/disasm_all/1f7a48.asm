; rva start 0x1f7a48 end 0x1f7ac6 size 126
1801f7a48  movaps  xmmword ptr [rsp + 0xa0], xmm6
1801f7a50  xorps   xmm6, xmm6
1801f7a53  movss   xmm2, dword ptr [rax]
1801f7a57  movss   xmm1, dword ptr [rax + 4]
1801f7a5c  subss   xmm6, xmm2
1801f7a60  movss   xmm0, dword ptr [rax + 8]
1801f7a65  subss   xmm3, xmm2
1801f7a69  movss   xmm2, dword ptr [rcx + 0x14]
1801f7a6e  subss   xmm4, xmm1
1801f7a72  movaps  xmmword ptr [rsp + 0x90], xmm7
1801f7a7a  subss   xmm5, xmm0
1801f7a7e  xorps   xmm7, xmm7
1801f7a81  subss   xmm2, xmm0
1801f7a85  subss   xmm7, xmm1
1801f7a89  mulss   xmm6, xmm6
1801f7a8d  mulss   xmm4, xmm4
1801f7a91  mulss   xmm3, xmm3
1801f7a95  mulss   xmm7, xmm7
1801f7a99  addss   xmm4, xmm3
1801f7a9d  mulss   xmm2, xmm2
1801f7aa1  addss   xmm7, xmm6
1801f7aa5  mulss   xmm5, xmm5
1801f7aa9  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1801f7ab1  addss   xmm4, xmm2
1801f7ab5  addss   xmm7, xmm5
1801f7ab9  comiss  xmm4, xmm7
1801f7abc  movaps  xmm7, xmmword ptr [rsp + 0x90]
1801f7ac4  jbe     0x1801f7b2e

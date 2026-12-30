; rva start 0x1e8c60 end 0x1e8ce9 size 137 fragments 1 leaf
1801e8c60  movss   xmm1, dword ptr [rcx + 0x40]
1801e8c65  xorps   xmm2, xmm2
1801e8c68  comiss  xmm1, xmm2
1801e8c6b  mov     rdx, rcx
1801e8c6e  movss   xmm3, dword ptr [rip + 0x6c36d6] ; rva 0x8ac34c
1801e8c76  jbe     0x1801e8cc4
1801e8c78  divss   xmm1, dword ptr [rip + 0x6c3e88] ; rva 0x8acb08
1801e8c80  lea     rax, [rsp + 0x10]
1801e8c85  mov     dword ptr [rsp + 0x18], 0x3f800000
1801e8c8d  mov     dword ptr [rsp + 8], 0
1801e8c95  lea     rcx, [rsp + 8]
1801e8c9a  movaps  xmm0, xmm3
1801e8c9d  subss   xmm0, xmm1
1801e8ca1  comiss  xmm2, xmm0
1801e8ca4  movss   dword ptr [rsp + 0x10], xmm0
1801e8caa  cmovbe  rcx, rax
1801e8cae  lea     rax, [rsp + 0x18]
1801e8cb3  comiss  xmm0, xmm3
1801e8cb6  cmovbe  rax, rcx
1801e8cba  movss   xmm2, dword ptr [rax]
1801e8cbe  mulss   xmm2, xmm2
1801e8cc2  jmp     0x1801e8cc7
1801e8cc4  movaps  xmm2, xmm3
1801e8cc7  movss   xmm1, dword ptr [rdx + 0x28]
1801e8ccc  mulss   xmm2, dword ptr [rdx + 0x4c]
1801e8cd1  movaps  xmm0, xmm1
1801e8cd4  mulss   xmm0, dword ptr [rip + 0x6c3490] ; rva 0x8ac16c
1801e8cdc  addss   xmm0, xmm3
1801e8ce0  subss   xmm0, xmm1
1801e8ce4  mulss   xmm0, xmm2
1801e8ce8  ret     

; rva start 0x1ec721 end 0x1ec76d size 76
1801ec721  movaps  xmmword ptr [rsp + 0x20], xmm6
1801ec726  xorps   xmm6, xmm6
1801ec729  call    0x180519080
1801ec72e  mulss   xmm0, dword ptr [rip + 0x6bf8d6] ; rva 0x8ac00c
1801ec736  lea     rcx, [rsp + 0x50]
1801ec73b  lea     rax, [rsp + 0x48]
1801ec740  comiss  xmm6, xmm0
1801ec743  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801ec748  movss   dword ptr [rsp + 0x50], xmm0
1801ec74e  cmovbe  rax, rcx
1801ec752  lea     rcx, [rip + 0x41d92f] ; rva 0x60a088
1801ec759  comiss  xmm0, dword ptr [rip + 0x6bfbb4] ; rva 0x8ac314
1801ec760  cmova   rax, rcx
1801ec764  movss   xmm0, dword ptr [rax]
1801ec768  add     rsp, 0x38
1801ec76c  ret     

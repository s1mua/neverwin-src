; rva start 0x45b8e0 end 0x45b90c size 44
18045b8e0  movss   xmm0, dword ptr [rbx + 0x18]
18045b8e5  movaps  xmm1, xmm0
18045b8e8  mulss   xmm1, dword ptr [rip + 0x45087c] ; rva 0x8ac16c
18045b8f0  addss   xmm1, dword ptr [rip + 0x450a54] ; rva 0x8ac34c
18045b8f8  subss   xmm1, xmm0
18045b8fc  mulss   xmm1, dword ptr [rbx + 8]
18045b901  movss   dword ptr [rbx + 8], xmm1
18045b906  add     rsp, 0x50
18045b90a  pop     rbx
18045b90b  ret     

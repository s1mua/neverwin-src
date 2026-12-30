; rva start 0xb920 end 0xb997 size 119
18000b920  movsxd  rax, esi
18000b923  inc     esi
18000b925  lea     rcx, [rax + rax*4]
18000b929  mov     rax, qword ptr [rdi + 0x28]
18000b92d  movss   xmm3, dword ptr [rax + rcx*4]
18000b932  movss   xmm2, dword ptr [rax + rcx*4 + 4]
18000b938  movaps  xmm1, xmm3
18000b93b  movaps  xmm0, xmm2
18000b93e  mulss   xmm1, xmm7
18000b942  mulss   xmm3, xmm4
18000b946  mulss   xmm0, xmm4
18000b94a  mulss   xmm2, xmm7
18000b94e  subss   xmm1, xmm0
18000b952  addss   xmm3, xmm2
18000b956  subss   xmm1, xmm5
18000b95a  subss   xmm3, xmm6
18000b95e  movss   dword ptr [rax + rcx*4], xmm1
18000b963  movss   dword ptr [rax + rcx*4 + 4], xmm3
18000b969  cmp     esi, dword ptr [rdi + 0x20]
18000b96c  jl      0x18000b920
18000b96e  movaps  xmm6, xmmword ptr [rsp + 0x80]
18000b976  movaps  xmm7, xmmword ptr [rsp + 0x70]
18000b97b  mov     rsi, qword ptr [rsp + 0xb8]
18000b983  movaps  xmm11, xmmword ptr [rsp + 0x30]
18000b989  movaps  xmm12, xmmword ptr [rsp + 0x20]
18000b98f  add     rsp, 0x90
18000b996  pop     rdi

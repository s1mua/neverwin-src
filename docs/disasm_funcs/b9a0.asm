; rva start 0xb9a0 end 0xb9bb size 27 fragments 1 leaf
18000b9a0  movss   xmm1, dword ptr [rcx]
18000b9a4  movss   xmm0, dword ptr [rdx]
18000b9a8  comiss  xmm0, xmm1
18000b9ab  cmova   rcx, rdx
18000b9af  comiss  xmm1, dword ptr [r8]
18000b9b3  cmova   rcx, r8
18000b9b7  mov     rax, rcx
18000b9ba  ret     

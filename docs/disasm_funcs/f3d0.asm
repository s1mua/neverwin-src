; rva start 0xf3d0 end 0xf3f4 size 36 fragments 1
18000f3d0  lea     rax, [rcx - 0x10000]
18000f3d7  movabs  rdx, 0x7ffffffefffe
18000f3e1  cmp     rax, rdx
18000f3e4  jbe     0x18000f3ea
18000f3e6  xorps   xmm0, xmm0
18000f3e9  ret     
18000f3ea  movss   xmm0, dword ptr [rcx]
18000f3ee  jmp     0x18000f3f3
18000f3f0  xorps   xmm0, xmm0
18000f3f3  ret     

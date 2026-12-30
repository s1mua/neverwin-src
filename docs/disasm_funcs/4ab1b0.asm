; rva start 0x4ab1b0 end 0x4ab1f0 size 64 fragments 1 leaf
1804ab1b0  mov     r9d, dword ptr [rdx + 0x10]
1804ab1b4  lea     r10d, [r9 - 0x4c11db7]
1804ab1bb  xor     r9d, r10d
1804ab1be  mov     eax, r10d
1804ab1c1  ror     r10d, 0xd
1804ab1c5  ror     eax, 0x12
1804ab1c8  sub     r9d, eax
1804ab1cb  xor     r10d, r9d
1804ab1ce  ror     r9d, 0x13
1804ab1d2  sub     r10d, r9d
1804ab1d5  and     r10d, 0x7f
1804ab1d9  movzx   eax, word ptr [rcx + r10*2 + 0xd0]
1804ab1e2  mov     word ptr [rdx + 0xa], ax
1804ab1e6  mov     word ptr [rcx + r10*2 + 0xd0], r8w
1804ab1ef  ret     

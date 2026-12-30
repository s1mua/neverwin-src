; rva start 0x4bf4d0 end 0x4bf540 size 112 fragments 1 leaf
1804bf4d0  mov     r9, rdx
1804bf4d3  mov     rdx, qword ptr [rdx]
1804bf4d6  mov     r8, rdx
1804bf4d9  sar     r8, 0x2f
1804bf4dd  lea     eax, [r8 + 4]
1804bf4e1  cmp     eax, -0xa
1804bf4e4  jbe     0x1804bf509
1804bf4e6  cmp     r8d, -0xe
1804bf4ea  jae     0x1804bf4f4
1804bf4ec  mov     r8d, 0xe
1804bf4f2  jmp     0x1804bf4f7
1804bf4f4  not     r8d
1804bf4f7  movabs  rax, 0x7fffffffffff
1804bf501  and     rdx, rax
1804bf504  jmp     0x1804a62e0
1804bf509  cmp     r8d, -0xe
1804bf50d  jae     0x1804bf519
1804bf50f  movsd   xmm1, qword ptr [r9]
1804bf514  jmp     0x1804a65e0
1804bf519  movabs  rax, 0xffffffff00000003
1804bf523  add     eax, r8d
1804bf526  cmp     eax, 1
1804bf529  jbe     0x1804bf52e
1804bf52b  xor     eax, eax
1804bf52d  ret     
1804bf52e  not     r8d
1804bf531  mov     eax, r8d
1804bf534  shl     eax, 0x18
1804bf537  sub     eax, r8d
1804bf53a  add     eax, 0x7fff
1804bf53f  ret     

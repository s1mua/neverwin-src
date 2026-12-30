; rva start 0x49b3d0 end 0x49b419 size 73 fragments 1 leaf
18049b3d0  movsxd  rax, edx
18049b3d3  cmp     edx, 0x100
18049b3d9  jle     0x18049b3eb
18049b3db  lea     rcx, [rip - 0x49b3e2] ; rva 0x0
18049b3e2  mov     rax, qword ptr [rcx + rax*8 + 0x56e368]
18049b3ea  ret     
18049b3eb  mov     r9, qword ptr [rcx + 8]
18049b3ef  mov     r8d, edx
18049b3f2  lea     rcx, [rip - 0x49b3f9] ; rva 0x0
18049b3f9  test    byte ptr [rax + rcx + 0x56fcb1], 1
18049b401  lea     rdx, [rip + 0xd3984] ; rva 0x56ed8c
18049b408  mov     rcx, r9
18049b40b  je      0x18049b414
18049b40d  lea     rdx, [rip + 0xd397c] ; rva 0x56ed90
18049b414  jmp     0x180498630

; rva start 0x4a6000 end 0x4a6026 size 38 fragments 1 leaf
1804a6000  or      dx, 0x4500
1804a6005  shr     r8, 2
1804a6009  mov     word ptr [rcx + 0xbc], dx
1804a6010  mov     word ptr [rcx + 0xba], r8w
1804a6018  mov     word ptr [rcx + 0xb8], 0x7fff
1804a6021  jmp     0x1804d6ae0

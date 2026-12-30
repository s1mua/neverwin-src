; rva start 0x4d3ae0 end 0x4d3af2 size 18 fragments 1 leaf
1804d3ae0  xor     edx, edx
1804d3ae2  mov     eax, 4
1804d3ae7  cmp     qword ptr [rcx + 0xd8], rdx
1804d3aee  cmovne  eax, edx
1804d3af1  ret     

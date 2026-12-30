; rva start 0x4d6500 end 0x4d6526 size 38 fragments 1 leaf
1804d6500  test    dword ptr [rcx + 0xa8], 0x10000
1804d650a  je      0x1804d6523
1804d650c  mov     rax, qword ptr [rcx + 0xc8]
1804d6513  movzx   edx, byte ptr [rax + 0xa]
1804d6517  mov     eax, 2
1804d651c  mov     dword ptr [rcx + 0xb8], edx
1804d6522  ret     
1804d6523  xor     eax, eax
1804d6525  ret     

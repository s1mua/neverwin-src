; rva start 0x4d4830 end 0x4d4857 size 39 fragments 1 leaf
1804d4830  test    byte ptr [rcx + 0xd4], 0x40
1804d4837  je      0x1804d483c
1804d4839  xor     eax, eax
1804d483b  ret     
1804d483c  movzx   eax, word ptr [rcx + 0xd0]
1804d4843  mov     word ptr [rcx + 0xba], ax
1804d484a  mov     eax, 1
1804d484f  mov     byte ptr [rcx + 0xbd], 0x2a
1804d4856  ret     

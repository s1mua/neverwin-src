; rva start 0x4d47f0 end 0x4d4825 size 53 fragments 1 leaf
1804d47f0  test    byte ptr [rcx + 0xc4], 0x40
1804d47f7  je      0x1804d47fc
1804d47f9  xor     eax, eax
1804d47fb  ret     
1804d47fc  movzx   eax, word ptr [rcx + 0xba]
1804d4803  mov     word ptr [rcx + 0xb8], ax
1804d480a  movzx   eax, word ptr [rcx + 0xc0]
1804d4811  mov     word ptr [rcx + 0xba], ax
1804d4818  mov     eax, 1
1804d481d  mov     byte ptr [rcx + 0xbd], 0x2a
1804d4824  ret     

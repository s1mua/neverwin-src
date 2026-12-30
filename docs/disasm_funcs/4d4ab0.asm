; rva start 0x4d4ab0 end 0x4d4aff size 79 fragments 1 leaf
1804d4ab0  cmp     byte ptr [rcx + 0xbd], 0x2c
1804d4ab7  jne     0x1804d4ac8
1804d4ab9  movzx   eax, byte ptr [rcx + 0xbc]
1804d4ac0  and     al, 0x1f
1804d4ac2  add     al, 0xec
1804d4ac4  test    al, 0xfd
1804d4ac6  je      0x1804d4afc
1804d4ac8  test    byte ptr [rcx + 0xc4], 0x40
1804d4acf  jne     0x1804d4afc
1804d4ad1  test    byte ptr [rcx + 0xd4], 0x40
1804d4ad8  jne     0x1804d4afc
1804d4ada  movzx   eax, word ptr [rcx + 0xc0]
1804d4ae1  mov     word ptr [rcx + 0xb8], ax
1804d4ae8  movzx   eax, word ptr [rcx + 0xd0]
1804d4aef  mov     word ptr [rcx + 0xba], ax
1804d4af6  mov     eax, 1
1804d4afb  ret     
1804d4afc  xor     eax, eax
1804d4afe  ret     

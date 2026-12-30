; rva start 0x4d4b70 end 0x4d4b98 size 40 fragments 1 leaf
1804d4b70  movzx   edx, byte ptr [rcx + 0xc4]
1804d4b77  test    dl, 0x40
1804d4b7a  jne     0x1804d4b95
1804d4b7c  movzx   eax, byte ptr [rcx + 0xc2]
1804d4b83  and     al, 0x1f
1804d4b85  cmp     al, 0xe
1804d4b87  jne     0x1804d4b95
1804d4b89  test    dl, dl
1804d4b8b  jns     0x1804d4b95
1804d4b8d  movzx   eax, word ptr [rcx + 0xc0]
1804d4b94  ret     
1804d4b95  xor     eax, eax
1804d4b97  ret     

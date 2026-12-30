; rva start 0x4d6460 end 0x4d6480 size 32 fragments 1 leaf
1804d6460  test    dword ptr [rcx + 0xa8], 0x10000
1804d646a  je      0x1804d647d
1804d646c  test    byte ptr [rcx + 0xc4], 0x40
1804d6473  jne     0x1804d647d
1804d6475  movzx   eax, word ptr [rcx + 0xc2]
1804d647c  ret     
1804d647d  xor     eax, eax
1804d647f  ret     

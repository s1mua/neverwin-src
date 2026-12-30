; rva start 0x4d4860 end 0x4d4875 size 21 fragments 1 leaf
1804d4860  cmp     qword ptr [rcx + 0xd8], 0
1804d4868  jne     0x1804d4872
1804d486a  movzx   eax, word ptr [rcx + 0xb8]
1804d4871  ret     
1804d4872  xor     eax, eax
1804d4874  ret     

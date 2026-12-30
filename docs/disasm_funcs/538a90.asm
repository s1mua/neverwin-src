; rva start 0x538a90 end 0x538aa2 size 18 fragments 1 leaf
180538a90  cmp     rcx, rdx
180538a93  jae     0x180538a99
180538a95  or      eax, 0xffffffff
180538a98  ret     
180538a99  xor     eax, eax
180538a9b  cmp     rcx, rdx
180538a9e  seta    al
180538aa1  ret     

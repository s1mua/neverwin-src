; rva start 0x5290e0 end 0x5290f8 size 24 fragments 1 leaf
1805290e0  mov     rcx, qword ptr [rip + 0x3f0419] ; rva 0x919500
1805290e7  xor     eax, eax
1805290e9  or      rcx, 1
1805290ed  cmp     qword ptr [rip + 0x776874], rcx
1805290f4  sete    al
1805290f7  ret     

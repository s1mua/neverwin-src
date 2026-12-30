; rva start 0x4eca80 end 0x4eca9e size 30 fragments 1
1804eca80  cmp     rcx, qword ptr [rip + 0x42ca79] ; rva 0x919500
1804eca87  jne     0x1804eca99
1804eca89  rol     rcx, 0x10
1804eca8d  test    cx, 0xffff
1804eca92  jne     0x1804eca95
1804eca94  ret     
1804eca95  ror     rcx, 0x10
1804eca99  jmp     0x1804ed0e0

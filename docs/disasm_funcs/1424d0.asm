; rva start 0x1424d0 end 0x1424ea size 26 fragments 1 leaf
1801424d0  mov     rax, qword ptr [rcx + 8]
1801424d4  sub     rax, qword ptr [rcx]
1801424d7  movabs  rcx, 0xaaaaaaaaaaaaaaab
1801424e1  sar     rax, 5
1801424e5  imul    rax, rcx
1801424e9  ret     

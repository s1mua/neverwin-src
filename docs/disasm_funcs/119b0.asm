; rva start 0x119b0 end 0x119c3 size 19 fragments 1 leaf
1800119b0  cmp     qword ptr [rcx], 0
1800119b4  je      0x1800119c0
1800119b6  cmp     qword ptr [rcx + 8], 0
1800119bb  je      0x1800119c0
1800119bd  mov     al, 1
1800119bf  ret     
1800119c0  xor     al, al
1800119c2  ret     

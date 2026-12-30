; rva start 0x1d7950 end 0x1d7972 size 34
1801d7950  sub     rsp, 0x48
1801d7954  cmp     byte ptr [rip + 0xaec524], 0
1801d795b  jne     0x1801d7a94
1801d7961  cmp     qword ptr [rip + 0xf31087], 0
1801d7969  jne     0x1801d7972
1801d796b  xor     al, al
1801d796d  add     rsp, 0x48
1801d7971  ret     

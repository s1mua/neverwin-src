; 1d7950-1d7972 size 34
1d7950  sub     rsp, 0x48
1d7954  cmp     byte ptr [rip + 0xaec524], 0 ; rva 0x1d795b
1d795b  jne     0x1801d7a94
1d7961  cmp     qword ptr [rip + 0xf31087], 0 ; rva 0x1d7969
1d7969  jne     0x1801d7972
1d796b  xor     al, al
1d796d  add     rsp, 0x48
1d7971  ret     

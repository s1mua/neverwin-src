; rva start 0x1d4440 end 0x1d4456 size 22 fragments 1 leaf
1801d4440  mov     rcx, qword ptr [rip + 0x81a049] ; rva 0x9ee490
1801d4447  lea     rax, [rip + 0x4fe752] ; rva 0x6d2ba0
1801d444e  test    rcx, rcx
1801d4451  cmovne  rax, rcx
1801d4455  ret     

; rva start 0x524758 end 0x52479b size 67 fragments 1
180524758  sub     rsp, 0x38
18052475c  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
180524765  lea     rcx, [rip + 0x77b18c] ; rva 0xc9f8f8
18052476c  call    0x1805246e4
180524771  nop     
180524772  lea     rcx, [rip + 0x77b187] ; rva 0xc9f900
180524779  call    0x180524700
18052477e  nop     
18052477f  mov     rcx, qword ptr [rip + 0x77b18a] ; rva 0xc9f910
180524786  call    0x1805245e4
18052478b  mov     rcx, qword ptr [rip + 0x77b176] ; rva 0xc9f908
180524792  add     rsp, 0x38
180524796  jmp     0x1805245e4

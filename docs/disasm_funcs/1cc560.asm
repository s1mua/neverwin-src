; rva start 0x1cc560 end 0x1cc58c size 44 fragments 1
1801cc560  push    rbx
1801cc562  sub     rsp, 0x30
1801cc566  mov     rbx, rcx
1801cc569  lock inc dword ptr [rip + 0xb05530] ; rva 0xcd1aa0
1801cc570  call    qword ptr [rip + 0xb05592] ; rva 0xcd1b08
1801cc576  mov     rcx, rbx
1801cc579  call    0x18004d300
1801cc57e  nop     
1801cc57f  lock dec dword ptr [rip + 0xb0551a] ; rva 0xcd1aa0
1801cc586  add     rsp, 0x30
1801cc58a  pop     rbx
1801cc58b  ret     

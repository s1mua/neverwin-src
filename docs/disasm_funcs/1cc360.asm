; rva start 0x1cc360 end 0x1cc37e size 30 fragments 1
1801cc360  sub     rsp, 0x38
1801cc364  lock inc dword ptr [rip + 0xb05735] ; rva 0xcd1aa0
1801cc36b  call    qword ptr [rip + 0xb05aef] ; rva 0xcd1e60
1801cc371  nop     
1801cc372  lock dec dword ptr [rip + 0xb05727] ; rva 0xcd1aa0
1801cc379  add     rsp, 0x38
1801cc37d  ret     

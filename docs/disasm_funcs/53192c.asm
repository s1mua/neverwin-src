; rva start 0x53192c end 0x531942 size 22 fragments 1
18053192c  sub     rsp, 0x28
180531930  mov     rax, qword ptr [rip + 0x39f09] ; rva 0x56b840
180531937  call    rax
180531939  nop     dword ptr [rax]
18053193c  add     rsp, 0x28
180531940  ret     
180531941  int3    

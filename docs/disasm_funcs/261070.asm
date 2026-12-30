; rva start 0x261070 end 0x261086 size 22 fragments 1
180261070  sub     rsp, 0x28
180261074  mov     rax, qword ptr [rip + 0x700af5] ; rva 0x961b70
18026107b  call    rax
18026107d  jmp     0x180261081
18026107f  xor     eax, eax
180261081  add     rsp, 0x28
180261085  ret     

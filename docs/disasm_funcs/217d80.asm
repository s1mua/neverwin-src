; rva start 0x217d80 end 0x217da2 size 34 fragments 1
180217d80  sub     rsp, 0x28
180217d84  mov     rax, qword ptr [rip + 0x74a17d] ; rva 0x961f08
180217d8b  test    rax, rax
180217d8e  jne     0x180217d95
180217d90  add     rsp, 0x28
180217d94  ret     
180217d95  call    rax
180217d97  mov     al, 1
180217d99  jmp     0x180217d9d
180217d9b  xor     al, al
180217d9d  add     rsp, 0x28
180217da1  ret     

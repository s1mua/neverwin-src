; rva start 0x37b6a2 end 0x37b6d5 size 51
18037b6a2  mov     qword ptr [rsp + 0x320], rdi
18037b6aa  call    0x18037a6f0
18037b6af  mov     rdi, rax
18037b6b2  test    rax, rax
18037b6b5  jne     0x18037b6d5
18037b6b7  mov     r8d, 0x12
18037b6bd  lea     rdx, [rip + 0x5115f4] ; rva 0x88ccb8
18037b6c4  lea     rcx, [rip + 0x67c0fd] ; rva 0x9f77c8
18037b6cb  call    0x180029840
18037b6d0  jmp     0x18037bb63

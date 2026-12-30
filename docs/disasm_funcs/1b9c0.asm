; rva start 0x1b9c0 end 0x1b9d9 size 25 fragments 1
18001b9c0  sub     rsp, 0x28
18001b9c4  mov     r9d, dword ptr [rip + 0x946b75] ; rva 0x962540
18001b9cb  mov     rax, qword ptr [rcx]
18001b9ce  call    qword ptr [r9 + rax]
18001b9d2  jmp     0x18001b9d4
18001b9d4  add     rsp, 0x28
18001b9d8  ret     

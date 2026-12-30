; rva start 0x1b9a0 end 0x1b9bf size 31 fragments 1
18001b9a0  sub     rsp, 0x28
18001b9a4  mov     r8d, dword ptr [rip + 0x946b95] ; rva 0x962540
18001b9ab  add     r8d, 8
18001b9af  mov     rax, qword ptr [rcx]
18001b9b2  call    qword ptr [r8 + rax]
18001b9b6  jmp     0x18001b9ba
18001b9b8  xor     al, al
18001b9ba  add     rsp, 0x28
18001b9be  ret     

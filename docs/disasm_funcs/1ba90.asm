; rva start 0x1ba90 end 0x1baa9 size 25 fragments 1
18001ba90  sub     rsp, 0x28
18001ba94  mov     r8d, dword ptr [rip + 0x946aad] ; rva 0x962548
18001ba9b  mov     rax, qword ptr [rcx]
18001ba9e  call    qword ptr [r8 + rax]
18001baa2  jmp     0x18001baa4
18001baa4  add     rsp, 0x28
18001baa8  ret     

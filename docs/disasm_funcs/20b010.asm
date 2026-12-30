; rva start 0x20b010 end 0x20b032 size 34 fragments 1
18020b010  sub     rsp, 0x28
18020b014  mov     rax, qword ptr [rip + 0x756bb5] ; rva 0x961bd0
18020b01b  test    rax, rax
18020b01e  jne     0x18020b025
18020b020  add     rsp, 0x28
18020b024  ret     
18020b025  call    rax
18020b027  mov     al, 1
18020b029  jmp     0x18020b02d
18020b02b  xor     al, al
18020b02d  add     rsp, 0x28
18020b031  ret     

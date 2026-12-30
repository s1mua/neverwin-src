; rva start 0x85b80 end 0x85ba0 size 32 fragments 1
180085b80  sub     rsp, 0x28
180085b84  mov     rax, qword ptr [rip + 0x8dc4d5] ; rva 0x962060
180085b8b  test    rax, rax
180085b8e  jne     0x180085b95
180085b90  add     rsp, 0x28
180085b94  ret     
180085b95  call    rax
180085b97  jmp     0x180085b9b
180085b99  xor     al, al
180085b9b  add     rsp, 0x28
180085b9f  ret     

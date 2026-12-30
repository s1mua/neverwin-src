; rva start 0x468aa0 end 0x468ab8 size 24 fragments 1
180468aa0  sub     rsp, 0x28
180468aa4  mov     rax, qword ptr [rcx]
180468aa7  call    qword ptr [rax + 0x80]
180468aad  mov     al, 1
180468aaf  jmp     0x180468ab3
180468ab1  xor     al, al
180468ab3  add     rsp, 0x28
180468ab7  ret     

; rva start 0x47c10 end 0x47c28 size 24 fragments 1
180047c10  sub     rsp, 0x28
180047c14  mov     rax, qword ptr [rcx]
180047c17  call    qword ptr [rax + 0x90]
180047c1d  mov     al, 1
180047c1f  jmp     0x180047c23
180047c21  xor     al, al
180047c23  add     rsp, 0x28
180047c27  ret     

; rva start 0x47c30 end 0x47c57 size 39 fragments 1
180047c30  sub     rsp, 0x28
180047c34  mov     rax, qword ptr [rip + 0x91a525] ; rva 0x962160
180047c3b  test    rax, rax
180047c3e  jne     0x180047c45
180047c40  add     rsp, 0x28
180047c44  ret     
180047c45  mov     edx, 0xfffff
180047c4a  call    rax
180047c4c  mov     al, 1
180047c4e  jmp     0x180047c52
180047c50  xor     al, al
180047c52  add     rsp, 0x28
180047c56  ret     

; rva start 0x44260 end 0x44278 size 24 fragments 1
180044260  sub     rsp, 0x28
180044264  mov     rax, qword ptr [rcx]
180044267  call    qword ptr [rax + 0x160]
18004426d  mov     al, 1
18004426f  jmp     0x180044273
180044271  xor     al, al
180044273  add     rsp, 0x28
180044277  ret     

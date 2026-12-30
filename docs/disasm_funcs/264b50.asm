; rva start 0x264b50 end 0x264b68 size 24 fragments 1
180264b50  sub     rsp, 0x28
180264b54  mov     rax, qword ptr [rcx]
180264b57  call    qword ptr [rax + 0x158]
180264b5d  mov     al, 1
180264b5f  jmp     0x180264b63
180264b61  xor     al, al
180264b63  add     rsp, 0x28
180264b67  ret     

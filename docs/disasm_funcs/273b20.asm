; rva start 0x273b20 end 0x273b36 size 22 fragments 1
180273b20  sub     rsp, 0x28
180273b24  mov     rax, qword ptr [rcx]
180273b27  xor     r9d, r9d
180273b2a  call    qword ptr [rax + 0x18]
180273b2d  jmp     0x180273b31
180273b2f  xor     al, al
180273b31  add     rsp, 0x28
180273b35  ret     

; rva start 0x44280 end 0x44298 size 24 fragments 1
180044280  sub     rsp, 0x28
180044284  mov     rax, qword ptr [rcx]
180044287  call    qword ptr [rax + 0x178]
18004428d  mov     al, 1
18004428f  jmp     0x180044293
180044291  xor     al, al
180044293  add     rsp, 0x28
180044297  ret     

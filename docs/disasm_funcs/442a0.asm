; rva start 0x442a0 end 0x442c2 size 34 fragments 1
1800442a0  sub     rsp, 0x28
1800442a4  mov     rax, qword ptr [rip + 0x91d905] ; rva 0x961bb0
1800442ab  test    rax, rax
1800442ae  jne     0x1800442b5
1800442b0  add     rsp, 0x28
1800442b4  ret     
1800442b5  call    rax
1800442b7  mov     al, 1
1800442b9  jmp     0x1800442bd
1800442bb  xor     al, al
1800442bd  add     rsp, 0x28
1800442c1  ret     

; rva start 0x467a00 end 0x467a1d size 29 fragments 1
180467a00  sub     rsp, 0x28
180467a04  mov     rax, qword ptr [rip + 0x4fa1a5] ; rva 0x961bb0
180467a0b  test    rax, rax
180467a0e  je      0x180467a18
180467a10  call    rax
180467a12  mov     al, 1
180467a14  jmp     0x180467a18
180467a16  xor     al, al
180467a18  add     rsp, 0x28
180467a1c  ret     

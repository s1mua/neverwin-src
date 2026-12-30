; rva start 0x290ae0 end 0x290afe size 30 fragments 1
180290ae0  sub     rsp, 0x28
180290ae4  mov     rax, qword ptr [rip + 0x6d13ad] ; rva 0x961e98
180290aeb  test    rax, rax
180290aee  je      0x180290af9
180290af0  test    rcx, rcx
180290af3  je      0x180290af9
180290af5  call    rax
180290af7  jmp     0x180290af9
180290af9  add     rsp, 0x28
180290afd  ret     

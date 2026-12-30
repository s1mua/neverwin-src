; rva start 0x290bc0 end 0x290bde size 30 fragments 1
180290bc0  sub     rsp, 0x28
180290bc4  mov     rax, qword ptr [rip + 0x6d1295] ; rva 0x961e60
180290bcb  test    rax, rax
180290bce  je      0x180290bd9
180290bd0  test    rcx, rcx
180290bd3  je      0x180290bd9
180290bd5  call    rax
180290bd7  jmp     0x180290bd9
180290bd9  add     rsp, 0x28
180290bdd  ret     

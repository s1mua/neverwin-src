; rva start 0x290880 end 0x29089e size 30 fragments 1
180290880  sub     rsp, 0x28
180290884  mov     rax, qword ptr [rip + 0x6d1605] ; rva 0x961e90
18029088b  test    rax, rax
18029088e  je      0x180290899
180290890  test    rcx, rcx
180290893  je      0x180290899
180290895  call    rax
180290897  jmp     0x180290899
180290899  add     rsp, 0x28
18029089d  ret     

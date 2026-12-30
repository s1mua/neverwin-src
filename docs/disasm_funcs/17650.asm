; rva start 0x17650 end 0x17672 size 34 fragments 1
180017650  sub     rsp, 0x28
180017654  test    rcx, rcx
180017657  je      0x180017667
180017659  call    0x1804ef120
18001765e  test    rax, rax
180017661  je      0x180017667
180017663  mov     al, 1
180017665  jmp     0x180017669
180017667  xor     al, al
180017669  jmp     0x18001766d
18001766b  xor     al, al
18001766d  add     rsp, 0x28
180017671  ret     

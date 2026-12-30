; rva start 0x37d120 end 0x37d14f size 47 fragments 1
18037d120  push    rbx
18037d122  sub     rsp, 0x20
18037d126  mov     rbx, qword ptr [rcx]
18037d129  test    rbx, rbx
18037d12c  je      0x18037d149
18037d12e  mov     rcx, rbx
18037d131  call    0x1804ec3b0
18037d136  nop     
18037d137  mov     edx, 0x28
18037d13c  mov     rcx, rbx
18037d13f  add     rsp, 0x20
18037d143  pop     rbx
18037d144  jmp     0x1804ece80
18037d149  add     rsp, 0x20
18037d14d  pop     rbx
18037d14e  ret     

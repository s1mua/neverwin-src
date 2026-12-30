; rva start 0x290b00 end 0x290b1d size 29 fragments 1
180290b00  sub     rsp, 0x28
180290b04  mov     rax, rcx
180290b07  test    rcx, rcx
180290b0a  je      0x180290b18
180290b0c  test    rdx, rdx
180290b0f  je      0x180290b18
180290b11  mov     rcx, rdx
180290b14  call    rax
180290b16  jmp     0x180290b18
180290b18  add     rsp, 0x28
180290b1c  ret     

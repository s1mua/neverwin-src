; rva start 0x290b20 end 0x290b44 size 36 fragments 1
180290b20  sub     rsp, 0x28
180290b24  mov     rax, rdx
180290b27  mov     r9, rcx
180290b2a  test    rcx, rcx
180290b2d  je      0x180290b3f
180290b2f  test    rdx, rdx
180290b32  je      0x180290b3f
180290b34  mov     rdx, r8
180290b37  mov     rcx, rax
180290b3a  call    r9
180290b3d  jmp     0x180290b3f
180290b3f  add     rsp, 0x28
180290b43  ret     

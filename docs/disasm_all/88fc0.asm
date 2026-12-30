; rva start 0x88fc0 end 0x89023 size 99
180088fc0  test    rcx, rcx
180088fc3  je      0x180089553
180088fc9  push    rbp
180088fca  push    r14
180088fcc  lea     rbp, [rsp - 0x4f]
180088fd1  sub     rsp, 0xe8
180088fd8  cmp     byte ptr [rip + 0xc46b08], 0
180088fdf  mov     r14, rcx
180088fe2  je      0x180089549
180088fe8  cmp     byte ptr [rip + 0x89800a], 0
180088fef  je      0x180089549
180088ff5  cmp     byte ptr [rip + 0x897fb0], 0
180088ffc  je      0x180089549
180089002  call    0x181346c70
180089007  nop     
180089008  nop     
180089009  jne     0x180089549
18008900f  cmp     byte ptr [rip + 0x96a572], 0
180089016  jne     0x180089549
18008901c  cmp     byte ptr [rip + 0xc482e1], 0

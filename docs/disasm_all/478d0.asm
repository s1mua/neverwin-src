; rva start 0x478d0 end 0x478ee size 30
1800478d0  push    r14
1800478d2  sub     rsp, 0x60
1800478d6  mov     r14, rcx
1800478d9  test    rcx, rcx
1800478dc  jne     0x1800478e7
1800478de  xor     eax, eax
1800478e0  add     rsp, 0x60
1800478e4  pop     r14
1800478e6  ret     
1800478e7  cmp     byte ptr [rip + 0xc599fd], 0

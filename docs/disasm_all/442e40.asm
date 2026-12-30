; rva start 0x442e40 end 0x442e81 size 65
180442e40  jmp     0x1814d69b0
180442e45  nop     
180442e46  sub     rsp, 0xd8
180442e4d  jmp     0x1811cc900
180442e52  nop     
180442e53  mov     rdi, rdx
180442e56  mov     rsi, rcx
180442e59  test    rdx, rdx
180442e5c  jne     0x180442e6d
180442e5e  xor     al, al
180442e60  add     rsp, 0xd8
180442e67  pop     r14
180442e69  pop     rdi
180442e6a  pop     rsi
180442e6b  pop     rbx
180442e6c  ret     
180442e6d  test    rbx, rbx
180442e70  jne     0x180442e81
180442e72  mov     al, 1
180442e74  add     rsp, 0xd8
180442e7b  pop     r14
180442e7d  pop     rdi
180442e7e  pop     rsi
180442e7f  pop     rbx
180442e80  ret     

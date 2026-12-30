; rva start 0x3b6000 end 0x3b602c size 44
1803b6000  push    rsi
1803b6002  push    rdi
1803b6003  push    r14
1803b6005  push    r15
1803b6007  sub     rsp, 0x48
1803b600b  mov     r15, r9
1803b600e  mov     rdi, r8
1803b6011  mov     r14, rdx
1803b6014  mov     rsi, rcx
1803b6017  cmp     r8, 0x20
1803b601b  jg      0x1803b602c
1803b601d  add     rsp, 0x48
1803b6021  pop     r15
1803b6023  pop     r14
1803b6025  pop     rdi
1803b6026  pop     rsi
1803b6027  jmp     0x1803b5dc0

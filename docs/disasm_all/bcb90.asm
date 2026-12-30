; rva start 0xbcb90 end 0xbcbbc size 44
1800bcb90  push    rsi
1800bcb92  push    rdi
1800bcb93  push    r14
1800bcb95  push    r15
1800bcb97  sub     rsp, 0x48
1800bcb9b  mov     r15, r9
1800bcb9e  mov     rdi, r8
1800bcba1  mov     r14, rdx
1800bcba4  mov     rsi, rcx
1800bcba7  cmp     r8, 0x20
1800bcbab  jg      0x1800bcbbc
1800bcbad  add     rsp, 0x48
1800bcbb1  pop     r15
1800bcbb3  pop     r14
1800bcbb5  pop     rdi
1800bcbb6  pop     rsi
1800bcbb7  jmp     0x1800bc960

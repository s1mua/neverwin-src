; 0bcb90-0bcbbc size 44
0bcb90  push    rsi
0bcb92  push    rdi
0bcb93  push    r14
0bcb95  push    r15
0bcb97  sub     rsp, 0x48
0bcb9b  mov     r15, r9
0bcb9e  mov     rdi, r8
0bcba1  mov     r14, rdx
0bcba4  mov     rsi, rcx
0bcba7  cmp     r8, 0x20
0bcbab  jg      0x1800bcbbc
0bcbad  add     rsp, 0x48
0bcbb1  pop     r15
0bcbb3  pop     r14
0bcbb5  pop     rdi
0bcbb6  pop     rsi
0bcbb7  jmp     0x1800bc960 ; -> 0xbc960

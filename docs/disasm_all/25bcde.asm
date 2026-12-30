; rva start 0x25bcde end 0x25bd04 size 38
18025bcde  mov     qword ptr [rsp + 0x40], rsi
18025bce3  mov     rsi, qword ptr [rdi + 8]
18025bce7  cmp     rax, rcx
18025bcea  jbe     0x18025bd04
18025bcec  mov     rdx, qword ptr [rsi]
18025bcef  mov     r8, rsi
18025bcf2  mov     rcx, rdi
18025bcf5  mov     rsi, qword ptr [rsp + 0x40]
18025bcfa  add     rsp, 0x20
18025bcfe  pop     rdi
18025bcff  jmp     0x18025dbf0

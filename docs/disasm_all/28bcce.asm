; rva start 0x28bcce end 0x28bcf4 size 38
18028bcce  mov     qword ptr [rsp + 0x40], rsi
18028bcd3  mov     rsi, qword ptr [rdi + 8]
18028bcd7  cmp     rax, rcx
18028bcda  jbe     0x18028bcf4
18028bcdc  mov     rdx, qword ptr [rsi]
18028bcdf  mov     r8, rsi
18028bce2  mov     rcx, rdi
18028bce5  mov     rsi, qword ptr [rsp + 0x40]
18028bcea  add     rsp, 0x20
18028bcee  pop     rdi
18028bcef  jmp     0x18028bd80

; rva start 0x3333e end 0x33364 size 38
18003333e  mov     qword ptr [rsp + 0x40], rsi
180033343  mov     rsi, qword ptr [rdi + 8]
180033347  cmp     rax, rcx
18003334a  jbe     0x180033364
18003334c  mov     rdx, qword ptr [rsi]
18003334f  mov     r8, rsi
180033352  mov     rcx, rdi
180033355  mov     rsi, qword ptr [rsp + 0x40]
18003335a  add     rsp, 0x20
18003335e  pop     rdi
18003335f  jmp     0x180033a80

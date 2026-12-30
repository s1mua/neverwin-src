; rva start 0x228c4e end 0x228c74 size 38
180228c4e  mov     qword ptr [rsp + 0x40], rsi
180228c53  mov     rsi, qword ptr [rdi + 8]
180228c57  cmp     rax, rcx
180228c5a  jbe     0x180228c74
180228c5c  mov     rdx, qword ptr [rsi]
180228c5f  mov     r8, rsi
180228c62  mov     rcx, rdi
180228c65  mov     rsi, qword ptr [rsp + 0x40]
180228c6a  add     rsp, 0x20
180228c6e  pop     rdi
180228c6f  jmp     0x180228d20

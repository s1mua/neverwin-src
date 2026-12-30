; rva start 0x2bc3e end 0x2bc64 size 38
18002bc3e  mov     qword ptr [rsp + 0x40], rsi
18002bc43  mov     rsi, qword ptr [rdi + 8]
18002bc47  cmp     rax, rcx
18002bc4a  jbe     0x18002bc64
18002bc4c  mov     rdx, qword ptr [rsi]
18002bc4f  mov     r8, rsi
18002bc52  mov     rcx, rdi
18002bc55  mov     rsi, qword ptr [rsp + 0x40]
18002bc5a  add     rsp, 0x20
18002bc5e  pop     rdi
18002bc5f  jmp     0x18002bcf0

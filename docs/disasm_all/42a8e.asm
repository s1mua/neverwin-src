; rva start 0x42a8e end 0x42ab4 size 38
180042a8e  mov     qword ptr [rsp + 0x40], rsi
180042a93  mov     rsi, qword ptr [rdi + 8]
180042a97  cmp     rax, rcx
180042a9a  jbe     0x180042ab4
180042a9c  mov     rdx, qword ptr [rsi]
180042a9f  mov     r8, rsi
180042aa2  mov     rcx, rdi
180042aa5  mov     rsi, qword ptr [rsp + 0x40]
180042aaa  add     rsp, 0x20
180042aae  pop     rdi
180042aaf  jmp     0x1800432f0

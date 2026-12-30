; rva start 0x2a8c9d end 0x2a8cda size 61
1802a8c9d  mov     qword ptr [rsp + 0x48], rdi
1802a8ca2  mov     rdi, rbp
1802a8ca5  shl     rdi, 5
1802a8ca9  mov     r8, rdi
1802a8cac  call    0x180540530
1802a8cb1  mov     rbx, qword ptr [r14 + 8]
1802a8cb5  lea     rdx, [rdi + r15]
1802a8cb9  sub     rsi, rbp
1802a8cbc  mov     rcx, rbx
1802a8cbf  shl     rsi, 5
1802a8cc3  mov     r8, rsi
1802a8cc6  call    0x180540530
1802a8ccb  lea     rax, [rsi + rbx]
1802a8ccf  mov     qword ptr [r14 + 8], rax
1802a8cd3  mov     rdi, qword ptr [rsp + 0x48]
1802a8cd8  jmp     0x1802a8cee

; rva start 0xe9470 end 0xe94bf size 79
1800e9470  mov     qword ptr [rsp + 0x18], rbx
1800e9475  mov     qword ptr [rsp + 0x20], rbp
1800e947a  push    rsi
1800e947b  push    rdi
1800e947c  push    r12
1800e947e  push    r13
1800e9480  push    r15
1800e9482  sub     rsp, 0x30
1800e9486  mov     rbx, qword ptr [rdx + 8]
1800e948a  mov     r12, rdx
1800e948d  mov     rsi, qword ptr [r8 + 8]
1800e9491  mov     r13, rcx
1800e9494  mov     r15, qword ptr [rdx]
1800e9497  movabs  r9, 0xcbf29ce484222325
1800e94a1  movabs  r11, 0x100000001b3
1800e94ab  cmp     rbx, rsi
1800e94ae  je      0x1800e9655
1800e94b4  mov     rdi, qword ptr [r15 + 0x10]
1800e94b8  mov     rbp, qword ptr [rip + 0xbe7c59] ; rva 0xcd1118

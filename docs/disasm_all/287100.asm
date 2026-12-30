; rva start 0x287100 end 0x287132 size 50
180287100  mov     r11, rsp
180287103  push    rbp
180287104  push    rsi
180287105  lea     rbp, [r11 - 0x5f]
180287109  sub     rsp, 0xd8
180287110  mov     rax, qword ptr [rip + 0x6923e9] ; rva 0x919500
180287117  xor     rax, rsp
18028711a  mov     qword ptr [rbp + 0x27], rax
18028711e  mov     qword ptr [rbp - 0x51], rdx
180287122  mov     rsi, rcx
180287125  mov     qword ptr [rbp - 0x61], rcx
180287129  cmp     rcx, rdx
18028712c  je      0x1802873d7

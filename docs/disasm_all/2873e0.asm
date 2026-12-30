; rva start 0x2873e0 end 0x28743d size 93
1802873e0  mov     r11, rsp
1802873e3  mov     qword ptr [r11 + 0x18], r8
1802873e7  mov     qword ptr [r11 + 8], rcx
1802873eb  push    rbx
1802873ec  push    rbp
1802873ed  push    rsi
1802873ee  push    rdi
1802873ef  push    r14
1802873f1  push    r15
1802873f3  sub     rsp, 0x38
1802873f7  mov     eax, dword ptr [rdx]
1802873f9  lea     rbp, [r8 - 0x70]
1802873fd  movabs  rcx, 0x6db6db6db6db6db7
180287407  mov     r15, r8
18028740a  sub     r15, rdx
18028740d  mov     rdi, rbp
180287410  sar     r15, 4
180287414  sub     rdi, rdx
180287417  imul    r15, rcx
18028741b  sar     rdi, 4
18028741f  mov     rsi, rdx
180287422  sar     r15, 1
180287425  imul    rbx, r15, 0x70
180287429  imul    rdi, rcx
18028742d  add     rbx, rdx
180287430  cmp     rdi, 0x28
180287434  jle     0x18028755a
18028743a  inc     rdi

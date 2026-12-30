; rva start 0x371020 end 0x37105e size 62
180371020  mov     qword ptr [rsp + 0x18], r8
180371025  push    rbx
180371026  push    rbp
180371027  push    rsi
180371028  push    rdi
180371029  push    r12
18037102b  sub     rsp, 0x20
18037102f  mov     r12, qword ptr [rcx]
180371032  mov     rbx, r9
180371035  mov     rsi, qword ptr [rcx + 8]
180371039  mov     rbp, rdx
18037103c  sub     rsi, r12
18037103f  mov     rdi, rcx
180371042  cmp     rsi, -0x80
180371046  je      0x180371251
18037104c  mov     rcx, qword ptr [rcx + 0x10]
180371050  sub     rcx, r12
180371053  sar     rsi, 7
180371057  sar     rcx, 7
18037105b  inc     rsi

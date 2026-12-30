; rva start 0x29340 end 0x29376 size 54
180029340  push    rbx
180029342  push    rsi
180029343  push    rdi
180029344  push    r12
180029346  sub     rsp, 0x28
18002934a  mov     rsi, qword ptr [rcx]
18002934d  mov     r12, r8
180029350  mov     rax, qword ptr [rcx + 8]
180029354  mov     rbx, rdx
180029357  sub     rax, rsi
18002935a  mov     rdi, rcx
18002935d  cmp     rax, -0x40
180029361  je      0x180029674
180029367  mov     rcx, qword ptr [rcx + 0x10]
18002936b  sar     rax, 6
18002936f  sub     rcx, rsi
180029372  sar     rcx, 6

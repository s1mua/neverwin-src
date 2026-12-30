; rva start 0x999f0 end 0x99a39 size 73
1800999f0  push    rbx
1800999f2  push    rsi
1800999f3  push    rdi
1800999f4  push    r12
1800999f6  sub     rsp, 0x28
1800999fa  mov     rsi, qword ptr [rcx]
1800999fd  mov     rbx, rdx
180099a00  mov     rax, qword ptr [rcx + 8]
180099a04  movabs  rdx, 0xcccccccccccccccd
180099a0e  sub     rax, rsi
180099a11  movabs  r9, 0x333333333333333
180099a1b  sar     rax, 4
180099a1f  mov     r12, r8
180099a22  imul    rax, rdx
180099a26  mov     rdi, rcx
180099a29  cmp     rax, r9
180099a2c  je      0x180099c33
180099a32  mov     rcx, qword ptr [rcx + 0x10]
180099a36  sub     rcx, rsi

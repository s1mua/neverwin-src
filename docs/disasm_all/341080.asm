; rva start 0x341080 end 0x3410b2 size 50
180341080  mov     rax, rsp
180341083  mov     qword ptr [rax + 0x18], r8
180341087  mov     qword ptr [rax + 8], rcx
18034108b  push    rbp
18034108c  push    r12
18034108e  push    r15
180341090  sub     rsp, 0xf0
180341097  mov     r15, qword ptr [rdx + 8]
18034109b  mov     r12, rdx
18034109e  sub     r15, qword ptr [rdx]
1803410a1  mov     rbp, rcx
1803410a4  sar     r15, 3
1803410a8  cmp     r15d, 3
1803410ac  jl      0x18034169e

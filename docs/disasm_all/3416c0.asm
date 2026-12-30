; rva start 0x3416c0 end 0x3416f6 size 54
1803416c0  mov     rax, rsp
1803416c3  mov     byte ptr [rax + 0x20], r9b
1803416c7  mov     qword ptr [rax + 0x18], r8
1803416cb  mov     qword ptr [rax + 8], rcx
1803416cf  push    rbp
1803416d0  push    r12
1803416d2  push    r15
1803416d4  sub     rsp, 0x120
1803416db  mov     r15, qword ptr [rdx + 8]
1803416df  mov     r12, rdx
1803416e2  sub     r15, qword ptr [rdx]
1803416e5  mov     rbp, rcx
1803416e8  sar     r15, 3
1803416ec  cmp     r15d, 3
1803416f0  jl      0x180341dc0

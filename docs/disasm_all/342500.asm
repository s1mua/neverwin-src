; rva start 0x342500 end 0x342536 size 54
180342500  mov     rax, rsp
180342503  mov     byte ptr [rax + 0x20], r9b
180342507  mov     qword ptr [rax + 0x18], r8
18034250b  mov     qword ptr [rax + 8], rcx
18034250f  push    rbp
180342510  push    r12
180342512  push    r15
180342514  sub     rsp, 0x100
18034251b  mov     r15, qword ptr [rdx + 8]
18034251f  mov     r12, rdx
180342522  sub     r15, qword ptr [rdx]
180342525  mov     rbp, rcx
180342528  sar     r15, 3
18034252c  cmp     r15d, 3
180342530  jl      0x180342b4f

; rva start 0x343a60 end 0x343a99 size 57
180343a60  mov     qword ptr [rsp + 0x18], r8
180343a65  mov     qword ptr [rsp + 8], rcx
180343a6a  push    rbx
180343a6b  push    rdi
180343a6c  push    r12
180343a6e  push    r14
180343a70  sub     rsp, 0xe8
180343a77  mov     r14, qword ptr [rdx + 8]
180343a7b  mov     rbx, r8
180343a7e  sub     r14, qword ptr [rdx]
180343a81  mov     r12, rdx
180343a84  sar     r14, 3
180343a88  mov     rdi, rcx
180343a8b  cmp     r14d, 3
180343a8f  jl      0x18034412e
180343a95  mov     rax, qword ptr [rcx + 0x38]

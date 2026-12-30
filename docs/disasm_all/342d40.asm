; rva start 0x342d40 end 0x342d6f size 47
180342d40  mov     rax, rsp
180342d43  mov     qword ptr [rax + 0x18], r8
180342d47  push    r13
180342d49  push    r14
180342d4b  push    r15
180342d4d  sub     rsp, 0x120
180342d54  mov     r15, qword ptr [rdx + 8]
180342d58  mov     r14, rdx
180342d5b  sub     r15, qword ptr [rdx]
180342d5e  mov     r13, rcx
180342d61  sar     r15, 3
180342d65  cmp     r15d, 3
180342d69  jl      0x180343423

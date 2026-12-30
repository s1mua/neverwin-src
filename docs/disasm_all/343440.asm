; rva start 0x343440 end 0x34346f size 47
180343440  mov     rax, rsp
180343443  mov     qword ptr [rax + 0x18], r8
180343447  push    r13
180343449  push    r14
18034344b  push    r15
18034344d  sub     rsp, 0xe0
180343454  mov     r15, qword ptr [rdx + 8]
180343458  mov     r14, rdx
18034345b  sub     r15, qword ptr [rdx]
18034345e  mov     r13, rcx
180343461  sar     r15, 3
180343465  cmp     r15d, 3
180343469  jl      0x180343a3f

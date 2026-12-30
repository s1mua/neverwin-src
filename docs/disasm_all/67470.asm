; rva start 0x67470 end 0x6749b size 43
180067470  mov     qword ptr [rsp + 0x10], rbx
180067475  mov     qword ptr [rsp + 0x18], rbp
18006747a  push    rdi
18006747b  push    r14
18006747d  push    r15
18006747f  sub     rsp, 0x20
180067483  mov     rbp, qword ptr [rcx + 0x10]
180067487  mov     r15, r9
18006748a  mov     rbx, r8
18006748d  mov     r14, rdx
180067490  mov     rdi, rcx
180067493  cmp     rbp, rdx
180067496  jb      0x180067503
180067498  mov     rcx, r9

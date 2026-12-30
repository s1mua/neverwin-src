; rva start 0x25e340 end 0x25e390 size 80
18025e340  push    rbx
18025e342  push    rsi
18025e343  push    rdi
18025e344  push    r13
18025e346  sub     rsp, 0x28
18025e34a  mov     rdi, qword ptr [rip + 0xa9ba6f] ; rva 0xcf9dc0
18025e351  movabs  r13, 0xf0f0f0f0f0f0f0f1
18025e35b  mov     rax, qword ptr [rip + 0xa9ba66] ; rva 0xcf9dc8
18025e362  mov     rbx, rdx
18025e365  sub     rax, rdi
18025e368  movabs  rdx, 0x78787878787878
18025e372  sar     rax, 5
18025e376  mov     rsi, r8
18025e379  imul    rax, r13
18025e37d  cmp     rax, rdx
18025e380  je      0x18025e58d
18025e386  mov     rcx, qword ptr [rip + 0xa9ba43] ; rva 0xcf9dd0
18025e38d  sub     rcx, rdi

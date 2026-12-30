; rva start 0x26a170 end 0x26a1a2 size 50
18026a170  push    r12
18026a172  push    r15
18026a174  sub     rsp, 0x38
18026a178  mov     rax, qword ptr [rip + 0xa8ffb1] ; rva 0xcfa130
18026a17f  lea     r12, [rsp + 0x48]
18026a184  mov     r15, rcx
18026a187  test    rax, rax
18026a18a  je      0x18026a544
18026a190  cmp     qword ptr [r12], rax
18026a194  jne     0x18026a544
18026a19a  lea     rcx, [r12 + 0x2008]

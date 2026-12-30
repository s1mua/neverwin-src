; rva start 0x26e650 end 0x26e6a2 size 82
18026e650  mov     qword ptr [rsp + 0x18], rbx
18026e655  mov     qword ptr [rsp + 0x20], rbp
18026e65a  push    rdi
18026e65b  push    r14
18026e65d  push    r15
18026e65f  sub     rsp, 0x50
18026e663  mov     r14, qword ptr [rcx]
18026e666  mov     rbp, rdx
18026e669  mov     rax, qword ptr [rcx + 8]
18026e66d  movabs  rdx, 0x8e38e38e38e38e39
18026e677  sub     rax, r14
18026e67a  movabs  rbx, 0x38e38e38e38e38e
18026e684  sar     rax, 3
18026e688  mov     r15, r8
18026e68b  imul    rax, rdx
18026e68f  mov     rdi, rcx
18026e692  cmp     rax, rbx
18026e695  je      0x18026e819
18026e69b  mov     rcx, qword ptr [rcx + 0x10]
18026e69f  sub     rcx, r14

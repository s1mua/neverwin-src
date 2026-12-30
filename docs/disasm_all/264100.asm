; rva start 0x264100 end 0x264154 size 84
180264100  mov     qword ptr [rsp + 0x20], rbx
180264105  push    rdi
180264106  push    r12
180264108  push    r14
18026410a  sub     rsp, 0x20
18026410e  mov     r14, qword ptr [rip + 0xa95e0b] ; rva 0xcf9f20
180264115  movabs  r12, 0x4ec4ec4ec4ec4ec5
18026411f  mov     rax, qword ptr [rip + 0xa95e02] ; rva 0xcf9f28
180264126  mov     rbx, rdx
180264129  sub     rax, r14
18026412c  movabs  rdx, 0x276276276276276
180264136  sar     rax, 3
18026413a  mov     rdi, r8
18026413d  imul    rax, r12
180264141  cmp     rax, rdx
180264144  je      0x1802643a8
18026414a  mov     rcx, qword ptr [rip + 0xa95ddf] ; rva 0xcf9f30
180264151  sub     rcx, r14

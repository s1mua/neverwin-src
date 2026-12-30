; rva start 0x47cd30 end 0x47cd81 size 81
18047cd30  push    rbx
18047cd32  push    rdi
18047cd33  push    r13
18047cd35  push    r15
18047cd37  sub     rsp, 0x28
18047cd3b  mov     rdi, qword ptr [rip + 0xc97526] ; rva 0x1114268
18047cd42  movabs  r13, 0x4ec4ec4ec4ec4ec5
18047cd4c  mov     rax, qword ptr [rip + 0xc9751d] ; rva 0x1114270
18047cd53  mov     rbx, rdx
18047cd56  sub     rax, rdi
18047cd59  movabs  rdx, 0x276276276276276
18047cd63  sar     rax, 3
18047cd67  mov     r15, r8
18047cd6a  imul    rax, r13
18047cd6e  cmp     rax, rdx
18047cd71  je      0x18047cfe2
18047cd77  mov     rcx, qword ptr [rip + 0xc974fa] ; rva 0x1114278
18047cd7e  sub     rcx, rdi

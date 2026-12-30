; rva start 0x353210 end 0x353261 size 81
180353210  push    rbx
180353212  push    rdi
180353213  push    r13
180353215  push    r15
180353217  sub     rsp, 0x28
18035321b  mov     rdi, qword ptr [rip + 0xdb423e] ; rva 0x1107460
180353222  movabs  r13, 0xcccccccccccccccd
18035322c  mov     rax, qword ptr [rip + 0xdb4235] ; rva 0x1107468
180353233  mov     rbx, rdx
180353236  sub     rax, rdi
180353239  movabs  rdx, 0x666666666666666
180353243  sar     rax, 3
180353247  mov     r15, r8
18035324a  imul    rax, r13
18035324e  cmp     rax, rdx
180353251  je      0x180353511
180353257  mov     rcx, qword ptr [rip + 0xdb4212] ; rva 0x1107470
18035325e  sub     rcx, rdi

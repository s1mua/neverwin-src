; rva start 0x354370 end 0x3543bc size 76
180354370  push    rbx
180354372  push    rbp
180354373  push    r13
180354375  push    r14
180354377  push    r15
180354379  sub     rsp, 0x20
18035437d  mov     r14, qword ptr [rcx]
180354380  movabs  r13, 0x8e38e38e38e38e39
18035438a  mov     rax, qword ptr [rcx + 8]
18035438e  movabs  r9, 0x71c71c71c71c71c
180354398  sub     rax, r14
18035439b  mov     r15, r8
18035439e  sar     rax, 2
1803543a2  mov     rbp, rdx
1803543a5  imul    rax, r13
1803543a9  mov     rbx, rcx
1803543ac  cmp     rax, r9
1803543af  je      0x18035451e
1803543b5  mov     rcx, qword ptr [rcx + 0x10]
1803543b9  sub     rcx, r14

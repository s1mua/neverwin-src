; rva start 0x354000 end 0x354051 size 81
180354000  mov     qword ptr [rsp + 0x18], rbx
180354005  mov     qword ptr [rsp + 0x20], rbp
18035400a  push    rsi
18035400b  push    rdi
18035400c  push    r12
18035400e  sub     rsp, 0x20
180354012  mov     rbp, qword ptr [rcx]
180354015  mov     rbx, rdx
180354018  mov     rax, qword ptr [rcx + 8]
18035401c  movabs  rdx, 0xd37a6f4de9bd37a7
180354026  sub     rax, rbp
180354029  movabs  rdi, 0x1642c8590b21642
180354033  sar     rax, 3
180354037  mov     r12, r8
18035403a  imul    rax, rdx
18035403e  mov     rsi, rcx
180354041  cmp     rax, rdi
180354044  je      0x18035419a
18035404a  mov     rcx, qword ptr [rcx + 0x10]
18035404e  sub     rcx, rbp

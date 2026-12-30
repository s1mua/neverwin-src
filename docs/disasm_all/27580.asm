; rva start 0x27580 end 0x275b2 size 50
180027580  mov     qword ptr [rsp + 0x18], rbx
180027585  mov     qword ptr [rsp + 0x20], rbp
18002758a  push    rsi
18002758b  push    rdi
18002758c  push    r14
18002758e  sub     rsp, 0x20
180027592  mov     rdi, qword ptr [rcx]
180027595  mov     r14, rcx
180027598  mov     rcx, qword ptr [rcx + 0x10]
18002759c  mov     rsi, r8
18002759f  sub     rcx, rdi
1800275a2  mov     rbx, rdx
1800275a5  sar     rcx, 6
1800275a9  cmp     r8, rcx
1800275ac  jbe     0x1800276ba

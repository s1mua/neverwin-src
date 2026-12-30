; rva start 0x3aa360 end 0x3aa3a9 size 73
1803aa360  push    rbx
1803aa362  push    rsi
1803aa363  push    rdi
1803aa364  push    r15
1803aa366  sub     rsp, 0x28
1803aa36a  mov     rsi, qword ptr [rcx]
1803aa36d  mov     r15, r8
1803aa370  mov     rax, qword ptr [rcx + 8]
1803aa374  movabs  r8, 0xaaaaaaaaaaaaaaab
1803aa37e  sub     rax, rsi
1803aa381  mov     rbx, rdx
1803aa384  sar     rax, 4
1803aa388  movabs  rdx, 0x555555555555555
1803aa392  imul    rax, r8
1803aa396  mov     rdi, rcx
1803aa399  cmp     rax, rdx
1803aa39c  je      0x1803aa66b
1803aa3a2  mov     rcx, qword ptr [rcx + 0x10]
1803aa3a6  sub     rcx, rsi

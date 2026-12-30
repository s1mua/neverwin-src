; rva start 0x225400 end 0x225448 size 72
180225400  push    rbx
180225402  push    rbp
180225403  push    rsi
180225404  push    rdi
180225405  sub     rsp, 0x28
180225409  mov     rsi, qword ptr [rcx]
18022540c  mov     rbp, r8
18022540f  mov     rax, qword ptr [rcx + 8]
180225413  movabs  r8, 0xcccccccccccccccd
18022541d  sub     rax, rsi
180225420  mov     rbx, rdx
180225423  sar     rax, 3
180225427  movabs  rdx, 0x666666666666666
180225431  imul    rax, r8
180225435  mov     rdi, rcx
180225438  cmp     rax, rdx
18022543b  je      0x1802256c9
180225441  mov     rcx, qword ptr [rcx + 0x10]
180225445  sub     rcx, rsi

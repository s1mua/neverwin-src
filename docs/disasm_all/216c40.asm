; rva start 0x216c40 end 0x216c88 size 72
180216c40  push    rbx
180216c42  push    rbp
180216c43  push    rsi
180216c44  push    rdi
180216c45  sub     rsp, 0x28
180216c49  mov     rsi, qword ptr [rcx]
180216c4c  mov     rbp, r8
180216c4f  mov     rax, qword ptr [rcx + 8]
180216c53  movabs  r8, 0xcccccccccccccccd
180216c5d  sub     rax, rsi
180216c60  mov     rbx, rdx
180216c63  sar     rax, 3
180216c67  movabs  rdx, 0x666666666666666
180216c71  imul    rax, r8
180216c75  mov     rdi, rcx
180216c78  cmp     rax, rdx
180216c7b  je      0x180216f0c
180216c81  mov     rcx, qword ptr [rcx + 0x10]
180216c85  sub     rcx, rsi

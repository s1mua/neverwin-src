; rva start 0x25eda0 end 0x25edec size 76
18025eda0  push    rbx
18025eda2  push    rbp
18025eda3  push    r12
18025eda5  push    r13
18025eda7  push    r14
18025eda9  sub     rsp, 0x20
18025edad  mov     r14, qword ptr [rcx]
18025edb0  movabs  r13, 0xaaaaaaaaaaaaaaab
18025edba  mov     rax, qword ptr [rcx + 8]
18025edbe  movabs  r9, 0x555555555555555
18025edc8  sub     rax, r14
18025edcb  mov     r12, r8
18025edce  sar     rax, 4
18025edd2  mov     rbp, rdx
18025edd5  imul    rax, r13
18025edd9  mov     rbx, rcx
18025eddc  cmp     rax, r9
18025eddf  je      0x18025ef52
18025ede5  mov     rcx, qword ptr [rcx + 0x10]
18025ede9  sub     rcx, r14

; rva start 0x241560 end 0x2415ac size 76
180241560  push    rbx
180241562  push    rsi
180241563  push    r12
180241565  push    r13
180241567  push    r14
180241569  sub     rsp, 0x20
18024156d  mov     r14, qword ptr [rcx]
180241570  movabs  r13, 0xaff5d6130e9c449b
18024157a  mov     rax, qword ptr [rcx + 8]
18024157e  movabs  r9, 0x28a7b3c58eed94
180241588  sub     rax, r14
18024158b  mov     r12, r8
18024158e  sar     rax, 2
180241592  mov     rsi, rdx
180241595  imul    rax, r13
180241599  mov     rbx, rcx
18024159c  cmp     rax, r9
18024159f  je      0x180241706
1802415a5  mov     rcx, qword ptr [rcx + 0x10]
1802415a9  sub     rcx, r14

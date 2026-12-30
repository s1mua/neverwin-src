; rva start 0x205dd0 end 0x205e19 size 73
180205dd0  push    rbx
180205dd2  push    rsi
180205dd3  push    rdi
180205dd4  push    r14
180205dd6  sub     rsp, 0x28
180205dda  mov     rsi, qword ptr [rcx]
180205ddd  mov     r14, r8
180205de0  mov     rax, qword ptr [rcx + 8]
180205de4  movabs  r8, 0x6db6db6db6db6db7
180205dee  sub     rax, rsi
180205df1  mov     rbx, rdx
180205df4  sar     rax, 3
180205df8  movabs  rdx, 0x492492492492492
180205e02  imul    rax, r8
180205e06  mov     rdi, rcx
180205e09  cmp     rax, rdx
180205e0c  je      0x1802060e7
180205e12  mov     rcx, qword ptr [rcx + 0x10]
180205e16  sub     rcx, rsi

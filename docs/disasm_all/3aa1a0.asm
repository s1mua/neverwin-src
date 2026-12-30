; rva start 0x3aa1a0 end 0x3aa1ec size 76
1803aa1a0  push    rbx
1803aa1a2  push    rbp
1803aa1a3  push    r12
1803aa1a5  push    r13
1803aa1a7  push    r14
1803aa1a9  sub     rsp, 0x20
1803aa1ad  mov     r14, qword ptr [rcx]
1803aa1b0  movabs  r13, 0xaaaaaaaaaaaaaaab
1803aa1ba  mov     rax, qword ptr [rcx + 8]
1803aa1be  movabs  r9, 0xaaaaaaaaaaaaaaa
1803aa1c8  sub     rax, r14
1803aa1cb  mov     r12, r8
1803aa1ce  sar     rax, 3
1803aa1d2  mov     rbp, rdx
1803aa1d5  imul    rax, r13
1803aa1d9  mov     rbx, rcx
1803aa1dc  cmp     rax, r9
1803aa1df  je      0x1803aa34b
1803aa1e5  mov     rcx, qword ptr [rcx + 0x10]
1803aa1e9  sub     rcx, r14

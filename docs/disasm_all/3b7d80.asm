; rva start 0x3b7d80 end 0x3b7dcc size 76
1803b7d80  push    rbx
1803b7d82  push    rbp
1803b7d83  push    r13
1803b7d85  push    r14
1803b7d87  push    r15
1803b7d89  sub     rsp, 0x20
1803b7d8d  mov     r14, qword ptr [rcx]
1803b7d90  movabs  r13, 0xcccccccccccccccd
1803b7d9a  mov     rax, qword ptr [rcx + 8]
1803b7d9e  movabs  r9, 0x199999999999999
1803b7da8  sub     rax, r14
1803b7dab  mov     r15, r8
1803b7dae  sar     rax, 5
1803b7db2  mov     rbp, rdx
1803b7db5  imul    rax, r13
1803b7db9  mov     rbx, rcx
1803b7dbc  cmp     rax, r9
1803b7dbf  je      0x1803b7f84
1803b7dc5  mov     rcx, qword ptr [rcx + 0x10]
1803b7dc9  sub     rcx, r14

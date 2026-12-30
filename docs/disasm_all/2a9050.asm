; rva start 0x2a9050 end 0x2a909c size 76
1802a9050  push    rbx
1802a9052  push    rbp
1802a9053  push    r13
1802a9055  push    r14
1802a9057  push    r15
1802a9059  sub     rsp, 0x20
1802a905d  mov     r14, qword ptr [rcx]
1802a9060  movabs  r13, 0xcccccccccccccccd
1802a906a  mov     rax, qword ptr [rcx + 8]
1802a906e  movabs  r9, 0x666666666666666
1802a9078  sub     rax, r14
1802a907b  mov     r15, r8
1802a907e  sar     rax, 3
1802a9082  mov     rbp, rdx
1802a9085  imul    rax, r13
1802a9089  mov     rbx, rcx
1802a908c  cmp     rax, r9
1802a908f  je      0x1802a9203
1802a9095  mov     rcx, qword ptr [rcx + 0x10]
1802a9099  sub     rcx, r14

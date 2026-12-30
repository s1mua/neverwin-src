; rva start 0x1d7040 end 0x1d7088 size 72
1801d7040  push    rbx
1801d7042  push    rbp
1801d7043  push    rsi
1801d7044  push    rdi
1801d7045  sub     rsp, 0x28
1801d7049  mov     rsi, qword ptr [rcx]
1801d704c  mov     rbp, r8
1801d704f  mov     rax, qword ptr [rcx + 8]
1801d7053  movabs  r8, 0xcccccccccccccccd
1801d705d  sub     rax, rsi
1801d7060  mov     rbx, rdx
1801d7063  sar     rax, 3
1801d7067  movabs  rdx, 0x666666666666666
1801d7071  imul    rax, r8
1801d7075  mov     rdi, rcx
1801d7078  cmp     rax, rdx
1801d707b  je      0x1801d7310
1801d7081  mov     rcx, qword ptr [rcx + 0x10]
1801d7085  sub     rcx, rsi

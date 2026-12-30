; rva start 0x1c1f10 end 0x1c1f5b size 75
1801c1f10  push    rbx
1801c1f12  push    rbp
1801c1f13  push    rsi
1801c1f14  push    r13
1801c1f16  push    r15
1801c1f18  sub     rsp, 0x20
1801c1f1c  mov     rsi, qword ptr [rcx]
1801c1f1f  movabs  r13, 0x823ee08fb823ee09
1801c1f29  mov     rax, qword ptr [rcx + 8]
1801c1f2d  movabs  r9, 0x11f7047dc11f704
1801c1f37  sub     rax, rsi
1801c1f3a  mov     r15, r8
1801c1f3d  sar     rax, 2
1801c1f41  mov     rbp, rdx
1801c1f44  imul    rax, r13
1801c1f48  mov     rbx, rcx
1801c1f4b  cmp     rax, r9
1801c1f4e  je      0x1801c214c
1801c1f54  mov     rcx, qword ptr [rcx + 0x10]
1801c1f58  sub     rcx, rsi

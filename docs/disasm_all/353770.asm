; rva start 0x353770 end 0x3537a6 size 54
180353770  push    rbx
180353772  push    rsi
180353773  push    rdi
180353774  push    r12
180353776  sub     rsp, 0x28
18035377a  mov     rbx, qword ptr [rcx]
18035377d  mov     r12, r8
180353780  mov     rax, qword ptr [rcx + 8]
180353784  mov     rsi, rdx
180353787  sub     rax, rbx
18035378a  mov     rdi, rcx
18035378d  cmp     rax, -0x20
180353791  je      0x18035390b
180353797  mov     rcx, qword ptr [rcx + 0x10]
18035379b  sar     rax, 5
18035379f  sub     rcx, rbx
1803537a2  sar     rcx, 5

; rva start 0x353ce0 end 0x353d16 size 54
180353ce0  push    rbx
180353ce2  push    rsi
180353ce3  push    rdi
180353ce4  push    r12
180353ce6  sub     rsp, 0x28
180353cea  mov     rsi, qword ptr [rcx]
180353ced  mov     r12, r8
180353cf0  mov     rax, qword ptr [rcx + 8]
180353cf4  mov     rbx, rdx
180353cf7  sub     rax, rsi
180353cfa  mov     rdi, rcx
180353cfd  cmp     rax, -0x40
180353d01  je      0x180353fec
180353d07  mov     rcx, qword ptr [rcx + 0x10]
180353d0b  sar     rax, 6
180353d0f  sub     rcx, rsi
180353d12  sar     rcx, 6

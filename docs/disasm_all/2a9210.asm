; rva start 0x2a9210 end 0x2a9243 size 51
1802a9210  mov     qword ptr [rsp + 0x10], rsi
1802a9215  push    rdi
1802a9216  sub     rsp, 0x20
1802a921a  movabs  rsi, 0x7ffffffffffffff
1802a9224  mov     r9, rdx
1802a9227  mov     rdi, rcx
1802a922a  cmp     rdx, rsi
1802a922d  ja      0x1802a92ea
1802a9233  mov     rdx, qword ptr [rcx + 0x10]
1802a9237  mov     rax, rsi
1802a923a  mov     rcx, qword ptr [rcx]
1802a923d  mov     r8, rdx
1802a9240  sub     r8, rcx

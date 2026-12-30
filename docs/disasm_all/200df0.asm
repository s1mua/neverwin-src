; rva start 0x200df0 end 0x200e23 size 51
180200df0  mov     qword ptr [rsp + 0x10], rsi
180200df5  push    rdi
180200df6  sub     rsp, 0x20
180200dfa  movabs  rsi, 0xfffffffffffffff
180200e04  mov     r9, rdx
180200e07  mov     rdi, rcx
180200e0a  cmp     rdx, rsi
180200e0d  ja      0x180200eca
180200e13  mov     rdx, qword ptr [rcx + 0x10]
180200e17  mov     rax, rsi
180200e1a  mov     rcx, qword ptr [rcx]
180200e1d  mov     r8, rdx
180200e20  sub     r8, rcx

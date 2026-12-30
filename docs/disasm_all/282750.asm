; rva start 0x282750 end 0x282773 size 35
180282750  mov     qword ptr [rsp + 0x10], rbx
180282755  push    rsi
180282756  sub     rsp, 0x20
18028275a  mov     rbx, qword ptr [rcx]
18028275d  mov     rsi, rcx
180282760  mov     rax, qword ptr [rbx + 8]
180282764  mov     qword ptr [rax], 0
18028276b  mov     rbx, qword ptr [rbx]
18028276e  test    rbx, rbx
180282771  je      0x1802827af

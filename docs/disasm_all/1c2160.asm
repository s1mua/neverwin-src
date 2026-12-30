; rva start 0x1c2160 end 0x1c2196 size 54
1801c2160  push    rbx
1801c2162  push    rsi
1801c2163  push    rdi
1801c2164  push    r12
1801c2166  sub     rsp, 0x28
1801c216a  mov     rsi, qword ptr [rcx]
1801c216d  mov     r12, r8
1801c2170  mov     rax, qword ptr [rcx + 8]
1801c2174  mov     rbx, rdx
1801c2177  sub     rax, rsi
1801c217a  mov     rdi, rcx
1801c217d  cmp     rax, -0x40
1801c2181  je      0x1801c244b
1801c2187  mov     rcx, qword ptr [rcx + 0x10]
1801c218b  sar     rax, 6
1801c218f  sub     rcx, rsi
1801c2192  sar     rcx, 6

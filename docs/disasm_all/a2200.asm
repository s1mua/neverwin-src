; rva start 0xa2200 end 0xa2220 size 32
1800a2200  mov     qword ptr [rsp + 0x18], rbx
1800a2205  mov     qword ptr [rsp + 0x20], rbp
1800a220a  push    r14
1800a220c  sub     rsp, 0x20
1800a2210  cmp     byte ptr [r8 + 0x19], 0
1800a2215  mov     rbx, r8
1800a2218  mov     rbp, rdx
1800a221b  mov     r14, rcx
1800a221e  jne     0x1800a2280

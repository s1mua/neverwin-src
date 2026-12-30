; rva start 0xd50c0 end 0xd510c size 76
1800d50c0  mov     qword ptr [rsp + 0x10], rbp
1800d50c5  mov     qword ptr [rsp + 0x18], rsi
1800d50ca  push    rdi
1800d50cb  push    r14
1800d50cd  push    r15
1800d50cf  sub     rsp, 0x20
1800d50d3  mov     rsi, qword ptr [rcx + 8]
1800d50d7  mov     rdi, rdx
1800d50da  mov     rax, qword ptr [rcx]
1800d50dd  mov     r15, rsi
1800d50e0  sub     r15, rax
1800d50e3  mov     r14, rcx
1800d50e6  mov     rbp, r15
1800d50e9  sar     rbp, 2
1800d50ed  cmp     rdx, rbp
1800d50f0  jae     0x1800d50ff
1800d50f2  lea     rax, [rax + rdx*4]
1800d50f6  mov     qword ptr [rcx + 8], rax
1800d50fa  jmp     0x1800d51cf
1800d50ff  jbe     0x1800d51cf
1800d5105  mov     rcx, qword ptr [rcx + 0x10]
1800d5109  sub     rcx, rax

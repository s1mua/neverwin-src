; rva start 0x47e2c0 end 0x47e2f2 size 50
18047e2c0  mov     qword ptr [rsp + 0x10], rbp
18047e2c5  mov     qword ptr [rsp + 0x18], rsi
18047e2ca  push    rdi
18047e2cb  push    r14
18047e2cd  push    r15
18047e2cf  sub     rsp, 0x20
18047e2d3  mov     r14, r8
18047e2d6  mov     ebp, edx
18047e2d8  mov     rsi, rcx
18047e2db  call    0x18047dde0
18047e2e0  mov     rdi, qword ptr [rax]
18047e2e3  mov     rax, rdi
18047e2e6  sar     rax, 0x2f
18047e2ea  cmp     eax, -0xd
18047e2ed  jne     0x18047e36a
18047e2ef  mov     rcx, r14

; rva start 0x491d30 end 0x491d60 size 48
180491d30  push    rsi
180491d32  push    r13
180491d34  push    r14
180491d36  push    r15
180491d38  sub     rsp, 0x28
180491d3c  mov     r13, qword ptr [rcx + 0x10]
180491d40  lea     rax, [r8 - 1]
180491d44  mov     rsi, r8
180491d47  mov     r14, rdx
180491d4a  mov     r15, rcx
180491d4d  cmp     rax, 0x7ffffeff
180491d53  jae     0x180491f5b
180491d59  mov     rcx, qword ptr [r13 + 0xb0]

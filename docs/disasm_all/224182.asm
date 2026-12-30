; rva start 0x224182 end 0x2241ee size 108
180224182  mov     rsi, r14
180224185  mov     qword ptr [rbp - 0x29], r14
180224189  mov     r14d, edi
18022418c  mov     dword ptr [rbp - 0x21], edi
18022418f  jmp     0x180223ff0
180224194  mov     r14d, dword ptr [rbp - 0x21]
180224198  lea     rcx, [rip + 0xac88f1] ; rva 0xceca90
18022419f  call    qword ptr [rip + 0x346ff3] ; rva 0x56b198
1802241a5  movups  xmm6, xmmword ptr [rbp - 0x29]
1802241a9  lea     rcx, [rip + 0xac88e0] ; rva 0xceca90
1802241b0  movups  xmm7, xmmword ptr [rbp - 0x19]
1802241b4  movups  xmm8, xmmword ptr [rbp - 9]
1802241b9  movups  xmmword ptr [rip + 0x7ce790], xmm6
1802241c0  movups  xmmword ptr [rip + 0x7ce799], xmm7
1802241c7  movups  xmmword ptr [rip + 0x7ce7a1], xmm8
1802241cf  call    qword ptr [rip + 0x346fbb] ; rva 0x56b190
1802241d5  cmp     rsi, qword ptr [rip + 0x7ce7a4] ; rva 0x9f2980
1802241dc  mov     rdi, qword ptr [rsp + 0x100]
1802241e4  mov     rbx, qword ptr [rsp + 0xf8]
1802241ec  jne     0x180224222

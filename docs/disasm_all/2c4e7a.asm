; rva start 0x2c4e7a end 0x2c4ebb size 65
1802c4e7a  mov     qword ptr [rax - 0x18], rsi
1802c4e7e  mov     rsi, qword ptr [rcx + 0x38]
1802c4e82  mov     qword ptr [rax - 0x20], rdi
1802c4e86  mov     rdi, qword ptr [rcx + 0x30]
1802c4e8a  mov     qword ptr [rax - 0x28], r14
1802c4e8e  mov     r14, rdx
1802c4e91  movaps  xmmword ptr [rax - 0x38], xmm6
1802c4e95  xorps   xmm6, xmm6
1802c4e98  movaps  xmmword ptr [rax - 0x68], xmm9
1802c4e9d  xorps   xmm9, xmm9
1802c4ea1  movaps  xmmword ptr [rax - 0x78], xmm10
1802c4ea6  xorps   xmm10, xmm10
1802c4eaa  cmp     rdi, rsi
1802c4ead  je      0x1802c524f
1802c4eb3  movss   xmm5, dword ptr [rip + 0x5e7145] ; rva 0x8ac000

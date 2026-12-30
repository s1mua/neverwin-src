; 0b7a10-0b7a59 size 73
0b7a10  push    rbx
0b7a12  push    rsi
0b7a13  push    r14
0b7a15  sub     rsp, 0x20
0b7a19  mov     rsi, qword ptr [rip + 0xc18968] ; rva 0xcd0388
0b7a20  mov     r14, r8
0b7a23  mov     rax, qword ptr [rip + 0xc18966] ; rva 0xcd0390
0b7a2a  mov     rbx, rdx
0b7a2d  sub     rax, rsi
0b7a30  cmp     rax, -8
0b7a34  je      0x1800b7bf8
0b7a3a  mov     rcx, qword ptr [rip + 0xc18957] ; rva 0xcd0398
0b7a41  movabs  rdx, 0x1fffffffffffffff
0b7a4b  sar     rax, 3
0b7a4f  sub     rcx, rsi
0b7a52  sar     rcx, 3
0b7a56  mov     r8, rcx

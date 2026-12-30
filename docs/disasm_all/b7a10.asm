; rva start 0xb7a10 end 0xb7a59 size 73
1800b7a10  push    rbx
1800b7a12  push    rsi
1800b7a13  push    r14
1800b7a15  sub     rsp, 0x20
1800b7a19  mov     rsi, qword ptr [rip + 0xc18968] ; rva 0xcd0388
1800b7a20  mov     r14, r8
1800b7a23  mov     rax, qword ptr [rip + 0xc18966] ; rva 0xcd0390
1800b7a2a  mov     rbx, rdx
1800b7a2d  sub     rax, rsi
1800b7a30  cmp     rax, -8
1800b7a34  je      0x1800b7bf8
1800b7a3a  mov     rcx, qword ptr [rip + 0xc18957] ; rva 0xcd0398
1800b7a41  movabs  rdx, 0x1fffffffffffffff
1800b7a4b  sar     rax, 3
1800b7a4f  sub     rcx, rsi
1800b7a52  sar     rcx, 3
1800b7a56  mov     r8, rcx

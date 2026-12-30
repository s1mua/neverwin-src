; rva start 0x2c4640 end 0x2c467d size 61
1802c4640  mov     qword ptr [rsp + 0x18], r8
1802c4645  push    r14
1802c4647  push    r15
1802c4649  sub     rsp, 0xb8
1802c4650  mov     r15, qword ptr [rcx + 8]
1802c4654  mov     r14, rcx
1802c4657  sub     r15, qword ptr [rcx]
1802c465a  mov     rdx, rcx
1802c465d  movaps  xmmword ptr [rsp + 0x40], xmm11
1802c4663  mov     rcx, r8
1802c4666  sar     r15, 3
1802c466a  movaps  xmm11, xmm1
1802c466e  call    0x18008b7d0
1802c4673  cmp     r15d, 3
1802c4677  jl      0x1802c4d49

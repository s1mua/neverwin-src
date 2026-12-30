; rva start 0x51a360 end 0x51a40a size 170
18051a360  mov     qword ptr [rsp + 8], rbx
18051a365  mov     qword ptr [rsp + 0x10], rbp
18051a36a  mov     qword ptr [rsp + 0x18], rsi
18051a36f  push    rdi
18051a370  push    r12
18051a372  push    r13
18051a374  push    r14
18051a376  push    r15
18051a378  sub     rsp, 0x60
18051a37c  movaps  xmmword ptr [rsp + 0x40], xmm7
18051a381  movabs  r9, 0x7fffffffffffffff
18051a38b  movaps  xmm7, xmm0
18051a38e  movaps  xmmword ptr [rsp + 0x30], xmm8
18051a394  xorps   xmm2, xmm2
18051a397  xorps   xmm0, xmm0
18051a39a  movsd   xmm2, xmm7
18051a39e  movsd   xmm0, xmm1
18051a3a2  movq    rbx, xmm2
18051a3a7  movq    rsi, xmm0
18051a3ac  mov     r14, rbx
18051a3af  mov     rbp, rsi
18051a3b2  shr     r14, 0x34
18051a3b6  mov     r12, rsi
18051a3b9  and     r14d, 0x7ff
18051a3c0  shr     rbp, 0x34
18051a3c4  and     ebp, 0x7ff
18051a3ca  mov     edi, r14d
18051a3cd  mov     r15, rbx
18051a3d0  sub     edi, ebp
18051a3d2  and     r12, r9
18051a3d5  and     r15, r9
18051a3d8  movabs  r13, 0x7ff0000000000000
18051a3e2  movaps  xmm8, xmm1
18051a3e6  cmp     r12, r13
18051a3e9  jbe     0x18051a3f8
18051a3eb  mov     rcx, rsi
18051a3ee  call    0x18052fdb0
18051a3f3  jmp     0x18051a98f
18051a3f8  cmp     r15, r13
18051a3fb  jbe     0x18051a40a
18051a3fd  mov     rcx, rbx
18051a400  call    0x18052fdb0
18051a405  jmp     0x18051a98f

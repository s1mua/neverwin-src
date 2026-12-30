; rva start 0x39aa50 end 0x39aa8c size 60
18039aa50  mov     rax, rsp
18039aa53  push    rsi
18039aa54  push    r14
18039aa56  push    r15
18039aa58  sub     rsp, 0xe0
18039aa5f  movss   xmm0, dword ptr [r9]
18039aa64  mov     r14, r8
18039aa67  movaps  xmmword ptr [rax - 0x68], xmm9
18039aa6c  mov     r15, rdx
18039aa6f  movaps  xmmword ptr [rsp + 0x60], xmm12
18039aa75  mov     rsi, rcx
18039aa78  movaps  xmmword ptr [rsp + 0x50], xmm13
18039aa7e  xorps   xmm9, xmm9
18039aa82  movaps  xmmword ptr [rsp + 0x40], xmm14
18039aa88  xorps   xmm12, xmm12

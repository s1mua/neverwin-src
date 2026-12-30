; rva start 0x442102 end 0x44215d size 91
180442102  mov     qword ptr [rsp + 0x1c0], r14
18044210a  movzx   r14d, byte ptr [rdi + 0x39]
18044210f  mulss   xmm0, xmm0
180442113  mulss   xmm2, xmm2
180442117  mulss   xmm1, xmm1
18044211b  addss   xmm2, xmm0
18044211f  xorps   xmm0, xmm0
180442122  addss   xmm2, xmm1
180442126  ucomiss xmm0, xmm2
180442129  ja      0x180442134
18044212b  xorps   xmm0, xmm0
18044212e  sqrtss  xmm0, xmm2
180442132  jmp     0x18044213c
180442134  movaps  xmm0, xmm2
180442137  call    0x18051af10
18044213c  xor     eax, eax
18044213e  cmp     r14b, 0xc
180442142  cmovae  r14, rax
180442146  comiss  xmm0, dword ptr [r13 + r14*4 + 0xa0]
18044214f  mov     r14, qword ptr [rsp + 0x1c0]
180442157  ja      0x1804421fc

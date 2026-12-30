; rva start 0x44c8e9 end 0x44c94f size 102
18044c8e9  movss   xmm0, dword ptr [rsi + 0x90]
18044c8f1  movss   xmm1, dword ptr [rsi + 0x164]
18044c8f9  comiss  xmm0, xmm1
18044c8fc  ja      0x18044c54a
18044c902  ucomiss xmm1, xmm1
18044c905  jp      0x18044c54a
18044c90b  ucomiss xmm0, xmm0
18044c90e  jp      0x18044c54a
18044c914  movss   xmm1, dword ptr [rip + 0x46028c] ; rva 0x8acba8
18044c91c  mov     byte ptr [rsi + 0x70], 2
18044c920  movss   xmm0, dword ptr [rbp + 0x50]
18044c925  movss   xmm2, dword ptr [rbp + 0x54]
18044c92a  movss   xmm3, dword ptr [rbp + 0x58]
18044c92f  mulss   xmm0, xmm1
18044c933  mulss   xmm2, xmm1
18044c937  mulss   xmm3, xmm1
18044c93b  movss   dword ptr [rdi + 0x3c], xmm0
18044c940  movss   dword ptr [rdi + 0x40], xmm2
18044c945  movss   dword ptr [r15], xmm3
18044c94a  jmp     0x18044c54a

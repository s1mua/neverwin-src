; rva start 0x442fdf end 0x44305c size 125
180442fdf  movaps  xmmword ptr [rsp + 0x30], xmm15
180442fe5  cmp     r14d, 1
180442fe9  jne     0x1804430cf
180442fef  movaps  xmm0, xmm12
180442ff3  subss   xmm0, xmm13
180442ff8  andps   xmm0, xmm11
180442ffc  comiss  xmm14, xmm0
180443000  jbe     0x180443569
180443006  movss   xmm10, dword ptr [rip + 0x4690d9] ; rva 0x8ac0e8
18044300f  comiss  xmm10, xmm6
180443013  jbe     0x1804436b3
180443019  mov     r14, qword ptr [rdi + 0x18]
18044301d  mov     r15, qword ptr [rbx + 0x18]
180443021  movss   xmm0, dword ptr [r14 + 0x18]
180443027  movss   xmm1, dword ptr [r15 + 0x18]
18044302d  ucomiss xmm0, xmm1
180443030  jp      0x1804436ae
180443036  jne     0x1804436ae
18044303c  movss   xmm2, dword ptr [rip + 0x4691d8] ; rva 0x8ac21c
180443044  comiss  xmm9, xmm2
180443048  jbe     0x1804433b0
18044304e  comiss  xmm8, xmm2
180443052  jbe     0x1804433b0
180443058  mov     rax, qword ptr [rdi + 0x10]

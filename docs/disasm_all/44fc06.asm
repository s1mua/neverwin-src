; rva start 0x44fc06 end 0x44fc93 size 141
18044fc06  movaps  xmmword ptr [rsp + 0x180], xmm13
18044fc0f  mov     dword ptr [rbx + 0x44], r15d
18044fc13  xor     r14b, r14b
18044fc16  mov     dword ptr [rbx + 0xc4], r15d
18044fc1d  mov     dword ptr [rbx + 0xb8], r15d
18044fc24  movss   xmm0, dword ptr [rdi + 0x124]
18044fc2c  ucomiss xmm0, xmm9
18044fc30  mov     dword ptr [rdi + 0x1dc], r15d
18044fc37  jp      0x18044ff32
18044fc3d  jne     0x18044ff32
18044fc43  movsd   xmm11, qword ptr [rbx + 0x3c]
18044fc49  xorps   xmm0, xmm0
18044fc4c  movaps  xmm4, xmm11
18044fc50  movaps  xmm2, xmm11
18044fc54  shufps  xmm4, xmm11, 0x55
18044fc59  movaps  xmm15, xmm4
18044fc5d  mulss   xmm2, xmm11
18044fc62  mulss   xmm15, xmm4
18044fc67  movss   dword ptr [rsp + 0x40], xmm2
18044fc6d  movaps  xmmword ptr [rsp + 0x60], xmm4
18044fc72  movaps  xmm13, xmm15
18044fc76  addss   xmm13, xmm2
18044fc7b  ucomiss xmm0, xmm13
18044fc7f  ja      0x18044fd26
18044fc85  xorps   xmm8, xmm8
18044fc89  sqrtss  xmm8, xmm13
18044fc8e  jmp     0x18044fd4e

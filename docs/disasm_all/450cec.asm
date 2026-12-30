; rva start 0x450cec end 0x450dd1 size 229
180450cec  mov     qword ptr [rsp + 0xe0], r14
180450cf4  mov     r14d, dword ptr [rbx + 0xb8]
180450cfb  mov     qword ptr [rsp + 0xe8], r15
180450d03  mov     r15d, dword ptr [rbx + 0xc4]
180450d0a  mov     dword ptr [rbx + 0x44], r12d
180450d0e  movsd   xmm15, qword ptr [rbx + 0xbc]
180450d17  ja      0x180450d22
180450d19  xorps   xmm0, xmm0
180450d1c  sqrtss  xmm0, xmm1
180450d20  jmp     0x180450d2a
180450d22  movaps  xmm0, xmm1
180450d25  call    0x18051af10
180450d2a  movss   xmm1, dword ptr [rip + 0x45b37e] ; rva 0x8ac0b0
180450d32  lea     rbp, [rbx + 0x44]
180450d36  mulss   xmm0, xmm14
180450d3b  comiss  xmm1, xmm0
180450d3e  jbe     0x180450d6a
180450d40  divss   xmm13, xmm14
180450d45  mulss   xmm13, xmm1
180450d4a  mulss   xmm11, xmm13
180450d4f  mulss   xmm12, xmm13
180450d54  mulss   xmm7, xmm13
180450d59  movss   dword ptr [rbx + 0x3c], xmm11
180450d5f  movss   dword ptr [rbx + 0x40], xmm12
180450d65  movss   dword ptr [rbx + 0x44], xmm7
180450d6a  xor     r8d, r8d
180450d6d  xor     edx, edx
180450d6f  mov     rcx, rbx
180450d72  call    0x18044e4a0
180450d77  xor     r8d, r8d
180450d7a  movss   dword ptr [rbx + 0x44], xmm10
180450d80  xor     edx, edx
180450d82  mov     qword ptr [rbx + 0x3c], r12
180450d86  mov     rcx, rbx
180450d89  call    0x18044e4a0
180450d8e  movsd   qword ptr [rbx + 0xbc], xmm15
180450d97  movsd   qword ptr [rbx + 0xb0], xmm6
180450d9f  mov     dword ptr [rbx + 0xc4], r15d
180450da6  mov     r15, qword ptr [rsp + 0xe8]
180450dae  mov     dword ptr [rbx + 0xb8], r14d
180450db5  mov     r14, qword ptr [rsp + 0xe0]
180450dbd  movss   dword ptr [rbx + 0x3c], xmm8
180450dc3  movss   dword ptr [rbx + 0x40], xmm9
180450dc9  movss   dword ptr [rbx + 0x44], xmm10
180450dcf  jmp     0x180450df4

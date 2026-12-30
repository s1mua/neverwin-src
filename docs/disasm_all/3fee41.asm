; rva start 0x3fee41 end 0x3ff120 size 735
1803fee41  movaps  xmmword ptr [rsp + 0x80], xmm6
1803fee49  mov     ebp, 0x18
1803fee4e  mov     edx, ebp
1803fee50  movaps  xmmword ptr [rsp + 0x70], xmm7
1803fee55  call    0x1803fc3a0
1803fee5a  movss   xmm0, dword ptr [rsi + 4]
1803fee5f  mov     eax, dword ptr [rsi]
1803fee61  mov     r8, qword ptr [rbx + 0x40]
1803fee65  mov     r9, qword ptr [rbx + 0x48]
1803fee69  movzx   r10d, word ptr [rbx + 0x34]
1803fee6e  mov     rcx, qword ptr [rsp + 0xe0]
1803fee76  mov     edx, dword ptr [rsp + 0xf8]
1803fee7d  movss   dword ptr [r8 + 4], xmm0
1803fee83  mov     dword ptr [r8], eax
1803fee86  movss   xmm1, dword ptr [r14 + 4]
1803fee8c  mov     eax, dword ptr [r14]
1803fee8f  movss   dword ptr [r8 + 0xc], xmm1
1803fee95  mov     dword ptr [r8 + 8], eax
1803fee99  mov     dword ptr [r8 + 0x10], edx
1803fee9d  movss   xmm0, dword ptr [rsi + 4]
1803feea2  mov     eax, dword ptr [rdi]
1803feea4  movss   dword ptr [r8 + 0x18], xmm0
1803feeaa  mov     dword ptr [r8 + 0x14], eax
1803feeae  movss   xmm1, dword ptr [r14 + 4]
1803feeb4  mov     eax, dword ptr [rcx]
1803feeb6  movss   dword ptr [r8 + 0x20], xmm1
1803feebc  mov     dword ptr [r8 + 0x1c], eax
1803feec0  mov     dword ptr [r8 + 0x24], edx
1803feec4  movss   xmm0, dword ptr [rdi + 4]
1803feec9  mov     eax, dword ptr [rdi]
1803feecb  movss   dword ptr [r8 + 0x2c], xmm0
1803feed1  mov     dword ptr [r8 + 0x28], eax
1803feed5  movss   xmm1, dword ptr [rcx + 4]
1803feeda  mov     eax, dword ptr [rcx]
1803feedc  movss   dword ptr [r8 + 0x34], xmm1
1803feee2  mov     dword ptr [r8 + 0x30], eax
1803feee6  mov     dword ptr [r8 + 0x38], edx
1803feeea  movss   xmm0, dword ptr [rdi + 4]
1803feeef  mov     eax, dword ptr [rsi]
1803feef1  movss   dword ptr [r8 + 0x40], xmm0
1803feef7  mov     dword ptr [r8 + 0x3c], eax
1803feefb  movss   xmm1, dword ptr [rcx + 4]
1803fef00  mov     eax, dword ptr [r14]
1803fef03  movss   dword ptr [r8 + 0x48], xmm1
1803fef09  mov     dword ptr [r8 + 0x44], eax
1803fef0d  mov     dword ptr [r8 + 0x4c], edx
1803fef11  movss   xmm2, dword ptr [rsi]
1803fef15  movss   xmm6, dword ptr [r14]
1803fef1a  movss   xmm7, dword ptr [r14 + 4]
1803fef20  movss   xmm3, dword ptr [rsi + 4]
1803fef25  movss   xmm0, dword ptr [rdi]
1803fef29  movss   xmm4, dword ptr [rcx]
1803fef2d  subss   xmm0, xmm2
1803fef31  movss   xmm1, dword ptr [rdi + 4]
1803fef36  subss   xmm4, xmm6
1803fef3a  movss   xmm5, dword ptr [rcx + 4]
1803fef3f  subss   xmm1, xmm3
1803fef43  subss   xmm5, xmm7
1803fef47  movss   dword ptr [r8 + 0x50], xmm11
1803fef4d  movss   dword ptr [r8 + 0x54], xmm9
1803fef53  movss   dword ptr [r8 + 0x64], xmm8
1803fef59  divss   xmm4, xmm0
1803fef5d  mov     dword ptr [r8 + 0x60], edx
1803fef61  divss   xmm5, xmm1
1803fef65  divss   xmm6, xmm4
1803fef69  divss   xmm7, xmm5
1803fef6d  subss   xmm6, xmm2
1803fef71  movss   dword ptr [r8 + 0x68], xmm9
1803fef77  subss   xmm7, xmm3
1803fef7b  movaps  xmm2, xmm6
1803fef7e  addss   xmm6, xmm8
1803fef83  movaps  xmm0, xmm7
1803fef86  addss   xmm2, xmm11
1803fef8b  addss   xmm0, xmm9
1803fef90  mulss   xmm6, xmm4
1803fef94  mulss   xmm2, xmm4
1803fef98  mulss   xmm0, xmm5
1803fef9c  movss   dword ptr [r8 + 0x58], xmm2
1803fefa2  movss   dword ptr [r8 + 0x5c], xmm0
1803fefa8  movss   dword ptr [r8 + 0x70], xmm0
1803fefae  movaps  xmm1, xmm7
1803fefb1  movss   dword ptr [r8 + 0x6c], xmm6
1803fefb7  movaps  xmm0, xmm7
1803fefba  movss   dword ptr [r8 + 0x80], xmm6
1803fefc3  addss   xmm0, xmm10
1803fefc8  movss   dword ptr [r8 + 0x78], xmm8
1803fefce  movss   dword ptr [r8 + 0x7c], xmm10
1803fefd4  movss   dword ptr [r8 + 0x8c], xmm11
1803fefdd  movss   dword ptr [r8 + 0x90], xmm10
1803fefe6  movss   dword ptr [r8 + 0x94], xmm2
1803fefef  mov     dword ptr [r8 + 0x74], edx
1803feff3  mov     dword ptr [r8 + 0x88], edx
1803feffa  mov     dword ptr [r8 + 0x9c], edx
1803ff001  mulss   xmm0, xmm5
1803ff005  movss   dword ptr [r8 + 0x84], xmm0
1803ff00e  movss   dword ptr [r8 + 0x98], xmm0
1803ff017  movss   xmm0, dword ptr [rsi + 4]
1803ff01c  movss   dword ptr [r8 + 0xa4], xmm0
1803ff025  movss   dword ptr [r8 + 0xa0], xmm11
1803ff02e  addss   xmm1, dword ptr [rsi + 4]
1803ff033  movss   dword ptr [r8 + 0xa8], xmm2
1803ff03c  mov     dword ptr [r8 + 0xb0], edx
1803ff043  mulss   xmm1, xmm5
1803ff047  movss   dword ptr [r8 + 0xac], xmm1
1803ff050  movaps  xmm1, xmm7
1803ff053  movss   xmm0, dword ptr [rsi + 4]
1803ff058  movss   dword ptr [r8 + 0xb8], xmm0
1803ff061  movss   dword ptr [r8 + 0xb4], xmm8
1803ff06a  addss   xmm1, dword ptr [rsi + 4]
1803ff06f  movss   dword ptr [r8 + 0xbc], xmm6
1803ff078  mov     dword ptr [r8 + 0xc4], edx
1803ff07f  mulss   xmm1, xmm5
1803ff083  movss   dword ptr [r8 + 0xc0], xmm1
1803ff08c  movaps  xmm1, xmm7
1803ff08f  movss   xmm0, dword ptr [rdi + 4]
1803ff094  movss   dword ptr [r8 + 0xcc], xmm0
1803ff09d  movss   dword ptr [r8 + 0xc8], xmm8
1803ff0a6  addss   xmm1, dword ptr [rdi + 4]
1803ff0ab  movss   dword ptr [r8 + 0xd0], xmm6
1803ff0b4  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803ff0bc  mov     dword ptr [r8 + 0xd8], edx
1803ff0c3  mulss   xmm1, xmm5
1803ff0c7  movss   dword ptr [r8 + 0xd4], xmm1
1803ff0d0  movss   xmm0, dword ptr [rdi + 4]
1803ff0d5  movss   dword ptr [r8 + 0xe0], xmm0
1803ff0de  movss   dword ptr [r8 + 0xdc], xmm11
1803ff0e7  addss   xmm7, dword ptr [rdi + 4]
1803ff0ec  movss   dword ptr [r8 + 0xe4], xmm2
1803ff0f5  mov     dword ptr [r8 + 0xec], edx
1803ff0fc  mulss   xmm7, xmm5
1803ff100  movss   dword ptr [r8 + 0xe8], xmm7
1803ff109  add     qword ptr [rbx + 0x40], 0xf0
1803ff111  add     dword ptr [rbx + 0x34], 0xc
1803ff115  comiss  xmm11, dword ptr [rsi]
1803ff119  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ff11e  jbe     0x1803ff14d

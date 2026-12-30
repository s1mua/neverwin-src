; rva start 0x393bee end 0x393de4 size 502
180393bee  movaps  xmmword ptr [rsp + 0x60], xmm6
180393bf3  movss   xmm10, dword ptr [r13]
180393bf9  cmp     bpl, 2
180393bfd  jne     0x180393c91
180393c03  mov     rdx, qword ptr [rsi + 0x84]
180393c0a  movaps  xmm3, xmm7
180393c0d  movaps  xmm2, xmm10
180393c11  mov     rcx, r15
180393c14  call    0x180393980
180393c19  mov     rdx, qword ptr [rsi + 0x8c]
180393c20  movaps  xmm3, xmm8
180393c24  movaps  xmm2, xmm9
180393c28  movaps  xmm6, xmm0
180393c2b  call    0x180393980
180393c30  mov     rdx, qword ptr [rsi + 0x94]
180393c37  movaps  xmm3, xmm7
180393c3a  movaps  xmm2, xmm10
180393c3e  movaps  xmm5, xmm0
180393c41  call    0x180393980
180393c46  mov     rdx, qword ptr [rsi + 0x9c]
180393c4d  movaps  xmm4, xmm0
180393c50  movaps  xmm3, xmm8
180393c54  subss   xmm4, xmm6
180393c58  movaps  xmm2, xmm9
180393c5c  call    0x180393980
180393c61  subss   xmm0, xmm5
180393c65  movss   dword ptr [rbx + 8], xmm4
180393c6a  movaps  xmm1, xmm4
180393c6d  movss   dword ptr [rbx + 0x10], xmm6
180393c72  xorps   xmm1, xmmword ptr [rip + 0x51a247] ; rva 0x8adec0
180393c79  movss   dword ptr [rbx + 4], xmm1
180393c7e  movss   dword ptr [rbx + 0x14], xmm5
180393c83  movss   dword ptr [rbx], xmm0
180393c87  movss   dword ptr [rbx + 0xc], xmm0
180393c8c  jmp     0x180393d77
180393c91  movaps  xmm0, xmm7
180393c94  movaps  xmm1, xmm8
180393c98  mulss   xmm0, xmm7
180393c9c  mulss   xmm1, xmm8
180393ca1  addss   xmm1, xmm0
180393ca5  xorps   xmm0, xmm0
180393ca8  ucomiss xmm0, xmm1
180393cab  ja      0x180393cb6
180393cad  xorps   xmm6, xmm6
180393cb0  sqrtss  xmm6, xmm1
180393cb4  jmp     0x180393cc1
180393cb6  movaps  xmm0, xmm1
180393cb9  call    0x18051af10
180393cbe  movaps  xmm6, xmm0
180393cc1  movss   xmm1, dword ptr [rip + 0x518877] ; rva 0x8ac540
180393cc9  xorps   xmm0, xmm0
180393ccc  ucomiss xmm0, xmm1
180393ccf  ja      0x180393cda
180393cd1  xorps   xmm0, xmm0
180393cd4  sqrtss  xmm0, xmm1
180393cd8  jmp     0x180393ce2
180393cda  movaps  xmm0, xmm1
180393cdd  call    0x18051af10
180393ce2  mov     rdx, qword ptr [rsi + 0x94]
180393ce9  xorps   xmm2, xmm2
180393cec  divss   xmm6, xmm0
180393cf0  mov     rcx, r15
180393cf3  movaps  xmm3, xmm6
180393cf6  call    0x180393980
180393cfb  mov     rdx, qword ptr [rsi + 0x84]
180393d02  movaps  xmm1, xmm0
180393d05  xor     eax, eax
180393d07  movss   dword ptr [rbx], xmm1
180393d0b  movaps  xmm3, xmm7
180393d0e  movss   dword ptr [rbx + 0xc], xmm1
180393d13  movaps  xmm2, xmm10
180393d17  mov     qword ptr [rbx + 4], rax
180393d1b  call    0x180393980
180393d20  mov     rdx, qword ptr [rsi + 0x8c]
180393d27  movaps  xmm3, xmm8
180393d2b  movaps  xmm2, xmm9
180393d2f  movss   dword ptr [rbx + 0x10], xmm0
180393d34  call    0x180393980
180393d39  mov     rdx, qword ptr [rsi + 0x9c]
180393d40  movaps  xmm3, xmm7
180393d43  movaps  xmm2, xmm10
180393d47  movss   dword ptr [rbx + 0x14], xmm0
180393d4c  call    0x180393980
180393d51  mov     rdx, qword ptr [rsi + 0xa4]
180393d58  movaps  xmm3, xmm8
180393d5c  divss   xmm0, xmm1
180393d60  movaps  xmm2, xmm9
180393d64  movss   dword ptr [rbx + 0x1c], xmm0
180393d69  call    0x180393980
180393d6e  divss   xmm0, xmm1
180393d72  movss   dword ptr [rbx + 0x20], xmm0
180393d77  lea     rdx, [rsi + 0xb0]
180393d7e  mov     rcx, rbx
180393d81  call    0x180392ba0
180393d86  mov     rdx, qword ptr [rsp + 0xd8]
180393d8e  call    0x180392ba0
180393d93  movzx   ecx, byte ptr [rsi + 0xac]
180393d9a  lea     r8, [r14*8]
180393da2  mov     byte ptr [rbx + 0x18], cl
180393da5  mov     rdx, rdi
180393da8  lea     rcx, [rbx + 0x28]
180393dac  call    0x180540530
180393db1  mov     rax, qword ptr [rsp + 0xe0]
180393db9  movaps  xmm10, xmmword ptr [rsp + 0x20]
180393dbf  movaps  xmm9, xmmword ptr [rsp + 0x30]
180393dc5  movaps  xmm8, xmmword ptr [rsp + 0x40]
180393dcb  movaps  xmm7, xmmword ptr [rsp + 0x50]
180393dd0  movaps  xmm6, xmmword ptr [rsp + 0x60]
180393dd5  mov     byte ptr [rax], bpl
180393dd8  mov     rax, rbx
180393ddb  mov     dword ptr [rbx + 0x24], r14d
180393ddf  jmp     0x180393afd

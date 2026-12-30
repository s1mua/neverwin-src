; rva start 0x90bb7 end 0x90c6e size 183
180090bb7  subss   xmm6, xmm15
180090bbc  xorps   xmm0, xmm0
180090bbf  subss   xmm9, xmm14
180090bc4  subss   xmm10, xmm13
180090bc9  mulss   xmm6, xmm6
180090bcd  mulss   xmm9, xmm9
180090bd2  mulss   xmm10, xmm10
180090bd7  addss   xmm6, xmm9
180090bdc  addss   xmm6, xmm10
180090be1  ucomiss xmm0, xmm6
180090be4  ja      0x180090bef
180090be6  xorps   xmm0, xmm0
180090be9  sqrtss  xmm0, xmm6
180090bed  jmp     0x180090bf7
180090bef  movaps  xmm0, xmm6
180090bf2  call    0x18051af10
180090bf7  movss   xmm1, dword ptr [rip + 0x81b4c1] ; rva 0x8ac0c0
180090bff  comiss  xmm1, xmm0
180090c02  movss   dword ptr [rdi + 0x2c], xmm0
180090c07  jbe     0x180090c13
180090c09  mov     eax, 7
180090c0e  jmp     0x180090b34
180090c13  mov     rbx, qword ptr [rsp + 0x128]
180090c1b  movaps  xmm3, xmm7
180090c1e  mov     rcx, rbx
180090c21  mov     r8, r14
180090c24  mov     rdx, rbp
180090c27  call    0x18008ffb0
180090c2c  cmp     dword ptr [rbx], 0
180090c2f  jg      0x180090c3b
180090c31  mov     eax, 8
180090c36  jmp     0x180090b34
180090c3b  movss   xmm1, dword ptr [rdi + 0x2c]
180090c40  movss   xmm0, dword ptr [rip + 0x81bb08] ; rva 0x8ac750
180090c48  mov     rax, qword ptr [rsp + 0x130]
180090c50  subss   xmm1, xmm0
180090c54  divss   xmm1, xmm0
180090c58  maxss   xmm11, xmm1
180090c5d  minss   xmm8, xmm11
180090c62  movss   dword ptr [rax], xmm8
180090c67  xor     eax, eax
180090c69  jmp     0x180090b34

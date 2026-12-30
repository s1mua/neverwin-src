; rva start 0x46f877 end 0x46f9cf size 344
18046f877  lea     rcx, [rbx + 0x14]
18046f87b  call    0x18046e8d0
18046f880  xorps   xmm3, xmm3
18046f883  lea     r8, [rip + 0x43b9fe] ; rva 0x8ab288
18046f88a  cvtss2sd xmm3, xmm0
18046f88e  mov     edx, 0xc8
18046f893  lea     rcx, [rbp - 0x20]
18046f897  movq    r9, xmm3
18046f89c  call    0x1800136b0
18046f8a1  test    rsi, rsi
18046f8a4  jne     0x18046f8bf
18046f8a6  cmp     dword ptr [rbx + 0x138], 2
18046f8ad  lea     rcx, [rip + 0x271070] ; rva 0x6e0924
18046f8b4  lea     rsi, [rip + 0x27b81d] ; rva 0x6eb0d8
18046f8bb  cmove   rsi, rcx
18046f8bf  movss   xmm6, dword ptr [rbx + 0x148]
18046f8c7  xor     r14d, r14d
18046f8ca  cmp     byte ptr [rbx + 0x13d], r14b
18046f8d1  movaps  xmm1, xmm6
18046f8d4  movss   xmm7, dword ptr [rbx + 0x14c]
18046f8dc  subss   xmm1, dword ptr [rbx + 0x14]
18046f8e1  movss   xmm8, dword ptr [rbx + 0x150]
18046f8ea  movaps  xmm2, xmm7
18046f8ed  subss   xmm2, dword ptr [rbx + 0x18]
18046f8f2  movaps  xmm0, xmm8
18046f8f6  setne   r14b
18046f8fa  subss   xmm0, dword ptr [rbx + 0x1c]
18046f8ff  mulss   xmm1, xmm1
18046f903  mulss   xmm2, xmm2
18046f907  mulss   xmm0, xmm0
18046f90b  addss   xmm2, xmm1
18046f90f  addss   xmm2, xmm0
18046f913  xorps   xmm0, xmm0
18046f916  ucomiss xmm0, xmm2
18046f919  ja      0x18046f924
18046f91b  xorps   xmm0, xmm0
18046f91e  sqrtss  xmm0, xmm2
18046f922  jmp     0x18046f92c
18046f924  movaps  xmm0, xmm2
18046f927  call    0x18051af10
18046f92c  mov     eax, dword ptr [rbx + 0x154]
18046f932  lea     r8, [rip + 0x43b8e7] ; rva 0x8ab220
18046f939  mov     r9d, dword ptr [rbx]
18046f93c  lea     rcx, [rbp + 0xb0]
18046f943  mov     qword ptr [rsp + 0x70], rsi
18046f948  mov     edx, 0x258
18046f94d  mov     dword ptr [rsp + 0x68], eax
18046f951  mov     eax, dword ptr [rbx + 0x15c]
18046f957  mov     dword ptr [rsp + 0x60], eax
18046f95b  lea     rax, [rbp - 0x20]
18046f95f  mov     qword ptr [rsp + 0x58], rax
18046f964  mov     eax, dword ptr [rbx + 0x138]
18046f96a  mov     dword ptr [rsp + 0x50], r14d
18046f96f  cvtss2sd xmm0, xmm0
18046f973  cvtps2pd xmm1, xmm8
18046f977  movsd   qword ptr [rsp + 0x48], xmm0
18046f97d  movsd   qword ptr [rsp + 0x40], xmm1
18046f983  cvtps2pd xmm2, xmm7
18046f986  cvtps2pd xmm3, xmm6
18046f989  movsd   qword ptr [rsp + 0x38], xmm2
18046f98f  movsd   qword ptr [rsp + 0x30], xmm3
18046f995  mov     dword ptr [rsp + 0x28], edi
18046f999  mov     dword ptr [rsp + 0x20], eax
18046f99d  call    0x1800136b0
18046f9a2  lea     rcx, [rbp + 0xb0]
18046f9a9  call    0x18046e7d0
18046f9ae  movaps  xmm8, xmmword ptr [rsp + 0x430]
18046f9b7  movaps  xmm7, xmmword ptr [rsp + 0x440]
18046f9bf  movaps  xmm6, xmmword ptr [rsp + 0x450]
18046f9c7  mov     rdi, qword ptr [rsp + 0x490]

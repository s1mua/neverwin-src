; rva start 0x2ab2f6 end 0x2ab54b size 597
1802ab2f6  movaps  xmmword ptr [rsp + 0x180], xmm8
1802ab2ff  mov     dword ptr [rbp - 8], eax
1802ab302  mov     qword ptr [rbp], rax
1802ab306  mov     rax, qword ptr [rdi + 0x18]
1802ab30a  movaps  xmmword ptr [rsp + 0x170], xmm9
1802ab313  mov     qword ptr [rbp - 0x60], rax
1802ab317  mov     rax, qword ptr [rdi + 0x10]
1802ab31b  movaps  xmmword ptr [rsp + 0x160], xmm10
1802ab324  mov     qword ptr [rbp - 0x68], rax
1802ab328  mov     eax, dword ptr [rdi + 0x20]
1802ab32b  mov     qword ptr [rbp - 0x70], rcx
1802ab32f  mov     qword ptr [rbp + 0x108], rcx
1802ab336  lea     rcx, [rbp + 0x108]
1802ab33d  movaps  xmmword ptr [rsp + 0x150], xmm11
1802ab346  mov     dword ptr [rbp - 0x58], eax
1802ab349  movaps  xmmword ptr [rsp + 0x140], xmm12
1802ab352  mov     dword ptr [rbp - 0x54], 0
1802ab359  movaps  xmmword ptr [rbp - 0x50], xmm0
1802ab35d  movaps  xmmword ptr [rbp - 0x40], xmm1
1802ab361  movaps  xmmword ptr [rbp - 0x30], xmm0
1802ab365  movaps  xmmword ptr [rbp - 0x20], xmm1
1802ab369  mov     qword ptr [rbp - 0x10], 0
1802ab371  mov     qword ptr [rbp + 8], 0
1802ab379  mov     qword ptr [rbp + 0x10], 0
1802ab381  mov     qword ptr [rbp + 0x18], 0
1802ab389  mov     qword ptr [rsp + 0x78], 0
1802ab392  mov     dword ptr [rbp - 0x80], 0
1802ab399  call    0x1802ae6f0
1802ab39e  test    al, al
1802ab3a0  je      0x1802ab3b2
1802ab3a2  lea     rax, [rsp + 0x78]
1802ab3a7  lea     rcx, [rsp + 0x7c]
1802ab3ac  lea     rdx, [rbp - 0x80]
1802ab3b0  jmp     0x1802ab3be
1802ab3b2  lea     rax, [rdi + 0x40]
1802ab3b6  lea     rcx, [rdi + 0x44]
1802ab3ba  lea     rdx, [rdi + 0x48]
1802ab3be  movss   xmm1, dword ptr [rcx]
1802ab3c2  movss   xmm0, dword ptr [rax]
1802ab3c6  movsd   xmm8, qword ptr [rdi + 0x54]
1802ab3cc  movss   xmm9, dword ptr [rdi + 0x5c]
1802ab3d2  addss   xmm9, dword ptr [rdi + 0x30]
1802ab3d8  movss   xmm7, dword ptr [rip + 0x600c34] ; rva 0x8ac014
1802ab3e0  movss   dword ptr [rbp - 0x54], xmm0
1802ab3e5  movss   xmm0, dword ptr [rdx]
1802ab3e9  movss   dword ptr [rbp - 0x50], xmm1
1802ab3ee  movsd   xmm1, qword ptr [rdi + 0x28]
1802ab3f3  addps   xmm8, xmm1
1802ab3f7  movss   dword ptr [rbp - 0x4c], xmm0
1802ab3fc  movss   dword ptr [rbp - 0x40], xmm9
1802ab402  movaps  xmm6, xmm8
1802ab406  movsd   qword ptr [rbp - 0x48], xmm8
1802ab40c  mulss   xmm6, xmm7
1802ab410  movaps  xmm0, xmm6
1802ab413  call    0x180517790
1802ab418  movaps  xmm10, xmm0
1802ab41c  movaps  xmm0, xmm6
1802ab41f  call    0x180517200
1802ab424  shufps  xmm8, xmm8, 0x55
1802ab429  movaps  xmm12, xmm0
1802ab42d  mulss   xmm8, xmm7
1802ab432  movaps  xmm0, xmm8
1802ab436  call    0x180517790
1802ab43b  movaps  xmm11, xmm0
1802ab43f  movaps  xmm0, xmm8
1802ab443  call    0x180517200
1802ab448  mulss   xmm9, xmm7
1802ab44d  movaps  xmm8, xmm0
1802ab451  movaps  xmm0, xmm9
1802ab455  call    0x180517790
1802ab45a  movaps  xmm6, xmm0
1802ab45d  movaps  xmm0, xmm9
1802ab461  call    0x180517200
1802ab466  mov     ecx, dword ptr [rip + 0xa538f8] ; rva 0xcfed64
1802ab46c  movaps  xmm3, xmm0
1802ab46f  movaps  xmm9, xmmword ptr [rsp + 0x170]
1802ab478  movaps  xmm2, xmm11
1802ab47c  mulss   xmm2, xmm12
1802ab481  movaps  xmm1, xmm8
1802ab485  mulss   xmm1, xmm12
1802ab48a  movss   dword ptr [rbp - 0x38], xmm2
1802ab48f  movaps  xmm2, xmm6
1802ab492  mulss   xmm2, xmm10
1802ab497  movss   dword ptr [rbp - 0x3c], xmm1
1802ab49c  movaps  xmm1, xmm10
1802ab4a0  xorps   xmm1, xmmword ptr [rip + 0x602a19] ; rva 0x8adec0
1802ab4a7  movss   dword ptr [rbp - 0x34], xmm1
1802ab4ac  movaps  xmm1, xmm2
1802ab4af  mulss   xmm1, xmm8
1802ab4b4  mulss   xmm0, xmm11
1802ab4b9  mulss   xmm2, xmm11
1802ab4be  subss   xmm1, xmm0
1802ab4c2  movaps  xmm0, xmm6
1802ab4c5  mulss   xmm0, xmm12
1802ab4ca  movss   dword ptr [rbp - 0x30], xmm1
1802ab4cf  movaps  xmm1, xmm3
1802ab4d2  mulss   xmm1, xmm8
1802ab4d7  movss   dword ptr [rbp - 0x28], xmm0
1802ab4dc  movaps  xmm0, xmm6
1802ab4df  mulss   xmm0, xmm11
1802ab4e4  addss   xmm2, xmm1
1802ab4e8  mulss   xmm6, xmm8
1802ab4ed  movss   dword ptr [rbp - 0x2c], xmm2
1802ab4f2  movaps  xmm2, xmm3
1802ab4f5  mulss   xmm2, xmm10
1802ab4fa  movaps  xmm10, xmmword ptr [rsp + 0x160]
1802ab503  mulss   xmm3, xmm12
1802ab508  movaps  xmm12, xmmword ptr [rsp + 0x140]
1802ab511  movaps  xmm1, xmm2
1802ab514  mulss   xmm1, xmm8
1802ab519  movaps  xmm8, xmmword ptr [rsp + 0x180]
1802ab522  mulss   xmm2, xmm11
1802ab527  movaps  xmm11, xmmword ptr [rsp + 0x150]
1802ab530  addss   xmm1, xmm0
1802ab534  movss   dword ptr [rbp - 0x1c], xmm3
1802ab539  subss   xmm2, xmm6
1802ab53d  movss   dword ptr [rbp - 0x24], xmm1
1802ab542  movss   dword ptr [rbp - 0x20], xmm2
1802ab547  test    ecx, ecx
1802ab549  je      0x1802ab585

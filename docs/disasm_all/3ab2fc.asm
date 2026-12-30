; rva start 0x3ab2fc end 0x3ab622 size 806
1803ab2fc  mov     qword ptr [rsp + 0x100], r13
1803ab304  mov     r12d, 0xffffffff
1803ab30a  xorps   xmm0, xmm0
1803ab30d  subss   xmm2, xmm1
1803ab311  maxss   xmm2, xmm9
1803ab316  ucomiss xmm0, xmm2
1803ab319  ja      0x1803ab324
1803ab31b  xorps   xmm0, xmm0
1803ab31e  sqrtss  xmm0, xmm2
1803ab322  jmp     0x1803ab32c
1803ab324  movaps  xmm0, xmm2
1803ab327  call    0x18051af10
1803ab32c  xor     r13d, r13d
1803ab32f  movaps  xmm1, xmm11
1803ab333  subss   xmm1, xmm0
1803ab337  mulss   xmm1, xmm7
1803ab33b  addss   xmm1, dword ptr [rip + 0x500eb1] ; rva 0x8ac1f4
1803ab343  cvttss2si r14d, xmm1
1803ab348  shl     r14d, 0x18
1803ab34c  test    rbx, rbx
1803ab34f  setne   r13b
1803ab353  nop     dword ptr [rax]
1803ab357  nop     word ptr [rax + rax]
1803ab360  movd    xmm0, r12d
1803ab365  movaps  xmm1, xmm10
1803ab369  addss   xmm1, xmm13
1803ab36e  cvtdq2ps xmm0, xmm0
1803ab371  movss   dword ptr [rbp + 0x3c], xmm1
1803ab376  addss   xmm0, xmm12
1803ab37b  movss   dword ptr [rbp + 0x38], xmm0
1803ab380  test    r14d, r14d
1803ab383  je      0x1803ab445
1803ab389  cmp     byte ptr [r15], 0
1803ab38d  je      0x1803ab445
1803ab393  cmp     qword ptr [rsi], 0
1803ab397  movss   xmm2, dword ptr [rsi + 8]
1803ab39c  jne     0x1803ab3a8
1803ab39e  mov     rax, qword ptr [rdi + 0x38]
1803ab3a2  add     rax, 0x18
1803ab3a6  jmp     0x1803ab3ab
1803ab3a8  mov     rax, rsi
1803ab3ab  ucomiss xmm2, xmm9
1803ab3af  mov     rcx, qword ptr [rax]
1803ab3b2  jp      0x1803ab3bf
1803ab3b4  jne     0x1803ab3bf
1803ab3b6  mov     rax, qword ptr [rdi + 0x38]
1803ab3ba  movss   xmm2, dword ptr [rax + 0x20]
1803ab3bf  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab3c3  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab3c8  test    rbx, rbx
1803ab3cb  je      0x1803ab410
1803ab3cd  movss   xmm0, dword ptr [rsp + 0x58]
1803ab3d3  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab3d9  maxss   xmm0, dword ptr [rbx]
1803ab3dd  maxss   xmm1, dword ptr [rbx + 4]
1803ab3e2  movss   dword ptr [rsp + 0x58], xmm0
1803ab3e8  movss   xmm0, dword ptr [rsp + 0x60]
1803ab3ee  minss   xmm0, dword ptr [rbx + 8]
1803ab3f3  movss   dword ptr [rsp + 0x5c], xmm1
1803ab3f9  movss   xmm1, dword ptr [rsp + 0x64]
1803ab3ff  minss   xmm1, dword ptr [rbx + 0xc]
1803ab404  movss   dword ptr [rsp + 0x60], xmm0
1803ab40a  movss   dword ptr [rsp + 0x64], xmm1
1803ab410  mov     dword ptr [rsp + 0x48], r13d
1803ab415  lea     rax, [rsp + 0x58]
1803ab41a  movss   dword ptr [rsp + 0x40], xmm9
1803ab421  lea     r9, [rbp + 0x38]
1803ab425  mov     qword ptr [rsp + 0x38], 0
1803ab42e  mov     rdx, rdi
1803ab431  mov     qword ptr [rsp + 0x30], r15
1803ab436  mov     qword ptr [rsp + 0x28], rax
1803ab43b  mov     dword ptr [rsp + 0x20], r14d
1803ab440  call    0x18040a900
1803ab445  test    r12d, r12d
1803ab448  je      0x1803ab531
1803ab44e  movaps  xmm0, xmm10
1803ab452  addss   xmm0, xmm9
1803ab457  movss   dword ptr [rbp + 0x3c], xmm0
1803ab45c  test    r14d, r14d
1803ab45f  je      0x1803ab531
1803ab465  cmp     byte ptr [r15], 0
1803ab469  je      0x1803ab531
1803ab46f  cmp     qword ptr [rsi], 0
1803ab473  movss   xmm2, dword ptr [rsi + 8]
1803ab478  jne     0x1803ab484
1803ab47a  mov     rax, qword ptr [rdi + 0x38]
1803ab47e  add     rax, 0x18
1803ab482  jmp     0x1803ab487
1803ab484  mov     rax, rsi
1803ab487  ucomiss xmm2, xmm9
1803ab48b  mov     rcx, qword ptr [rax]
1803ab48e  jp      0x1803ab49b
1803ab490  jne     0x1803ab49b
1803ab492  mov     rax, qword ptr [rdi + 0x38]
1803ab496  movss   xmm2, dword ptr [rax + 0x20]
1803ab49b  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab49f  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab4a4  test    rbx, rbx
1803ab4a7  je      0x1803ab4ec
1803ab4a9  movss   xmm0, dword ptr [rsp + 0x58]
1803ab4af  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab4b5  maxss   xmm0, dword ptr [rbx]
1803ab4b9  maxss   xmm1, dword ptr [rbx + 4]
1803ab4be  movss   dword ptr [rsp + 0x58], xmm0
1803ab4c4  movss   xmm0, dword ptr [rsp + 0x60]
1803ab4ca  minss   xmm0, dword ptr [rbx + 8]
1803ab4cf  movss   dword ptr [rsp + 0x5c], xmm1
1803ab4d5  movss   xmm1, dword ptr [rsp + 0x64]
1803ab4db  minss   xmm1, dword ptr [rbx + 0xc]
1803ab4e0  movss   dword ptr [rsp + 0x60], xmm0
1803ab4e6  movss   dword ptr [rsp + 0x64], xmm1
1803ab4ec  mov     dword ptr [rsp + 0x48], r13d
1803ab4f1  lea     rax, [rsp + 0x58]
1803ab4f6  movss   dword ptr [rsp + 0x40], xmm9
1803ab4fd  lea     r9, [rbp + 0x38]
1803ab501  mov     qword ptr [rsp + 0x38], 0
1803ab50a  mov     rdx, rdi
1803ab50d  mov     qword ptr [rsp + 0x30], r15
1803ab512  mov     qword ptr [rsp + 0x28], rax
1803ab517  mov     dword ptr [rsp + 0x20], r14d
1803ab51c  call    0x18040a900
1803ab521  movaps  xmm0, xmm10
1803ab525  addss   xmm0, xmm11
1803ab52a  movss   dword ptr [rbp + 0x3c], xmm0
1803ab52f  jmp     0x1803ab548
1803ab531  movaps  xmm0, xmm10
1803ab535  addss   xmm0, xmm11
1803ab53a  movss   dword ptr [rbp + 0x3c], xmm0
1803ab53f  test    r14d, r14d
1803ab542  je      0x1803ab604
1803ab548  cmp     byte ptr [r15], 0
1803ab54c  je      0x1803ab604
1803ab552  cmp     qword ptr [rsi], 0
1803ab556  movss   xmm2, dword ptr [rsi + 8]
1803ab55b  jne     0x1803ab567
1803ab55d  mov     rax, qword ptr [rdi + 0x38]
1803ab561  add     rax, 0x18
1803ab565  jmp     0x1803ab56a
1803ab567  mov     rax, rsi
1803ab56a  ucomiss xmm2, xmm9
1803ab56e  mov     rcx, qword ptr [rax]
1803ab571  jp      0x1803ab57e
1803ab573  jne     0x1803ab57e
1803ab575  mov     rax, qword ptr [rdi + 0x38]
1803ab579  movss   xmm2, dword ptr [rax + 0x20]
1803ab57e  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab582  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab587  test    rbx, rbx
1803ab58a  je      0x1803ab5cf
1803ab58c  movss   xmm0, dword ptr [rsp + 0x58]
1803ab592  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab598  maxss   xmm0, dword ptr [rbx]
1803ab59c  maxss   xmm1, dword ptr [rbx + 4]
1803ab5a1  movss   dword ptr [rsp + 0x58], xmm0
1803ab5a7  movss   xmm0, dword ptr [rsp + 0x60]
1803ab5ad  minss   xmm0, dword ptr [rbx + 8]
1803ab5b2  movss   dword ptr [rsp + 0x5c], xmm1
1803ab5b8  movss   xmm1, dword ptr [rsp + 0x64]
1803ab5be  minss   xmm1, dword ptr [rbx + 0xc]
1803ab5c3  movss   dword ptr [rsp + 0x60], xmm0
1803ab5c9  movss   dword ptr [rsp + 0x64], xmm1
1803ab5cf  mov     dword ptr [rsp + 0x48], r13d
1803ab5d4  lea     rax, [rsp + 0x58]
1803ab5d9  movss   dword ptr [rsp + 0x40], xmm9
1803ab5e0  lea     r9, [rbp + 0x38]
1803ab5e4  mov     qword ptr [rsp + 0x38], 0
1803ab5ed  mov     rdx, rdi
1803ab5f0  mov     qword ptr [rsp + 0x30], r15
1803ab5f5  mov     qword ptr [rsp + 0x28], rax
1803ab5fa  mov     dword ptr [rsp + 0x20], r14d
1803ab5ff  call    0x18040a900
1803ab604  inc     r12d
1803ab607  cmp     r12d, 1
1803ab60b  jle     0x1803ab360
1803ab611  mov     r13, qword ptr [rsp + 0x100]
1803ab619  mov     r12d, dword ptr [rbp + 0x48]
1803ab61d  jmp     0x1803ab71e

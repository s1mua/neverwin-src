; rva start 0x261845 end 0x261ac5 size 640
180261845  mov     eax, esi
180261847  xor     edi, edi
180261849  shr     eax, 0xd
18026184c  xor     eax, esi
18026184e  imul    ecx, eax, 0x5bd1e995
180261854  mov     esi, ecx
180261856  shr     esi, 0xf
180261859  xor     esi, ecx
18026185b  nop     dword ptr [rax + rax]
180261860  cmp     dword ptr [rbx], r12d
180261863  jne     0x1802619cb
180261869  cmp     dword ptr [rbx + 0x28], esi
18026186c  jne     0x1802619cb
180261872  cmp     qword ptr [r14 + 0x18], 0xf
180261877  lea     rcx, [rbx + 8]
18026187b  jbe     0x180261882
18026187d  mov     rdx, qword ptr [r14]
180261880  jmp     0x180261885
180261882  mov     rdx, r14
180261885  cmp     qword ptr [rbx + 0x20], 0xf
18026188a  mov     r8, qword ptr [rbx + 0x18]
18026188e  jbe     0x180261893
180261890  mov     rcx, qword ptr [rcx]
180261893  cmp     r8, qword ptr [r14 + 0x10]
180261897  jne     0x1802619cb
18026189d  test    r8, r8
1802618a0  je      0x1802618be
1802618a2  call    0x180540bc0
1802618a7  test    eax, eax
1802618a9  jne     0x1802619cb
1802618af  mov     r9d, dword ptr [rsp + 0x20]
1802618b4  mov     r10d, dword ptr [rsp + 0x24]
1802618b9  mov     r11d, dword ptr [rsp + 0x28]
1802618be  test    r13b, r13b
1802618c1  jne     0x180261938
1802618c3  test    rdi, rdi
1802618c6  je      0x1802619c8
1802618cc  mov     eax, dword ptr [rbx + 0x54]
1802618cf  cmp     dword ptr [rdi + 0x54], eax
1802618d2  jne     0x180261a8c
1802618d8  movzx   eax, byte ptr [rdi + 0x48]
1802618dc  test    al, al
1802618de  je      0x1802618ee
1802618e0  cmp     byte ptr [rbx + 0x48], r13b
1802618e4  je      0x1802618ee
1802618e6  mov     eax, dword ptr [rbx + 0x44]
1802618e9  cmp     dword ptr [rdi + 0x44], eax
1802618ec  jmp     0x1802618f1
1802618ee  cmp     al, byte ptr [rbx + 0x48]
1802618f1  setne   al
1802618f4  test    al, al
1802618f6  jne     0x180261a8c
1802618fc  mov     eax, dword ptr [rbx + 0x4c]
1802618ff  cmp     dword ptr [rdi + 0x4c], eax
180261902  jne     0x180261a8c
180261908  movzx   eax, byte ptr [rbx + 0x50]
18026190c  cmp     byte ptr [rdi + 0x50], al
18026190f  jne     0x180261a8c
180261915  mov     eax, dword ptr [rbx + 0x58]
180261918  cmp     dword ptr [rdi + 0x58], eax
18026191b  jne     0x180261a8c
180261921  mov     eax, dword ptr [rbx + 0x5c]
180261924  cmp     dword ptr [rdi + 0x5c], eax
180261927  jne     0x180261a8c
18026192d  mov     eax, dword ptr [rbx + 0x60]
180261930  cmp     dword ptr [rdi + 0x60], eax
180261933  jmp     0x1802619c2
180261938  cmp     byte ptr [rbx + 0x51], 0
18026193c  jne     0x1802619cb
180261942  movss   xmm0, dword ptr [rbx + 0x2c]
180261947  call    0x180261370
18026194c  cmp     eax, r9d
18026194f  jne     0x1802619cb
180261951  movss   xmm0, dword ptr [rbx + 0x30]
180261956  call    0x180261370
18026195b  cmp     eax, r10d
18026195e  jne     0x1802619cb
180261960  movss   xmm0, dword ptr [rbx + 0x34]
180261965  call    0x180261370
18026196a  cmp     eax, r11d
18026196d  jne     0x1802619cb
18026196f  movss   xmm0, dword ptr [rbx + 0x38]
180261974  ucomiss xmm11, xmm0
180261978  jp      0x18026198e
18026197a  jne     0x18026198e
18026197c  ucomiss xmm9, dword ptr [rbx + 0x3c]
180261981  jp      0x18026198e
180261983  jne     0x18026198e
180261985  ucomiss xmm10, dword ptr [rbx + 0x40]
18026198a  jp      0x18026198e
18026198c  je      0x1802619bf
18026198e  call    0x180261430
180261993  ucomiss xmm0, xmm11
180261997  jp      0x1802619cb
180261999  jne     0x1802619cb
18026199b  movss   xmm0, dword ptr [rbx + 0x3c]
1802619a0  call    0x180261430
1802619a5  ucomiss xmm0, xmm9
1802619a9  jp      0x1802619cb
1802619ab  jne     0x1802619cb
1802619ad  movss   xmm0, dword ptr [rbx + 0x40]
1802619b2  call    0x180261430
1802619b7  ucomiss xmm0, xmm10
1802619bb  jp      0x1802619cb
1802619bd  jne     0x1802619cb
1802619bf  test    rdi, rdi
1802619c2  jne     0x180261a8c
1802619c8  mov     rdi, rbx
1802619cb  mov     r9d, dword ptr [rsp + 0x20]
1802619d0  add     rbx, 0x68
1802619d4  mov     r10d, dword ptr [rsp + 0x24]
1802619d9  mov     r11d, dword ptr [rsp + 0x28]
1802619de  cmp     rbx, rbp
1802619e1  jne     0x180261860
1802619e7  test    rdi, rdi
1802619ea  je      0x180261a8c
1802619f0  mov     eax, dword ptr [rdi]
1802619f2  mov     dword ptr [r15], eax
1802619f5  cmp     r15, rdi
1802619f8  je      0x180261a15
1802619fa  cmp     qword ptr [rdi + 0x20], 0xf
1802619ff  lea     rdx, [rdi + 8]
180261a03  lea     rcx, [r15 + 8]
180261a07  jbe     0x180261a0c
180261a09  mov     rdx, qword ptr [rdx]
180261a0c  mov     r8, qword ptr [rdi + 0x18]
180261a10  call    0x180029840
180261a15  mov     eax, dword ptr [rdi + 0x28]
180261a18  mov     dword ptr [r15 + 0x28], eax
180261a1c  mov     eax, dword ptr [rdi + 0x2c]
180261a1f  mov     dword ptr [r15 + 0x2c], eax
180261a23  mov     eax, dword ptr [rdi + 0x30]
180261a26  mov     dword ptr [r15 + 0x30], eax
180261a2a  mov     eax, dword ptr [rdi + 0x34]
180261a2d  mov     dword ptr [r15 + 0x34], eax
180261a31  mov     eax, dword ptr [rdi + 0x38]
180261a34  mov     dword ptr [r15 + 0x38], eax
180261a38  mov     eax, dword ptr [rdi + 0x3c]
180261a3b  mov     dword ptr [r15 + 0x3c], eax
180261a3f  mov     eax, dword ptr [rdi + 0x40]
180261a42  mov     dword ptr [r15 + 0x40], eax
180261a46  mov     eax, dword ptr [rdi + 0x44]
180261a49  mov     dword ptr [r15 + 0x44], eax
180261a4d  movzx   eax, byte ptr [rdi + 0x48]
180261a51  mov     byte ptr [r15 + 0x48], al
180261a55  mov     eax, dword ptr [rdi + 0x4c]
180261a58  mov     dword ptr [r15 + 0x4c], eax
180261a5c  movzx   eax, byte ptr [rdi + 0x50]
180261a60  mov     byte ptr [r15 + 0x50], al
180261a64  movzx   eax, byte ptr [rdi + 0x51]
180261a68  mov     byte ptr [r15 + 0x51], al
180261a6c  mov     eax, dword ptr [rdi + 0x54]
180261a6f  mov     dword ptr [r15 + 0x54], eax
180261a73  mov     eax, dword ptr [rdi + 0x58]
180261a76  mov     dword ptr [r15 + 0x58], eax
180261a7a  mov     eax, dword ptr [rdi + 0x5c]
180261a7d  mov     dword ptr [r15 + 0x5c], eax
180261a81  mov     eax, dword ptr [rdi + 0x60]
180261a84  mov     dword ptr [r15 + 0x60], eax
180261a88  mov     al, 1
180261a8a  jmp     0x180261a8e
180261a8c  xor     al, al
180261a8e  mov     rcx, qword ptr [rsp + 0x50]
180261a93  xor     rcx, rsp
180261a96  call    0x1804eca80
180261a9b  lea     r11, [rsp + 0xc0]
180261aa3  mov     rbx, qword ptr [r11 + 0x48]
180261aa7  movaps  xmm9, xmmword ptr [r11 - 0x40]
180261aac  movaps  xmm10, xmmword ptr [r11 - 0x50]
180261ab1  movaps  xmm11, xmmword ptr [r11 - 0x60]
180261ab6  mov     rsp, r11
180261ab9  pop     r15
180261abb  pop     r14
180261abd  pop     r13
180261abf  pop     r12
180261ac1  pop     rdi
180261ac2  pop     rsi
180261ac3  pop     rbp
180261ac4  ret     

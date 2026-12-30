; rva start 0x3e31d5 end 0x3e36c1 size 1260
1803e31d5  mov     eax, dword ptr [rdi + 0x18]
1803e31d8  mov     ecx, eax
1803e31da  shr     ecx, 1
1803e31dc  and     eax, 8
1803e31df  and     ecx, 2
1803e31e2  or      ecx, eax
1803e31e4  jmp     0x1803e31f5
1803e31e6  movzx   eax, byte ptr [r15 + 0x81]
1803e31ee  neg     al
1803e31f0  sbb     ecx, ecx
1803e31f2  and     ecx, 0xf
1803e31f5  movss   xmm7, dword ptr [rip + 0x4c8e4f] ; rva 0x8ac04c
1803e31fd  xor     r9d, r9d
1803e3200  movss   xmm11, dword ptr [rsp + 0x48]
1803e3207  mov     eax, 1
1803e320c  mov     dword ptr [rsp + 0x34], r9d
1803e3211  mov     dword ptr [rsp + 0x40], eax
1803e3215  mov     dword ptr [rsp + 0x44], ecx
1803e3219  nop     dword ptr [rax]
1803e3220  test    ecx, eax
1803e3222  je      0x1803e3653
1803e3228  cmp     r9d, 2
1803e322c  jb      0x1803e3272
1803e322e  lea     rax, [rsp + 0x4c]
1803e3233  mov     qword ptr [rbp - 0x50], 0x100
1803e323b  mov     qword ptr [rbp - 0x58], rax
1803e323f  lea     r13, [rsp + 0x54]
1803e3244  lea     rax, [rbp - 0x64]
1803e3248  mov     qword ptr [rsp + 0x78], 0x114
1803e3251  mov     esi, 3
1803e3256  mov     qword ptr [rbp - 0x60], 0x1598
1803e325e  mov     r14d, 1
1803e3264  mov     r15d, 2
1803e326a  mov     r12d, 4
1803e3270  jmp     0x1803e32ae
1803e3272  lea     rax, [rsp + 0x48]
1803e3277  mov     qword ptr [rbp - 0x50], 0xfc
1803e327f  xor     r14d, r14d
1803e3282  mov     qword ptr [rbp - 0x58], rax
1803e3286  lea     rax, [rbp - 0x68]
1803e328a  mov     qword ptr [rsp + 0x78], 0x110
1803e3293  mov     esi, 4
1803e3298  mov     qword ptr [rbp - 0x60], 0x1594
1803e32a0  mov     r15d, 1
1803e32a6  lea     r13, [rsp + 0x50]
1803e32ab  xor     r12d, r12d
1803e32ae  mov     qword ptr [rbp - 0x48], rax
1803e32b2  lea     rcx, [rsp + 0x60]
1803e32b7  mov     rax, qword ptr [rsp + 0x58]
1803e32bc  movaps  xmm3, xmm6
1803e32bf  mov     r8d, r9d
1803e32c2  mov     rdx, rdi
1803e32c5  movss   xmm0, dword ptr [rax + 0x14ec]
1803e32cd  movss   dword ptr [rsp + 0x20], xmm0
1803e32d3  call    0x1803e2ae0
1803e32d8  lea     edx, [r9 + 4]
1803e32dc  mov     rcx, rdi
1803e32df  call    0x1803e8960
1803e32e4  mov     r9d, 2
1803e32ea  lea     rcx, [rsp + 0x60]
1803e32ef  xor     r8d, r8d
1803e32f2  mov     edx, eax
1803e32f4  mov     ebx, eax
1803e32f6  call    0x1803ec2f0
1803e32fb  lea     r9, [rsp + 0x30]
1803e3300  mov     dword ptr [rsp + 0x20], 0x40800
1803e3308  lea     r8, [rbp + 0xb0]
1803e330f  mov     edx, ebx
1803e3311  lea     rcx, [rsp + 0x60]
1803e3316  call    0x180415270
1803e331b  cmp     byte ptr [rbp + 0xb0], 0
1803e3322  mov     rcx, qword ptr [rsp + 0x58]
1803e3327  je      0x1803e3339
1803e3329  comiss  xmm7, dword ptr [rcx + 0x156c]
1803e3330  jb      0x1803e3340
1803e3332  mov     byte ptr [rbp + 0xb0], 0
1803e3339  cmp     byte ptr [rsp + 0x30], 0
1803e333e  je      0x1803e33bf
1803e3340  mov     rax, qword ptr [rip + 0x8bd709] ; rva 0xca0a50
1803e3347  mov     dword ptr [rax + 0x2500], esi
1803e334d  cmp     byte ptr [rsp + 0x30], 0
1803e3352  je      0x1803e33bf
1803e3354  cmp     byte ptr [rcx + 0xb45], 0
1803e335b  je      0x1803e3402
1803e3361  mov     eax, dword ptr [rsp + 0x34]
1803e3365  mov     ecx, 0xffffffff
1803e336a  add     eax, ecx
1803e336c  test    eax, 0xfffffffd
1803e3371  jne     0x1803e33b6
1803e3373  mov     r9d, r15d
1803e3376  lea     r8, [rdi + 0x48]
1803e337a  mov     rdx, rdi
1803e337d  lea     rcx, [rbp - 0x40]
1803e3381  call    0x1803e25f0
1803e3386  lea     r8, [rbp - 0x40]
1803e338a  mov     rdx, rdi
1803e338d  lea     rcx, [rbp - 0x80]
1803e3391  call    0x1803e2390
1803e3396  mov     ecx, dword ptr [r12 + rax]
1803e339a  mov     eax, dword ptr [rsp + 0x38]
1803e339e  bts     eax, r14d
1803e33a2  mov     dword ptr [r13], ecx
1803e33a6  mov     dword ptr [rsp + 0x38], eax
1803e33aa  mov     byte ptr [rsp + 0x30], 0
1803e33af  mov     byte ptr [rbp + 0xb0], 0
1803e33b6  xor     edx, edx
1803e33b8  xor     ecx, ecx
1803e33ba  call    0x1803dd660
1803e33bf  mov     r15, qword ptr [rsp + 0x58]
1803e33c4  mov     r9d, dword ptr [rsp + 0x34]
1803e33c9  cmp     byte ptr [rbp + 0xb0], 0
1803e33d0  je      0x1803e33dc
1803e33d2  mov     rax, qword ptr [rbp + 0xb8]
1803e33d9  mov     dword ptr [rax], r9d
1803e33dc  cmp     byte ptr [rsp + 0x30], 0
1803e33e1  mov     ebx, dword ptr [rsp + 0x38]
1803e33e5  mov     dword ptr [rsp + 0x38], ebx
1803e33e9  je      0x1803e33f5
1803e33eb  mov     rax, qword ptr [rbp + 0xc0]
1803e33f2  mov     dword ptr [rax], r9d
1803e33f5  mov     eax, dword ptr [rsp + 0x40]
1803e33f9  mov     ecx, dword ptr [rsp + 0x44]
1803e33fd  jmp     0x1803e3657
1803e3402  mov     r15, qword ptr [rsp + 0x58]
1803e3407  mov     r9d, dword ptr [rsp + 0x34]
1803e340c  imul    r10, r9, 0x1c
1803e3410  mov     r8, qword ptr [r15 + 0x1520]
1803e3417  test    r8, r8
1803e341a  je      0x1803e346a
1803e341c  mov     eax, dword ptr [r15 + 4]
1803e3420  cmp     dword ptr [r15 + 0x1534], eax
1803e3427  jne     0x1803e346a
1803e3429  mov     rcx, rdi
1803e342c  mov     rdx, rdi
1803e342f  nop     
1803e3430  mov     rax, rdx
1803e3433  mov     rdx, qword ptr [rdx + 0x3c0]
1803e343a  cmp     rax, rdx
1803e343d  jne     0x1803e3430
1803e343f  cmp     rdx, r8
1803e3442  je      0x1803e359c
1803e3448  nop     dword ptr [rax + rax]
1803e3450  cmp     rcx, r8
1803e3453  je      0x1803e359c
1803e3459  cmp     rcx, rdx
1803e345c  je      0x1803e346a
1803e345e  mov     rcx, qword ptr [rcx + 0x3b0]
1803e3465  test    rcx, rcx
1803e3468  jne     0x1803e3450
1803e346a  xor     al, al
1803e346c  cmp     byte ptr [r15 + 0x1584], 0
1803e3474  jne     0x1803e347a
1803e3476  test    al, al
1803e3478  je      0x1803e348f
1803e347a  movups  xmm0, xmmword ptr [rsp + 0x60]
1803e347f  mov     byte ptr [r15 + 0x26b0], 0
1803e3487  movups  xmmword ptr [r15 + 0x26a0], xmm0
1803e348f  test    dword ptr [rdi + 0x14], 0x1000000
1803e3496  je      0x1803e34bc
1803e3498  mov     rax, qword ptr [r15 + 0x26a0]
1803e349f  cmp     rax, qword ptr [rsp + 0x60]
1803e34a4  jne     0x1803e34b4
1803e34a6  mov     rax, qword ptr [r15 + 0x26a8]
1803e34ad  cmp     rax, qword ptr [rsp + 0x68]
1803e34b2  je      0x1803e34bc
1803e34b4  mov     byte ptr [r15 + 0x26b0], 1
1803e34bc  lea     rax, [rip - 0x3e34c3] ; rva 0x0
1803e34c3  xor     dl, dl
1803e34c5  movss   xmm5, dword ptr [rax + r10 + 0x6c24ec]
1803e34cf  movss   xmm6, dword ptr [rax + r10 + 0x6c24e8]
1803e34d9  minss   xmm5, dword ptr [rax + r10 + 0x6c24f4]
1803e34e3  minss   xmm6, dword ptr [rax + r10 + 0x6c24f0]
1803e34ed  mov     rax, qword ptr [rsp + 0x78]
1803e34f2  movaps  xmm1, xmm5
1803e34f5  movaps  xmm0, xmm6
1803e34f8  movss   xmm2, dword ptr [rax + r15]
1803e34fe  mov     rax, qword ptr [rbp - 0x60]
1803e3502  mulss   xmm0, dword ptr [rdi + 0x30]
1803e3507  mulss   xmm1, dword ptr [rdi + 0x34]
1803e350c  subss   xmm2, dword ptr [rax + r15]
1803e3512  addss   xmm0, dword ptr [rdi + 0x28]
1803e3517  addss   xmm1, dword ptr [rdi + 0x2c]
1803e351c  mov     rax, qword ptr [rbp - 0x58]
1803e3520  addss   xmm2, dword ptr [r15 + 0x14ec]
1803e3529  movss   dword ptr [rbp - 0x68], xmm0
1803e352e  movsd   xmm0, qword ptr [rdi + 0x28]
1803e3533  movsd   qword ptr [rsp + 0x48], xmm0
1803e3539  movss   dword ptr [rbp - 0x64], xmm1
1803e353e  movss   dword ptr [rax], xmm2
1803e3542  cmp     byte ptr [r15 + 0x26b0], dl
1803e3549  je      0x1803e3583
1803e354b  mov     rcx, qword ptr [rbp - 0x50]
1803e354f  movss   xmm1, dword ptr [rcx + r15]
1803e3555  ucomiss xmm1, xmm14
1803e3559  mov     rcx, qword ptr [rbp - 0x48]
1803e355d  movaps  xmm0, xmm1
1803e3560  addss   xmm0, dword ptr [rcx]
1803e3564  movss   dword ptr [rax], xmm0
1803e3568  jp      0x1803e356c
1803e356a  je      0x1803e3581
1803e356c  xor     ecx, ecx
1803e356e  comiss  xmm1, xmm14
1803e3572  seta    cl
1803e3575  xor     eax, eax
1803e3577  comiss  xmm0, xmm2
1803e357a  seta    al
1803e357d  cmp     ecx, eax
1803e357f  jne     0x1803e3583
1803e3581  mov     dl, 1
1803e3583  cmp     r9d, 3
1803e3587  je      0x1803e35a3
1803e3589  cmp     r9d, 2
1803e358d  jne     0x1803e3596
1803e358f  cmp     byte ptr [rsp + 0x31], 0
1803e3594  jne     0x1803e35a3
1803e3596  movaps  xmm1, xmm10
1803e359a  jmp     0x1803e35a7
1803e359c  mov     al, 1
1803e359e  jmp     0x1803e346c
1803e35a3  movaps  xmm1, xmm8
1803e35a7  cmp     r9d, 1
1803e35ab  jne     0x1803e3622
1803e35ad  movaps  xmm0, xmm9
1803e35b1  movaps  xmm2, xmm15
1803e35b5  movaps  xmm4, xmm15
1803e35b9  movss   xmm3, dword ptr [rsp + 0x4c]
1803e35bf  comiss  xmm1, xmm3
1803e35c2  ja      0x1803e35cb
1803e35c4  movaps  xmm1, xmm2
1803e35c7  minss   xmm1, xmm3
1803e35cb  movss   xmm2, dword ptr [rsp + 0x48]
1803e35d1  comiss  xmm0, xmm2
1803e35d4  ja      0x1803e35dd
1803e35d6  movaps  xmm0, xmm4
1803e35d9  minss   xmm0, xmm2
1803e35dd  movss   dword ptr [rsp + 0x48], xmm0
1803e35e3  movss   dword ptr [rsp + 0x4c], xmm1
1803e35e9  test    dl, dl
1803e35eb  jne     0x1803e3648
1803e35ed  lea     rax, [rsp + 0x50]
1803e35f2  movss   dword ptr [rbp - 0x70], xmm6
1803e35f7  lea     r9, [rsp + 0x70]
1803e35fc  mov     qword ptr [rsp + 0x20], rax
1803e3601  lea     r8, [rbp - 0x70]
1803e3605  movss   dword ptr [rbp - 0x6c], xmm5
1803e360a  lea     rdx, [rsp + 0x48]
1803e360f  mov     rcx, rdi
1803e3612  call    0x1803e2900
1803e3617  movss   xmm6, dword ptr [rsp + 0x3c]
1803e361d  jmp     0x1803e33c4
1803e3622  movaps  xmm0, xmm10
1803e3626  cmp     r9d, 2
1803e362a  jne     0x1803e3632
1803e362c  movaps  xmm2, xmm11
1803e3630  jmp     0x1803e35b5
1803e3632  movaps  xmm2, xmm15
1803e3636  test    r9d, r9d
1803e3639  jne     0x1803e35b5
1803e363f  movaps  xmm4, xmm12
1803e3643  jmp     0x1803e35b9
1803e3648  movss   xmm6, dword ptr [rsp + 0x3c]
1803e364e  jmp     0x1803e33c9
1803e3653  mov     dword ptr [rsp + 0x38], ebx
1803e3657  inc     r9d
1803e365a  rol     eax, 1
1803e365c  mov     dword ptr [rsp + 0x34], r9d
1803e3661  mov     dword ptr [rsp + 0x40], eax
1803e3665  cmp     r9d, 4
1803e3669  jl      0x1803e3220
1803e366f  movaps  xmm12, xmmword ptr [rsp + 0x100]
1803e3678  movaps  xmm11, xmmword ptr [rsp + 0x110]
1803e3681  movaps  xmm10, xmmword ptr [rsp + 0x120]
1803e368a  mov     r14, qword ptr [rsp + 0x178]
1803e3692  mov     r12, qword ptr [rsp + 0x180]
1803e369a  mov     rsi, qword ptr [rsp + 0x188]
1803e36a2  call    0x1803e8b00
1803e36a7  mov     dword ptr [rdi + 0x170], 0
1803e36b1  mov     rax, qword ptr [r15 + 0x2250]
1803e36b8  test    rax, rax
1803e36bb  je      0x1803e388f

; rva start 0x1e3490 end 0x1e3ef0 size 2656 fragments 1
1801e3490  mov     rax, rsp
1801e3493  mov     qword ptr [rax + 8], rbx
1801e3497  push    rbp
1801e3498  push    rsi
1801e3499  push    rdi
1801e349a  push    r12
1801e349c  push    r13
1801e349e  push    r14
1801e34a0  push    r15
1801e34a2  lea     rbp, [rax - 0x2b8]
1801e34a9  sub     rsp, 0x380
1801e34b0  movaps  xmmword ptr [rax - 0x48], xmm6
1801e34b4  movaps  xmmword ptr [rax - 0x58], xmm7
1801e34b8  mov     rax, qword ptr [rip + 0x736041] ; rva 0x919500
1801e34bf  xor     rax, rsp
1801e34c2  mov     qword ptr [rbp + 0x250], rax
1801e34c9  mov     r13, r9
1801e34cc  mov     rsi, r8
1801e34cf  mov     r14, rdx
1801e34d2  mov     qword ptr [rbp - 0x38], rdx
1801e34d6  mov     rdi, rcx
1801e34d9  cmp     byte ptr [rip + 0xaede24], 0
1801e34e0  je      0x1801e34f3
1801e34e2  mov     rbx, qword ptr [rip + 0xf2550f] ; rva 0x11089f8
1801e34e9  mov     qword ptr [rsp + 0x68], rbx
1801e34ee  mov     rax, rbx
1801e34f1  jmp     0x1801e3529
1801e34f3  lea     rcx, [rsp + 0x68]
1801e34f8  call    0x1803a0b60
1801e34fd  mov     rax, qword ptr [rsp + 0x68]
1801e3502  mov     qword ptr [rip + 0xf254f7], rax
1801e3509  lea     rcx, [rsp + 0x68]
1801e350e  call    0x1803a0c50
1801e3513  mov     rbx, rax
1801e3516  mov     qword ptr [rip + 0xf254db], rax
1801e351d  mov     byte ptr [rip + 0xaedde0], 1
1801e3524  mov     qword ptr [rsp + 0x68], rax
1801e3529  xorps   xmm0, xmm0
1801e352c  movaps  xmmword ptr [rbp + 0x20], xmm0
1801e3530  xorps   xmm1, xmm1
1801e3533  movaps  xmmword ptr [rbp + 0x30], xmm1
1801e3537  xorps   xmm6, xmm6
1801e353a  mov     dword ptr [rbp + 0x40], 0
1801e3541  mov     word ptr [rbp + 0x44], 0
1801e3547  mov     byte ptr [rbp + 0x46], 0
1801e354b  mov     dword ptr [rbp + 0x48], 0
1801e3552  mov     word ptr [rbp + 0x4c], 0
1801e3558  movdqa  xmm0, xmmword ptr [rip + 0x6ca5a0] ; rva 0x8adb00
1801e3560  movaps  xmmword ptr [rbp + 0x50], xmm0
1801e3564  movdqa  xmm1, xmmword ptr [rip + 0x6ca8b4] ; rva 0x8ade20
1801e356c  movaps  xmmword ptr [rbp + 0x60], xmm1
1801e3570  mov     word ptr [rbp + 0x70], 1
1801e3576  mov     byte ptr [rbp + 0x72], 0
1801e357a  movss   xmm7, dword ptr [rip + 0x6c8dca] ; rva 0x8ac34c
1801e3582  mov     dword ptr [rbp + 0x74], 0x3f800000
1801e3589  mov     dword ptr [rbp + 0x78], 0x437a0000
1801e3590  mov     dword ptr [rbp + 0x7c], 0x3f800000
1801e3597  mov     word ptr [rbp + 0x80], 0
1801e35a0  mov     qword ptr [rbp + 0x84], 0
1801e35ab  mov     dword ptr [rbp + 0x8c], 0
1801e35b5  mov     byte ptr [rbp + 0x90], 0
1801e35bc  xor     r12d, r12d
1801e35bf  mov     qword ptr [rbp + 0x94], r12
1801e35c6  mov     byte ptr [rbp + 0x9c], r12b
1801e35cd  mov     qword ptr [rbp + 0xa0], r12
1801e35d4  mov     qword ptr [rbp + 0xa8], r12
1801e35db  xorps   xmm0, xmm0
1801e35de  movaps  xmmword ptr [rbp + 0xb0], xmm0
1801e35e5  mov     qword ptr [rbp + 0xc0], r12
1801e35ec  mov     qword ptr [rbp + 0xc8], r12
1801e35f3  mov     dword ptr [rbp + 0xd0], 1
1801e35fd  mov     word ptr [rbp + 0xd4], r12w
1801e3605  mov     qword ptr [rbp + 0xd8], r12
1801e360c  mov     byte ptr [rbp + 0xe0], r12b
1801e3613  mov     qword ptr [rbp + 0xe4], r12
1801e361a  mov     dword ptr [rbp + 0xec], r12d
1801e3621  movaps  xmmword ptr [rbp + 0xf0], xmm0
1801e3628  mov     qword ptr [rbp + 0x100], r12
1801e362f  test    rax, rax
1801e3632  je      0x1801e3e6c
1801e3638  test    rsi, rsi
1801e363b  je      0x1801e3e6c
1801e3641  lea     rdx, [rsp + 0x68]
1801e3646  lea     rcx, [rbp + 0x20]
1801e364a  call    0x1801e67b0
1801e364f  test    al, al
1801e3651  je      0x1801e3e6c
1801e3657  mov     r15d, dword ptr [r13]
1801e365b  mov     eax, r12d
1801e365e  test    r15d, r15d
1801e3661  setne   al
1801e3664  mov     dword ptr [rsp + 0x78], eax
1801e3668  mov     eax, dword ptr [r13 + 4]
1801e366c  mov     dword ptr [rsp + 0x7c], eax
1801e3670  movzx   ecx, byte ptr [r13 + 8]
1801e3675  mov     byte ptr [rbp - 0x80], cl
1801e3678  movss   xmm0, dword ptr [r13 + 0xc]
1801e367e  movss   dword ptr [rbp - 0x7c], xmm0
1801e3683  movss   xmm1, dword ptr [r13 + 0x10]
1801e3689  movss   dword ptr [rbp - 0x78], xmm1
1801e368e  movss   xmm0, dword ptr [rsi + 0x58]
1801e3693  movss   dword ptr [rbp - 0x74], xmm0
1801e3698  movss   xmm1, dword ptr [rsi + 0x5c]
1801e369d  movss   dword ptr [rbp - 0x70], xmm1
1801e36a2  mov     eax, dword ptr [r14 + 0x60]
1801e36a6  shr     rax, 0x10
1801e36aa  and     al, 1
1801e36ac  mov     byte ptr [rbp - 0x6c], al
1801e36af  movzx   eax, byte ptr [r13 + 0x14]
1801e36b4  mov     byte ptr [rbp - 0x6b], al
1801e36b7  mov     eax, 0x2bc
1801e36bc  mov     edx, 0x7d0
1801e36c1  test    cl, cl
1801e36c3  cmovne  eax, edx
1801e36c6  mov     dword ptr [rbp - 0x68], eax
1801e36c9  lea     r8, [rsp + 0x78]
1801e36ce  lea     rdx, [rbp + 0x20]
1801e36d2  lea     rcx, [rbp - 0x30]
1801e36d6  call    0x1801e95c0
1801e36db  mov     esi, dword ptr [rax + 0x28]
1801e36de  mov     dword ptr [rsp + 0x70], esi
1801e36e2  cmp     byte ptr [rax], r12b
1801e36e5  jne     0x1801e38c9
1801e36eb  mov     ecx, dword ptr [rip + 0xf3199b] ; rva 0x111508c
1801e36f1  mov     eax, ecx
1801e36f3  and     eax, 0x8000003f
1801e36f8  jge     0x1801e3701
1801e36fa  dec     eax
1801e36fc  or      eax, 0xffffffc0
1801e36ff  inc     eax
1801e3701  inc     ecx
1801e3703  mov     dword ptr [rip + 0xf31983], ecx
1801e3709  test    eax, eax
1801e370b  jne     0x1801e377b
1801e370d  xorps   xmm0, xmm0
1801e3710  movaps  xmmword ptr [rbp + 0x1e0], xmm0
1801e3717  xorps   xmm1, xmm1
1801e371a  movaps  xmmword ptr [rbp + 0x1f0], xmm1
1801e3721  movaps  xmmword ptr [rbp + 0x200], xmm0
1801e3728  movaps  xmmword ptr [rbp + 0x210], xmm1
1801e372f  movaps  xmmword ptr [rbp + 0x220], xmm0
1801e3736  movaps  xmmword ptr [rbp + 0x230], xmm1
1801e373d  movaps  xmmword ptr [rbp + 0x240], xmm0
1801e3744  lea     rdx, [rbp + 0x1e0]
1801e374b  lea     rcx, [rbp + 0x20]
1801e374f  call    0x1801e8ff0
1801e3754  mov     r8d, eax
1801e3757  lea     rcx, [rip + 0x51ddee] ; rva 0x70154c
1801e375e  lea     rdx, [rip + 0x51001b] ; rva 0x6f3780
1801e3765  test    r15d, r15d
1801e3768  cmove   rdx, rcx
1801e376c  mov     r9d, esi
1801e376f  lea     rcx, [rip + 0x51ddaa] ; rva 0x701520
1801e3776  call    0x1801ec960
1801e377b  test    r15d, r15d
1801e377e  jne     0x1801e37b7
1801e3780  mov     dword ptr [rsp + 0x7c], 0xffffffff
1801e3788  mov     qword ptr [rbp - 0x80], r12
1801e378c  mov     dword ptr [rbp - 0x78], r12d
1801e3790  mov     word ptr [rbp - 0x74], r12w
1801e3795  mov     dword ptr [rbp - 0x70], r12d
1801e3799  mov     dword ptr [rbp - 0x6c], 0x437a0000
1801e37a0  mov     dword ptr [rbp - 0x68], 0x3f800000
1801e37a7  mov     dword ptr [rbp - 0x64], 0xffffffff
1801e37ae  mov     dword ptr [rbp - 0x60], r12d
1801e37b2  jmp     0x1801e38a4
1801e37b7  movups  xmm0, xmmword ptr [r13]
1801e37bc  movups  xmmword ptr [rbp - 0x30], xmm0
1801e37c0  movsd   xmm1, qword ptr [r13 + 0x10]
1801e37c6  movsd   qword ptr [rbp - 0x20], xmm1
1801e37cb  mov     eax, dword ptr [r13 + 4]
1801e37cf  mov     ecx, 0x10
1801e37d4  cmp     eax, ecx
1801e37d6  cmovg   eax, ecx
1801e37d9  mov     dword ptr [rbp - 0x2c], eax
1801e37dc  lea     r8, [rbp - 0x30]
1801e37e0  mov     rdx, r14
1801e37e3  lea     rcx, [rbp + 0x170]
1801e37ea  call    0x1801e2990
1801e37ef  movzx   r12d, byte ptr [rax]
1801e37f3  movzx   r13d, word ptr [rax + 1]
1801e37f8  movzx   ecx, byte ptr [rax + 3]
1801e37fc  mov     byte ptr [rsp + 0x51], cl
1801e3800  mov     esi, dword ptr [rax + 4]
1801e3803  movsd   xmm6, qword ptr [rax + 8]
1801e3808  mov     edx, dword ptr [rax + 0x10]
1801e380b  mov     dword ptr [rsp + 0x5c], edx
1801e380f  movzx   r14d, byte ptr [rax + 0x14]
1801e3814  movsd   xmm7, qword ptr [rax + 0x15]
1801e3819  mov     r8d, dword ptr [rax + 0x1d]
1801e381d  mov     dword ptr [rsp + 0x60], r8d
1801e3822  movzx   r9d, word ptr [rax + 0x21]
1801e3827  mov     word ptr [rsp + 0x54], r9w
1801e382d  movzx   r10d, byte ptr [rax + 0x23]
1801e3832  mov     byte ptr [rsp + 0x50], r10b
1801e3837  mov     r15d, dword ptr [rax + 0x24]
1801e383b  mov     ebx, dword ptr [rax + 0x28]
1801e383e  test    r12b, r12b
1801e3841  je      0x1801e3871
1801e3843  mov     r8d, r14d
1801e3846  mov     r9d, r15d
1801e3849  mov     edx, esi
1801e384b  lea     rcx, [rip + 0x51dd06] ; rva 0x701558
1801e3852  call    0x1801ec960
1801e3857  movzx   ecx, byte ptr [rsp + 0x51]
1801e385c  mov     edx, dword ptr [rsp + 0x5c]
1801e3860  mov     r8d, dword ptr [rsp + 0x60]
1801e3865  movzx   r9d, word ptr [rsp + 0x54]
1801e386b  movzx   r10d, byte ptr [rsp + 0x50]
1801e3871  mov     word ptr [rsp + 0x79], r13w
1801e3877  mov     byte ptr [rsp + 0x7b], cl
1801e387b  mov     dword ptr [rsp + 0x7c], esi
1801e387f  movsd   qword ptr [rbp - 0x80], xmm6
1801e3884  mov     dword ptr [rbp - 0x78], edx
1801e3887  mov     byte ptr [rbp - 0x74], r14b
1801e388b  movsd   qword ptr [rbp - 0x73], xmm7
1801e3890  mov     dword ptr [rbp - 0x6b], r8d
1801e3894  mov     word ptr [rbp - 0x67], r9w
1801e3899  mov     byte ptr [rbp - 0x65], r10b
1801e389d  mov     dword ptr [rbp - 0x64], r15d
1801e38a1  mov     dword ptr [rbp - 0x60], ebx
1801e38a4  lea     rax, [rsp + 0x78]
1801e38a9  mov     byte ptr [rsp + 0x78], r12b
1801e38ae  movups  xmm0, xmmword ptr [rax]
1801e38b1  movups  xmmword ptr [rdi], xmm0
1801e38b4  movups  xmm1, xmmword ptr [rax + 0x10]
1801e38b8  movups  xmmword ptr [rdi + 0x10], xmm1
1801e38bc  movups  xmm0, xmmword ptr [rax + 0x1c]
1801e38c0  movups  xmmword ptr [rdi + 0x1c], xmm0
1801e38c4  jmp     0x1801e3eb9
1801e38c9  mov     ecx, dword ptr [rax + 4]
1801e38cc  mov     dword ptr [rsp + 0x68], ecx
1801e38d0  movzx   r8d, byte ptr [rax + 8]
1801e38d5  mov     byte ptr [rsp + 0x50], r8b
1801e38da  movss   xmm0, dword ptr [rax + 0xc]
1801e38df  movss   xmm1, dword ptr [rax + 0x10]
1801e38e4  movss   xmm2, dword ptr [rax + 0x14]
1801e38e9  movzx   edx, byte ptr [rax + 0x18]
1801e38ed  movss   xmm4, dword ptr [rax + 0x1c]
1801e38f2  mov     r12d, dword ptr [rax + 0x20]
1801e38f6  mov     dword ptr [rbp - 0x58], ecx
1801e38f9  mov     byte ptr [rbp - 0x48], r8b
1801e38fd  movss   dword ptr [rbp - 0x54], xmm0
1801e3902  movss   dword ptr [rbp - 0x50], xmm1
1801e3907  movss   dword ptr [rbp - 0x4c], xmm2
1801e390c  mov     byte ptr [rbp - 0x47], dl
1801e390f  movss   dword ptr [rbp - 0x44], xmm4
1801e3914  movss   xmm1, dword ptr [rbp + 0x60]
1801e3919  comiss  xmm1, xmm6
1801e391c  jbe     0x1801e396a
1801e391e  mov     dword ptr [rsp + 0x54], 0x3f800000
1801e3926  mov     dword ptr [rsp + 0x60], 0
1801e392e  divss   xmm1, dword ptr [rip + 0x6c91d2] ; rva 0x8acb08
1801e3936  movaps  xmm0, xmm7
1801e3939  subss   xmm0, xmm1
1801e393d  movss   dword ptr [rsp + 0x5c], xmm0
1801e3943  lea     rcx, [rsp + 0x60]
1801e3948  lea     rax, [rsp + 0x5c]
1801e394d  comiss  xmm6, xmm0
1801e3950  cmovbe  rcx, rax
1801e3954  lea     rax, [rsp + 0x54]
1801e3959  comiss  xmm0, xmm7
1801e395c  cmovbe  rax, rcx
1801e3960  movss   xmm1, dword ptr [rax]
1801e3964  mulss   xmm1, xmm1
1801e3968  jmp     0x1801e396d
1801e396a  movaps  xmm1, xmm7
1801e396d  movss   xmm0, dword ptr [rbp + 0x48]
1801e3972  movaps  xmm2, xmm0
1801e3975  mulss   xmm2, dword ptr [rip + 0x6c87ef] ; rva 0x8ac16c
1801e397d  addss   xmm2, xmm7
1801e3981  subss   xmm2, xmm0
1801e3985  mulss   xmm1, dword ptr [rbp + 0x6c]
1801e398a  mulss   xmm2, xmm1
1801e398e  movss   dword ptr [rbp - 0x40], xmm2
1801e3993  movss   xmm3, dword ptr [rbp + 0x5c]
1801e3998  movss   dword ptr [rbp - 0x3c], xmm3
1801e399d  test    dl, dl
1801e399f  je      0x1801e39c6
1801e39a1  lea     rax, [rbp - 0x50]
1801e39a5  mov     qword ptr [rsp + 0x28], rax
1801e39aa  lea     rax, [rbp - 0x54]
1801e39ae  mov     qword ptr [rsp + 0x20], rax
1801e39b3  movaps  xmm1, xmm4
1801e39b6  lea     rcx, [rbp + 0x2c]
1801e39ba  call    0x1801e8cf0
1801e39bf  mov     dword ptr [rbp - 0x4c], 0
1801e39c6  movups  xmm0, xmmword ptr [r13]
1801e39cb  movups  xmmword ptr [rbp], xmm0
1801e39cf  movsd   xmm1, qword ptr [r13 + 0x10]
1801e39d5  movsd   qword ptr [rbp + 0x10], xmm1
1801e39da  mov     eax, 2
1801e39df  mov     dword ptr [rsp + 0x60], eax
1801e39e3  mov     ecx, 6
1801e39e8  test    r15d, r15d
1801e39eb  cmove   eax, ecx
1801e39ee  lea     ecx, [rax + r12]
1801e39f2  mov     dword ptr [rsp + 0x5c], ecx
1801e39f6  lea     rax, [rsp + 0x60]
1801e39fb  lea     rdx, [rsp + 0x5c]
1801e3a00  cmp     ecx, 2
1801e3a03  cmovge  rax, rdx
1801e3a07  lea     rdx, [rip + 0x3c6a7a] ; rva 0x5aa488
1801e3a0e  cmp     ecx, 0x20
1801e3a11  cmovg   rax, rdx
1801e3a15  mov     eax, dword ptr [rax]
1801e3a17  mov     dword ptr [rbp + 4], eax
1801e3a1a  mov     byte ptr [rbp + 0x110], 0
1801e3a21  mov     dword ptr [rbp + 0x114], 0
1801e3a2b  mov     byte ptr [rbp + 0x118], 0
1801e3a32  mov     dword ptr [rbp + 0x11c], 0
1801e3a3c  xorps   xmm0, xmm0
1801e3a3f  movaps  xmmword ptr [rbp + 0x120], xmm0
1801e3a46  mov     dword ptr [rbp + 0x130], 0
1801e3a50  mov     word ptr [rbp + 0x134], 0
1801e3a59  mov     qword ptr [rbp + 0x138], 0
1801e3a64  movaps  xmmword ptr [rbp + 0x140], xmm0
1801e3a6b  xorps   xmm1, xmm1
1801e3a6e  movaps  xmmword ptr [rbp + 0x150], xmm1
1801e3a75  movaps  xmmword ptr [rbp + 0x160], xmm0
1801e3a7c  test    rbx, rbx
1801e3a7f  je      0x1801e3ac0
1801e3a81  mov     eax, dword ptr [rip + 0xabcf71] ; rva 0xca09f8
1801e3a87  test    eax, eax
1801e3a89  je      0x1801e3ac0
1801e3a8b  lea     rcx, [rbx + rax]
1801e3a8f  call    0x18000f3a0
1801e3a94  test    rax, rax
1801e3a97  je      0x1801e3ac0
1801e3a99  mov     ecx, dword ptr [rip + 0xabceb1] ; rva 0xca0950
1801e3a9f  test    ecx, ecx
1801e3aa1  je      0x1801e3ac0
1801e3aa3  lea     rdx, [rax + rcx]
1801e3aa7  lea     rcx, [rbp - 0x30]
1801e3aab  call    0x1800111b0
1801e3ab0  movss   xmm0, dword ptr [rax]
1801e3ab4  movss   xmm1, dword ptr [rax + 4]
1801e3ab9  movss   xmm2, dword ptr [rax + 8]
1801e3abe  jmp     0x1801e3ac9
1801e3ac0  xorps   xmm0, xmm0
1801e3ac3  xorps   xmm1, xmm1
1801e3ac6  xorps   xmm2, xmm2
1801e3ac9  movss   dword ptr [rbp + 0x11c], xmm0
1801e3ad1  movss   dword ptr [rbp + 0x120], xmm1
1801e3ad9  movss   dword ptr [rbp + 0x124], xmm2
1801e3ae1  test    rbx, rbx
1801e3ae4  je      0x1801e3b0d
1801e3ae6  mov     eax, dword ptr [rip + 0xabcf30] ; rva 0xca0a1c
1801e3aec  test    eax, eax
1801e3aee  je      0x1801e3b0d
1801e3af0  lea     rdx, [rbx + rax]
1801e3af4  lea     rcx, [rbp - 0x30]
1801e3af8  call    0x1800111b0
1801e3afd  movss   xmm6, dword ptr [rax]
1801e3b01  movss   xmm0, dword ptr [rax + 4]
1801e3b06  movss   xmm1, dword ptr [rax + 8]
1801e3b0b  jmp     0x1801e3b13
1801e3b0d  xorps   xmm0, xmm0
1801e3b10  xorps   xmm1, xmm1
1801e3b13  movss   dword ptr [rbp + 0x128], xmm6
1801e3b1b  movss   dword ptr [rbp + 0x12c], xmm0
1801e3b23  movss   dword ptr [rbp + 0x130], xmm1
1801e3b2b  mov     dword ptr [rsp + 0x58], 0xffffffff
1801e3b33  mov     dword ptr [rsp + 0x54], 0
1801e3b3b  mov     dword ptr [rsp + 0x5c], 0
1801e3b43  lea     rax, [rip + 0x51dab6] ; rva 0x701600
1801e3b4a  mov     qword ptr [rbp + 0x1a0], rax
1801e3b51  lea     rax, [rbp + 0x110]
1801e3b58  mov     qword ptr [rbp + 0x1a8], rax
1801e3b5f  lea     rax, [rbp]
1801e3b63  mov     qword ptr [rbp + 0x1b0], rax
1801e3b6a  lea     rax, [rsp + 0x58]
1801e3b6f  mov     qword ptr [rbp + 0x1b8], rax
1801e3b76  lea     rax, [rsp + 0x54]
1801e3b7b  mov     qword ptr [rbp + 0x1c0], rax
1801e3b82  lea     rax, [rsp + 0x5c]
1801e3b87  mov     qword ptr [rbp + 0x1c8], rax
1801e3b8e  lea     rax, [rbp - 0x58]
1801e3b92  mov     qword ptr [rbp + 0x1d0], rax
1801e3b99  lea     rax, [rbp + 0x1a0]
1801e3ba0  mov     qword ptr [rbp + 0x1d8], rax
1801e3ba7  lea     r9, [rip + 0xb06882] ; rva 0xcea430
1801e3bae  lea     r8, [rbp + 0x1a0]
1801e3bb5  mov     edx, dword ptr [rbp + 4]
1801e3bb8  mov     rcx, r14
1801e3bbb  call    0x1801d95d0
1801e3bc0  mov     ebx, eax
1801e3bc2  mov     rcx, qword ptr [rbp + 0x1d8]
1801e3bc9  test    rcx, rcx
1801e3bcc  je      0x1801e3be2
1801e3bce  mov     r8, qword ptr [rcx]
1801e3bd1  lea     rax, [rbp + 0x1a0]
1801e3bd8  cmp     rcx, rax
1801e3bdb  setne   dl
1801e3bde  call    qword ptr [r8 + 0x20]
1801e3be2  mov     r14d, dword ptr [rbp]
1801e3be6  test    ebx, ebx
1801e3be8  jle     0x1801e3c64
1801e3bea  lea     esi, [rbx - 1]
1801e3bed  movsxd  rax, esi
1801e3bf0  lea     rdx, [rax + rax*2]
1801e3bf4  shl     rdx, 5
1801e3bf8  lea     r8, [rip + 0xb06831] ; rva 0xcea430
1801e3bff  add     rdx, r8
1801e3c02  cmp     ebx, 1
1801e3c05  jle     0x1801e3c1a
1801e3c07  lea     eax, [rbx - 2]
1801e3c0a  movsxd  rcx, eax
1801e3c0d  lea     rcx, [rcx + rcx*2]
1801e3c11  shl     rcx, 5
1801e3c15  add     rcx, r8
1801e3c18  jmp     0x1801e3c21
1801e3c1a  lea     rcx, [rbp + 0x110]
1801e3c21  cmp     r14d, 1
1801e3c25  jne     0x1801e3c3d
1801e3c27  cmp     dword ptr [rsp + 0x58], 0
1801e3c2c  jge     0x1801e3c6e
1801e3c2e  call    0x1801e23c0
1801e3c33  test    al, al
1801e3c35  je      0x1801e3c6e
1801e3c37  mov     dword ptr [rsp + 0x58], esi
1801e3c3b  jmp     0x1801e3c6e
1801e3c3d  call    0x1801e22c0
1801e3c42  mov     ebx, dword ptr [rsp + 0x54]
1801e3c46  test    al, al
1801e3c48  je      0x1801e3c68
1801e3c4a  cmp     dword ptr [rsp + 0x5c], 0
1801e3c4f  jg      0x1801e3c55
1801e3c51  test    ebx, ebx
1801e3c53  jne     0x1801e3c68
1801e3c55  cmp     dword ptr [rsp + 0x58], 0
1801e3c5a  jge     0x1801e3c60
1801e3c5c  mov     dword ptr [rsp + 0x58], esi
1801e3c60  inc     ebx
1801e3c62  jmp     0x1801e3c68
1801e3c64  mov     ebx, dword ptr [rsp + 0x54]
1801e3c68  cmp     r14d, 1
1801e3c6c  jne     0x1801e3c77
1801e3c6e  xor     ebx, ebx
1801e3c70  cmp     dword ptr [rsp + 0x58], ebx
1801e3c74  setge   bl
1801e3c77  test    r15d, r15d
1801e3c7a  jne     0x1801e3c85
1801e3c7c  cmp     ebx, 3
1801e3c7f  setge   sil
1801e3c83  jmp     0x1801e3c8b
1801e3c85  test    ebx, ebx
1801e3c87  setg    sil
1801e3c8b  lea     rcx, [rip + 0x4eef0e] ; rva 0x6d2ba0
1801e3c92  lea     rax, [rip + 0x503d1f] ; rva 0x6e79b8
1801e3c99  test    sil, sil
1801e3c9c  cmovne  rax, rcx
1801e3ca0  movzx   r9d, byte ptr [rsp + 0x50]
1801e3ca6  lea     rcx, [rip + 0x51d89f] ; rva 0x70154c
1801e3cad  lea     rdx, [rip + 0x50facc] ; rva 0x6f3780
1801e3cb4  test    r15d, r15d
1801e3cb7  cmove   rdx, rcx
1801e3cbb  mov     qword ptr [rsp + 0x40], rax
1801e3cc0  mov     dword ptr [rsp + 0x38], ebx
1801e3cc4  mov     eax, dword ptr [rsp + 0x58]
1801e3cc8  mov     dword ptr [rsp + 0x30], eax
1801e3ccc  mov     eax, dword ptr [rsp + 0x70]
1801e3cd0  mov     dword ptr [rsp + 0x28], eax
1801e3cd4  mov     dword ptr [rsp + 0x20], r12d
1801e3cd9  mov     r8d, dword ptr [rsp + 0x68]
1801e3cde  lea     rcx, [rip + 0x51d8bb] ; rva 0x7015a0
1801e3ce5  call    0x1801ec960
1801e3cea  test    sil, sil
1801e3ced  jne     0x1801e3dec
1801e3cf3  test    r15d, r15d
1801e3cf6  je      0x1801e3dec
1801e3cfc  movups  xmm0, xmmword ptr [r13]
1801e3d01  movups  xmmword ptr [rbp - 0x30], xmm0
1801e3d05  movsd   xmm1, qword ptr [r13 + 0x10]
1801e3d0b  movsd   qword ptr [rbp - 0x20], xmm1
1801e3d10  mov     eax, dword ptr [r13 + 4]
1801e3d14  mov     ecx, 0x10
1801e3d19  cmp     eax, ecx
1801e3d1b  cmovg   eax, ecx
1801e3d1e  mov     dword ptr [rbp - 0x2c], eax
1801e3d21  lea     r8, [rbp - 0x30]
1801e3d25  mov     rdx, qword ptr [rbp - 0x38]
1801e3d29  lea     rcx, [rbp + 0x170]
1801e3d30  call    0x1801e2990
1801e3d35  movzx   r12d, byte ptr [rax]
1801e3d39  movzx   r13d, word ptr [rax + 1]
1801e3d3e  movzx   ecx, byte ptr [rax + 3]
1801e3d42  mov     byte ptr [rsp + 0x50], cl
1801e3d46  mov     esi, dword ptr [rax + 4]
1801e3d49  movsd   xmm6, qword ptr [rax + 8]
1801e3d4e  mov     edx, dword ptr [rax + 0x10]
1801e3d51  mov     dword ptr [rsp + 0x68], edx
1801e3d55  movzx   r14d, byte ptr [rax + 0x14]
1801e3d5a  movsd   xmm7, qword ptr [rax + 0x15]
1801e3d5f  mov     r8d, dword ptr [rax + 0x1d]
1801e3d63  mov     dword ptr [rsp + 0x70], r8d
1801e3d68  movzx   r9d, word ptr [rax + 0x21]
1801e3d6d  mov     word ptr [rsp + 0x54], r9w
1801e3d73  movzx   r10d, byte ptr [rax + 0x23]
1801e3d78  mov     byte ptr [rsp + 0x51], r10b
1801e3d7d  mov     r15d, dword ptr [rax + 0x24]
1801e3d81  mov     ebx, dword ptr [rax + 0x28]
1801e3d84  test    r12b, r12b
1801e3d87  je      0x1801e3db7
1801e3d89  mov     r8d, r14d
1801e3d8c  mov     r9d, r15d
1801e3d8f  mov     edx, esi
1801e3d91  lea     rcx, [rip + 0x51d7c0] ; rva 0x701558
1801e3d98  call    0x1801ec960
1801e3d9d  movzx   ecx, byte ptr [rsp + 0x50]
1801e3da2  mov     edx, dword ptr [rsp + 0x68]
1801e3da6  mov     r8d, dword ptr [rsp + 0x70]
1801e3dab  movzx   r9d, word ptr [rsp + 0x54]
1801e3db1  movzx   r10d, byte ptr [rsp + 0x51]
1801e3db7  mov     word ptr [rdi + 1], r13w
1801e3dbc  mov     byte ptr [rdi + 3], cl
1801e3dbf  mov     dword ptr [rdi + 4], esi
1801e3dc2  movsd   qword ptr [rdi + 8], xmm6
1801e3dc7  mov     dword ptr [rdi + 0x10], edx
1801e3dca  mov     byte ptr [rdi + 0x14], r14b
1801e3dce  movsd   qword ptr [rdi + 0x15], xmm7
1801e3dd3  mov     dword ptr [rdi + 0x1d], r8d
1801e3dd7  mov     word ptr [rdi + 0x21], r9w
1801e3ddc  mov     byte ptr [rdi + 0x23], r10b
1801e3de0  mov     dword ptr [rdi + 0x24], r15d
1801e3de4  mov     dword ptr [rdi + 0x28], ebx
1801e3de7  jmp     0x1801e3eb6
1801e3dec  mov     ecx, dword ptr [rbp - 0x58]
1801e3def  movss   xmm0, dword ptr [rbp - 0x54]
1801e3df4  movss   xmm1, dword ptr [rbp - 0x50]
1801e3df9  movss   xmm2, dword ptr [rbp - 0x4c]
1801e3dfe  movzx   edx, byte ptr [rbp - 0x48]
1801e3e02  movzx   r8d, byte ptr [rbp - 0x47]
1801e3e07  movss   xmm3, dword ptr [rbp - 0x44]
1801e3e0c  movss   xmm4, dword ptr [rbp - 0x40]
1801e3e11  movss   xmm5, dword ptr [rbp - 0x3c]
1801e3e16  mov     byte ptr [rdi], 1
1801e3e19  movzx   eax, word ptr [rsp + 0x79]
1801e3e1e  mov     word ptr [rdi + 1], ax
1801e3e22  movzx   eax, byte ptr [rsp + 0x7b]
1801e3e27  mov     byte ptr [rdi + 3], al
1801e3e2a  mov     dword ptr [rdi + 4], ecx
1801e3e2d  movss   dword ptr [rdi + 8], xmm0
1801e3e32  movss   dword ptr [rdi + 0xc], xmm1
1801e3e37  movss   dword ptr [rdi + 0x10], xmm2
1801e3e3c  mov     byte ptr [rdi + 0x14], dl
1801e3e3f  mov     byte ptr [rdi + 0x15], r8b
1801e3e43  movzx   eax, word ptr [rbp - 0x46]
1801e3e47  mov     word ptr [rdi + 0x16], ax
1801e3e4b  movss   dword ptr [rdi + 0x18], xmm3
1801e3e50  movss   dword ptr [rdi + 0x1c], xmm4
1801e3e55  movss   dword ptr [rdi + 0x20], xmm5
1801e3e5a  test    sil, sil
1801e3e5d  cmovne  r12d, dword ptr [rsp + 0x58]
1801e3e63  mov     dword ptr [rdi + 0x24], r12d
1801e3e67  mov     dword ptr [rdi + 0x28], ebx
1801e3e6a  jmp     0x1801e3eb9
1801e3e6c  movzx   eax, word ptr [rsp + 0x79]
1801e3e71  mov     word ptr [rdi + 1], ax
1801e3e75  movzx   eax, byte ptr [rsp + 0x7b]
1801e3e7a  mov     byte ptr [rdi + 3], al
1801e3e7d  mov     dword ptr [rdi + 4], 0xffffffff
1801e3e84  mov     qword ptr [rdi + 8], r12
1801e3e88  mov     dword ptr [rdi + 0x10], r12d
1801e3e8c  mov     word ptr [rdi + 0x14], r12w
1801e3e91  movzx   eax, word ptr [rbp - 0x72]
1801e3e95  mov     word ptr [rdi + 0x16], ax
1801e3e99  mov     dword ptr [rdi + 0x18], r12d
1801e3e9d  mov     dword ptr [rdi + 0x1c], 0x437a0000
1801e3ea4  mov     dword ptr [rdi + 0x20], 0x3f800000
1801e3eab  mov     dword ptr [rdi + 0x24], 0xffffffff
1801e3eb2  mov     dword ptr [rdi + 0x28], r12d
1801e3eb6  mov     byte ptr [rdi], r12b
1801e3eb9  mov     rax, rdi
1801e3ebc  mov     rcx, qword ptr [rbp + 0x250]
1801e3ec3  xor     rcx, rsp
1801e3ec6  call    0x1804eca80
1801e3ecb  lea     r11, [rsp + 0x380]
1801e3ed3  mov     rbx, qword ptr [r11 + 0x40]
1801e3ed7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e3edc  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e3ee1  mov     rsp, r11
1801e3ee4  pop     r15
1801e3ee6  pop     r14
1801e3ee8  pop     r13
1801e3eea  pop     r12
1801e3eec  pop     rdi
1801e3eed  pop     rsi
1801e3eee  pop     rbp
1801e3eef  ret     

; rva start 0x47d65f end 0x47d746 size 231
18047d65f  movaps  xmmword ptr [rsp + 0x30], xmm9
18047d665  test    rax, rax
18047d668  je      0x18047d681
18047d66a  mov     ecx, dword ptr [rip + 0xc96c28] ; rva 0x1114298
18047d670  test    ecx, ecx
18047d672  je      0x18047d681
18047d674  add     rcx, rax
18047d677  call    0x18000f3d0
18047d67c  movaps  xmm6, xmm0
18047d67f  jmp     0x18047d684
18047d681  xorps   xmm6, xmm6
18047d684  mov     rdx, qword ptr [rbx + 0x58]
18047d688  mulss   xmm6, dword ptr [rbx + 0x40]
18047d68d  test    rdx, rdx
18047d690  je      0x18047d6ab
18047d692  mov     eax, dword ptr [rip + 0xc96c04] ; rva 0x111429c
18047d698  test    eax, eax
18047d69a  je      0x18047d6ab
18047d69c  lea     rcx, [rdx + rax]
18047d6a0  call    0x18000f3d0
18047d6a5  movaps  xmm9, xmm0
18047d6a9  jmp     0x18047d6af
18047d6ab  xorps   xmm9, xmm9
18047d6af  movss   xmm0, dword ptr [rbx + 8]
18047d6b4  andps   xmm0, xmmword ptr [rip + 0x4307d5] ; rva 0x8ade90
18047d6bb  mulss   xmm9, dword ptr [rbx + 0x40]
18047d6c1  call    0x18051af10
18047d6c6  movaps  xmm8, xmm0
18047d6ca  movss   xmm0, dword ptr [rbx + 0x20]
18047d6cf  call    0x18051af10
18047d6d4  movaps  xmm2, xmm0
18047d6d7  movaps  xmm1, xmm0
18047d6da  mulss   xmm2, dword ptr [rip + 0x42ea5e] ; rva 0x8ac140
18047d6e2  ucomiss xmm2, xmm1
18047d6e5  jp      0x18047d6fa
18047d6e7  jne     0x18047d6fa
18047d6e9  subss   xmm8, xmm1
18047d6ee  comiss  xmm8, xmm7
18047d6f2  jb      0x18047d71e
18047d6f4  movaps  xmm9, xmm6
18047d6f8  jmp     0x18047d71e
18047d6fa  subss   xmm8, xmm2
18047d6ff  movaps  xmm0, xmm6
18047d702  subss   xmm0, xmm9
18047d707  subss   xmm1, xmm2
18047d70b  mulss   xmm8, xmm0
18047d710  divss   xmm8, xmm1
18047d715  addss   xmm8, xmm9
18047d71a  movaps  xmm9, xmm8
18047d71e  addss   xmm6, xmm6
18047d722  comiss  xmm9, xmm6
18047d726  ja      0x18047d730
18047d728  xorps   xmm6, xmm6
18047d72b  maxss   xmm6, xmm9
18047d730  movaps  xmm9, xmmword ptr [rsp + 0x30]
18047d736  addss   xmm6, xmm10
18047d73b  minss   xmm6, dword ptr [rip + 0x42ec09] ; rva 0x8ac34c
18047d743  movaps  xmm0, xmm6

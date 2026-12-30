; rva start 0xac6d7 end 0xac78f size 184
1800ac6d7  mov     qword ptr [r11 + 0x10], rbp
1800ac6db  xor     r15d, r15d
1800ac6de  cmp     byte ptr [rip + 0xbf5588], r15b
1800ac6e5  mov     qword ptr [r11 - 0x10], rdi
1800ac6e9  mov     qword ptr [r11 - 0x18], r14
1800ac6ed  movaps  xmmword ptr [r11 - 0x28], xmm6
1800ac6f2  jne     0x1800ac71d
1800ac6f4  cmp     qword ptr [rip + 0x105c2f5], r15
1800ac6fb  je      0x1800ac71d
1800ac6fd  lea     rdx, [rip + 0x4df974] ; rva 0x58c078
1800ac704  mov     byte ptr [rip + 0xbf5562], 1
1800ac70b  lea     rcx, [rip + 0x4df97e] ; rva 0x58c090
1800ac712  call    0x18038eaf0
1800ac717  mov     dword ptr [rip + 0xc23c47], eax
1800ac71d  call    0x180266660
1800ac722  mov     rdi, rax
1800ac725  xorps   xmm6, xmm6
1800ac728  test    rax, rax
1800ac72b  je      0x1800ac742
1800ac72d  mov     eax, dword ptr [rip + 0xc23c31] ; rva 0xcd0364
1800ac733  test    eax, eax
1800ac735  je      0x1800ac742
1800ac737  lea     rcx, [rdi + rax]
1800ac73b  call    0x18000f3d0
1800ac740  jmp     0x1800ac745
1800ac742  xorps   xmm0, xmm0
1800ac745  ucomiss xmm0, dword ptr [rip + 0xc23c14] ; rva 0xcd0360
1800ac74c  mov     qword ptr [rsp + 0x130], rsi
1800ac754  jp      0x1800ac75d
1800ac756  jne     0x1800ac75d
1800ac758  mov     sil, 1
1800ac75b  jmp     0x1800ac760
1800ac75d  xor     sil, sil
1800ac760  test    rdi, rdi
1800ac763  je      0x1800ac76d
1800ac765  movss   dword ptr [rip + 0xc23bf3], xmm0
1800ac76d  mov     ebp, dword ptr [rip + 0x8b0bdd] ; rva 0x95d350
1800ac773  movzx   r14d, byte ptr [rip + 0x8b0bd9] ; rva 0x95d354
1800ac77b  test    ebp, ebp
1800ac77d  jne     0x1800ac788
1800ac77f  test    r14b, r14b
1800ac782  je      0x1800aca19
1800ac788  cmp     byte ptr [rip + 0xc24b75], r15b

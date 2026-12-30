; 0ac6d7-0ac78f size 184
0ac6d7  mov     qword ptr [r11 + 0x10], rbp
0ac6db  xor     r15d, r15d
0ac6de  cmp     byte ptr [rip + 0xbf5588], r15b ; rva 0xac6e5
0ac6e5  mov     qword ptr [r11 - 0x10], rdi
0ac6e9  mov     qword ptr [r11 - 0x18], r14
0ac6ed  movaps  xmmword ptr [r11 - 0x28], xmm6
0ac6f2  jne     0x1800ac71d
0ac6f4  cmp     qword ptr [rip + 0x105c2f5], r15 ; rva 0xac6fb
0ac6fb  je      0x1800ac71d
0ac6fd  lea     rdx, [rip + 0x4df974] ; "m_fRoundStartTime"
0ac704  mov     byte ptr [rip + 0xbf5562], 1 ; rva 0xac70b
0ac70b  lea     rcx, [rip + 0x4df97e] ; "C_CSGameRules"
0ac712  call    0x18038eaf0 ; -> 0x38eaf0
0ac717  mov     dword ptr [rip + 0xc23c47], eax ; rva 0xac71d
0ac71d  call    0x180266660 ; -> 0x266660
0ac722  mov     rdi, rax
0ac725  xorps   xmm6, xmm6
0ac728  test    rax, rax
0ac72b  je      0x1800ac742
0ac72d  mov     eax, dword ptr [rip + 0xc23c31] ; rva 0xcd0364
0ac733  test    eax, eax
0ac735  je      0x1800ac742
0ac737  lea     rcx, [rdi + rax]
0ac73b  call    0x18000f3d0 ; -> 0xf3d0
0ac740  jmp     0x1800ac745 ; -> 0xac745
0ac742  xorps   xmm0, xmm0
0ac745  ucomiss xmm0, dword ptr [rip + 0xc23c14] ; rva 0xcd0360
0ac74c  mov     qword ptr [rsp + 0x130], rsi
0ac754  jp      0x1800ac75d
0ac756  jne     0x1800ac75d
0ac758  mov     sil, 1
0ac75b  jmp     0x1800ac760 ; -> 0xac760
0ac75d  xor     sil, sil
0ac760  test    rdi, rdi
0ac763  je      0x1800ac76d
0ac765  movss   dword ptr [rip + 0xc23bf3], xmm0 ; rva 0xac76d
0ac76d  mov     ebp, dword ptr [rip + 0x8b0bdd] ; rva 0x95d350
0ac773  movzx   r14d, byte ptr [rip + 0x8b0bd9] ; rva 0x95d354
0ac77b  test    ebp, ebp
0ac77d  jne     0x1800ac788
0ac77f  test    r14b, r14b
0ac782  je      0x1800aca19
0ac788  cmp     byte ptr [rip + 0xc24b75], r15b ; rva 0xac78f

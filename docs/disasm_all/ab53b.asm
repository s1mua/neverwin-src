; rva start 0xab53b end 0xab60c size 209
1800ab53b  movaps  xmmword ptr [rsp + 0xd0], xmm9
1800ab544  test    eax, eax
1800ab546  je      0x1800ab580
1800ab548  lea     rcx, [rbx + rax]
1800ab54c  call    0x18000f3a0
1800ab551  test    rax, rax
1800ab554  je      0x1800ab580
1800ab556  mov     ecx, dword ptr [rip + 0xbf53f4] ; rva 0xca0950
1800ab55c  test    ecx, ecx
1800ab55e  je      0x1800ab580
1800ab560  lea     rdx, [rax + rcx]
1800ab564  lea     rcx, [rsp + 0x30]
1800ab569  call    0x1800111b0
1800ab56e  movss   xmm7, dword ptr [rax]
1800ab572  movss   xmm9, dword ptr [rax + 4]
1800ab578  movss   xmm8, dword ptr [rax + 8]
1800ab57e  jmp     0x1800ab588
1800ab580  xorps   xmm9, xmm9
1800ab584  xorps   xmm8, xmm8
1800ab588  movd    eax, xmm7
1800ab58c  and     eax, 0x7f800000
1800ab591  cmp     eax, 0x7f800000
1800ab596  setne   al
1800ab599  cmp     al, 1
1800ab59b  jne     0x1800ab8a7
1800ab5a1  movd    eax, xmm9
1800ab5a6  and     eax, 0x7f800000
1800ab5ab  cmp     eax, 0x7f800000
1800ab5b0  setne   al
1800ab5b3  cmp     al, 1
1800ab5b5  jne     0x1800ab8a7
1800ab5bb  addss   xmm8, dword ptr [rip + 0x800f7c] ; rva 0x8ac540
1800ab5c4  movd    eax, xmm8
1800ab5c9  and     eax, 0x7f800000
1800ab5ce  cmp     eax, 0x7f800000
1800ab5d3  setne   al
1800ab5d6  cmp     al, 1
1800ab5d8  jne     0x1800ab8a7
1800ab5de  cmp     byte ptr [rip + 0xbf665a], 0
1800ab5e5  jne     0x1800ab60c
1800ab5e7  movss   dword ptr [rip + 0xc24d21], xmm7
1800ab5ef  movss   dword ptr [rip + 0xc24d1c], xmm9
1800ab5f8  movss   dword ptr [rip + 0xc24d17], xmm8
1800ab601  mov     byte ptr [rip + 0xbf6638], al
1800ab607  jmp     0x1800ab8a7

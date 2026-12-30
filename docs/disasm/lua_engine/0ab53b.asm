; 0ab53b-0ab60c size 209
0ab53b  movaps  xmmword ptr [rsp + 0xd0], xmm9
0ab544  test    eax, eax
0ab546  je      0x1800ab580
0ab548  lea     rcx, [rbx + rax]
0ab54c  call    0x18000f3a0 ; -> 0xf3a0
0ab551  test    rax, rax
0ab554  je      0x1800ab580
0ab556  mov     ecx, dword ptr [rip + 0xbf53f4] ; rva 0xca0950
0ab55c  test    ecx, ecx
0ab55e  je      0x1800ab580
0ab560  lea     rdx, [rax + rcx]
0ab564  lea     rcx, [rsp + 0x30]
0ab569  call    0x1800111b0 ; -> 0x111b0
0ab56e  movss   xmm7, dword ptr [rax]
0ab572  movss   xmm9, dword ptr [rax + 4]
0ab578  movss   xmm8, dword ptr [rax + 8]
0ab57e  jmp     0x1800ab588 ; -> 0xab588
0ab580  xorps   xmm9, xmm9
0ab584  xorps   xmm8, xmm8
0ab588  movd    eax, xmm7
0ab58c  and     eax, 0x7f800000
0ab591  cmp     eax, 0x7f800000
0ab596  setne   al
0ab599  cmp     al, 1
0ab59b  jne     0x1800ab8a7
0ab5a1  movd    eax, xmm9
0ab5a6  and     eax, 0x7f800000
0ab5ab  cmp     eax, 0x7f800000
0ab5b0  setne   al
0ab5b3  cmp     al, 1
0ab5b5  jne     0x1800ab8a7
0ab5bb  addss   xmm8, dword ptr [rip + 0x800f7c] ; rva 0x8ac540
0ab5c4  movd    eax, xmm8
0ab5c9  and     eax, 0x7f800000
0ab5ce  cmp     eax, 0x7f800000
0ab5d3  setne   al
0ab5d6  cmp     al, 1
0ab5d8  jne     0x1800ab8a7
0ab5de  cmp     byte ptr [rip + 0xbf665a], 0 ; rva 0xab5e5
0ab5e5  jne     0x1800ab60c
0ab5e7  movss   dword ptr [rip + 0xc24d21], xmm7 ; rva 0xab5ef
0ab5ef  movss   dword ptr [rip + 0xc24d1c], xmm9 ; rva 0xab5f8
0ab5f8  movss   dword ptr [rip + 0xc24d17], xmm8 ; rva 0xab601
0ab601  mov     byte ptr [rip + 0xbf6638], al ; rva 0xab607
0ab607  jmp     0x1800ab8a7 ; -> 0xab8a7

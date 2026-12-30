; rva start 0x3de226 end 0x3de347 size 289
1803de226  mov     qword ptr [rsp + 0x38], rdi
1803de22b  test    rsi, rsi
1803de22e  je      0x1803de280
1803de230  mov     rdi, qword ptr [rsi + 0x3c0]
1803de237  test    rdi, rdi
1803de23a  je      0x1803de282
1803de23c  test    dword ptr [rdi + 0x14], 0x4000000
1803de243  je      0x1803de282
1803de245  mov     r9d, dword ptr [rbx + 0x2020]
1803de24c  test    r9d, r9d
1803de24f  jle     0x1803de27c
1803de251  mov     r10d, dword ptr [rdi + 0x94]
1803de258  xor     ecx, ecx
1803de25a  mov     r8, qword ptr [rbx + 0x2028]
1803de261  mov     eax, ecx
1803de263  imul    rdx, rax, 0x58
1803de267  cmp     dword ptr [r8 + rdx], r10d
1803de26b  jne     0x1803de275
1803de26d  cmp     byte ptr [r8 + rdx + 0x34], 0
1803de273  je      0x1803de282
1803de275  inc     ecx
1803de277  cmp     ecx, r9d
1803de27a  jl      0x1803de261
1803de27c  mov     al, 1
1803de27e  jmp     0x1803de284
1803de280  xor     edi, edi
1803de282  xor     al, al
1803de284  cmp     byte ptr [rbx + 0x2108], 0
1803de28b  je      0x1803de29d
1803de28d  test    dword ptr [rbx + 0x210c], 0x200
1803de297  je      0x1803de29d
1803de299  mov     cl, 1
1803de29b  jmp     0x1803de29f
1803de29d  xor     cl, cl
1803de29f  test    rsi, rsi
1803de2a2  je      0x1803de32a
1803de2a8  or      al, cl
1803de2aa  jne     0x1803de342
1803de2b0  mov     rcx, rsi
1803de2b3  call    0x1803de0f0
1803de2b8  test    byte ptr [rsi + 0xf0], 1
1803de2bf  jne     0x1803de30b
1803de2c1  test    byte ptr [rdi + 0x14], 1
1803de2c5  jne     0x1803de30b
1803de2c7  movss   xmm0, dword ptr [rdi + 0x28]
1803de2cc  movss   xmm1, dword ptr [rbx + 0xaf0]
1803de2d4  comiss  xmm1, xmm0
1803de2d7  jb      0x1803de300
1803de2d9  movss   xmm2, dword ptr [rbx + 0xaf4]
1803de2e1  comiss  xmm2, dword ptr [rdi + 0x2c]
1803de2e5  jb      0x1803de300
1803de2e7  addss   xmm0, dword ptr [rdi + 0x38]
1803de2ec  comiss  xmm0, xmm1
1803de2ef  jbe     0x1803de300
1803de2f1  movss   xmm0, dword ptr [rdi + 0x2c]
1803de2f6  addss   xmm0, dword ptr [rdi + 0x68]
1803de2fb  comiss  xmm0, xmm2
1803de2fe  ja      0x1803de30b
1803de300  mov     qword ptr [rbx + 0x1518], 0
1803de30b  cmp     byte ptr [rbx + 0x1575], 0
1803de312  je      0x1803de33b
1803de314  mov     eax, dword ptr [r14]
1803de317  mov     dword ptr [rbx + 0x1590], eax
1803de31d  mov     qword ptr [rbx + 0x1518], 0
1803de328  jmp     0x1803de33b
1803de32a  test    r11, r11
1803de32d  je      0x1803de342
1803de32f  mov     edx, 2
1803de334  xor     ecx, ecx
1803de336  call    0x1803ef030
1803de33b  mov     rbx, qword ptr [rip + 0x8c270e] ; rva 0xca0a50
1803de342  mov     rdi, qword ptr [rsp + 0x38]

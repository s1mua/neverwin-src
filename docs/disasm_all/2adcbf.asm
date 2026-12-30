; rva start 0x2adcbf end 0x2add7b size 188
1802adcbf  mov     rdx, qword ptr [rdi]
1802adcc2  mov     qword ptr [rbp - 0x61], 0
1802adcca  mov     dword ptr [rbp - 0x59], 0
1802adcd1  test    rdx, rdx
1802adcd4  je      0x1802add62
1802adcda  cmp     qword ptr [rip + 0x6b3fe6], 0
1802adce2  je      0x1802add62
1802adce4  mov     eax, dword ptr [rip + 0x9f2d56] ; rva 0xca0a40
1802adcea  test    eax, eax
1802adcec  je      0x1802add62
1802adcee  lea     rcx, [rdx + rax]
1802adcf2  call    0x18000f3a0
1802adcf7  test    rax, rax
1802adcfa  jne     0x1802add1e
1802adcfc  movss   xmm1, dword ptr [rbp - 0x61]
1802add01  movss   xmm0, dword ptr [rbp - 0x5d]
1802add06  movss   xmm7, dword ptr [rbp - 0x59]
1802add0b  movss   dword ptr [rbx + 8], xmm7
1802add10  movss   dword ptr [rbx], xmm1
1802add14  movss   dword ptr [rbx + 4], xmm0
1802add19  jmp     0x1802adc91
1802add1e  xor     r8d, r8d
1802add21  lea     rdx, [rbp - 0x61]
1802add25  mov     rcx, rax
1802add28  call    qword ptr [rip + 0x6b3f9a] ; rva 0x961cc8
1802add2e  movss   xmm1, dword ptr [rbp - 0x61]
1802add33  movd    eax, xmm1
1802add37  and     eax, 0x7f800000
1802add3c  cmp     eax, 0x7f800000
1802add41  setne   al
1802add44  cmp     al, 1
1802add46  jne     0x1802add62
1802add48  movss   xmm0, dword ptr [rbp - 0x5d]
1802add4d  movd    eax, xmm0
1802add51  and     eax, 0x7f800000
1802add56  cmp     eax, 0x7f800000
1802add5b  setne   al
1802add5e  cmp     al, 1
1802add60  je      0x1802add06
1802add62  xorps   xmm1, xmm1
1802add65  movss   dword ptr [rbx + 8], xmm7
1802add6a  xorps   xmm0, xmm0
1802add6d  movss   dword ptr [rbx], xmm1
1802add71  movss   dword ptr [rbx + 4], xmm0
1802add76  jmp     0x1802adc91

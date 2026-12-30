; rva start 0x3e272b end 0x3e2847 size 284
1803e272b  movaps  xmmword ptr [rsp + 0xa0], xmm6
1803e2733  lea     rcx, [rsp + 0xf8]
1803e273b  mov     rdx, rbx
1803e273e  movaps  xmmword ptr [rsp + 0x90], xmm7
1803e2746  call    0x1803e22e0
1803e274b  movss   xmm7, dword ptr [rsp + 0xfc]
1803e2754  movss   xmm6, dword ptr [rsp + 0xf8]
1803e275d  minss   xmm7, xmm9
1803e2762  minss   xmm6, xmm8
1803e2767  comiss  xmm7, xmm5
1803e276a  ja      0x1803e2774
1803e276c  movaps  xmm7, xmm9
1803e2770  minss   xmm7, xmm5
1803e2774  comiss  xmm6, xmm4
1803e2777  ja      0x1803e2781
1803e2779  movaps  xmm6, xmm8
1803e277d  minss   xmm6, xmm4
1803e2781  lea     r8, [rsp + 0xf8]
1803e2789  movss   dword ptr [rsp + 0xf8], xmm6
1803e2792  lea     rcx, [rsp + 0x20]
1803e2797  movss   dword ptr [rsp + 0xfc], xmm7
1803e27a0  call    0x1803e2390
1803e27a5  mov     rax, rsi
1803e27a8  test    r15d, r15d
1803e27ab  jne     0x1803e27b1
1803e27ad  lea     rax, [rbx + 0x40]
1803e27b1  test    ebp, ebp
1803e27b3  je      0x1803e27bc
1803e27b5  movss   xmm1, dword ptr [rsi + 4]
1803e27ba  jmp     0x1803e27c1
1803e27bc  movss   xmm1, dword ptr [rbx + 0x44]
1803e27c1  movss   xmm0, dword ptr [rax]
1803e27c5  addss   xmm0, xmm11
1803e27ca  addss   xmm0, xmm10
1803e27cf  comiss  xmm0, dword ptr [rsp + 0x20]
1803e27d4  jbe     0x1803e27e3
1803e27d6  mov     eax, dword ptr [rbx + 0x14]
1803e27d9  test    al, 8
1803e27db  jne     0x1803e27e3
1803e27dd  bt      eax, 0xb
1803e27e1  jb      0x1803e27f0
1803e27e3  test    dword ptr [rbx + 0x14], 0x8000
1803e27ea  jne     0x1803e27f0
1803e27ec  xor     cl, cl
1803e27ee  jmp     0x1803e27f2
1803e27f0  mov     cl, 1
1803e27f2  mov     eax, dword ptr [rbx + 0x14]
1803e27f5  addss   xmm1, xmm13
1803e27fa  addss   xmm1, xmm12
1803e27ff  comiss  xmm1, dword ptr [rsp + 0x24]
1803e2804  jbe     0x1803e280a
1803e2806  test    al, 8
1803e2808  je      0x1803e2814
1803e280a  bt      eax, 0xe
1803e280e  jb      0x1803e2814
1803e2810  xor     al, al
1803e2812  jmp     0x1803e2816
1803e2814  mov     al, 1
1803e2816  test    cl, cl
1803e2818  je      0x1803e2823
1803e281a  addss   xmm7, dword ptr [r14 + 0xd14]
1803e2823  test    al, al
1803e2825  je      0x1803e2830
1803e2827  addss   xmm6, dword ptr [r14 + 0xd14]
1803e2830  unpcklps xmm6, xmm7
1803e2833  movaps  xmm7, xmmword ptr [rsp + 0x90]
1803e283b  movsd   qword ptr [rdi], xmm6
1803e283f  movaps  xmm6, xmmword ptr [rsp + 0xa0]

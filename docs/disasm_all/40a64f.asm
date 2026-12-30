; rva start 0x40a64f end 0x40a6eb size 156
18040a64f  mov     qword ptr [rsp + 0xe0], rbx
18040a657  mov     ebx, ecx
18040a659  or      ebx, 0xffffff
18040a65f  movaps  xmmword ptr [rsp + 0xb0], xmm7
18040a667  test    dl, 1
18040a66a  movaps  xmmword ptr [rsp + 0xa0], xmm8
18040a673  cmove   ebx, ecx
18040a676  comiss  xmm6, xmm0
18040a679  jb      0x18040a682
18040a67b  divss   xmm6, dword ptr [rsi + 0x14]
18040a680  jmp     0x18040a685
18040a682  movaps  xmm6, xmm3
18040a685  test    byte ptr [rbp + 0x30], 0x10
18040a689  movss   xmm0, dword ptr [rdi]
18040a68d  movss   xmm1, dword ptr [rdi + 4]
18040a692  jne     0x18040a6aa
18040a694  cvttss2si eax, xmm0
18040a698  movd    xmm0, eax
18040a69c  cvttss2si eax, xmm1
18040a6a0  cvtdq2ps xmm0, xmm0
18040a6a3  movd    xmm1, eax
18040a6a7  cvtdq2ps xmm1, xmm1
18040a6aa  mov     rax, qword ptr [rsp + 0x110]
18040a6b2  movaps  xmm8, xmm6
18040a6b6  mulss   xmm8, dword ptr [r8 + 8]
18040a6bc  movaps  xmm7, xmm6
18040a6bf  mulss   xmm7, dword ptr [r8 + 0x10]
18040a6c5  addss   xmm8, xmm0
18040a6ca  addss   xmm7, xmm0
18040a6ce  test    rax, rax
18040a6d1  je      0x18040a6eb
18040a6d3  comiss  xmm8, dword ptr [rax + 8]
18040a6d8  ja      0x18040a8c5
18040a6de  movss   xmm0, dword ptr [rax]
18040a6e2  comiss  xmm0, xmm7
18040a6e5  ja      0x18040a8c5

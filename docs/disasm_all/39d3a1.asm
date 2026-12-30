; rva start 0x39d3a1 end 0x39d4a6 size 261
18039d3a1  movaps  xmmword ptr [rsp + 0x30], xmm9
18039d3a7  setp    r11b
18039d3ab  mov     byte ptr [rsp + 0xb0], r11b
18039d3b3  cmp     r11b, 1
18039d3b7  jne     0x18039d3be
18039d3b9  xorps   xmm0, xmm0
18039d3bc  jmp     0x18039d3cf
18039d3be  comiss  xmm1, xmm6
18039d3c1  jbe     0x18039d3c8
18039d3c3  xorps   xmm0, xmm0
18039d3c6  jmp     0x18039d3cf
18039d3c8  movaps  xmm0, xmm4
18039d3cb  minss   xmm0, xmm6
18039d3cf  movss   xmm9, dword ptr [rip + 0x50f7c0] ; rva 0x8acb98
18039d3d8  mov     eax, edi
18039d3da  movss   xmm2, dword ptr [r10 + 0x2c]
18039d3e0  shr     eax, 0x18
18039d3e3  mulss   xmm0, xmm9
18039d3e8  cvttss2si ecx, xmm0
18039d3ec  imul    ecx, eax
18039d3ef  mov     eax, edi
18039d3f1  shr     eax, 0x10
18039d3f4  shr     ecx, 8
18039d3f7  movzx   edx, cl
18039d3fa  shl     edx, 8
18039d3fd  movzx   ecx, al
18039d400  mov     eax, edi
18039d402  or      edx, ecx
18039d404  shr     eax, 8
18039d407  shl     edx, 8
18039d40a  movzx   ecx, al
18039d40d  or      edx, ecx
18039d40f  movzx   eax, dil
18039d413  shl     edx, 8
18039d416  or      edx, eax
18039d418  ucomiss xmm2, xmm2
18039d41b  setp    al
18039d41e  cmp     al, 1
18039d420  jne     0x18039d427
18039d422  xorps   xmm0, xmm0
18039d425  jmp     0x18039d438
18039d427  comiss  xmm1, xmm2
18039d42a  jbe     0x18039d431
18039d42c  xorps   xmm0, xmm0
18039d42f  jmp     0x18039d438
18039d431  movaps  xmm0, xmm4
18039d434  minss   xmm0, xmm2
18039d438  movss   xmm3, dword ptr [r10 + r8*8 + 0x24]
18039d43f  ucomiss xmm3, xmm3
18039d442  setp    al
18039d445  cmp     al, 1
18039d447  jne     0x18039d44e
18039d449  movaps  xmm2, xmm0
18039d44c  jmp     0x18039d45f
18039d44e  comiss  xmm0, xmm3
18039d451  jbe     0x18039d458
18039d453  movaps  xmm2, xmm0
18039d456  jmp     0x18039d45f
18039d458  movaps  xmm2, xmm4
18039d45b  minss   xmm2, xmm3
18039d45f  movss   xmm8, dword ptr [rip + 0x50f72c] ; rva 0x8acb94
18039d468  mulss   xmm0, xmm8
18039d46d  mulss   xmm2, xmm8
18039d472  cvttss2si eax, xmm0
18039d476  cvttss2si esi, xmm2
18039d47a  test    eax, eax
18039d47c  jle     0x18039d489
18039d47e  movsxd  rcx, eax
18039d481  lea     rdi, [r14 + 0x1c]
18039d485  mov     eax, edx
18039d487  rep stosd dword ptr [rdi], eax
18039d489  mov     eax, dword ptr [r10 + 0x24]
18039d48d  xor     ebx, ebx
18039d48f  dec     eax
18039d491  mov     dword ptr [rsp + 0xb8], ebx
18039d498  mov     r12d, 0x100
18039d49e  test    eax, eax
18039d4a0  jle     0x18039d76b

; rva start 0x427046 end 0x427087 size 65
180427046  xorps   xmm3, xmm3
180427049  jmp     0x180427052
18042704b  movaps  xmm3, xmm7
18042704e  minss   xmm3, xmm0
180427052  comiss  xmm0, xmm8
180427056  mov     edx, 0x28e
18042705b  mov     rcx, rbx
18042705e  seta    r8b
180427062  call    0x1803d6f60
180427067  movsx   eax, word ptr [rbp - 0x1b]
18042706b  add     eax, 0x1ea9
180427070  movd    xmm0, eax
180427074  cvtdq2ps xmm0, xmm0
180427077  divss   xmm0, xmm9
18042707c  movaps  xmm9, xmmword ptr [rsp + 0x60]
180427082  comiss  xmm6, xmm0
180427085  ja      0x18042708e

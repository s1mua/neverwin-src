; rva start 0x3ef8dd end 0x3ef96d size 144
1803ef8dd  jne     0x1803ef92a
1803ef8df  ucomiss xmm6, xmm2
1803ef8e2  jp      0x1803ef92a
1803ef8e4  jne     0x1803ef92a
1803ef8e6  ucomiss xmm4, xmm2
1803ef8e9  jp      0x1803ef912
1803ef8eb  jne     0x1803ef912
1803ef8ed  ucomiss xmm7, xmm2
1803ef8f0  jp      0x1803ef912
1803ef8f2  jne     0x1803ef912
1803ef8f4  mov     eax, dword ptr [r8 + 0x2064]
1803ef8fb  xor     ecx, ecx
1803ef8fd  cmp     dword ptr [r8 + 0x1ee8], eax
1803ef904  xorps   xmm4, xmm4
1803ef907  xorps   xmm7, xmm7
1803ef90a  xorps   xmm5, xmm5
1803ef90d  setae   cl
1803ef910  jmp     0x1803ef94d
1803ef912  xor     ecx, ecx
1803ef914  movaps  xmm5, xmm1
1803ef917  comiss  xmm8, xmm12
1803ef91b  jbe     0x1803ef925
1803ef91d  comiss  xmm4, xmm2
1803ef920  seta    cl
1803ef923  jmp     0x1803ef94d
1803ef925  comiss  xmm7, xmm2
1803ef928  jmp     0x1803ef947
1803ef92a  xor     ecx, ecx
1803ef92c  movaps  xmm4, xmm3
1803ef92f  comiss  xmm10, xmm11
1803ef933  movaps  xmm7, xmm6
1803ef936  movaps  xmm5, xmm9
1803ef93a  jbe     0x1803ef944
1803ef93c  comiss  xmm3, xmm2
1803ef93f  seta    cl
1803ef942  jmp     0x1803ef94d
1803ef944  comiss  xmm6, xmm2
1803ef947  seta    cl
1803ef94a  add     ecx, 2
1803ef94d  mov     r9d, dword ptr [r8 + 0x2118]
1803ef954  xor     dl, dl
1803ef956  movaps  xmm12, xmmword ptr [rsp + 0x10]
1803ef95c  movaps  xmm11, xmmword ptr [rsp + 0x20]
1803ef962  movaps  xmm10, xmmword ptr [rsp + 0x30]
1803ef968  cmp     ecx, r9d
1803ef96b  jne     0x1803ef9ca

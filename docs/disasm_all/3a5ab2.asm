; rva start 0x3a5ab2 end 0x3a5b3d size 139
1803a5ab2  movaps  xmmword ptr [rsp + 0x50], xmm8
1803a5ab8  test    rcx, rcx
1803a5abb  je      0x1803a5ada
1803a5abd  call    0x18000f3a0
1803a5ac2  test    rax, rax
1803a5ac5  je      0x1803a5ad6
1803a5ac7  lea     rcx, [rax + 0x30]
1803a5acb  call    0x18000f3d0
1803a5ad0  mov     r9, qword ptr [rbp + 0x20]
1803a5ad4  jmp     0x1803a5add
1803a5ad6  mov     r9, qword ptr [rbp + 0x20]
1803a5ada  xorps   xmm0, xmm0
1803a5add  movss   xmm8, dword ptr [rip + 0xd6333a] ; rva 0x1108e20
1803a5ae6  subss   xmm8, xmm0
1803a5aeb  mov     dword ptr [rbp + 0x30], 0
1803a5af2  comiss  xmm8, xmm7
1803a5af6  jbe     0x1803a5b37
1803a5af8  movss   xmm0, dword ptr [rip + 0x506c50] ; rva 0x8ac750
1803a5b00  comiss  xmm0, xmm8
1803a5b04  jb      0x1803a5b37
1803a5b06  mov     rcx, qword ptr [rip + 0xd63023] ; rva 0x1108b30
1803a5b0d  lea     r8, [rbp + 0x30]
1803a5b11  mov     rdx, r9
1803a5b14  call    0x1803c5580
1803a5b19  test    al, al
1803a5b1b  je      0x1803a5b33
1803a5b1d  mov     eax, dword ptr [rbp + 0x30]
1803a5b20  test    eax, eax
1803a5b22  jle     0x1803a5b33
1803a5b24  movd    xmm0, eax
1803a5b28  movaps  xmm9, xmm8
1803a5b2c  cvtdq2ps xmm0, xmm0
1803a5b2f  addss   xmm6, xmm0
1803a5b33  mov     r9, qword ptr [rbp + 0x20]
1803a5b37  movaps  xmm8, xmmword ptr [rsp + 0x50]

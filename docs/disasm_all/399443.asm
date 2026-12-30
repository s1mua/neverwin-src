; rva start 0x399443 end 0x3994a5 size 98
180399443  movaps  xmm2, xmm7
180399446  mov     dword ptr [rdi + 0x9c10], esi
18039944c  movaps  xmm1, xmm6
18039944f  mov     rcx, rdi
180399452  call    0x180393740
180399457  movaps  xmm2, xmm9
18039945b  movaps  xmm1, xmm8
18039945f  mov     rcx, rdi
180399462  call    0x1803937f0
180399467  xor     edx, edx
180399469  mov     rcx, rdi
18039946c  call    0x1803944a0
180399471  mov     rcx, rdi
180399474  call    0x1803940b0
180399479  mov     eax, dword ptr [rdi + 0x9c00]
18039947f  movaps  xmm9, xmmword ptr [rsp + 0x20]
180399485  movaps  xmm8, xmmword ptr [rsp + 0x30]
18039948b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180399490  movaps  xmm6, xmmword ptr [rsp + 0x50]
180399495  mov     rbp, qword ptr [rsp + 0x90]
18039949d  test    eax, eax
18039949f  jle     0x18039963a

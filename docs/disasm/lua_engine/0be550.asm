; 0be550-0be59b size 75
0be550  test    rcx, rcx
0be553  je      0x1800be89c
0be559  mov     rax, rsp
0be55c  push    rbp
0be55d  push    rbx
0be55e  push    rsi
0be55f  push    rdi
0be560  lea     rbp, [rax - 0x37]
0be564  sub     rsp, 0xc8
0be56b  movss   xmm0, dword ptr [rdx]
0be56f  mov     rbx, r8
0be572  comiss  xmm0, dword ptr [r8]
0be576  mov     rdi, rdx
0be579  mov     rsi, rcx
0be57c  movaps  xmmword ptr [rax - 0x58], xmm8
0be581  movaps  xmm8, xmm3
0be585  jae     0x1800be888
0be58b  movss   xmm0, dword ptr [rdx + 4]
0be590  comiss  xmm0, dword ptr [r8 + 4]
0be595  jae     0x1800be888

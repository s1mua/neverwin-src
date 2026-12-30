; rva start 0xbe550 end 0xbe59b size 75
1800be550  test    rcx, rcx
1800be553  je      0x1800be89c
1800be559  mov     rax, rsp
1800be55c  push    rbp
1800be55d  push    rbx
1800be55e  push    rsi
1800be55f  push    rdi
1800be560  lea     rbp, [rax - 0x37]
1800be564  sub     rsp, 0xc8
1800be56b  movss   xmm0, dword ptr [rdx]
1800be56f  mov     rbx, r8
1800be572  comiss  xmm0, dword ptr [r8]
1800be576  mov     rdi, rdx
1800be579  mov     rsi, rcx
1800be57c  movaps  xmmword ptr [rax - 0x58], xmm8
1800be581  movaps  xmm8, xmm3
1800be585  jae     0x1800be888
1800be58b  movss   xmm0, dword ptr [rdx + 4]
1800be590  comiss  xmm0, dword ptr [r8 + 4]
1800be595  jae     0x1800be888

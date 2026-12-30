; 0ab444-0ab4b7 size 115
0ab444  mov     qword ptr [rsp + 0x110], r14
0ab44c  nop     dword ptr [rax]
0ab450  movss   xmm1, dword ptr [rdi + rbx*8 + 4]
0ab456  comiss  xmm1, xmm6
0ab459  ja      0x1800ab475
0ab45b  movaps  xmm0, xmm6
0ab45e  subss   xmm0, xmm1
0ab462  comiss  xmm0, xmm8
0ab466  ja      0x1800ab475
0ab468  mov     rax, qword ptr [rdi + rbx*8]
0ab46c  mov     qword ptr [rdi + rbp*8], rax
0ab470  inc     rbp
0ab473  jmp     0x1800ab4a7 ; -> 0xab4a7
0ab475  mov     r14d, dword ptr [rdi + rbx*8]
0ab479  cmp     r14d, -1
0ab47d  je      0x1800ab4a7
0ab47f  mov     rcx, qword ptr [rip + 0x8b6bfa] ; rva 0x962080
0ab486  test    rcx, rcx
0ab489  je      0x1800ab4a7
0ab48b  call    0x18000f3a0 ; -> 0xf3a0
0ab490  test    rax, rax
0ab493  je      0x1800ab4a7
0ab495  mov     edx, r14d
0ab498  mov     rcx, rax
0ab49b  call    0x18007eb70 ; -> 0x7eb70
0ab4a0  mov     rsi, qword ptr [rip + 0xc24e61] ; rva 0xcd0308
0ab4a7  inc     rbx
0ab4aa  cmp     rbx, rsi
0ab4ad  jb      0x1800ab450
0ab4af  mov     r14, qword ptr [rsp + 0x110]

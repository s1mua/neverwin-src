; rva start 0xab444 end 0xab4b7 size 115
1800ab444  mov     qword ptr [rsp + 0x110], r14
1800ab44c  nop     dword ptr [rax]
1800ab450  movss   xmm1, dword ptr [rdi + rbx*8 + 4]
1800ab456  comiss  xmm1, xmm6
1800ab459  ja      0x1800ab475
1800ab45b  movaps  xmm0, xmm6
1800ab45e  subss   xmm0, xmm1
1800ab462  comiss  xmm0, xmm8
1800ab466  ja      0x1800ab475
1800ab468  mov     rax, qword ptr [rdi + rbx*8]
1800ab46c  mov     qword ptr [rdi + rbp*8], rax
1800ab470  inc     rbp
1800ab473  jmp     0x1800ab4a7
1800ab475  mov     r14d, dword ptr [rdi + rbx*8]
1800ab479  cmp     r14d, -1
1800ab47d  je      0x1800ab4a7
1800ab47f  mov     rcx, qword ptr [rip + 0x8b6bfa] ; rva 0x962080
1800ab486  test    rcx, rcx
1800ab489  je      0x1800ab4a7
1800ab48b  call    0x18000f3a0
1800ab490  test    rax, rax
1800ab493  je      0x1800ab4a7
1800ab495  mov     edx, r14d
1800ab498  mov     rcx, rax
1800ab49b  call    0x18007eb70
1800ab4a0  mov     rsi, qword ptr [rip + 0xc24e61] ; rva 0xcd0308
1800ab4a7  inc     rbx
1800ab4aa  cmp     rbx, rsi
1800ab4ad  jb      0x1800ab450
1800ab4af  mov     r14, qword ptr [rsp + 0x110]

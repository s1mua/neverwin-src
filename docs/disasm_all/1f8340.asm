; rva start 0x1f8340 end 0x1f83ab size 107
1801f8340  mov     r11, rsp
1801f8343  push    rbx
1801f8344  push    rbp
1801f8345  push    rsi
1801f8346  push    r14
1801f8348  sub     rsp, 0xe8
1801f834f  mov     eax, dword ptr [rsp + 0x130]
1801f8356  mov     rsi, r8
1801f8359  movaps  xmmword ptr [r11 - 0x68], xmm9
1801f835e  mov     rbx, rdx
1801f8361  movss   xmm9, dword ptr [rip + 0x6b3fe2] ; rva 0x8ac34c
1801f836a  mov     rbp, rcx
1801f836d  movaps  xmmword ptr [r11 - 0x78], xmm10
1801f8372  movaps  xmm10, xmm9
1801f8376  movaps  xmmword ptr [rsp + 0x70], xmm12
1801f837c  movaps  xmm12, xmm3
1801f8380  subss   xmm10, xmm12
1801f8385  movaps  xmm0, xmm10
1801f8389  mulss   xmm0, dword ptr [rip + 0x6b471f] ; rva 0x8acab0
1801f8391  cvttss2si r14d, xmm0
1801f8396  cmp     eax, r14d
1801f8399  cmovl   r14d, eax
1801f839d  test    r14d, r14d
1801f83a0  jle     0x1801f8641
1801f83a6  movss   xmm1, dword ptr [rcx + 0x1c]

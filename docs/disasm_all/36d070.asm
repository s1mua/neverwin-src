; rva start 0x36d070 end 0x36d0c5 size 85
18036d070  test    rcx, rcx
18036d073  je      0x18036d326
18036d079  push    rbx
18036d07a  push    rbp
18036d07b  push    rsi
18036d07c  push    rdi
18036d07d  sub     rsp, 0xa8
18036d084  movss   xmm2, dword ptr [rdx]
18036d088  mov     rbx, r9
18036d08b  movss   xmm1, dword ptr [r8]
18036d090  mov     rsi, r8
18036d093  comiss  xmm2, xmm1
18036d096  mov     rbp, rdx
18036d099  mov     rdi, rcx
18036d09c  jae     0x18036d31b
18036d0a2  movss   xmm4, dword ptr [rdx + 4]
18036d0a7  movss   xmm3, dword ptr [r8 + 4]
18036d0ad  comiss  xmm4, xmm3
18036d0b0  jae     0x18036d31b
18036d0b6  cmp     qword ptr [r9 + 0x28], 0
18036d0bb  movss   xmm0, dword ptr [r9 + 0x14]
18036d0c1  shufps  xmm0, xmm0, 0

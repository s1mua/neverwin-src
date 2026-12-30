; rva start 0x37556 end 0x375cb size 117
180037556  comiss  xmm11, xmm2
18003755a  maxss   xmm1, xmm12
18003755f  movss   dword ptr [rcx + 0x1c], xmm1
180037564  jb      0x1800374f2
180037566  cmp     byte ptr [rcx + 0x28], 0
18003756a  jne     0x1800374f2
18003756c  comiss  xmm11, xmm1
180037570  jb      0x1800374f2
180037572  mov     rdx, qword ptr [r10 + 8]
180037576  lea     rax, [r9 + 1]
18003757a  mov     r8, qword ptr [r10]
18003757d  mov     rcx, rdx
180037580  sub     rcx, r8
180037583  sar     rcx, 4
180037587  imul    rcx, rbx
18003758b  cmp     rax, rcx
18003758e  je      0x1800375c1
180037590  movups  xmm0, xmmword ptr [rdx - 0x50]
180037594  movups  xmm1, xmmword ptr [rdx - 0x40]
180037598  movups  xmm2, xmmword ptr [rdx - 0x30]
18003759c  movups  xmm3, xmmword ptr [rdx - 0x20]
1800375a0  movups  xmm4, xmmword ptr [rdx - 0x10]
1800375a4  movups  xmmword ptr [r11 + r8], xmm0
1800375a9  movups  xmmword ptr [r11 + r8 + 0x10], xmm1
1800375af  movups  xmmword ptr [r11 + r8 + 0x20], xmm2
1800375b5  movups  xmmword ptr [r11 + r8 + 0x30], xmm3
1800375bb  movups  xmmword ptr [r11 + r8 + 0x40], xmm4
1800375c1  add     qword ptr [r10 + 8], -0x50
1800375c6  jmp     0x1800374f5

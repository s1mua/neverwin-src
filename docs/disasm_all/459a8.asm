; rva start 0x459a8 end 0x45a48 size 160
1800459a8  jne     0x1800459b9
1800459aa  movaps  xmm1, xmm9
1800459ae  lea     rcx, [rbp - 0x51]
1800459b2  call    0x180045a70
1800459b7  jmp     0x180045a25
1800459b9  movaps  xmm0, xmm9
1800459bd  subss   xmm7, xmm11
1800459c2  subss   xmm0, xmm11
1800459c7  divss   xmm7, xmm0
1800459cb  ucomiss xmm7, xmm7
1800459ce  movss   dword ptr [rbp - 0x61], xmm7
1800459d3  jp      0x1800459f6
1800459d5  comiss  xmm7, xmm8
1800459d9  lea     rax, [rbp - 0x61]
1800459dd  mov     dword ptr [rbp - 0x59], 0
1800459e4  lea     rcx, [rbp - 0x59]
1800459e8  cmovbe  rax, rcx
1800459ec  movss   xmm8, dword ptr [rax]
1800459f1  minss   xmm8, xmm10
1800459f6  movaps  xmm1, xmm11
1800459fa  lea     rcx, [rbp - 0x51]
1800459fe  call    0x180045a70
180045a03  movaps  xmm1, xmm9
180045a07  lea     rcx, [rbp - 0x51]
180045a0b  movaps  xmm3, xmm0
180045a0e  call    0x180045a70
180045a13  subss   xmm0, xmm3
180045a17  mulss   xmm0, xmm8
180045a1c  addss   xmm0, xmm3
180045a20  jmp     0x180045a25
180045a22  movaps  xmm0, xmm6
180045a25  mov     rbx, qword ptr [rsp + 0x110]
180045a2d  movaps  xmm9, xmmword ptr [rsp + 0xc0]
180045a36  movaps  xmm11, xmmword ptr [rsp + 0xa0]
180045a3f  movaps  xmm10, xmmword ptr [rsp + 0xb0]

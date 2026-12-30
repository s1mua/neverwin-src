; rva start 0x40f145 end 0x40f1d9 size 148
18040f145  cmp     rsi, r13
18040f148  jne     0x18040f155
18040f14a  subss   xmm8, dword ptr [rdi + 0x104]
18040f153  jmp     0x18040f167
18040f155  movss   xmm9, dword ptr [rsi + 0xc4]
18040f15e  subss   xmm8, dword ptr [rsi + 0x12c]
18040f167  addss   xmm8, dword ptr [rdi + 0xf4]
18040f170  addss   xmm9, xmm8
18040f175  movaps  xmm1, xmm9
18040f179  subss   xmm1, xmm0
18040f17d  movss   xmm0, dword ptr [r13 + 0x13c]
18040f186  maxss   xmm0, xmm1
18040f18a  movss   dword ptr [r13 + 0x13c], xmm0
18040f193  movss   xmm2, dword ptr [rdi + 0xfc]
18040f19b  minss   xmm2, xmm9
18040f1a0  maxss   xmm7, xmm2
18040f1a4  jmp     0x18040f1ae
18040f1a6  maxss   xmm7, dword ptr [rdi + 0xfc]
18040f1ae  movss   dword ptr [r13 + 0x134], xmm7
18040f1b7  cmp     byte ptr [rdi + 0x242], 0
18040f1be  movaps  xmm9, xmmword ptr [rsp + 0x20]
18040f1c4  movaps  xmm8, xmmword ptr [rsp + 0x30]
18040f1ca  movaps  xmm7, xmmword ptr [rsp + 0x40]
18040f1cf  mov     rsi, qword ptr [rsp + 0xa8]
18040f1d7  je      0x18040f1e1

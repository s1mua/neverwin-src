; rva start 0x2d4a46 end 0x2d4a74 size 46
1802d4a46  movaps  xmmword ptr [r11 - 0x28], xmm8
1802d4a4b  movss   xmm8, dword ptr [rax + 4]
1802d4a51  movaps  xmmword ptr [r11 - 0x58], xmm11
1802d4a56  movss   xmm11, dword ptr [r9 + 4]
1802d4a5c  subss   xmm8, xmm11
1802d4a61  comiss  xmm1, xmm8
1802d4a65  jae     0x1802d4b7f
1802d4a6b  comiss  xmm1, xmm2
1802d4a6e  jae     0x1802d4b7f

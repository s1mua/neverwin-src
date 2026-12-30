; rva start 0xab40e end 0xab444 size 54
1800ab40e  movaps  xmmword ptr [rsp + 0xe0], xmm8
1800ab417  lea     rdi, [rip + 0x93db82] ; rva 0x9e8fa0
1800ab41e  movaps  xmmword ptr [rsp + 0x90], xmm13
1800ab427  xor     ebp, ebp
1800ab429  movss   xmm13, dword ptr [rip + 0x800c32] ; rva 0x8ac064
1800ab432  movaps  xmm8, xmm13
1800ab436  maxss   xmm8, dword ptr [rip + 0x875c29] ; rva 0x921068
1800ab43f  test    rsi, rsi
1800ab442  je      0x1800ab4b7

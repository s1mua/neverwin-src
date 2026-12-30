; 0ab40e-0ab444 size 54
0ab40e  movaps  xmmword ptr [rsp + 0xe0], xmm8
0ab417  lea     rdi, [rip + 0x93db82] ; rva 0x9e8fa0
0ab41e  movaps  xmmword ptr [rsp + 0x90], xmm13
0ab427  xor     ebp, ebp
0ab429  movss   xmm13, dword ptr [rip + 0x800c32] ; rva 0x8ac064
0ab432  movaps  xmm8, xmm13
0ab436  maxss   xmm8, dword ptr [rip + 0x875c29] ; rva 0x921068
0ab43f  test    rsi, rsi
0ab442  je      0x1800ab4b7

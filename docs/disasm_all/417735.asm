; rva start 0x417735 end 0x417758 size 35
180417735  mov     qword ptr [r11 + 8], rbx
180417739  movaps  xmmword ptr [r11 - 0x48], xmm6
18041773e  movaps  xmmword ptr [r11 - 0x58], xmm7
180417743  test    cl, 2
180417746  je      0x18041790e
18041774c  movss   xmm1, dword ptr [rip + 0x49564c] ; rva 0x8acda0
180417754  lea     rcx, [rbp + 0x77]

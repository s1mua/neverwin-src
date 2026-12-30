; rva start 0x45422c end 0x45427b size 79
18045422c  mov     qword ptr [r11 + 0x10], rsi
180454230  movaps  xmm2, xmm3
180454233  mulss   xmm2, dword ptr [rcx + 0x14c]
18045423b  mov     qword ptr [r11 + 0x18], rdi
18045423f  mov     rdi, qword ptr [rcx]
180454242  mov     qword ptr [r11 - 0x18], r14
180454246  movaps  xmmword ptr [r11 - 0x28], xmm6
18045424b  xorps   xmm6, xmm6
18045424e  movaps  xmmword ptr [r11 - 0x38], xmm7
180454253  test    byte ptr [rdi + 0x178], 2
18045425a  movss   xmm7, dword ptr [rcx + 0x1c]
18045425f  movaps  xmmword ptr [r11 - 0x48], xmm8
180454264  movaps  xmmword ptr [r11 - 0x58], xmm9
180454269  movaps  xmmword ptr [r11 - 0x68], xmm10
18045426e  movaps  xmm10, xmm7
180454272  mulss   xmm10, dword ptr [rcx + 0x158]

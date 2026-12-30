; rva start 0x3ab0a9 end 0x3ab0e9 size 64
1803ab0a9  movaps  xmmword ptr [r11 - 0x18], xmm6
1803ab0ae  mov     qword ptr [r11 - 0x68], rax
1803ab0b2  movaps  xmmword ptr [rsp + 0x70], xmm7
1803ab0b7  movaps  xmmword ptr [r11 - 0x38], xmm8
1803ab0bc  xorps   xmm8, xmm8
1803ab0c0  mov     qword ptr [r11 - 0x70], r8
1803ab0c4  movss   dword ptr [r11 - 0x78], xmm8
1803ab0ca  call    0x18040a2f0
1803ab0cf  mov     rcx, qword ptr [rdi]
1803ab0d2  test    rcx, rcx
1803ab0d5  jne     0x1803ab0dc
1803ab0d7  xorps   xmm7, xmm7
1803ab0da  jmp     0x1803ab13d
1803ab0dc  movss   xmm2, dword ptr [rip + 0x501cbc] ; rva 0x8acda0
1803ab0e4  movss   xmm1, dword ptr [rdi + 8]

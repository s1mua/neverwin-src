; rva start 0x3676a4 end 0x3676fd size 89
1803676a4  movaps  xmmword ptr [r11 - 0x38], xmm6
1803676a9  lea     rax, [r8 + r8*4]
1803676ad  movss   xmm6, dword ptr [rcx + rax*4 - 0x14]
1803676b3  movaps  xmmword ptr [r11 - 0x48], xmm7
1803676b8  movss   xmm7, dword ptr [rcx + rax*4 - 0x10]
1803676be  movaps  xmmword ptr [r11 - 0x58], xmm8
1803676c3  movss   xmm8, dword ptr [rcx + rax*4 - 0xc]
1803676ca  movaps  xmmword ptr [r11 - 0x68], xmm9
1803676cf  movss   xmm9, dword ptr [rcx + rax*4 - 8]
1803676d6  movaps  xmmword ptr [r11 - 0x78], xmm10
1803676db  movss   xmm10, dword ptr [rcx + rax*4 - 4]
1803676e2  mov     rcx, rbx
1803676e5  call    0x180366ea0
1803676ea  test    al, al
1803676ec  je      0x180367eef
1803676f2  inc     dword ptr [rip + 0xda0574] ; rva 0x1107c6c
1803676f8  lea     r8, [rsp + 0x60]

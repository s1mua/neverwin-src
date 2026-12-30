; rva start 0x3fc69e end 0x3fc6cb size 45
1803fc69e  movaps  xmmword ptr [rsp + 0xb0], xmm6
1803fc6a6  movaps  xmmword ptr [rsp + 0xa0], xmm7
1803fc6ae  movaps  xmmword ptr [rsp + 0x80], xmm9
1803fc6b7  movss   xmm6, dword ptr [rax]
1803fc6bb  movss   xmm7, dword ptr [rax + 4]
1803fc6c0  mov     eax, dword ptr [rbx + 0x30]
1803fc6c3  test    al, 1
1803fc6c5  je      0x1803fd229

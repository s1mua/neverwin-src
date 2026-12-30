; rva start 0x29bb40 end 0x29bb62 size 34
18029bb40  push    rbp
18029bb42  sub     rsp, 0x40
18029bb46  mov     eax, dword ptr [rip + 0xa62c9c] ; rva 0xcfe7e8
18029bb4c  test    dl, dl
18029bb4e  movaps  xmmword ptr [rsp + 0x20], xmm8
18029bb54  mov     ebp, r8d
18029bb57  cmovne  eax, dword ptr [rip + 0xa62c92] ; rva 0xcfe7f0
18029bb5e  movaps  xmm8, xmm3

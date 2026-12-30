; rva start 0x4cfd0 end 0x4d001 size 49
18004cfd0  movss   dword ptr [rsp + 8], xmm0
18004cfd6  push    r15
18004cfd8  sub     rsp, 0x80
18004cfdf  cmp     byte ptr [rip + 0xc545d4], 0
18004cfe6  mov     r15, rdx
18004cfe9  movaps  xmmword ptr [rsp + 0x50], xmm6
18004cfee  je      0x18004d2eb
18004cff4  call    0x180044350
18004cff9  test    al, al
18004cffb  je      0x18004d2eb

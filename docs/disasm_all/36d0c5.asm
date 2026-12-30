; rva start 0x36d0c5 end 0x36d0e2 size 29
18036d0c5  movaps  xmmword ptr [rsp + 0x90], xmm6
18036d0cd  xorps   xmm6, xmm6
18036d0d0  movups  xmmword ptr [rsp + 0x58], xmm0
18036d0d5  jne     0x18036d0e2
18036d0d7  cmp     qword ptr [r9 + 0x20], 0
18036d0dc  je      0x18036d1d2

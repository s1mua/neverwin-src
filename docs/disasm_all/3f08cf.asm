; rva start 0x3f08cf end 0x3f08e2 size 19
1803f08cf  addss   xmm1, dword ptr [rcx + 0x14]
1803f08d4  minss   xmm1, xmm7
1803f08d8  comiss  xmm0, xmm2
1803f08db  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803f08e0  ja      0x1803f08eb

; rva start 0x36480f end 0x364832 size 35
18036480f  movaps  xmmword ptr [rsp + 0x60], xmm7
180364814  xorps   xmm7, xmm7
180364817  comiss  xmm6, xmm7
18036481a  jbe     0x180364a89
180364820  ucomiss xmm6, dword ptr [rip + 0x547b25] ; rva 0x8ac34c
180364827  jp      0x18036482f
180364829  je      0x180364a89
18036482f  mov     eax, dword ptr [rdi + 4]

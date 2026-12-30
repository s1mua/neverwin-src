; rva start 0x36c77b end 0x36c795 size 26
18036c77b  movaps  xmmword ptr [rax - 0x58], xmm8
18036c780  xorps   xmm8, xmm8
18036c784  comiss  xmm13, xmm8
18036c788  jbe     0x18036cae2
18036c78e  cmp     byte ptr [rip + 0x964843], 0

; rva start 0x36c11a end 0x36c142 size 40
18036c11a  movaps  xmmword ptr [r11 - 0x58], xmm8
18036c11f  xorps   xmm8, xmm8
18036c123  movaps  xmmword ptr [r11 - 0xc8], xmm15
18036c12b  movss   xmm15, dword ptr [rbp + 0x1b0]
18036c134  comiss  xmm15, xmm8
18036c138  jbe     0x18036c717
18036c13e  movss   xmm2, dword ptr [rdx]

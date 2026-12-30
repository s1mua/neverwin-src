; rva start 0x231fcb end 0x231feb size 32
180231fcb  movaps  xmmword ptr [r11 - 0x88], xmm10
180231fd3  movss   xmm10, dword ptr [rdx + 0x44]
180231fd9  comiss  xmm10, xmm0
180231fdd  jbe     0x18023239e
180231fe3  movss   xmm0, dword ptr [rip + 0x67a361] ; rva 0x8ac34c

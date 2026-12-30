; rva start 0x36c155 end 0x36c18f size 58
18036c155  movaps  xmmword ptr [r11 - 0x78], xmm10
18036c15a  movss   xmm10, dword ptr [rdx + 4]
18036c160  movaps  xmmword ptr [r11 - 0x88], xmm11
18036c168  movss   xmm11, dword ptr [r8 + 4]
18036c16e  comiss  xmm10, xmm11
18036c172  jae     0x18036c6fd
18036c178  cmp     byte ptr [rip + 0x964e59], 0
18036c17f  movaps  xmm1, xmm11
18036c183  mov     rax, qword ptr [rbp + 0x1a0]
18036c18a  subss   xmm1, xmm10

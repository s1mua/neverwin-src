; rva start 0x36bd11 end 0x36bd5e size 77
18036bd11  movaps  xmmword ptr [r11 - 0x48], xmm6
18036bd16  xorps   xmm6, xmm6
18036bd19  comiss  xmm4, xmm6
18036bd1c  jbe     0x18036c096
18036bd22  movss   xmm3, dword ptr [rdx]
18036bd26  movss   xmm0, dword ptr [r8]
18036bd2b  comiss  xmm3, xmm0
18036bd2e  jae     0x18036c096
18036bd34  movss   xmm2, dword ptr [rdx + 4]
18036bd39  movss   xmm1, dword ptr [r8 + 4]
18036bd3f  comiss  xmm2, xmm1
18036bd42  jae     0x18036c096
18036bd48  cmp     byte ptr [rip + 0x965289], 0
18036bd4f  subss   xmm1, xmm2
18036bd53  mov     rax, qword ptr [rbp + 0x120]
18036bd5a  subss   xmm0, xmm3

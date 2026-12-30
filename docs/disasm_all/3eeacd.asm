; rva start 0x3eeacd end 0x3eeb94 size 199
1803eeacd  movaps  xmmword ptr [rsp + 0x60], xmm6
1803eead2  lea     rcx, [rbp + 0x18]
1803eead6  movss   xmm6, dword ptr [r11 + 0xdc4]
1803eeadf  mov     edx, 0x2000000
1803eeae4  call    0x1803f06a0
1803eeae9  cmp     dword ptr [r11 + 0x128], 1
1803eeaf1  movss   xmm3, dword ptr [rbp + 0x1c]
1803eeaf6  movss   xmm4, dword ptr [rbp + 0x18]
1803eeafb  jne     0x1803eeba9
1803eeb01  cmp     byte ptr [r11 + 0x2060], 0
1803eeb09  je      0x1803eeb23
1803eeb0b  cmp     byte ptr [r11 + 0x2061], 0
1803eeb13  je      0x1803eeb23
1803eeb15  cmp     qword ptr [r11 + 0x2068], 0
1803eeb1d  jne     0x1803eeba9
1803eeb23  movss   xmm1, dword ptr [rdi + 0x30]
1803eeb28  movaps  xmm5, xmm6
1803eeb2b  mulss   xmm1, dword ptr [rip + 0x4bd6c1] ; rva 0x8ac1f4
1803eeb33  xorps   xmm0, xmm0
1803eeb36  mulss   xmm5, xmm0
1803eeb3a  addss   xmm5, xmm4
1803eeb3e  subss   xmm5, xmm1
1803eeb42  comiss  xmm5, dword ptr [rbp - 0x20]
1803eeb46  jb      0x1803eeba9
1803eeb48  movaps  xmm2, xmm6
1803eeb4b  mulss   xmm2, dword ptr [rip + 0x4be2e5] ; rva 0x8ace38
1803eeb53  addss   xmm2, xmm3
1803eeb57  subss   xmm2, dword ptr [rdi + 0x34]
1803eeb5c  comiss  xmm2, dword ptr [rbp - 0x1c]
1803eeb60  jb      0x1803eeba9
1803eeb62  movss   xmm0, dword ptr [rbp - 0x18]
1803eeb67  movaps  xmm1, xmm5
1803eeb6a  addss   xmm1, dword ptr [rdi + 0x30]
1803eeb6f  comiss  xmm0, xmm1
1803eeb72  jb      0x1803eeba9
1803eeb74  movss   xmm0, dword ptr [rbp - 0x14]
1803eeb79  movaps  xmm1, xmm2
1803eeb7c  addss   xmm1, dword ptr [rdi + 0x34]
1803eeb81  comiss  xmm0, xmm1
1803eeb84  jb      0x1803eeba9
1803eeb86  movss   dword ptr [rbx], xmm5
1803eeb8a  movss   dword ptr [rbx + 4], xmm2
1803eeb8f  movaps  xmm6, xmmword ptr [rsp + 0x60]

; rva start 0x3ac8c7 end 0x3ac9e0 size 281
1803ac8c7  xorps   xmm0, xmm0
1803ac8ca  jmp     0x1803ac8d3
1803ac8cc  movaps  xmm0, xmm6
1803ac8cf  minss   xmm0, xmm2
1803ac8d3  cmp     byte ptr [rbp + 0x60], 0
1803ac8d7  movss   xmm2, dword ptr [rsp + 0x30]
1803ac8dd  movss   xmm11, dword ptr [rsi]
1803ac8e2  subss   xmm9, xmm2
1803ac8e7  movss   xmm8, dword ptr [rsi + 4]
1803ac8ed  mulss   xmm9, xmm1
1803ac8f2  addss   xmm9, xmm2
1803ac8f7  mulss   xmm9, xmm0
1803ac8fc  movsd   xmm0, qword ptr [rsi]
1803ac900  movsd   qword ptr [rsp + 0x30], xmm0
1803ac906  mulss   xmm9, dword ptr [rdi + 0x24]
1803ac90c  movss   dword ptr [rsp + 0x74], xmm9
1803ac913  je      0x1803ac96a
1803ac915  movaps  xmm0, xmm13
1803ac919  mulss   xmm0, dword ptr [rsp + 0x3c]
1803ac91f  call    0x18053fc00
1803ac924  movss   xmm9, dword ptr [rsp + 0x30]
1803ac92b  addss   xmm9, xmm0
1803ac930  mulss   xmm13, xmm10
1803ac935  movaps  xmm0, xmm13
1803ac939  movss   dword ptr [rsp + 0x30], xmm9
1803ac940  call    0x18053fc00
1803ac945  addss   xmm8, dword ptr [rsp + 0x54]
1803ac94c  movss   xmm10, dword ptr [rsp + 0x34]
1803ac953  movaps  xmm7, xmm0
1803ac956  addss   xmm7, xmm11
1803ac95b  movss   dword ptr [rsp + 0x44], xmm8
1803ac962  movss   dword ptr [rsp + 0x40], xmm7
1803ac968  jmp     0x1803ac9c8
1803ac96a  movaps  xmm0, xmm6
1803ac96d  subss   xmm0, xmm10
1803ac972  mulss   xmm0, xmm13
1803ac977  call    0x18053fc00
1803ac97c  movss   xmm10, dword ptr [rsp + 0x34]
1803ac983  movaps  xmm7, xmm11
1803ac987  addss   xmm7, dword ptr [rsp + 0x54]
1803ac98d  addss   xmm10, xmm0
1803ac992  movaps  xmm0, xmm6
1803ac995  subss   xmm0, dword ptr [rsp + 0x3c]
1803ac99b  movss   dword ptr [rsp + 0x40], xmm7
1803ac9a1  movss   dword ptr [rsp + 0x34], xmm10
1803ac9a8  mulss   xmm0, xmm13
1803ac9ad  call    0x18053fc00
1803ac9b2  movss   xmm9, dword ptr [rsp + 0x30]
1803ac9b9  addss   xmm0, xmm8
1803ac9be  movss   dword ptr [rsp + 0x44], xmm0
1803ac9c4  movaps  xmm8, xmm0
1803ac9c8  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1803ac9d1  comiss  xmm7, xmm9
1803ac9d5  movaps  xmm9, xmmword ptr [rsp + 0xe0]
1803ac9de  jbe     0x1803aca17

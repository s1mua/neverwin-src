; rva start 0x397bcb end 0x397cbf size 244
180397bcb  movaps  xmm1, xmm6
180397bce  movaps  xmm2, xmm14
180397bd2  addss   xmm1, xmm8
180397bd7  mov     rcx, rbx
180397bda  call    0x180393740
180397bdf  movaps  xmm2, xmm7
180397be2  movaps  xmm1, xmm8
180397be6  mov     rcx, rbx
180397be9  call    0x180393740
180397bee  movaps  xmm2, xmm10
180397bf2  movaps  xmm1, xmm8
180397bf6  mov     rcx, rbx
180397bf9  call    0x180393740
180397bfe  movaps  xmm2, xmm11
180397c02  movaps  xmm1, xmm8
180397c06  mov     rcx, rbx
180397c09  call    0x1803937f0
180397c0e  cmp     dword ptr [rbx + 0x9c10], 0
180397c15  jle     0x180397ca7
180397c1b  movss   xmm7, dword ptr [rsp + 0x110]
180397c24  movaps  xmm1, xmm8
180397c28  addss   xmm9, xmm7
180397c2d  mov     rcx, rbx
180397c30  movaps  xmm2, xmm9
180397c34  call    0x180393740
180397c39  addss   xmm6, xmm8
180397c3e  movaps  xmm2, xmm7
180397c41  mov     rcx, rbx
180397c44  movaps  xmm1, xmm6
180397c47  call    0x180393740
180397c4c  movaps  xmm2, xmm7
180397c4f  movaps  xmm1, xmm12
180397c53  mov     rcx, rbx
180397c56  call    0x180393740
180397c5b  jmp     0x180397ca7
180397c5d  movaps  xmm2, xmm10
180397c61  movaps  xmm1, xmm9
180397c65  mov     rcx, rbx
180397c68  call    0x180393740
180397c6d  addss   xmm15, xmm9
180397c72  movaps  xmm2, xmm10
180397c76  mov     rcx, rbx
180397c79  movaps  xmm1, xmm15
180397c7d  call    0x1803937f0
180397c82  addss   xmm14, xmm10
180397c87  movaps  xmm1, xmm15
180397c8b  mov     rcx, rbx
180397c8e  movaps  xmm2, xmm14
180397c92  call    0x1803937f0
180397c97  movaps  xmm2, xmm14
180397c9b  movaps  xmm1, xmm9
180397c9f  mov     rcx, rbx
180397ca2  call    0x1803937f0
180397ca7  mov     dl, 1
180397ca9  mov     rcx, rbx
180397cac  call    0x1803944a0
180397cb1  mov     rcx, rbx
180397cb4  call    0x1803940b0
180397cb9  movaps  xmm12, xmmword ptr [rsp + 0x50]

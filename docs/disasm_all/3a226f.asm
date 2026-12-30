; rva start 0x3a226f end 0x3a22f6 size 135
1803a226f  movaps  xmmword ptr [rsp + 0x90], xmm9
1803a2278  movss   xmm9, dword ptr [rbx + 0x1c]
1803a227e  addss   xmm9, dword ptr [rbx + 0x10]
1803a2284  movaps  xmmword ptr [rsp + 0x80], xmm10
1803a228d  movss   xmm10, dword ptr [rbx + 0x20]
1803a2293  addss   xmm10, dword ptr [rbx + 0x14]
1803a2299  movaps  xmmword ptr [rsp + 0x70], xmm11
1803a229f  movss   xmm11, dword ptr [rbx + 0x18]
1803a22a5  addss   xmm11, dword ptr [rbx + 0xc]
1803a22ab  mulss   xmm9, xmm0
1803a22b0  mulss   xmm10, xmm0
1803a22b5  mulss   xmm11, xmm0
1803a22ba  je      0x1803a2314
1803a22bc  addss   xmm12, xmm11
1803a22c1  mov     al, 1
1803a22c3  addss   xmm9, xmm13
1803a22c8  addss   xmm10, xmm14
1803a22cd  movss   dword ptr [rdi], xmm12
1803a22d2  movss   dword ptr [rdi + 4], xmm9
1803a22d8  movss   dword ptr [rdi + 8], xmm10
1803a22de  movaps  xmm10, xmmword ptr [rsp + 0x80]
1803a22e7  movaps  xmm9, xmmword ptr [rsp + 0x90]
1803a22f0  movaps  xmm11, xmmword ptr [rsp + 0x70]

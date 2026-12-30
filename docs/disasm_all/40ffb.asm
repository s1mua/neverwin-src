; rva start 0x40ffb end 0x410d8 size 221
180040ffb  mov     rcx, qword ptr [rsi]
180040ffe  lea     r8, [rbp - 0x41]
180041002  movaps  xmm0, xmm9
180041006  mov     dword ptr [rsp + 0x30], r14d
18004100b  addss   xmm0, xmm7
18004100f  movss   dword ptr [rsp + 0x28], xmm7
180041015  movaps  xmm1, xmm13
180041019  shl     ebx, 0x18
18004101c  addss   xmm1, xmm7
180041020  movss   dword ptr [rsp + 0x20], xmm6
180041026  or      ebx, 0xa0a0a
18004102c  lea     rdx, [rbp - 0x49]
180041030  mov     r9d, ebx
180041033  movss   dword ptr [rbp - 0x41], xmm0
180041038  movaps  xmm0, xmm11
18004103c  subss   xmm0, xmm7
180041040  movss   dword ptr [rbp - 0x3d], xmm1
180041045  movaps  xmm1, xmm12
180041049  subss   xmm1, xmm7
18004104d  movss   dword ptr [rbp - 0x49], xmm0
180041052  movss   dword ptr [rbp - 0x45], xmm1
180041057  call    0x1803fe480
18004105c  mov     rcx, qword ptr [rsi]
18004105f  subss   xmm9, xmm7
180041064  subss   xmm13, xmm7
180041069  mov     dword ptr [rsp + 0x30], r14d
18004106e  addss   xmm11, xmm7
180041073  movss   dword ptr [rsp + 0x28], xmm7
180041079  addss   xmm12, xmm7
18004107e  movss   dword ptr [rsp + 0x20], xmm6
180041084  mov     r9d, ebx
180041087  lea     r8, [rbp - 0x41]
18004108b  lea     rdx, [rbp - 0x49]
18004108f  movss   dword ptr [rbp - 0x41], xmm9
180041095  movss   dword ptr [rbp - 0x3d], xmm13
18004109b  movss   dword ptr [rbp - 0x49], xmm11
1800410a1  movss   dword ptr [rbp - 0x45], xmm12
1800410a7  call    0x1803fe480
1800410ac  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1800410b4  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1800410bc  mov     r14, qword ptr [rsp + 0xd0]
1800410c4  movaps  xmm12, xmmword ptr [rsp + 0x60]
1800410ca  mov     rbx, qword ptr [rsp + 0xf8]
1800410d2  movaps  xmm13, xmmword ptr [rsp + 0x50]

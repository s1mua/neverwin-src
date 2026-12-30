; rva start 0x338598 end 0x33863e size 166
180338598  movaps  xmmword ptr [rsp + 0x50], xmm8
18033859e  addss   xmm1, xmm7
1803385a2  movss   xmm8, dword ptr [rip + 0x573e7d] ; rva 0x8ac428
1803385ab  subss   xmm3, xmm6
1803385af  subss   xmm0, xmm8
1803385b4  xor     r14d, r14d
1803385b7  subss   xmm2, xmm7
1803385bb  mov     dword ptr [rsp + 0x28], r14d
1803385c0  movss   dword ptr [rsp + 0x20], xmm8
1803385c7  movss   dword ptr [rbp - 0x3c], xmm1
1803385cc  movss   dword ptr [rbp - 0x48], xmm3
1803385d1  movss   dword ptr [rbp - 0x40], xmm0
1803385d6  movss   dword ptr [rbp - 0x44], xmm2
1803385db  call    0x1803fe590
1803385e0  movss   xmm3, dword ptr [rbx]
1803385e4  lea     r8, [rbp - 0x40]
1803385e8  movss   xmm2, dword ptr [rbx + 4]
1803385ed  lea     rdx, [rbp - 0x48]
1803385f1  movaps  xmm0, xmm3
1803385f4  mov     dword ptr [rsp + 0x28], r14d
1803385f9  movaps  xmm1, xmm2
1803385fc  movss   dword ptr [rsp + 0x20], xmm8
180338603  addss   xmm0, xmm6
180338607  mov     r9d, esi
18033860a  addss   xmm1, xmm7
18033860e  mov     rcx, rdi
180338611  addss   xmm3, xmm8
180338616  subss   xmm2, xmm7
18033861a  movss   dword ptr [rbp - 0x40], xmm0
18033861f  movss   dword ptr [rbp - 0x3c], xmm1
180338624  movss   dword ptr [rbp - 0x48], xmm3
180338629  movss   dword ptr [rbp - 0x44], xmm2
18033862e  call    0x1803fe590
180338633  movaps  xmm8, xmmword ptr [rsp + 0x50]
180338639  jmp     0x1803387d2

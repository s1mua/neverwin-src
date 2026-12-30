; rva start 0x4244ff end 0x424630 size 305
1804244ff  jne     0x180424509
180424501  mov     dword ptr [rbx + 0x68], esi
180424504  jmp     0x18042459c
180424509  movss   xmm0, dword ptr [r14 + 0x1200]
180424512  movaps  xmm1, xmm4
180424515  movss   xmm2, dword ptr [rbx + 0x68]
18042451a  subss   xmm1, xmm3
18042451e  mulss   xmm0, dword ptr [rip + 0x48859a] ; rva 0x8acac0
180424526  mov     eax, dword ptr [rbx + 0x34]
180424529  inc     eax
18042452b  andps   xmm1, xmmword ptr [rip + 0x48995e] ; rva 0x8ade90
180424532  maxss   xmm2, xmm0
180424536  divss   xmm1, dword ptr [rip + 0x487c16] ; rva 0x8ac154
18042453e  maxss   xmm2, xmm1
180424542  movss   dword ptr [rbx + 0x68], xmm2
180424547  cmp     eax, dword ptr [r14 + 4]
18042454b  jl      0x180424594
18042454d  movss   xmm1, dword ptr [r14 + 0x1200]
180424556  mulss   xmm1, dword ptr [rip + 0x488306] ; rva 0x8ac864
18042455e  movss   xmm0, dword ptr [rbx + 0x64]
180424563  comiss  xmm0, xmm1
180424566  ja      0x180424594
180424568  comiss  xmm4, xmm3
18042456b  mulss   xmm2, dword ptr [r14 + 0x40]
180424571  jbe     0x18042457d
180424573  addss   xmm2, xmm3
180424577  minss   xmm2, xmm4
18042457b  jmp     0x180424597
18042457d  comiss  xmm3, xmm4
180424580  jbe     0x18042458f
180424582  subss   xmm3, xmm2
180424586  movaps  xmm2, xmm3
180424589  maxss   xmm2, xmm4
18042458d  jmp     0x180424597
18042458f  movaps  xmm2, xmm3
180424592  jmp     0x180424597
180424594  movaps  xmm2, xmm4
180424597  movss   dword ptr [rbx + 0x5c], xmm2
18042459c  addss   xmm5, dword ptr [rsp + 0x2c]
1804245a2  subss   xmm6, dword ptr [rbp - 0x6d]
1804245a7  movsd   xmm0, qword ptr [rbx + 0x38]
1804245ac  lea     rcx, [rbp - 0x61]
1804245b0  addss   xmm5, dword ptr [rsp + 0x34]
1804245b6  subss   xmm6, dword ptr [rbp - 0x75]
1804245bb  movss   dword ptr [rbx + 0x6c], xmm5
1804245c0  movss   dword ptr [rbx + 0x70], xmm6
1804245c5  mov     r10, qword ptr [r14 + 0x14f8]
1804245cc  movsd   qword ptr [r10 + 0x118], xmm0
1804245d5  movss   xmm1, dword ptr [rbx + 0x54]
1804245da  movss   xmm0, dword ptr [rbx + 0x44]
1804245df  subss   xmm0, dword ptr [rbx + 0x3c]
1804245e4  movss   dword ptr [rbp - 0x61], xmm1
1804245e9  movss   xmm1, dword ptr [rbx + 0x94]
1804245f1  movss   dword ptr [rbp - 0x5d], xmm0
1804245f6  call    0x1803ec550
1804245fb  movss   xmm1, dword ptr [rbx + 0x58]
180424600  addss   xmm1, dword ptr [rbx + 0x38]
180424605  movss   xmm0, dword ptr [r10 + 0x138]
18042460e  movaps  xmm6, xmmword ptr [rsp + 0xe0]
180424616  maxss   xmm0, xmm1
18042461a  movss   dword ptr [r10 + 0x138], xmm0
180424623  add     rsp, 0xf8
18042462a  pop     r14
18042462c  pop     rsi
18042462d  pop     rbx
18042462e  pop     rbp
18042462f  ret     

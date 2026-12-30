; rva start 0x607e6 end 0x60956 size 368
1800607e6  mov     qword ptr [rsp + 0x100], rbp
1800607ee  mov     eax, esi
1800607f0  mov     qword ptr [rsp + 0x118], r14
1800607f8  and     esi, 0xffffff
1800607fe  movaps  xmmword ptr [rsp + 0xa0], xmm9
180060807  mov     ebp, 0xff
18006080c  movaps  xmmword ptr [rsp + 0x70], xmm12
180060812  xorps   xmm9, xmm9
180060816  movaps  xmmword ptr [rsp + 0x60], xmm13
18006081c  xorps   xmm12, xmm12
180060820  cvtsd2ss xmm12, xmm6
180060825  shr     eax, 0x18
180060828  xor     r14d, r14d
18006082b  cvtsd2ss xmm9, xmm8
180060830  movss   xmm8, dword ptr [rip + 0x84bda7] ; rva 0x8ac5e0
180060839  xorps   xmm13, xmm13
18006083d  cvtsd2ss xmm13, xmm7
180060842  movaps  xmmword ptr [rsp + 0x50], xmm14
180060848  addss   xmm9, xmm12
18006084d  cvtsd2ss xmm10, xmm10
180060852  xorps   xmm14, xmm14
180060856  xorps   xmm7, xmm7
180060859  xorps   xmm6, xmm6
18006085c  addss   xmm10, xmm13
180060861  cvtsd2ss xmm14, xmm0
180060866  cvtsi2ss xmm7, rax
18006086b  cvtsi2ss xmm6, ebx
18006086f  nop     
180060870  movd    xmm2, ebx
180060874  movaps  xmm0, xmm11
180060878  cvtdq2ps xmm2, xmm2
18006087b  divss   xmm2, xmm6
18006087f  subss   xmm0, xmm2
180060883  movaps  xmm1, xmm0
180060886  mulss   xmm1, xmm7
18006088a  mulss   xmm1, xmm0
18006088e  divss   xmm1, xmm6
180060892  mulss   xmm1, xmm8
180060897  cvttss2si r9d, xmm1
18006089c  test    r9d, r9d
18006089f  jle     0x180060920
1800608a1  mulss   xmm2, xmm15
1800608a6  lea     r8, [rsp + 0x108]
1800608ae  cmp     r9d, ebp
1800608b1  mov     dword ptr [rsp + 0x28], r14d
1800608b6  movaps  xmm0, xmm9
1800608ba  lea     rdx, [rsp + 0x110]
1800608c2  movaps  xmm1, xmm10
1800608c6  cmovg   r9d, ebp
1800608ca  addss   xmm0, xmm2
1800608ce  shl     r9d, 0x18
1800608d2  addss   xmm1, xmm2
1800608d6  or      r9d, esi
1800608d9  mov     rcx, rdi
1800608dc  movss   dword ptr [rsp + 0x108], xmm0
1800608e5  movaps  xmm0, xmm12
1800608e9  movss   dword ptr [rsp + 0x10c], xmm1
1800608f2  subss   xmm0, xmm2
1800608f6  movaps  xmm1, xmm13
1800608fa  subss   xmm1, xmm2
1800608fe  addss   xmm2, xmm14
180060903  movss   dword ptr [rsp + 0x110], xmm0
18006090c  movss   dword ptr [rsp + 0x114], xmm1
180060915  movss   dword ptr [rsp + 0x20], xmm2
18006091b  call    0x1803fe590
180060920  dec     ebx
180060922  cmp     ebx, 1
180060925  jge     0x180060870
18006092b  movaps  xmm14, xmmword ptr [rsp + 0x50]
180060931  movaps  xmm13, xmmword ptr [rsp + 0x60]
180060937  movaps  xmm12, xmmword ptr [rsp + 0x70]
18006093d  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180060946  mov     r14, qword ptr [rsp + 0x118]
18006094e  mov     rbp, qword ptr [rsp + 0x100]

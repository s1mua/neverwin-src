; rva start 0x606d0 end 0x60986 size 694 fragments 3
; fragment 0x606d0..0x607e6
1800606d0  mov     rax, rsp
1800606d3  push    rbx
1800606d4  push    rsi
1800606d5  push    rdi
1800606d6  sub     rsp, 0xe0
1800606dd  mov     rdi, qword ptr [rip + 0xc6f394] ; rva 0xccfa78
1800606e4  mov     rbx, rcx
1800606e7  movaps  xmmword ptr [rax - 0x28], xmm6
1800606eb  movaps  xmmword ptr [rax - 0x38], xmm7
1800606ef  movaps  xmmword ptr [rax - 0x48], xmm8
1800606f4  movaps  xmmword ptr [rax - 0x68], xmm10
1800606f9  movaps  xmmword ptr [rax - 0x78], xmm11
1800606fe  movaps  xmmword ptr [rsp + 0x40], xmm15
180060704  test    rdi, rdi
180060707  jne     0x180060715
180060709  lea     rdx, [rip + 0x67f608] ; rva 0x6dfd18
180060710  call    0x180484c10
180060715  mov     edx, 1
18006071a  mov     rcx, rbx
18006071d  call    0x18047e140
180060722  mov     edx, 2
180060727  mov     rcx, rbx
18006072a  movaps  xmm6, xmm0
18006072d  call    0x18047e140
180060732  mov     edx, 3
180060737  mov     rcx, rbx
18006073a  movaps  xmm7, xmm0
18006073d  call    0x18047e140
180060742  mov     edx, 4
180060747  mov     rcx, rbx
18006074a  movaps  xmm8, xmm0
18006074e  call    0x18047e140
180060753  mov     edx, 5
180060758  mov     rcx, rbx
18006075b  movaps  xmm10, xmm0
18006075f  call    0x180063eb0
180060764  movsd   xmm2, qword ptr [rip + 0x84be9c] ; rva 0x8ac608
18006076c  mov     edx, 6
180060771  movss   xmm11, dword ptr [rip + 0x84bbd2] ; rva 0x8ac34c
18006077a  mov     rcx, rbx
18006077d  mov     esi, eax
18006077f  mov     dword ptr [rsp + 0x38], 0x42800000
180060787  mov     dword ptr [rsp + 0x30], 0x3f800000
18006078f  call    0x18047e5f0
180060794  xorps   xmm1, xmm1
180060797  lea     rax, [rsp + 0x34]
18006079c  cvtsd2ss xmm1, xmm0
1800607a0  lea     rcx, [rsp + 0x30]
1800607a5  mov     edx, 7
1800607aa  xorps   xmm2, xmm2
1800607ad  comiss  xmm11, xmm1
1800607b1  movss   dword ptr [rsp + 0x34], xmm1
1800607b7  cmovbe  rcx, rax
1800607bb  lea     rax, [rsp + 0x38]
1800607c0  comiss  xmm1, dword ptr [rip + 0x84c2e9] ; rva 0x8acab0
1800607c7  cmovbe  rax, rcx
1800607cb  mov     rcx, rbx
1800607ce  movss   xmm15, dword ptr [rax]
1800607d3  call    0x18047e5f0
1800607d8  cvttss2si ebx, xmm15
1800607dd  cmp     ebx, 1
1800607e0  jl      0x180060956
; fragment 0x607e6..0x60956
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
; fragment 0x60956..0x60986
180060956  movaps  xmm15, xmmword ptr [rsp + 0x40]
18006095c  lea     r11, [rsp + 0xe0]
180060964  movaps  xmm6, xmmword ptr [r11 - 0x10]
180060969  xor     eax, eax
18006096b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180060970  movaps  xmm8, xmmword ptr [r11 - 0x30]
180060975  movaps  xmm10, xmmword ptr [r11 - 0x50]
18006097a  movaps  xmm11, xmmword ptr [r11 - 0x60]
18006097f  mov     rsp, r11
180060982  pop     rdi
180060983  pop     rsi
180060984  pop     rbx
180060985  ret     

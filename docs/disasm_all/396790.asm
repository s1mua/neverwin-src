; rva start 0x396790 end 0x3968ba size 298
180396790  mov     rax, rsp
180396793  mov     qword ptr [rax + 8], rbx
180396797  push    rbp
180396798  push    rsi
180396799  push    rdi
18039679a  push    r14
18039679c  push    r15
18039679e  sub     rsp, 0xe0
1803967a5  movdqa  xmm3, xmmword ptr [rip + 0x5176e3] ; rva 0x8ade90
1803967ad  xor     ebp, ebp
1803967af  movsd   xmm2, qword ptr [rip + 0x5159c9] ; rva 0x8ac180
1803967b7  mov     rbx, r9
1803967ba  movss   xmm0, dword ptr [r9 + 0xc]
1803967c0  mov     r14, r8
1803967c3  movaps  xmmword ptr [rax - 0x48], xmm7
1803967c7  andps   xmm0, xmm3
1803967ca  movss   xmm7, dword ptr [r9]
1803967cf  mov     r15, rdx
1803967d2  movaps  xmmword ptr [rax - 0x58], xmm8
1803967d7  mov     rdi, rcx
1803967da  movss   xmm8, dword ptr [r9 + 4]
1803967e0  andps   xmm7, xmm3
1803967e3  cvtps2pd xmm1, xmm0
1803967e6  movss   xmm0, dword ptr [r9 + 0x10]
1803967ec  andps   xmm8, xmm3
1803967f0  comisd  xmm1, xmm2
1803967f4  movaps  xmmword ptr [rax - 0x68], xmm9
1803967f9  andps   xmm0, xmm3
1803967fc  movaps  xmmword ptr [rax - 0x78], xmm10
180396801  movaps  xmmword ptr [rsp + 0x50], xmm14
180396807  movaps  xmmword ptr [rsp + 0x40], xmm15
18039680d  seta    bpl
180396811  movss   xmm14, dword ptr [r9 + 0x14]
180396817  xor     esi, esi
180396819  movss   xmm15, dword ptr [r9 + 0x18]
18039681f  cvtps2pd xmm1, xmm0
180396822  movss   xmm0, dword ptr [rdx]
180396826  comisd  xmm1, xmm2
18039682a  movss   xmm1, dword ptr [r8]
18039682f  seta    sil
180396833  cmp     dword ptr [rsp + 0x130], 0
18039683b  je      0x180396847
18039683d  addss   xmm14, xmm0
180396842  addss   xmm15, xmm1
180396847  movaps  xmm9, xmm0
18039684b  movss   dword ptr [rsp + 0x30], xmm15
180396852  movaps  xmm10, xmm1
180396856  movss   dword ptr [rsp + 0x2c], xmm14
18039685d  subss   xmm9, xmm14
180396862  subss   xmm10, xmm15
180396867  movaps  xmm0, xmm9
18039686b  mulss   xmm0, xmm9
180396870  movaps  xmm1, xmm10
180396874  mulss   xmm1, xmm10
180396879  addss   xmm1, xmm0
18039687d  xorps   xmm0, xmm0
180396880  ucomiss xmm0, xmm1
180396883  ja      0x18039688e
180396885  xorps   xmm0, xmm0
180396888  sqrtss  xmm0, xmm1
18039688c  jmp     0x180396896
18039688e  movaps  xmm0, xmm1
180396891  call    0x18051af10
180396896  movss   xmm1, dword ptr [rip + 0x5156ee] ; rva 0x8abf8c
18039689e  comiss  xmm1, xmm0
1803968a1  ja      0x180396e3f
1803968a7  comiss  xmm1, xmm7
1803968aa  ja      0x180396e3f
1803968b0  comiss  xmm1, xmm8
1803968b4  ja      0x180396e3f

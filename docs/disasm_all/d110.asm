; rva start 0xd110 end 0xd3b4 size 676
18000d110  movaps  xmmword ptr [rsp + 0x160], xmm10
18000d119  movaps  xmm7, xmm3
18000d11c  movaps  xmmword ptr [rsp + 0x150], xmm11
18000d125  movaps  xmm10, xmm9
18000d129  movaps  xmmword ptr [rsp + 0x130], xmm13
18000d132  subss   xmm10, xmm1
18000d137  movaps  xmmword ptr [rsp + 0x120], xmm14
18000d140  mov     rcx, r14
18000d143  movss   dword ptr [rsp + 0x54], xmm9
18000d14a  movaps  xmm11, xmm4
18000d14e  movaps  xmm9, xmm8
18000d152  movss   dword ptr [rsp + 0x48], xmm8
18000d159  movaps  xmm8, xmm12
18000d15d  movss   dword ptr [rsp + 0x4c], xmm12
18000d164  movaps  xmmword ptr [rsp + 0x110], xmm15
18000d16d  addss   xmm8, xmm1
18000d172  subss   xmm11, xmm1
18000d177  movss   dword ptr [rsp + 0x50], xmm4
18000d17d  addss   xmm9, xmm1
18000d182  mulss   xmm6, xmm0
18000d186  movaps  xmm14, xmm10
18000d18a  mulss   xmm7, xmm0
18000d18e  movaps  xmm12, xmm8
18000d192  mulss   xmm14, xmm0
18000d197  movaps  xmm15, xmm11
18000d19b  mulss   xmm12, xmm0
18000d1a0  movaps  xmm13, xmm9
18000d1a4  mulss   xmm15, xmm0
18000d1a9  mulss   xmm13, xmm0
18000d1ae  movss   dword ptr [rsp + 0x7c], xmm12
18000d1b5  movss   dword ptr [rbp - 0x80], xmm15
18000d1bb  movss   dword ptr [rbp - 0x7c], xmm14
18000d1c1  movss   dword ptr [rsp + 0x78], xmm13
18000d1c8  call    0x1803fbe60
18000d1cd  movsxd  rdi, dword ptr [r14]
18000d1d0  mov     edx, 0xc
18000d1d5  mov     r8d, 8
18000d1db  mov     rcx, r14
18000d1de  call    0x1803fc3a0
18000d1e3  movss   xmm0, dword ptr [rsp + 0x48]
18000d1e9  lea     rax, [rsp + 0x38]
18000d1ee  movss   xmm2, dword ptr [rsp + 0x30]
18000d1f4  lea     r9, [rsp + 0x40]
18000d1f9  movss   xmm1, dword ptr [rsp + 0x4c]
18000d1ff  lea     r8, [rsp + 0x48]
18000d204  movss   xmm3, dword ptr [rsp + 0x34]
18000d20a  lea     rdx, [rsp + 0x50]
18000d20f  divss   xmm0, xmm2
18000d213  mov     dword ptr [rsp + 0x28], 0xffffffff
18000d21b  mov     rcx, r14
18000d21e  mov     qword ptr [rsp + 0x20], rax
18000d223  divss   xmm1, xmm3
18000d227  movss   dword ptr [rsp + 0x38], xmm0
18000d22d  movss   xmm0, dword ptr [rsp + 0x50]
18000d233  movss   dword ptr [rsp + 0x3c], xmm1
18000d239  movss   xmm1, dword ptr [rsp + 0x54]
18000d23f  divss   xmm0, xmm2
18000d243  divss   xmm1, xmm3
18000d247  movss   dword ptr [rsp + 0x40], xmm0
18000d24d  movss   dword ptr [rsp + 0x44], xmm1
18000d253  call    0x1803fc4a0
18000d258  movaps  xmm0, xmm13
18000d25c  movaps  xmm1, xmm12
18000d260  divss   xmm0, xmm6
18000d264  divss   xmm1, xmm7
18000d268  movss   dword ptr [rsp + 0x40], xmm0
18000d26e  movaps  xmm0, xmm15
18000d272  divss   xmm0, xmm6
18000d276  movss   dword ptr [rsp + 0x44], xmm1
18000d27c  movaps  xmm1, xmm14
18000d280  movss   dword ptr [rsp + 0x38], xmm0
18000d286  divss   xmm1, xmm7
18000d28a  lea     rax, [rsp + 0x40]
18000d28f  mov     dword ptr [rsp + 0x28], 0xffffffff
18000d297  lea     r9, [rsp + 0x38]
18000d29c  mov     qword ptr [rsp + 0x20], rax
18000d2a1  lea     r8, [rsp + 0x78]
18000d2a6  mov     rcx, r14
18000d2a9  lea     rdx, [rbp - 0x80]
18000d2ad  movss   dword ptr [rsp + 0x3c], xmm1
18000d2b3  call    0x1803fc4a0
18000d2b8  cvttss2si eax, dword ptr [rsp + 0x30]
18000d2be  cvttss2si r8d, dword ptr [rsp + 0x34]
18000d2c5  mov     dword ptr [rsp + 0x58], eax
18000d2c9  mov     dword ptr [rsp + 0x60], eax
18000d2cd  cdq     
18000d2ce  sub     eax, edx
18000d2d0  sar     eax, 1
18000d2d2  mov     ecx, eax
18000d2d4  mov     dword ptr [rsp + 0x68], eax
18000d2d8  mov     dword ptr [rsp + 0x70], ecx
18000d2dc  movups  xmm0, xmmword ptr [rbx]
18000d2df  mov     eax, r8d
18000d2e2  mov     dword ptr [rsp + 0x5c], r8d
18000d2e7  cdq     
18000d2e8  mov     dword ptr [rsp + 0x64], r8d
18000d2ed  sub     eax, edx
18000d2ef  sar     eax, 1
18000d2f1  movups  xmmword ptr [rbp - 0x58], xmm0
18000d2f5  mov     dword ptr [rsp + 0x6c], eax
18000d2f9  movaps  xmm0, xmm11
18000d2fd  mov     dword ptr [rsp + 0x74], eax
18000d301  call    0x18053f0d0
18000d306  movaps  xmm11, xmm0
18000d30a  movaps  xmm0, xmm10
18000d30e  call    0x18053f0d0
18000d313  movaps  xmm7, xmm0
18000d316  movaps  xmm0, xmm9
18000d31a  call    0x18053ef70
18000d31f  movaps  xmm6, xmm0
18000d322  movaps  xmm0, xmm8
18000d326  call    0x18053ef70
18000d32b  unpcklps xmm6, xmm0
18000d32e  movaps  xmm0, xmm15
18000d332  unpcklps xmm11, xmm7
18000d336  movlhps xmm11, xmm6
18000d33a  movups  xmmword ptr [rbp - 0x78], xmm11
18000d33f  call    0x18053f0d0
18000d344  movaps  xmm9, xmm0
18000d348  movaps  xmm0, xmm14
18000d34c  call    0x18053f0d0
18000d351  movaps  xmm7, xmm0
18000d354  movaps  xmm0, xmm13
18000d358  call    0x18053ef70
18000d35d  movaps  xmm6, xmm0
18000d360  movaps  xmm0, xmm12
18000d364  call    0x18053ef70
18000d369  movaps  xmm15, xmmword ptr [rsp + 0x110]
18000d372  xor     r12d, r12d
18000d375  cmp     dword ptr [rip + 0x90c14c], 2
18000d37c  movaps  xmm14, xmmword ptr [rsp + 0x120]
18000d385  movaps  xmm13, xmmword ptr [rsp + 0x130]
18000d38e  movaps  xmm10, xmmword ptr [rsp + 0x160]
18000d397  unpcklps xmm6, xmm0
18000d39a  xorps   xmm0, xmm0
18000d39d  unpcklps xmm9, xmm7
18000d3a1  movlhps xmm9, xmm6
18000d3a5  movups  xmmword ptr [rbp - 0x68], xmm9
18000d3aa  movups  xmmword ptr [rbp - 0x20], xmm0
18000d3ae  movups  xmmword ptr [rbp - 0x10], xmm0
18000d3b2  jl      0x18000d3f1

; rva start 0x3f31f4 end 0x3f335e size 362
1803f31f4  test    byte ptr [rcx + 0x14], 4
1803f31f8  jne     0x1803f3349
1803f31fe  mov     eax, dword ptr [rdi + 0x20b8]
1803f3204  cmp     eax, 2
1803f3207  jne     0x1803f3238
1803f3209  cmp     byte ptr [rdi + 0x12d], 0
1803f3210  jne     0x1803f3349
1803f3216  movss   xmm2, dword ptr [rbp + 0x160]
1803f321e  movss   xmm3, dword ptr [rbp + 0x180]
1803f3226  subss   xmm2, dword ptr [rbp + 0x150]
1803f322e  subss   xmm3, dword ptr [rbp + 0x170]
1803f3236  jmp     0x1803f3261
1803f3238  cmp     eax, 3
1803f323b  jne     0x1803f3349
1803f3241  movss   xmm2, dword ptr [rbp + 0x9d0]
1803f3249  movss   xmm3, dword ptr [rbp + 0x9f0]
1803f3251  subss   xmm2, dword ptr [rbp + 0x9c0]
1803f3259  subss   xmm3, dword ptr [rbp + 0x9e0]
1803f3261  ucomiss xmm2, xmm9
1803f3265  mov     rax, rbp
1803f3268  jp      0x1803f3278
1803f326a  jne     0x1803f3278
1803f326c  ucomiss xmm3, xmm9
1803f3270  jp      0x1803f3278
1803f3272  je      0x1803f3349
1803f3278  movss   xmm1, dword ptr [rdi + 0x40]
1803f327d  xorps   xmm7, xmm7
1803f3280  mulss   xmm1, dword ptr [rip + 0x4b99a8] ; rva 0x8acc30
1803f3288  xorps   xmm6, xmm6
1803f328b  mulss   xmm1, dword ptr [rax + 0x11d4]
1803f3293  mov     byte ptr [rdi + 0x2061], 1
1803f329a  movaps  xmm0, xmm1
1803f329d  mulss   xmm1, xmm3
1803f32a1  mulss   xmm0, xmm2
1803f32a5  addss   xmm1, dword ptr [rdi + 0x2280]
1803f32ad  addss   xmm0, dword ptr [rdi + 0x227c]
1803f32b5  movss   dword ptr [rdi + 0x2280], xmm1
1803f32bd  cvttss2si eax, xmm0
1803f32c1  movss   dword ptr [rdi + 0x227c], xmm0
1803f32c9  cvtsi2ss xmm7, eax
1803f32cd  cvttss2si eax, xmm1
1803f32d1  ucomiss xmm7, xmm9
1803f32d5  cvtsi2ss xmm6, eax
1803f32d9  jp      0x1803f32e5
1803f32db  jne     0x1803f32e5
1803f32dd  ucomiss xmm6, xmm9
1803f32e1  jp      0x1803f32e5
1803f32e3  je      0x1803f3349
1803f32e5  mov     rcx, qword ptr [rcx + 0x3c0]
1803f32ec  lea     rdx, [rsp + 0xb0]
1803f32f4  movaps  xmm0, xmm7
1803f32f7  movaps  xmm1, xmm6
1803f32fa  mov     r8d, 1
1803f3300  addss   xmm0, dword ptr [rcx + 0x28]
1803f3305  addss   xmm1, dword ptr [rcx + 0x2c]
1803f330a  movss   dword ptr [rsp + 0xb0], xmm0
1803f3313  movss   dword ptr [rsp + 0xb4], xmm1
1803f331c  call    0x1803e7c50
1803f3321  movss   xmm0, dword ptr [rdi + 0x227c]
1803f3329  movss   xmm1, dword ptr [rdi + 0x2280]
1803f3331  subss   xmm0, xmm7
1803f3335  subss   xmm1, xmm6
1803f3339  movss   dword ptr [rdi + 0x227c], xmm0
1803f3341  movss   dword ptr [rdi + 0x2280], xmm1
1803f3349  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803f334f  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803f3354  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803f3359  test    r12, r12
1803f335c  je      0x1803f33d1

; rva start 0x2a44b0 end 0x2a45b1 size 257 fragments 1
1802a44b0  push    rbx
1802a44b2  sub     rsp, 0x70
1802a44b6  movaps  xmmword ptr [rsp + 0x60], xmm6
1802a44bb  mov     rbx, rcx
1802a44be  movss   xmm6, dword ptr [r8]
1802a44c3  subss   xmm6, dword ptr [rdx]
1802a44c7  movaps  xmmword ptr [rsp + 0x50], xmm7
1802a44cc  movss   xmm7, dword ptr [r8 + 4]
1802a44d2  subss   xmm7, dword ptr [rdx + 4]
1802a44d7  movaps  xmmword ptr [rsp + 0x40], xmm8
1802a44dd  movss   xmm8, dword ptr [r8 + 8]
1802a44e3  movaps  xmm0, xmm6
1802a44e6  subss   xmm8, dword ptr [rdx + 8]
1802a44ec  mulss   xmm0, xmm6
1802a44f0  movaps  xmm2, xmm7
1802a44f3  mulss   xmm2, xmm7
1802a44f7  movaps  xmm1, xmm8
1802a44fb  mulss   xmm1, xmm8
1802a4500  addss   xmm2, xmm0
1802a4504  xorps   xmm0, xmm0
1802a4507  addss   xmm2, xmm1
1802a450b  ucomiss xmm0, xmm2
1802a450e  ja      0x1802a4519
1802a4510  xorps   xmm0, xmm0
1802a4513  sqrtss  xmm0, xmm2
1802a4517  jmp     0x1802a4521
1802a4519  movaps  xmm0, xmm2
1802a451c  call    0x18051af10
1802a4521  xorps   xmm1, xmm1
1802a4524  comiss  xmm0, xmm1
1802a4527  jbe     0x1802a4538
1802a4529  divss   xmm6, xmm0
1802a452d  divss   xmm7, xmm0
1802a4531  divss   xmm8, xmm0
1802a4536  jmp     0x1802a4542
1802a4538  xorps   xmm6, xmm6
1802a453b  xorps   xmm7, xmm7
1802a453e  xorps   xmm8, xmm8
1802a4542  lea     rdx, [rsp + 0x20]
1802a4547  movss   dword ptr [rsp + 0x20], xmm6
1802a454d  lea     rcx, [rsp + 0x30]
1802a4552  movss   dword ptr [rsp + 0x24], xmm7
1802a4558  movss   dword ptr [rsp + 0x28], xmm8
1802a455f  call    0x18029ac20
1802a4564  movss   xmm6, dword ptr [rax + 4]
1802a4569  mulss   xmm6, dword ptr [rip + 0x607aa3] ; rva 0x8ac014
1802a4571  movaps  xmm0, xmm6
1802a4574  call    0x180517790
1802a4579  xorps   xmm0, xmmword ptr [rip + 0x609940] ; rva 0x8adec0
1802a4580  movss   dword ptr [rbx], xmm0
1802a4584  movaps  xmm0, xmm6
1802a4587  call    0x180517200
1802a458c  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802a4591  mov     rax, rbx
1802a4594  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802a4599  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802a459f  movss   dword ptr [rbx + 4], xmm0
1802a45a4  mov     dword ptr [rbx + 8], 0
1802a45ab  add     rsp, 0x70
1802a45af  pop     rbx
1802a45b0  ret     

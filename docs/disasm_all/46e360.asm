; rva start 0x46e360 end 0x46e470 size 272
18046e360  push    rbx
18046e362  push    rbp
18046e363  push    rsi
18046e364  push    rdi
18046e365  sub     rsp, 0xa8
18046e36c  movaps  xmmword ptr [rsp + 0x90], xmm6
18046e374  mov     rsi, r9
18046e377  mov     rbx, r8
18046e37a  mov     rdi, rdx
18046e37d  mov     rbp, rcx
18046e380  call    0x18046ce00
18046e385  cmp     qword ptr [rip + 0x4f3be3], 0
18046e38d  je      0x18046e53a
18046e393  cmp     qword ptr [rip + 0x4f3bdd], 0
18046e39b  je      0x18046e53a
18046e3a1  cmp     qword ptr [rip + 0x4f3bd7], 0
18046e3a9  je      0x18046e53a
18046e3af  cmp     qword ptr [rip + 0x4f3b89], 0
18046e3b7  je      0x18046e53a
18046e3bd  cmp     qword ptr [rip + 0x4f3b8b], 0
18046e3c5  je      0x18046e53a
18046e3cb  mov     r9, qword ptr [rsp + 0xf0]
18046e3d3  lea     r8, [rsp + 0x50]
18046e3d8  movss   xmm2, dword ptr [rbp + 8]
18046e3dd  lea     rcx, [rsp + 0x60]
18046e3e2  movaps  xmm0, xmm2
18046e3e5  mov     qword ptr [rsp + 0x70], 0
18046e3ee  shufps  xmm2, xmm2, 0
18046e3f2  mov     rdx, rsi
18046e3f5  mulss   xmm0, dword ptr [r9]
18046e3fa  mov     qword ptr [rsp + 0x20], rbx
18046e3ff  movss   dword ptr [rsp + 0x50], xmm0
18046e405  movsd   xmm0, qword ptr [r9 + 4]
18046e40b  mulps   xmm0, xmm2
18046e40e  movsd   qword ptr [rsp + 0x54], xmm0
18046e414  movdqa  xmm0, xmmword ptr [rip + 0x43f6c4] ; rva 0x8adae0
18046e41c  movups  xmmword ptr [rsp + 0x60], xmm0
18046e421  call    0x18046dd40
18046e426  test    al, al
18046e428  je      0x18046e53a
18046e42e  mov     rbx, qword ptr [rsp + 0x70]
18046e433  test    rbx, rbx
18046e436  je      0x18046e53a
18046e43c  cmp     qword ptr [rbx + 0x40], 0
18046e441  je      0x18046e53a
18046e447  movss   xmm2, dword ptr [rsi]
18046e44b  movss   xmm0, dword ptr [rsi + 4]
18046e450  subss   xmm0, dword ptr [rsp + 0x64]
18046e456  subss   xmm2, dword ptr [rsp + 0x60]
18046e45c  movss   xmm1, dword ptr [rsi + 8]
18046e461  subss   xmm1, dword ptr [rsp + 0x68]
18046e467  movss   xmm6, dword ptr [rbp + 0x14]
18046e46c  mulss   xmm0, xmm0

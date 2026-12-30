; rva start 0x22993f end 0x229a74 size 309
18022993f  movaps  xmm6, xmm8
180229943  addss   xmm9, xmm7
180229948  subss   xmm6, xmm15
18022994d  xor     esi, esi
18022994f  addss   xmm12, xmm7
180229954  lea     r14, [rip + 0x40062d] ; rva 0x629f88
18022995b  movss   dword ptr [rsp + 0x4c], xmm9
180229962  movaps  xmm11, xmm6
180229966  movss   dword ptr [rsp + 0x5c], xmm6
18022996c  addss   xmm11, dword ptr [rsp + 0x64]
180229973  movss   dword ptr [rsp + 0x60], xmm12
18022997a  subss   xmm9, xmm12
18022997f  movss   dword ptr [rsp + 0x48], xmm11
180229986  nop     word ptr [rax + rax]
180229990  mov     eax, dword ptr [rbp + rsi*4 - 0x7c]
180229994  lea     r8, [rsp + 0x50]
180229999  mov     r9d, dword ptr [rbp + rsi*4 - 0x80]
18022999e  lea     rdx, [rsp + 0x40]
1802299a3  movaps  xmm0, xmm9
1802299a7  mov     dword ptr [rsp + 0x30], eax
1802299ab  mulss   xmm0, dword ptr [r14 + rsi*4 + 4]
1802299b2  mov     rcx, rdi
1802299b5  mov     dword ptr [rsp + 0x28], eax
1802299b9  mov     rbx, rsi
1802299bc  movss   dword ptr [rsp + 0x50], xmm11
1802299c3  movss   dword ptr [rsp + 0x40], xmm6
1802299c9  addss   xmm0, xmm12
1802299ce  mov     dword ptr [rsp + 0x20], r9d
1802299d3  movss   dword ptr [rsp + 0x54], xmm0
1802299d9  movaps  xmm0, xmm9
1802299dd  mulss   xmm0, dword ptr [r14 + rsi*4]
1802299e3  addss   xmm0, xmm12
1802299e8  movss   dword ptr [rsp + 0x44], xmm0
1802299ee  call    0x1803fe730
1802299f3  lea     rax, [rbx + 2]
1802299f7  inc     rsi
1802299fa  cmp     rax, 4
1802299fe  jb      0x180229990
180229a00  cmp     byte ptr [r15 + 0x54], 0
180229a05  mov     r14d, dword ptr [rsp + 0x58]
180229a0a  je      0x180229a4a
180229a0c  movss   dword ptr [rsp + 0x38], xmm10
180229a13  lea     rax, [rsp + 0x50]
180229a18  mov     dword ptr [rsp + 0x30], 0x100000
180229a20  lea     r8, [rsp + 0x48]
180229a25  mov     qword ptr [rsp + 0x28], rax
180229a2a  lea     rdx, [rsp + 0x5c]
180229a2f  mov     r9d, r13d
180229a32  movss   dword ptr [rsp + 0x20], xmm13
180229a39  mov     rcx, rdi
180229a3c  mov     qword ptr [rsp + 0x50], 0
180229a45  call    0x1804000e0
180229a4a  cmp     dword ptr [r15 + 0x40], 1
180229a4f  movaps  xmm15, xmmword ptr [rsp + 0x90]
180229a58  movaps  xmm12, xmmword ptr [rsp + 0xc0]
180229a61  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180229a6a  mov     r13, qword ptr [rsp + 0x138]
180229a72  jne     0x180229ad1

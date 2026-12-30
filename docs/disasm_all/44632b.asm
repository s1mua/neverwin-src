; rva start 0x44632b end 0x446700 size 981
18044632b  lea     rcx, [rdi + 0x130]
180446332  call    0x180448630
180446337  mov     rbp, qword ptr [rdi + 0x38]
18044633b  mov     rsi, r13
18044633e  mov     r15, qword ptr [rdi + 0x40]
180446342  cmp     rbp, r15
180446345  je      0x1804466d2
18044634b  movss   xmm7, dword ptr [rip + 0x465c6d] ; rva 0x8abfc0
180446353  lea     r13, [rip + 0x285be6] ; rva 0x6cbf40
18044635a  nop     word ptr [rax + rax]
180446360  movss   xmm6, dword ptr [rbp + 0x1c]
180446365  test    rsi, rsi
180446368  je      0x18044639f
18044636a  mov     rdx, qword ptr [rdi + 0x130]
180446371  xor     ecx, ecx
180446373  imul    rbx, rcx, 0x208
18044637a  add     rbx, rdx
18044637d  movss   xmm0, dword ptr [rbx + 0x200]
180446385  ucomiss xmm0, xmm6
180446388  jp      0x18044638c
18044638a  je      0x180446396
18044638c  inc     rcx
18044638f  cmp     rcx, rsi
180446392  jb      0x180446373
180446394  jmp     0x18044639f
180446396  test    rbx, rbx
180446399  jne     0x1804466be
18044639f  mov     rbx, qword ptr [rdi + 0x130]
1804463a6  imul    rcx, rsi, 0x208
1804463ad  inc     rsi
1804463b0  add     rbx, rcx
1804463b3  movss   xmm0, dword ptr [rbx + 0x200]
1804463bb  ucomiss xmm0, xmm6
1804463be  jp      0x1804463c6
1804463c0  je      0x1804466be
1804463c6  movaps  xmm0, xmm6
1804463c9  movss   dword ptr [rbx + 0x200], xmm6
1804463d1  maxss   xmm0, xmm7
1804463d5  call    0x18053f920
1804463da  movss   dword ptr [rbx + 0x204], xmm0
1804463e2  xor     r9d, r9d
1804463e5  nop     word ptr [rax + rax]
1804463f0  lea     eax, [r9 + r9]
1804463f4  movaps  xmm0, xmm6
1804463f7  movsxd  rdx, eax
1804463fa  movaps  xmm1, xmm6
1804463fd  lea     eax, [r9*2 + 4]
180446405  movaps  xmm2, xmm6
180446408  movsxd  rcx, eax
18044640b  lea     eax, [r9*2 + 6]
180446413  mulss   xmm0, dword ptr [r13 + rdx*4]
18044641a  mulss   xmm1, dword ptr [r13 + rdx*4 + 4]
180446421  movss   dword ptr [rbx + r9*8], xmm0
180446427  movaps  xmm0, xmm6
18044642a  movss   dword ptr [rbx + r9*8 + 4], xmm1
180446431  movaps  xmm1, xmm6
180446434  mulss   xmm0, dword ptr [r13 + rdx*4 + 8]
18044643b  mulss   xmm1, dword ptr [r13 + rdx*4 + 0xc]
180446442  movss   dword ptr [rbx + r9*8 + 8], xmm0
180446449  movaps  xmm0, xmm6
18044644c  movss   dword ptr [rbx + r9*8 + 0xc], xmm1
180446453  movaps  xmm1, xmm6
180446456  mulss   xmm0, dword ptr [r13 + rcx*4]
18044645d  movsxd  rcx, eax
180446460  lea     eax, [r9*2 + 8]
180446468  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x14]
18044646f  movss   dword ptr [rbx + r9*8 + 0x10], xmm0
180446476  movaps  xmm0, xmm6
180446479  movss   dword ptr [rbx + r9*8 + 0x14], xmm2
180446480  movaps  xmm2, xmm6
180446483  mulss   xmm0, dword ptr [r13 + rcx*4]
18044648a  movsxd  rcx, eax
18044648d  lea     eax, [r9*2 + 0xa]
180446495  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x1c]
18044649c  movss   dword ptr [rbx + r9*8 + 0x18], xmm0
1804464a3  movaps  xmm0, xmm6
1804464a6  movss   dword ptr [rbx + r9*8 + 0x1c], xmm1
1804464ad  movaps  xmm1, xmm6
1804464b0  mulss   xmm0, dword ptr [r13 + rcx*4]
1804464b7  movsxd  rcx, eax
1804464ba  lea     eax, [r9*2 + 0xc]
1804464c2  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x24]
1804464c9  movss   dword ptr [rbx + r9*8 + 0x20], xmm0
1804464d0  movaps  xmm0, xmm6
1804464d3  movss   dword ptr [rbx + r9*8 + 0x24], xmm2
1804464da  movaps  xmm2, xmm6
1804464dd  mulss   xmm0, dword ptr [r13 + rcx*4]
1804464e4  movsxd  rcx, eax
1804464e7  lea     eax, [r9*2 + 0xe]
1804464ef  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x2c]
1804464f6  movss   dword ptr [rbx + r9*8 + 0x28], xmm0
1804464fd  movaps  xmm0, xmm6
180446500  movss   dword ptr [rbx + r9*8 + 0x2c], xmm1
180446507  movaps  xmm1, xmm6
18044650a  mulss   xmm0, dword ptr [r13 + rcx*4]
180446511  movsxd  rcx, eax
180446514  lea     eax, [r9*2 + 0x10]
18044651c  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x34]
180446523  movss   dword ptr [rbx + r9*8 + 0x30], xmm0
18044652a  movaps  xmm0, xmm6
18044652d  movss   dword ptr [rbx + r9*8 + 0x34], xmm2
180446534  movaps  xmm2, xmm6
180446537  mulss   xmm0, dword ptr [r13 + rcx*4]
18044653e  movsxd  rcx, eax
180446541  lea     eax, [r9*2 + 0x12]
180446549  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x3c]
180446550  movss   dword ptr [rbx + r9*8 + 0x38], xmm0
180446557  movaps  xmm0, xmm6
18044655a  movss   dword ptr [rbx + r9*8 + 0x3c], xmm1
180446561  movaps  xmm1, xmm6
180446564  mulss   xmm0, dword ptr [r13 + rcx*4]
18044656b  movsxd  rcx, eax
18044656e  lea     eax, [r9*2 + 0x14]
180446576  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x44]
18044657d  movss   dword ptr [rbx + r9*8 + 0x40], xmm0
180446584  movaps  xmm0, xmm6
180446587  movss   dword ptr [rbx + r9*8 + 0x44], xmm2
18044658e  movaps  xmm2, xmm6
180446591  mulss   xmm0, dword ptr [r13 + rcx*4]
180446598  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x4c]
18044659f  movss   dword ptr [rbx + r9*8 + 0x48], xmm0
1804465a6  movss   dword ptr [rbx + r9*8 + 0x4c], xmm1
1804465ad  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x54]
1804465b4  movsxd  rcx, eax
1804465b7  movaps  xmm0, xmm6
1804465ba  lea     eax, [r9*2 + 0x16]
1804465c2  movaps  xmm1, xmm6
1804465c5  mulss   xmm0, dword ptr [r13 + rcx*4]
1804465cc  movsxd  rcx, eax
1804465cf  lea     eax, [r9*2 + 0x18]
1804465d7  movss   dword ptr [rbx + r9*8 + 0x50], xmm0
1804465de  movaps  xmm0, xmm6
1804465e1  movss   dword ptr [rbx + r9*8 + 0x54], xmm2
1804465e8  movaps  xmm2, xmm6
1804465eb  mulss   xmm0, dword ptr [r13 + rcx*4]
1804465f2  movsxd  rcx, eax
1804465f5  lea     eax, [r9*2 + 0x1a]
1804465fd  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x5c]
180446604  movss   dword ptr [rbx + r9*8 + 0x58], xmm0
18044660b  movaps  xmm0, xmm6
18044660e  movss   dword ptr [rbx + r9*8 + 0x5c], xmm1
180446615  movaps  xmm1, xmm6
180446618  mulss   xmm0, dword ptr [r13 + rcx*4]
18044661f  movsxd  rcx, eax
180446622  lea     eax, [r9*2 + 0x1c]
18044662a  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x64]
180446631  movss   dword ptr [rbx + r9*8 + 0x60], xmm0
180446638  movaps  xmm0, xmm6
18044663b  movss   dword ptr [rbx + r9*8 + 0x64], xmm2
180446642  movaps  xmm2, xmm6
180446645  mulss   xmm0, dword ptr [r13 + rcx*4]
18044664c  movsxd  rcx, eax
18044664f  lea     eax, [r9*2 + 0x1e]
180446657  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x6c]
18044665e  movss   dword ptr [rbx + r9*8 + 0x68], xmm0
180446665  movaps  xmm0, xmm6
180446668  movss   dword ptr [rbx + r9*8 + 0x6c], xmm1
18044666f  movaps  xmm1, xmm6
180446672  mulss   xmm0, dword ptr [r13 + rcx*4]
180446679  movsxd  rcx, eax
18044667c  mulss   xmm2, dword ptr [r13 + rdx*4 + 0x74]
180446683  movss   dword ptr [rbx + r9*8 + 0x70], xmm0
18044668a  movaps  xmm0, xmm6
18044668d  movss   dword ptr [rbx + r9*8 + 0x74], xmm2
180446694  mulss   xmm0, dword ptr [r13 + rcx*4]
18044669b  mulss   xmm1, dword ptr [r13 + rdx*4 + 0x7c]
1804466a2  movss   dword ptr [rbx + r9*8 + 0x78], xmm0
1804466a9  movss   dword ptr [rbx + r9*8 + 0x7c], xmm1
1804466b0  add     r9d, 0x10
1804466b4  cmp     r9d, 0x40
1804466b8  jl      0x1804463f0
1804466be  mov     qword ptr [rbp + 0x20], rbx
1804466c2  add     rbp, 0x60
1804466c6  cmp     rbp, r15
1804466c9  jne     0x180446360
1804466cf  xor     r13d, r13d
1804466d2  mov     rsi, qword ptr [rdi + 0x28]
1804466d6  mov     rbx, qword ptr [rdi + 0x20]
1804466da  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1804466e2  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1804466ea  mov     r15, qword ptr [rsp + 0xd0]
1804466f2  mov     r14, qword ptr [rsp + 0xd8]
1804466fa  cmp     rbx, rsi
1804466fd  je      0x18044671a
1804466ff  nop     

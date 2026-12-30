; rva start 0x3ff290 end 0x3ff9ad size 1821 fragments 1
1803ff290  push    rbp
1803ff292  push    rbx
1803ff293  push    rsi
1803ff294  push    rdi
1803ff295  push    r12
1803ff297  push    r13
1803ff299  push    r14
1803ff29b  push    r15
1803ff29d  sub     rsp, 0xb8
1803ff2a4  lea     rbp, [rsp + 0x20]
1803ff2a9  movaps  xmmword ptr [rbp + 0x80], xmm6
1803ff2b0  movaps  xmmword ptr [rbp + 0x70], xmm7
1803ff2b4  movaps  xmmword ptr [rbp + 0x60], xmm8
1803ff2b9  movaps  xmmword ptr [rbp + 0x50], xmm9
1803ff2be  mov     rax, qword ptr [rip + 0x51a23b] ; rva 0x919500
1803ff2c5  xor     rax, rbp
1803ff2c8  mov     qword ptr [rbp + 0x48], rax
1803ff2cc  movss   xmm8, dword ptr [rbp + 0x100]
1803ff2d5  mov     edi, edx
1803ff2d7  movss   xmm9, dword ptr [rbp + 0x108]
1803ff2e0  mov     rsi, rcx
1803ff2e3  comiss  xmm8, xmm9
1803ff2e7  movsxd  r12, r9d
1803ff2ea  mov     dword ptr [rbp + 4], r12d
1803ff2ee  mov     qword ptr [rbp + 0x10], r8
1803ff2f2  mov     qword ptr [rbp + 8], rdi
1803ff2f6  jae     0x1803ff976
1803ff2fc  movss   xmm6, dword ptr [rbp + 0x104]
1803ff304  movss   xmm7, dword ptr [rbp + 0x10c]
1803ff30c  comiss  xmm6, xmm7
1803ff30f  jae     0x1803ff976
1803ff315  cmp     edx, 3
1803ff318  jl      0x1803ff976
1803ff31e  lea     eax, [r12 + r12]
1803ff322  movabs  rcx, 0xffffffffffffff0
1803ff32c  movsxd  r13, eax
1803ff32f  mov     qword ptr [rbp + 0x18], r13
1803ff333  lea     rax, [r13 + 0xf]
1803ff337  cmp     rax, r13
1803ff33a  ja      0x1803ff33f
1803ff33c  mov     rax, rcx
1803ff33f  and     rax, 0xfffffffffffffff0
1803ff343  call    0x1804edb60
1803ff348  sub     rsp, rax
1803ff34b  xor     bl, bl
1803ff34d  mov     rax, r12
1803ff350  xor     r11d, r11d
1803ff353  mov     qword ptr [rbp + 0x30], rax
1803ff357  mov     r9b, 0xff
1803ff35a  mov     r8d, 8
1803ff360  mov     r10d, 2
1803ff366  lea     r15, [rsp + 0x20]
1803ff36b  add     rax, r15
1803ff36e  mov     qword ptr [rbp + 0x38], r15
1803ff372  mov     qword ptr [rbp + 0x40], rax
1803ff376  cmp     edi, 4
1803ff379  jl      0x1803ff4dd
1803ff37f  lea     eax, [rdx - 3]
1803ff382  mov     edi, r10d
1803ff385  mov     r14d, eax
1803ff388  mov     r13d, 4
1803ff38e  mov     r12d, r8d
1803ff391  xor     r8d, r8d
1803ff394  movsxd  r10, r11d
1803ff397  movss   xmm0, dword ptr [rsi + r10*8 + 4]
1803ff39e  movss   xmm1, dword ptr [rsi + r10*8]
1803ff3a4  comiss  xmm6, xmm0
1803ff3a7  cmova   r8d, r13d
1803ff3ab  xor     eax, eax
1803ff3ad  comiss  xmm0, xmm7
1803ff3b0  cmova   eax, r12d
1803ff3b4  or      r8b, al
1803ff3b7  comiss  xmm8, xmm1
1803ff3bb  seta    al
1803ff3be  or      r8b, al
1803ff3c1  xor     eax, eax
1803ff3c3  comiss  xmm1, xmm9
1803ff3c7  cmova   eax, edi
1803ff3ca  or      r8b, al
1803ff3cd  mov     byte ptr [r15 + r10], r8b
1803ff3d1  movzx   ecx, r8b
1803ff3d5  movss   xmm0, dword ptr [rsi + r10*8 + 0xc]
1803ff3dc  or      r8b, bl
1803ff3df  movss   xmm1, dword ptr [rsi + r10*8 + 8]
1803ff3e6  and     cl, r9b
1803ff3e9  xor     r9d, r9d
1803ff3ec  comiss  xmm6, xmm0
1803ff3ef  cmova   r9d, r13d
1803ff3f3  xor     eax, eax
1803ff3f5  comiss  xmm0, xmm7
1803ff3f8  cmova   eax, r12d
1803ff3fc  or      r9b, al
1803ff3ff  comiss  xmm8, xmm1
1803ff403  seta    al
1803ff406  or      r9b, al
1803ff409  xor     eax, eax
1803ff40b  comiss  xmm1, xmm9
1803ff40f  cmova   eax, edi
1803ff412  or      r9b, al
1803ff415  mov     byte ptr [r15 + r10 + 1], r9b
1803ff41a  movzx   edx, r9b
1803ff41e  movss   xmm0, dword ptr [rsi + r10*8 + 0x14]
1803ff425  or      r9b, r8b
1803ff428  movss   xmm1, dword ptr [rsi + r10*8 + 0x10]
1803ff42f  xor     r8d, r8d
1803ff432  and     dl, cl
1803ff434  comiss  xmm6, xmm0
1803ff437  cmova   r8d, r13d
1803ff43b  xor     eax, eax
1803ff43d  comiss  xmm0, xmm7
1803ff440  cmova   eax, r12d
1803ff444  or      r8b, al
1803ff447  comiss  xmm8, xmm1
1803ff44b  seta    al
1803ff44e  or      r8b, al
1803ff451  xor     eax, eax
1803ff453  comiss  xmm1, xmm9
1803ff457  cmova   eax, edi
1803ff45a  xor     ebx, ebx
1803ff45c  or      r8b, al
1803ff45f  mov     byte ptr [r15 + r10 + 2], r8b
1803ff464  movzx   ecx, r8b
1803ff468  movss   xmm0, dword ptr [rsi + r10*8 + 0x1c]
1803ff46f  or      r8b, r9b
1803ff472  movss   xmm1, dword ptr [rsi + r10*8 + 0x18]
1803ff479  and     cl, dl
1803ff47b  comiss  xmm6, xmm0
1803ff47e  cmova   ebx, r13d
1803ff482  xor     eax, eax
1803ff484  comiss  xmm0, xmm7
1803ff487  cmova   eax, r12d
1803ff48b  or      bl, al
1803ff48d  comiss  xmm8, xmm1
1803ff491  seta    al
1803ff494  or      bl, al
1803ff496  xor     eax, eax
1803ff498  comiss  xmm1, xmm9
1803ff49c  cmova   eax, edi
1803ff49f  or      bl, al
1803ff4a1  movzx   r9d, bl
1803ff4a5  mov     byte ptr [r15 + r10 + 3], bl
1803ff4aa  and     r9b, cl
1803ff4ad  or      bl, r8b
1803ff4b0  add     r11d, r13d
1803ff4b3  cmp     r11d, r14d
1803ff4b6  jl      0x1803ff391
1803ff4bc  mov     rdi, qword ptr [rbp + 8]
1803ff4c0  mov     r14, qword ptr [rbp + 0x10]
1803ff4c4  mov     r12d, dword ptr [rbp + 4]
1803ff4c8  mov     r13, qword ptr [rbp + 0x18]
1803ff4cc  cmp     r11d, edi
1803ff4cf  jge     0x1803ff52f
1803ff4d1  mov     r8d, 8
1803ff4d7  mov     r10d, 2
1803ff4dd  mov     r14d, 4
1803ff4e3  xor     ecx, ecx
1803ff4e5  movsxd  rdx, r11d
1803ff4e8  movss   xmm0, dword ptr [rsi + rdx*8 + 4]
1803ff4ee  movss   xmm1, dword ptr [rsi + rdx*8]
1803ff4f3  comiss  xmm6, xmm0
1803ff4f6  cmova   ecx, r14d
1803ff4fa  xor     eax, eax
1803ff4fc  comiss  xmm0, xmm7
1803ff4ff  cmova   eax, r8d
1803ff503  or      cl, al
1803ff505  comiss  xmm8, xmm1
1803ff509  seta    al
1803ff50c  or      cl, al
1803ff50e  xor     eax, eax
1803ff510  comiss  xmm1, xmm9
1803ff514  cmova   eax, r10d
1803ff518  inc     r11d
1803ff51b  or      cl, al
1803ff51d  and     r9b, cl
1803ff520  mov     byte ptr [r15 + rdx], cl
1803ff524  or      bl, cl
1803ff526  cmp     r11d, edi
1803ff529  jl      0x1803ff4e3
1803ff52b  mov     r14, qword ptr [rbp + 0x10]
1803ff52f  test    r9b, r9b
1803ff532  jne     0x1803ff976
1803ff538  test    bl, bl
1803ff53a  jne     0x1803ff55e
1803ff53c  cmp     r12d, edi
1803ff53f  jl      0x1803ff96f
1803ff545  movsxd  r8, edi
1803ff548  mov     rdx, rsi
1803ff54b  shl     r8, 3
1803ff54f  mov     rcx, r14
1803ff552  call    0x180540530
1803ff557  mov     eax, edi
1803ff559  jmp     0x1803ff978
1803ff55e  lea     rax, [r13*8]
1803ff566  lea     rcx, [rax + 0xf]
1803ff56a  cmp     rcx, rax
1803ff56d  ja      0x1803ff579
1803ff56f  movabs  rcx, 0xffffffffffffff0
1803ff579  and     rcx, 0xfffffffffffffff0
1803ff57d  mov     rax, rcx
1803ff580  call    0x1804edb60
1803ff585  sub     rsp, rcx
1803ff588  movsxd  r14, r12d
1803ff58b  movsxd  r8, edi
1803ff58e  mov     rdx, rsi
1803ff591  shl     r8, 3
1803ff595  lea     rcx, [rsp + 0x20]
1803ff59a  lea     rax, [rcx + r14*8]
1803ff59e  mov     qword ptr [rbp + 0x20], rcx
1803ff5a2  mov     qword ptr [rbp + 0x28], rax
1803ff5a6  call    0x180540530
1803ff5ab  xor     r11d, r11d
1803ff5ae  movzx   eax, bl
1803ff5b1  xor     r10d, r10d
1803ff5b4  mov     dword ptr [rbp + 8], eax
1803ff5b7  mov     dword ptr [rbp], r10d
1803ff5bb  mov     r12d, 1
1803ff5c1  test    r12d, eax
1803ff5c4  je      0x1803ff791
1803ff5ca  movsxd  rcx, r11d
1803ff5cd  mov     eax, 1
1803ff5d2  sub     eax, r11d
1803ff5d5  xor     r15d, r15d
1803ff5d8  movsxd  r11, eax
1803ff5db  movsxd  rax, edi
1803ff5de  mov     r9, qword ptr [rbp + rcx*8 + 0x20]
1803ff5e3  mov     rsi, qword ptr [rbp + rcx*8 + 0x38]
1803ff5e8  mov     rdx, qword ptr [rbp + r11*8 + 0x20]
1803ff5ed  mov     r8, qword ptr [rbp + r11*8 + 0x38]
1803ff5f2  lea     rbx, [rax - 1]
1803ff5f6  mov     dword ptr [rbp + 4], r11d
1803ff5fa  lea     rbx, [r9 + rbx*8]
1803ff5fe  movzx   r13d, byte ptr [rsi + rax - 1]
1803ff604  mov     qword ptr [rbp + 0x18], rdx
1803ff608  lea     r14, [rdx + r14*8]
1803ff60c  test    edi, edi
1803ff60e  jle     0x1803ff77f
1803ff614  nop     dword ptr [rax]
1803ff618  nop     dword ptr [rax + rax]
1803ff620  movzx   r10d, byte ptr [rsi]
1803ff624  mov     r11d, r10d
1803ff627  movzx   eax, r13b
1803ff62b  mov     ecx, r10d
1803ff62e  and     r11d, r12d
1803ff631  xor     ecx, eax
1803ff633  test    r12d, ecx
1803ff636  jne     0x1803ff662
1803ff638  test    r11d, r11d
1803ff63b  jne     0x1803ff761
1803ff641  cmp     rdx, r14
1803ff644  jae     0x1803ff96f
1803ff64a  movsd   xmm0, qword ptr [r9]
1803ff64f  movsd   qword ptr [rdx], xmm0
1803ff653  add     rdx, 8
1803ff657  mov     byte ptr [r8], r10b
1803ff65a  inc     r8
1803ff65d  jmp     0x1803ff761
1803ff662  mov     ecx, dword ptr [rbp]
1803ff665  movss   xmm4, dword ptr [rbx]
1803ff669  movss   xmm5, dword ptr [rbx + 4]
1803ff66e  movss   xmm3, dword ptr [r9]
1803ff673  movss   xmm2, dword ptr [r9 + 4]
1803ff679  test    ecx, ecx
1803ff67b  je      0x1803ff6c2
1803ff67d  sub     ecx, 1
1803ff680  je      0x1803ff6bc
1803ff682  sub     ecx, 1
1803ff685  je      0x1803ff69c
1803ff687  cmp     ecx, 1
1803ff68a  je      0x1803ff694
1803ff68c  xorps   xmm0, xmm0
1803ff68f  xorps   xmm1, xmm1
1803ff692  jmp     0x1803ff6e1
1803ff694  movaps  xmm0, xmm7
1803ff697  movaps  xmm1, xmm7
1803ff69a  jmp     0x1803ff6a2
1803ff69c  movaps  xmm0, xmm6
1803ff69f  movaps  xmm1, xmm6
1803ff6a2  subss   xmm1, xmm5
1803ff6a6  subss   xmm2, xmm5
1803ff6aa  subss   xmm3, xmm4
1803ff6ae  divss   xmm1, xmm2
1803ff6b2  mulss   xmm1, xmm3
1803ff6b6  addss   xmm1, xmm4
1803ff6ba  jmp     0x1803ff6e1
1803ff6bc  movaps  xmm0, xmm9
1803ff6c0  jmp     0x1803ff6c6
1803ff6c2  movaps  xmm0, xmm8
1803ff6c6  movaps  xmm1, xmm0
1803ff6c9  subss   xmm3, xmm4
1803ff6cd  subss   xmm0, xmm4
1803ff6d1  subss   xmm2, xmm5
1803ff6d5  divss   xmm0, xmm3
1803ff6d9  mulss   xmm0, xmm2
1803ff6dd  addss   xmm0, xmm5
1803ff6e1  cmp     rdx, r14
1803ff6e4  jae     0x1803ff96f
1803ff6ea  xor     ecx, ecx
1803ff6ec  movss   dword ptr [rdx], xmm1
1803ff6f0  comiss  xmm6, xmm0
1803ff6f3  mov     eax, 4
1803ff6f8  mov     r13d, 8
1803ff6fe  lea     rbx, [rdx + 8]
1803ff702  movss   dword ptr [rdx + 4], xmm0
1803ff707  cmova   ecx, eax
1803ff70a  xor     eax, eax
1803ff70c  comiss  xmm0, xmm7
1803ff70f  cmova   eax, r13d
1803ff713  mov     r13d, 2
1803ff719  or      cl, al
1803ff71b  comiss  xmm8, xmm1
1803ff71f  seta    al
1803ff722  or      cl, al
1803ff724  xor     eax, eax
1803ff726  comiss  xmm1, xmm9
1803ff72a  cmova   eax, r13d
1803ff72e  or      cl, al
1803ff730  mov     byte ptr [r8], cl
1803ff733  test    r11d, r11d
1803ff736  jne     0x1803ff757
1803ff738  cmp     rbx, r14
1803ff73b  jae     0x1803ff96f
1803ff741  movsd   xmm0, qword ptr [r9]
1803ff746  add     rdx, 0x10
1803ff74a  movsd   qword ptr [rbx], xmm0
1803ff74e  mov     byte ptr [r8 + 1], r10b
1803ff752  add     r8, r13
1803ff755  jmp     0x1803ff75d
1803ff757  inc     r8
1803ff75a  mov     rdx, rbx
1803ff75d  movzx   r13d, r10b
1803ff761  mov     rbx, r9
1803ff764  inc     rsi
1803ff767  add     r9, 8
1803ff76b  inc     r15d
1803ff76e  cmp     r15d, edi
1803ff771  jl      0x1803ff620
1803ff777  mov     r10d, dword ptr [rbp]
1803ff77b  mov     r11d, dword ptr [rbp + 4]
1803ff77f  sub     rdx, qword ptr [rbp + 0x18]
1803ff783  mov     eax, dword ptr [rbp + 8]
1803ff786  mov     rdi, rdx
1803ff789  mov     r14, qword ptr [rbp + 0x30]
1803ff78d  sar     rdi, 3
1803ff791  inc     r10d
1803ff794  rol     r12d, 1
1803ff797  mov     dword ptr [rbp], r10d
1803ff79b  cmp     r10d, 4
1803ff79f  jl      0x1803ff5c1
1803ff7a5  cmp     edi, 3
1803ff7a8  jl      0x1803ff976
1803ff7ae  movss   xmm4, dword ptr [rip + 0x4ac7de] ; rva 0x8abf94
1803ff7b6  xor     ecx, ecx
1803ff7b8  movsxd  rax, r11d
1803ff7bb  xor     r8d, r8d
1803ff7be  mov     r11, qword ptr [rbp + 0x10]
1803ff7c2  mov     rdx, qword ptr [rbp + rax*8 + 0x20]
1803ff7c7  movsxd  rax, edi
1803ff7ca  movss   xmm2, dword ptr [rdx + rax*8 - 8]
1803ff7d0  movss   xmm3, dword ptr [rdx + rax*8 - 4]
1803ff7d6  cmp     edi, 4
1803ff7d9  jl      0x1803ff918
1803ff7df  lea     ebx, [rdi - 3]
1803ff7e2  nop     dword ptr [rax]
1803ff7e6  nop     word ptr [rax + rax]
1803ff7f0  movsxd  r9, r8d
1803ff7f3  movss   xmm5, dword ptr [rdx + r9*8]
1803ff7f9  movss   xmm6, dword ptr [rdx + r9*8 + 4]
1803ff800  movaps  xmm1, xmm5
1803ff803  movaps  xmm0, xmm6
1803ff806  subss   xmm1, xmm2
1803ff80a  subss   xmm0, xmm3
1803ff80e  mulss   xmm1, xmm1
1803ff812  mulss   xmm0, xmm0
1803ff816  addss   xmm0, xmm1
1803ff81a  comiss  xmm4, xmm0
1803ff81d  jae     0x1803ff837
1803ff81f  movsxd  rax, ecx
1803ff822  movaps  xmm2, xmm5
1803ff825  inc     ecx
1803ff827  movaps  xmm3, xmm6
1803ff82a  movss   dword ptr [r11 + rax*8], xmm5
1803ff830  movss   dword ptr [r11 + rax*8 + 4], xmm6
1803ff837  movss   xmm5, dword ptr [rdx + r9*8 + 8]
1803ff83e  movss   xmm6, dword ptr [rdx + r9*8 + 0xc]
1803ff845  movaps  xmm1, xmm5
1803ff848  movaps  xmm0, xmm6
1803ff84b  subss   xmm1, xmm2
1803ff84f  subss   xmm0, xmm3
1803ff853  mulss   xmm1, xmm1
1803ff857  mulss   xmm0, xmm0
1803ff85b  addss   xmm0, xmm1
1803ff85f  comiss  xmm4, xmm0
1803ff862  jae     0x1803ff87c
1803ff864  movsxd  rax, ecx
1803ff867  movaps  xmm2, xmm5
1803ff86a  inc     ecx
1803ff86c  movaps  xmm3, xmm6
1803ff86f  movss   dword ptr [r11 + rax*8], xmm5
1803ff875  movss   dword ptr [r11 + rax*8 + 4], xmm6
1803ff87c  movss   xmm5, dword ptr [rdx + r9*8 + 0x10]
1803ff883  movss   xmm6, dword ptr [rdx + r9*8 + 0x14]
1803ff88a  movaps  xmm1, xmm5
1803ff88d  movaps  xmm0, xmm6
1803ff890  subss   xmm1, xmm2
1803ff894  subss   xmm0, xmm3
1803ff898  mulss   xmm1, xmm1
1803ff89c  mulss   xmm0, xmm0
1803ff8a0  addss   xmm0, xmm1
1803ff8a4  comiss  xmm4, xmm0
1803ff8a7  jae     0x1803ff8c1
1803ff8a9  movsxd  rax, ecx
1803ff8ac  movaps  xmm2, xmm5
1803ff8af  inc     ecx
1803ff8b1  movaps  xmm3, xmm6
1803ff8b4  movss   dword ptr [r11 + rax*8], xmm5
1803ff8ba  movss   dword ptr [r11 + rax*8 + 4], xmm6
1803ff8c1  movss   xmm5, dword ptr [rdx + r9*8 + 0x18]
1803ff8c8  movss   xmm6, dword ptr [rdx + r9*8 + 0x1c]
1803ff8cf  movaps  xmm1, xmm5
1803ff8d2  movaps  xmm0, xmm6
1803ff8d5  subss   xmm1, xmm2
1803ff8d9  subss   xmm0, xmm3
1803ff8dd  mulss   xmm1, xmm1
1803ff8e1  mulss   xmm0, xmm0
1803ff8e5  addss   xmm0, xmm1
1803ff8e9  comiss  xmm4, xmm0
1803ff8ec  jae     0x1803ff906
1803ff8ee  movsxd  rax, ecx
1803ff8f1  movaps  xmm2, xmm5
1803ff8f4  inc     ecx
1803ff8f6  movaps  xmm3, xmm6
1803ff8f9  movss   dword ptr [r11 + rax*8], xmm5
1803ff8ff  movss   dword ptr [r11 + rax*8 + 4], xmm6
1803ff906  add     r8d, 4
1803ff90a  cmp     r8d, ebx
1803ff90d  jl      0x1803ff7f0
1803ff913  cmp     r8d, edi
1803ff916  jge     0x1803ff965
1803ff918  movsxd  rax, r8d
1803ff91b  movss   xmm5, dword ptr [rdx + rax*8]
1803ff920  movss   xmm6, dword ptr [rdx + rax*8 + 4]
1803ff926  movaps  xmm1, xmm5
1803ff929  movaps  xmm0, xmm6
1803ff92c  subss   xmm1, xmm2
1803ff930  subss   xmm0, xmm3
1803ff934  mulss   xmm1, xmm1
1803ff938  mulss   xmm0, xmm0
1803ff93c  addss   xmm0, xmm1
1803ff940  comiss  xmm4, xmm0
1803ff943  jae     0x1803ff95d
1803ff945  movsxd  rax, ecx
1803ff948  movaps  xmm2, xmm5
1803ff94b  inc     ecx
1803ff94d  movaps  xmm3, xmm6
1803ff950  movss   dword ptr [r11 + rax*8], xmm5
1803ff956  movss   dword ptr [r11 + rax*8 + 4], xmm6
1803ff95d  inc     r8d
1803ff960  cmp     r8d, edi
1803ff963  jl      0x1803ff918
1803ff965  xor     eax, eax
1803ff967  cmp     ecx, 2
1803ff96a  cmovg   eax, ecx
1803ff96d  jmp     0x1803ff978
1803ff96f  mov     eax, 0xffffffff
1803ff974  jmp     0x1803ff978
1803ff976  xor     eax, eax
1803ff978  mov     rcx, qword ptr [rbp + 0x48]
1803ff97c  xor     rcx, rbp
1803ff97f  call    0x1804eca80
1803ff984  movaps  xmm6, xmmword ptr [rbp + 0x80]
1803ff98b  movaps  xmm7, xmmword ptr [rbp + 0x70]
1803ff98f  movaps  xmm8, xmmword ptr [rbp + 0x60]
1803ff994  movaps  xmm9, xmmword ptr [rbp + 0x50]
1803ff999  lea     rsp, [rbp + 0x98]
1803ff9a0  pop     r15
1803ff9a2  pop     r14
1803ff9a4  pop     r13
1803ff9a6  pop     r12
1803ff9a8  pop     rdi
1803ff9a9  pop     rsi
1803ff9aa  pop     rbx
1803ff9ab  pop     rbp
1803ff9ac  ret     

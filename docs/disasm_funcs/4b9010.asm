; rva start 0x4b9010 end 0x4ba179 size 4457 fragments 5
; fragment 0x4b9010..0x4b9059
1804b9010  mov     r11, rsp
1804b9013  push    rbp
1804b9014  push    rsi
1804b9015  push    rdi
1804b9016  push    r14
1804b9018  lea     rbp, [r11 - 0xd8]
1804b901f  sub     rsp, 0x1b8
1804b9026  mov     rax, qword ptr [rip + 0x4604d3] ; rva 0x919500
1804b902d  xor     rax, rsp
1804b9030  mov     qword ptr [rbp + 0x70], rax
1804b9034  mov     eax, edx
1804b9036  mov     dword ptr [rsp + 0x34], edx
1804b903a  shr     eax, 0x10
1804b903d  mov     rdi, r9
1804b9040  mov     r9d, edx
1804b9043  movsd   qword ptr [rbp + 0x60], xmm2
1804b9048  mov     rdx, qword ptr [rbp + 0x60]
1804b904c  mov     r10, rcx
1804b904f  shr     rdx, 0x20
1804b9053  mov     r8d, r9d
1804b9056  movzx   esi, al
; fragment 0x4b9059..0x4b918a
1804b9059  mov     qword ptr [r11 - 0x28], rbx
1804b905d  movaps  xmmword ptr [r11 - 0x58], xmm6
1804b9062  movaps  xmm6, xmm2
1804b9065  lea     eax, [rdx + rdx]
1804b9068  mov     qword ptr [rsp + 0x58], rcx
1804b906d  cmp     eax, 0xffe00000
1804b9072  jb      0x1804b9183
1804b9078  xor     r14d, r14d
1804b907b  mov     eax, edx
1804b907d  and     eax, 0xfffff
1804b9082  and     r8d, 0x2000
1804b9089  or      eax, dword ptr [rbp + 0x60]
1804b908c  mov     ecx, r14d
1804b908f  mov     dword ptr [rsp + 0x38], ecx
1804b9093  je      0x1804b90b7
1804b9095  test    r8d, r8d
1804b9098  mov     ebx, 0x6e616e
1804b909d  mov     eax, 0x4e414e
1804b90a2  cmovne  ebx, eax
1804b90a5  bt      r9d, 0xb
1804b90aa  jae     0x1804b90fd
1804b90ac  mov     ecx, 0x20
1804b90b1  mov     dword ptr [rsp + 0x38], ecx
1804b90b5  jmp     0x1804b90fd
1804b90b7  test    r8d, r8d
1804b90ba  mov     ebx, 0x696e66
1804b90bf  mov     eax, 0x494e46
1804b90c4  cmovne  ebx, eax
1804b90c7  test    edx, edx
1804b90c9  jns     0x1804b90d6
1804b90cb  mov     ecx, 0x2d
1804b90d0  mov     dword ptr [rsp + 0x38], ecx
1804b90d4  jmp     0x1804b90fd
1804b90d6  bt      r9d, 9
1804b90db  jae     0x1804b90e8
1804b90dd  mov     ecx, 0x2b
1804b90e2  mov     dword ptr [rsp + 0x38], ecx
1804b90e6  jmp     0x1804b90fd
1804b90e8  mov     eax, ecx
1804b90ea  bt      r9d, 0xb
1804b90ef  mov     ecx, 0x20
1804b90f4  cmovb   eax, ecx
1804b90f7  mov     ecx, eax
1804b90f9  mov     dword ptr [rsp + 0x38], eax
1804b90fd  test    ecx, ecx
1804b90ff  setne   r14b
1804b9103  add     r14d, 3
1804b9107  test    rdi, rdi
1804b910a  jne     0x1804b9139
1804b910c  mov     eax, dword ptr [r10 + 8]
1804b9110  cmp     esi, r14d
1804b9113  mov     edx, r14d
1804b9116  cmova   edx, esi
1804b9119  sub     eax, dword ptr [r10]
1804b911c  cmp     edx, eax
1804b911e  jbe     0x1804b9136
1804b9120  mov     rcx, r10
1804b9123  call    0x1804a9db0
1804b9128  mov     ecx, dword ptr [rsp + 0x38]
1804b912c  mov     rdi, rax
1804b912f  mov     r9d, dword ptr [rsp + 0x34]
1804b9134  jmp     0x1804b9139
1804b9136  mov     rdi, qword ptr [r10]
1804b9139  bt      r9d, 8
1804b913e  jb      0x1804b915f
1804b9140  cmp     esi, r14d
1804b9143  jbe     0x1804b915d
1804b9145  nop     word ptr [rax + rax]
1804b9150  mov     byte ptr [rdi], 0x20
1804b9153  dec     esi
1804b9155  inc     rdi
1804b9158  cmp     esi, r14d
1804b915b  ja      0x1804b9150
1804b915d  dec     esi
1804b915f  test    ecx, ecx
1804b9161  je      0x1804b9168
1804b9163  mov     byte ptr [rdi], cl
1804b9165  inc     rdi
1804b9168  mov     eax, ebx
1804b916a  shr     eax, 0x10
1804b916d  mov     byte ptr [rdi], al
1804b916f  mov     eax, ebx
1804b9171  shr     eax, 8
1804b9174  mov     byte ptr [rdi + 1], al
1804b9177  mov     byte ptr [rdi + 2], bl
1804b917a  add     rdi, 3
1804b917e  jmp     0x1804ba133
1804b9183  shr     r8d, 0x18
1804b9187  mov     edx, r9d
; fragment 0x4b918a..0x4ba133
1804b918a  mov     qword ptr [rsp + 0x1a8], r12
1804b9192  mov     qword ptr [rsp + 0x1a0], r13
1804b919a  mov     qword ptr [rsp + 0x198], r15
1804b91a2  lea     r13d, [r8 - 1]
1804b91a6  and     edx, 0x30
1804b91a9  jne     0x1804b94cf
1804b91af  mov     r15d, dword ptr [rbp + 0x64]
1804b91b3  lea     rdx, [rip + 0xb7016] ; rva 0x5701d0
1804b91ba  mov     ecx, r9d
1804b91bd  lea     rax, [rip + 0xb7024] ; rva 0x5701e8
1804b91c4  and     ecx, 0x2000
1804b91ca  mov     dword ptr [rsp + 0x40], ecx
1804b91ce  mov     ecx, r15d
1804b91d1  cmovne  rax, rdx
1804b91d5  shr     ecx, 0x14
1804b91d8  and     ecx, 0x7ff
1804b91de  mov     qword ptr [rsp + 0x50], rax
1804b91e3  test    r15d, r15d
1804b91e6  jns     0x1804b91ed
1804b91e8  mov     r10b, 0x2d
1804b91eb  jmp     0x1804b920d
1804b91ed  bt      r9d, 9
1804b91f2  jae     0x1804b91f9
1804b91f4  mov     r10b, 0x2b
1804b91f7  jmp     0x1804b920d
1804b91f9  xor     al, al
1804b91fb  movzx   r10d, al
1804b91ff  bt      r9d, 0xb
1804b9204  mov     eax, 0x20
1804b9209  cmovb   r10d, eax
1804b920d  and     r15d, 0xfffff
1804b9214  mov     dword ptr [rsp + 0x30], r10d
1804b9219  xor     r14d, r14d
1804b921c  mov     dword ptr [rbp + 0x64], r15d
1804b9220  test    ecx, ecx
1804b9222  je      0x1804b9241
1804b9224  bts     r15d, 0x14
1804b9229  lea     edx, [rcx - 0x3ff]
1804b922f  mov     r11d, 0x3ff
1804b9235  mov     dword ptr [rbp + 0x64], r15d
1804b9239  sub     r11d, ecx
1804b923c  mov     ecx, dword ptr [rbp + 0x60]
1804b923f  jmp     0x1804b9294
1804b9241  mov     ecx, dword ptr [rbp + 0x60]
1804b9244  mov     eax, r15d
1804b9247  or      eax, ecx
1804b9249  je      0x1804b928e
1804b924b  test    r15d, r15d
1804b924e  je      0x1804b925b
1804b9250  bsr     eax, r15d
1804b9254  mov     ecx, 0x14
1804b9259  jmp     0x1804b9263
1804b925b  bsr     eax, ecx
1804b925e  mov     ecx, 0x34
1804b9263  mov     rbx, qword ptr [rbp + 0x60]
1804b9267  sub     ecx, eax
1804b9269  shl     rbx, cl
1804b926c  mov     edx, 0xfffffc02
1804b9271  sub     edx, ecx
1804b9273  mov     qword ptr [rbp + 0x60], rbx
1804b9277  mov     r15d, dword ptr [rbp + 0x64]
1804b927b  mov     rax, rbx
1804b927e  lea     r11d, [rcx + 0x3fe]
1804b9285  shr     rax, 0x20
1804b9289  mov     ecx, dword ptr [rbp + 0x60]
1804b928c  jmp     0x1804b929b
1804b928e  mov     edx, r14d
1804b9291  mov     r11d, r14d
1804b9294  mov     rbx, qword ptr [rbp + 0x60]
1804b9298  mov     eax, r15d
1804b929b  mov     r12d, 0xd
1804b92a1  test    r13d, r13d
1804b92a4  jns     0x1804b92cd
1804b92a6  test    ecx, ecx
1804b92a8  je      0x1804b92b8
1804b92aa  bsf     eax, ecx
1804b92ad  mov     r13d, r12d
1804b92b0  shr     eax, 2
1804b92b3  sub     r13d, eax
1804b92b6  jmp     0x1804b92f5
1804b92b8  bts     eax, 0x14
1804b92bc  mov     r13d, 5
1804b92c2  bsf     eax, eax
1804b92c5  shr     eax, 2
1804b92c8  sub     r13d, eax
1804b92cb  jmp     0x1804b92f5
1804b92cd  cmp     r13d, r12d
1804b92d0  jae     0x1804b92f5
1804b92d2  lea     eax, [r8*4]
1804b92da  mov     ecx, 0x37
1804b92df  sub     ecx, eax
1804b92e1  mov     r8d, 1
1804b92e7  shl     r8, cl
1804b92ea  add     rbx, r8
1804b92ed  mov     qword ptr [rbp + 0x60], rbx
1804b92f1  mov     r15d, dword ptr [rbp + 0x64]
1804b92f5  test    edx, edx
1804b92f7  mov     eax, 0x2b
1804b92fc  mov     ecx, 0x2d
1804b9301  cmovns  ecx, eax
1804b9304  cmovns  r11d, edx
1804b9308  mov     edx, r14d
1804b930b  mov     dword ptr [rsp + 0x48], ecx
1804b930f  mov     eax, r9d
1804b9312  mov     dword ptr [rsp + 0x44], r11d
1804b9317  and     eax, 0x1000
1804b931c  or      eax, r13d
1804b931f  mov     dword ptr [rsp + 0x3c], eax
1804b9323  mov     eax, r11d
1804b9326  or      eax, 1
1804b9329  bsr     ecx, eax
1804b932c  lea     rax, [rip - 0x4b9333] ; rva 0x0
1804b9333  imul    r8d, ecx, 0x4d
1804b9337  shr     r8d, 8
1804b933b  lea     ecx, [r8 + 1]
1804b933f  cmp     r11d, dword ptr [rax + rcx*4 + 0x9191b0]
1804b9347  mov     eax, r14d
1804b934a  mov     ecx, dword ptr [rsp + 0x3c]
1804b934e  seta    dl
1804b9351  test    ecx, ecx
1804b9353  setne   al
1804b9356  add     eax, r8d
1804b9359  test    r10b, r10b
1804b935c  setne   r14b
1804b9360  add     eax, edx
1804b9362  add     r14d, 6
1804b9366  add     r14d, eax
1804b9369  add     r14d, r13d
1804b936c  test    rdi, rdi
1804b936f  jne     0x1804b93a6
1804b9371  mov     rdi, qword ptr [rsp + 0x58]
1804b9376  cmp     esi, r14d
1804b9379  mov     edx, r14d
1804b937c  cmova   edx, esi
1804b937f  mov     eax, dword ptr [rdi + 8]
1804b9382  sub     eax, dword ptr [rdi]
1804b9384  cmp     edx, eax
1804b9386  jbe     0x1804b93a3
1804b9388  mov     rcx, rdi
1804b938b  call    0x1804a9db0
1804b9390  mov     r9d, dword ptr [rsp + 0x34]
1804b9395  mov     rdi, rax
1804b9398  mov     r10d, dword ptr [rsp + 0x30]
1804b939d  mov     ecx, dword ptr [rsp + 0x3c]
1804b93a1  jmp     0x1804b93a6
1804b93a3  mov     rdi, qword ptr [rdi]
1804b93a6  and     r9d, 0x500
1804b93ad  jne     0x1804b93cf
1804b93af  cmp     esi, r14d
1804b93b2  jbe     0x1804b93cd
1804b93b4  nop     dword ptr [rax]
1804b93b8  nop     dword ptr [rax + rax]
1804b93c0  mov     byte ptr [rdi], 0x20
1804b93c3  dec     esi
1804b93c5  inc     rdi
1804b93c8  cmp     esi, r14d
1804b93cb  ja      0x1804b93c0
1804b93cd  dec     esi
1804b93cf  test    r10b, r10b
1804b93d2  je      0x1804b93da
1804b93d4  mov     byte ptr [rdi], r10b
1804b93d7  inc     rdi
1804b93da  mov     edx, dword ptr [rsp + 0x40]
1804b93de  mov     eax, 0x78
1804b93e3  test    edx, edx
1804b93e5  mov     byte ptr [rdi], 0x30
1804b93e8  mov     r8d, 0x58
1804b93ee  cmovne  eax, r8d
1804b93f2  mov     byte ptr [rdi + 1], al
1804b93f5  add     rdi, 2
1804b93f9  cmp     r9d, 0x400
1804b9400  jne     0x1804b941f
1804b9402  cmp     esi, r14d
1804b9405  jbe     0x1804b941d
1804b9407  nop     word ptr [rax + rax]
1804b9410  mov     byte ptr [rdi], 0x30
1804b9413  dec     esi
1804b9415  inc     rdi
1804b9418  cmp     esi, r14d
1804b941b  ja      0x1804b9410
1804b941d  dec     esi
1804b941f  shr     r15d, 0x14
1804b9423  mov     r9, rdi
1804b9426  add     r15b, 0x30
1804b942a  mov     byte ptr [rdi], r15b
1804b942d  inc     rdi
1804b9430  test    ecx, ecx
1804b9432  je      0x1804b9484
1804b9434  mov     ecx, r13d
1804b9437  lea     r15, [r9 + 2]
1804b943b  mov     byte ptr [rdi], 0x2e
1804b943e  cmp     r13d, r12d
1804b9441  jae     0x1804b94b1
1804b9443  lea     eax, [r13*4]
1804b944b  mov     ecx, 0x34
1804b9450  sub     ecx, eax
1804b9452  shr     rbx, cl
1804b9455  mov     r12d, r13d
1804b9458  test    r13d, r13d
1804b945b  je      0x1804b9480
1804b945d  mov     rdx, qword ptr [rsp + 0x50]
1804b9462  mov     rax, rbx
1804b9465  mov     ecx, r12d
1804b9468  and     eax, 0xf
1804b946b  shr     rbx, 4
1804b946f  movzx   eax, byte ptr [rdx + rax]
1804b9473  mov     byte ptr [rcx + rdi], al
1804b9476  add     r12d, -1
1804b947a  jne     0x1804b9462
1804b947c  mov     edx, dword ptr [rsp + 0x40]
1804b9480  lea     rdi, [r15 + r13]
1804b9484  test    edx, edx
1804b9486  mov     eax, 0x70
1804b948b  mov     edx, dword ptr [rsp + 0x44]
1804b948f  mov     ecx, 0x50
1804b9494  cmovne  eax, ecx
1804b9497  lea     rcx, [rdi + 2]
1804b949b  mov     byte ptr [rdi], al
1804b949d  mov     eax, dword ptr [rsp + 0x48]
1804b94a1  mov     byte ptr [rdi + 1], al
1804b94a4  call    0x180499410
1804b94a9  mov     rdi, rax
1804b94ac  jmp     0x1804ba116
1804b94b1  jbe     0x1804b9455
1804b94b3  lea     eax, [r13 - 0xd]
1804b94b7  inc     r9
1804b94ba  mov     r8d, eax
1804b94bd  add     rcx, r9
1804b94c0  dec     rax
1804b94c3  mov     dl, 0x30
1804b94c5  sub     rcx, rax
1804b94c8  call    0x180540170
1804b94cd  jmp     0x1804b945d
1804b94cf  mov     ecx, dword ptr [rbp + 0x64]
1804b94d2  xor     r14d, r14d
1804b94d5  mov     r12d, ecx
1804b94d8  mov     dword ptr [rsp + 0x40], ecx
1804b94dc  shr     r12d, 0x14
1804b94e0  and     r12d, 0x7ff
1804b94e7  mov     dword ptr [rsp + 0x30], r14d
1804b94ec  test    ecx, ecx
1804b94ee  jns     0x1804b94f7
1804b94f0  mov     byte ptr [rsp + 0x38], 0x2d
1804b94f5  jmp     0x1804b951e
1804b94f7  bt      r9d, 9
1804b94fc  jae     0x1804b9505
1804b94fe  mov     byte ptr [rsp + 0x38], 0x2b
1804b9503  jmp     0x1804b951e
1804b9505  xor     al, al
1804b9507  movzx   r10d, al
1804b950b  bt      r9d, 0xb
1804b9510  mov     eax, 0x20
1804b9515  cmovb   r10d, eax
1804b9519  mov     dword ptr [rsp + 0x38], r10d
1804b951e  sar     r13d, 0x1f
1804b9522  and     r13d, 7
1804b9526  lea     r15d, [r8 + r13]
1804b952a  cmp     edx, 0x30
1804b952d  jne     0x1804b953f
1804b952f  lea     eax, [r15 - 2]
1804b9533  mov     r15d, eax
1804b9536  sar     r15d, 0x1f
1804b953a  xor     r15d, eax
1804b953d  jmp     0x1804b9542
1804b953f  dec     r15d
1804b9542  mov     eax, r9d
1804b9545  lea     r8, [rip - 0x4b954c] ; rva 0x0
1804b954c  and     eax, 0x10
1804b954f  movabs  rbx, 0x12e0be826d694b2f
1804b9559  mov     dword ptr [rsp + 0x48], eax
1804b955d  mov     r11d, 1
1804b9563  je      0x1804b9610
1804b9569  cmp     r15d, 0xe
1804b956d  jae     0x1804b9610
1804b9573  xorps   xmm0, xmm0
1804b9576  ucomisd xmm6, xmm0
1804b957a  jp      0x1804b9582
1804b957c  je      0x1804b9610
1804b9582  mov     edx, r12d
1804b9585  shr     rdx, 6
1804b9589  movsx   eax, word ptr [r8 + rdx*2 + 0x56ff90]
1804b9592  mov     dword ptr [rsp + 0x30], eax
1804b9596  mov     r10d, eax
1804b9599  test    ax, ax
1804b959c  je      0x1804b9610
1804b959e  movaps  xmm0, xmm6
1804b95a1  mulsd   xmm0, qword ptr [r8 + rdx*8 + 0x56ffd0]
1804b95ab  movsd   qword ptr [rbp + 0x60], xmm0
1804b95b0  test    r12d, r12d
1804b95b3  jne     0x1804b95cb
1804b95b5  mulsd   xmm0, qword ptr [rip + 0x3f3453] ; rva 0x8aca10
1804b95bd  sub     r10d, 0xa
1804b95c1  mov     dword ptr [rsp + 0x30], r10d
1804b95c6  movsd   qword ptr [rbp + 0x60], xmm0
1804b95cb  mov     rdx, qword ptr [rbp + 0x60]
1804b95cf  mov     r10d, 0x433
1804b95d5  add     rdx, -2
1804b95d9  mov     qword ptr [rbp + 0x60], rdx
1804b95dd  mov     ecx, dword ptr [rbp + 0x64]
1804b95e0  shr     rdx, 0x20
1804b95e4  mov     r12d, edx
1804b95e7  mov     dword ptr [rsp + 0x40], ecx
1804b95eb  shr     r12d, 0x14
1804b95ef  and     edx, 0xfffff
1804b95f5  and     r12d, 0x7ff
1804b95fc  sub     r10d, r12d
1804b95ff  bts     edx, 0x14
1804b9603  jmp     0x1804b964d
1804b9605  nop     word ptr [rax + rax]
1804b9610  and     ecx, 0xfffff
1804b9616  mov     edx, r12d
1804b9619  mov     dword ptr [rsp + 0x60], ecx
1804b961d  test    r12d, r12d
1804b9620  jne     0x1804b9627
1804b9622  mov     r12d, r11d
1804b9625  jmp     0x1804b9631
1804b9627  mov     eax, ecx
1804b9629  bts     eax, 0x14
1804b962d  mov     dword ptr [rsp + 0x60], eax
1804b9631  mov     eax, ecx
1804b9633  bts     eax, 0x14
1804b9637  test    edx, edx
1804b9639  cmovne  ecx, eax
1804b963c  cmp     dword ptr [rbp + 0x60], r14d
1804b9640  je      0x1804b96a5
1804b9642  mov     r10d, 0x433
1804b9648  mov     edx, ecx
1804b964a  sub     r10d, r12d
1804b964d  mov     ecx, dword ptr [rbp + 0x60]
1804b9650  lea     r8d, [rdx*8]
1804b9658  mov     eax, ecx
1804b965a  add     r12d, 0xfffffbcd
1804b9661  and     ecx, 0x1fffffff
1804b9667  shr     eax, 0x1d
1804b966a  or      r8d, eax
1804b966d  mov     rax, rbx
1804b9670  shl     r8, 0x1d
1804b9674  or      r8, rcx
1804b9677  mul     r8
1804b967a  mov     rcx, r8
1804b967d  sub     rcx, rdx
1804b9680  shr     rcx, 1
1804b9683  add     rcx, rdx
1804b9686  shr     rcx, 0x1d
1804b968a  imul    eax, ecx, 0x3b9aca00
1804b9690  sub     r8d, eax
1804b9693  mov     dword ptr [rsp + 0x60], r8d
1804b9698  test    ecx, ecx
1804b969a  je      0x1804b96b5
1804b969c  mov     ebx, r11d
1804b969f  mov     dword ptr [rsp + 0x64], ecx
1804b96a3  jmp     0x1804b96b8
1804b96a5  mov     r10d, 0x413
1804b96ab  sub     r10d, r12d
1804b96ae  sub     r12d, 0x413
1804b96b5  mov     ebx, r14d
1804b96b8  lea     rcx, [rsp + 0x60]
1804b96bd  mov     edx, ebx
1804b96bf  test    r12d, r12d
1804b96c2  js      0x1804b96db
1804b96c4  mov     dword ptr [rsp + 0x20], r9d
1804b96c9  mov     r8d, r12d
1804b96cc  xor     r9d, r9d
1804b96cf  call    0x1804ba510
1804b96d4  mov     ebx, eax
1804b96d6  mov     r13d, r14d
1804b96d9  jmp     0x1804b96f5
1804b96db  mov     r8d, r10d
1804b96de  call    0x1804ba310
1804b96e3  mov     r13d, eax
1804b96e6  test    ebx, ebx
1804b96e8  je      0x1804b96f5
1804b96ea  mov     eax, ebx
1804b96ec  cmp     dword ptr [rsp + rax*4 + 0x60], r14d
1804b96f1  jne     0x1804b96f5
1804b96f3  dec     ebx
1804b96f5  cmp     dword ptr [rsp + 0x48], r14d
1804b96fa  je      0x1804b9f1d
1804b9700  mov     r10d, 0xffffffff
1804b9706  test    r13d, r13d
1804b9709  je      0x1804b972f
1804b970b  mov     eax, ebx
1804b970d  cmp     dword ptr [rsp + rax*4 + 0x60], r14d
1804b9712  jne     0x1804b972f
1804b9714  mov     ebx, 0x40
1804b9719  nop     dword ptr [rax]
1804b9720  dec     ebx
1804b9722  cmp     dword ptr [rsp + rbx*4 + 0x60], r14d
1804b9727  je      0x1804b9720
1804b9729  mov     r10d, 0xfffffdbf
1804b972f  mov     eax, ebx
1804b9731  lea     rdx, [rip - 0x4b9738] ; rva 0x0
1804b9738  mov     r11d, r14d
1804b973b  mov     r9d, dword ptr [rsp + rax*4 + 0x60]
1804b9740  mov     eax, r9d
1804b9743  or      eax, 1
1804b9746  bsr     ecx, eax
1804b9749  imul    r8d, ecx, 0x4d
1804b974d  shr     r8d, 8
1804b9751  lea     eax, [r8 + 1]
1804b9755  mov     edx, dword ptr [rdx + rax*4 + 0x9191b0]
1804b975c  cmp     r9d, edx
1804b975f  mov     eax, r14d
1804b9762  seta    r11b
1804b9766  add     r11d, r8d
1804b9769  cmp     r9d, edx
1804b976c  mov     dword ptr [rsp + 0x50], r11d
1804b9771  seta    al
1804b9774  inc     eax
1804b9776  add     eax, r8d
1804b9779  mov     dword ptr [rsp + 0x3c], eax
1804b977d  lea     ecx, [rax + rbx*8]
1804b9780  add     ecx, ebx
1804b9782  add     r10d, ecx
1804b9785  mov     dword ptr [rsp + 0x44], r10d
1804b978a  cmp     dword ptr [rsp + 0x30], r14d
1804b978f  je      0x1804b98fc
1804b9795  cmp     dword ptr [rbp + 0x60], -2
1804b9799  jb      0x1804b97ad
1804b979b  mov     eax, dword ptr [rsp + 0x40]
1804b979f  not     eax
1804b97a1  shl     eax, 0xc
1804b97a4  test    eax, eax
1804b97a6  mov     eax, 0x47
1804b97ab  je      0x1804b97b2
1804b97ad  mov     eax, 0x46
1804b97b2  add     eax, r12d
1804b97b5  mov     dword ptr [rbp - 0x1c], r9d
1804b97b9  add     eax, eax
1804b97bb  lea     r11, [rip - 0x4b97c2] ; rva 0x0
1804b97c2  movsxd  rcx, eax
1804b97c5  lea     eax, [rbx - 1]
1804b97c8  and     eax, 0x3f
1804b97cb  movzx   r10d, byte ptr [rcx + r11 + 0x5700d0]
1804b97d4  mov     eax, dword ptr [rsp + rax*4 + 0x60]
1804b97d8  mov     dword ptr [rbp - 0x20], eax
1804b97db  lea     eax, [rbx - 2]
1804b97de  and     eax, 0x3f
1804b97e1  mov     eax, dword ptr [rsp + rax*4 + 0x60]
1804b97e5  mov     dword ptr [rbp - 0x24], eax
1804b97e8  movsx   eax, byte ptr [rcx + r11 + 0x5700d1]
1804b97f1  mov     r9d, eax
1804b97f4  test    al, al
1804b97f6  js      0x1804b980c
1804b97f8  mov     eax, 0x38e38e39
1804b97fd  mul     r9d
1804b9800  mov     r8d, edx
1804b9803  shr     r8d, 1
1804b9806  lea     eax, [r8 + r8*8]
1804b980a  jmp     0x1804b9826
1804b980c  lea     ecx, [rax - 8]
1804b980f  mov     eax, 0x38e38e39
1804b9814  imul    ecx
1804b9816  sar     edx, 1
1804b9818  mov     eax, edx
1804b981a  shr     eax, 0x1f
1804b981d  add     edx, eax
1804b981f  lea     r8d, [rdx + 0x40]
1804b9823  lea     eax, [rdx + rdx*8]
1804b9826  sub     r9d, eax
1804b9829  movsxd  rax, r9d
1804b982c  mov     edx, dword ptr [r11 + rax*4 + 0x9191b0]
1804b9834  inc     edx
1804b9836  imul    edx, r10d
1804b983a  add     edx, dword ptr [rsp + r8*4 + 0x60]
1804b983f  cmp     edx, 0x3b9aca00
1804b9845  jb      0x1804b9876
1804b9847  nop     word ptr [rax + rax]
1804b9850  lea     ecx, [rdx - 0x3b9aca00]
1804b9856  mov     dword ptr [rsp + r8*4 + 0x60], ecx
1804b985b  cmp     r8d, ebx
1804b985e  je      0x1804b98dd
1804b9860  inc     r8d
1804b9863  and     r8d, 0x3f
1804b9867  mov     edx, dword ptr [rsp + r8*4 + 0x60]
1804b986c  inc     edx
1804b986e  cmp     edx, 0x3b9aca00
1804b9874  jae     0x1804b9850
1804b9876  mov     dword ptr [rsp + r8*4 + 0x60], edx
1804b987b  mov     r12d, dword ptr [rsp + 0x3c]
1804b9880  lea     eax, [r15 + 1]
1804b9884  mov     r9d, r12d
1804b9887  mov     dword ptr [rsp + 0x20], eax
1804b988b  lea     r8, [rbp - 0x1c]
1804b988f  mov     edx, ebx
1804b9891  lea     rcx, [rsp + 0x60]
1804b9896  call    0x1804ba7e0
1804b989b  test    eax, eax
1804b989d  jne     0x1804b98f0
1804b989f  mov     r9d, dword ptr [rsp + 0x34]
1804b98a4  movabs  rbx, 0x12e0be826d694b2f
1804b98ae  movsd   qword ptr [rbp + 0x60], xmm6
1804b98b3  mov     r11d, 1
1804b98b9  mov     r12, qword ptr [rbp + 0x60]
1804b98bd  mov     ecx, dword ptr [rbp + 0x64]
1804b98c0  shr     r12, 0x20
1804b98c4  shr     r12d, 0x14
1804b98c8  and     r12d, 0x7ff
1804b98cf  mov     dword ptr [rsp + 0x30], r14d
1804b98d4  mov     dword ptr [rsp + 0x40], ecx
1804b98d8  jmp     0x1804b9610
1804b98dd  lea     eax, [rbx + 1]
1804b98e0  mov     r8d, 1
1804b98e6  and     eax, 0x3f
1804b98e9  mov     dword ptr [rsp + rax*4 + 0x60], r8d
1804b98ee  jmp     0x1804b987b
1804b98f0  mov     r10d, dword ptr [rsp + 0x44]
1804b98f5  mov     r11d, dword ptr [rsp + 0x50]
1804b98fa  jmp     0x1804b98ff
1804b98fc  mov     r12d, eax
1804b98ff  mov     eax, r13d
1804b9902  neg     eax
1804b9904  and     eax, 0x3f
1804b9907  lea     ecx, [rax + rax*8]
1804b990a  mov     eax, r15d
1804b990d  sub     eax, r10d
1804b9910  cmp     eax, ecx
1804b9912  jge     0x1804b9977
1804b9914  mov     r9d, r10d
1804b9917  lea     rcx, [rsp + 0x60]
1804b991c  sub     r9d, r15d
1804b991f  mov     r8d, ebx
1804b9922  dec     r9d
1804b9925  mov     edx, r13d
1804b9928  call    0x1804ba630
1804b992d  mov     r11d, dword ptr [rsp + 0x50]
1804b9932  mov     edx, r14d
1804b9935  mov     r10d, dword ptr [rsp + 0x44]
1804b993a  mov     ebx, eax
1804b993c  mov     r9d, dword ptr [rsp + rbx*4 + 0x60]
1804b9941  mov     eax, r9d
1804b9944  or      eax, 1
1804b9947  bsr     ecx, eax
1804b994a  lea     rax, [rip - 0x4b9951] ; rva 0x0
1804b9951  imul    r8d, ecx, 0x4d
1804b9955  shr     r8d, 8
1804b9959  lea     ecx, [r8 + 1]
1804b995d  cmp     r9d, dword ptr [rax + rcx*4 + 0x9191b0]
1804b9965  mov     eax, r14d
1804b9968  seta    dl
1804b996b  add     edx, r8d
1804b996e  cmp     r11d, edx
1804b9971  setne   al
1804b9974  add     r10d, eax
1804b9977  mov     ecx, dword ptr [rsp + 0x30]
1804b997b  mov     eax, dword ptr [rsp + 0x34]
1804b997f  add     ecx, r10d
1804b9982  mov     edx, eax
1804b9984  mov     dword ptr [rsp + 0x30], ecx
1804b9988  and     edx, 0x20
1804b998b  mov     dword ptr [rsp + 0x44], edx
1804b998f  je      0x1804b9d08
1804b9995  cmp     r15d, ecx
1804b9998  jl      0x1804b9b5e
1804b999e  cmp     ecx, -4
1804b99a1  jl      0x1804b9b5e
1804b99a7  test    ecx, ecx
1804b99a9  mov     eax, r14d
1804b99ac  cmovns  eax, ebx
1804b99af  sub     r15d, ecx
1804b99b2  mov     r8d, r15d
1804b99b5  mov     ebx, eax
1804b99b7  mov     r15d, dword ptr [rsp + 0x34]
1804b99bc  bt      r15d, 0xc
1804b99c1  jb      0x1804b9b56
1804b99c7  test    r8d, r8d
1804b99ca  je      0x1804b9b56
1804b99d0  test    r15d, 0xff0000
1804b99d7  je      0x1804b9b56
1804b99dd  test    r13d, r13d
1804b99e0  je      0x1804b9b4e
1804b99e6  lea     eax, [r13*8]
1804b99ee  mov     r15d, 0x240
1804b99f4  add     eax, r13d
1804b99f7  sub     r15d, eax
1804b99fa  cmp     r8d, r15d
1804b99fd  jae     0x1804b9a18
1804b99ff  lea     ecx, [r8 + 8]
1804b9a03  mov     eax, 0x38e38e39
1804b9a08  mul     ecx
1804b9a0a  mov     r13d, 0x40
1804b9a10  mov     r15d, r8d
1804b9a13  shr     edx, 1
1804b9a15  sub     r13d, edx
1804b9a18  mov     edx, r13d
1804b9a1b  lea     r12d, [r13*8 - 0x237]
1804b9a23  add     r12d, r15d
1804b9a26  lea     rcx, [rbp + 0x60]
1804b9a2a  add     r12d, r13d
1804b9a2d  mov     edx, dword ptr [rsp + rdx*4 + 0x60]
1804b9a31  call    0x1804ba180
1804b9a36  test    r15d, r15d
1804b9a39  je      0x1804b9f45
1804b9a3f  nop     
1804b9a40  dec     r12d
1804b9a43  cmp     byte ptr [rbp + r12 + 0x60], 0x30
1804b9a49  jne     0x1804b9f45
1804b9a4f  test    r12d, r12d
1804b9a52  jne     0x1804b9b3f
1804b9a58  cmp     r13d, 0x3f
1804b9a5c  je      0x1804b9b4e
1804b9a62  inc     r13d
1804b9a65  mov     eax, 0xd1b71759
1804b9a6a  mov     r12d, 9
1804b9a70  mov     r9d, dword ptr [rsp + r13*4 + 0x60]
1804b9a75  mul     r9d
1804b9a78  mov     r8d, edx
1804b9a7b  shr     r8d, 0xd
1804b9a7f  imul    eax, r8d, 0x2710
1804b9a86  sub     r9d, eax
1804b9a89  mov     eax, 0xd1b71759
1804b9a8e  mul     r8d
1804b9a91  shr     edx, 0xd
1804b9a94  imul    eax, edx, 0x2710
1804b9a9a  add     dl, 0x30
1804b9a9d  mov     byte ptr [rbp + 0x60], dl
1804b9aa0  sub     r8d, eax
1804b9aa3  imul    ecx, r8d, 0x20c5
1804b9aaa  shr     ecx, 0x17
1804b9aad  imul    eax, ecx, 0x3e8
1804b9ab3  add     cl, 0x30
1804b9ab6  mov     byte ptr [rbp + 0x61], cl
1804b9ab9  sub     r8d, eax
1804b9abc  imul    ecx, r8d, 0x29
1804b9ac0  shr     ecx, 0xc
1804b9ac3  imul    eax, ecx, 0x64
1804b9ac6  add     cl, 0x30
1804b9ac9  mov     byte ptr [rbp + 0x62], cl
1804b9acc  sub     r8d, eax
1804b9acf  imul    ecx, r8d, 0x67
1804b9ad3  shr     ecx, 0xa
1804b9ad6  lea     eax, [rcx + 0x30]
1804b9ad9  mov     byte ptr [rbp + 0x63], al
1804b9adc  movzx   eax, cl
1804b9adf  shl     cl, 2
1804b9ae2  add     al, cl
1804b9ae4  imul    ecx, r9d, 0x20c5
1804b9aeb  add     al, al
1804b9aed  sub     r8b, al
1804b9af0  add     r8b, 0x30
1804b9af4  mov     byte ptr [rbp + 0x64], r8b
1804b9af8  shr     ecx, 0x17
1804b9afb  imul    eax, ecx, 0x3e8
1804b9b01  add     cl, 0x30
1804b9b04  mov     byte ptr [rbp + 0x65], cl
1804b9b07  sub     r9d, eax
1804b9b0a  imul    ecx, r9d, 0x29
1804b9b0e  shr     ecx, 0xc
1804b9b11  imul    eax, ecx, 0x64
1804b9b14  add     cl, 0x30
1804b9b17  mov     byte ptr [rbp + 0x66], cl
1804b9b1a  sub     r9d, eax
1804b9b1d  imul    ecx, r9d, 0x67
1804b9b21  shr     ecx, 0xa
1804b9b24  lea     eax, [rcx + 0x30]
1804b9b27  mov     byte ptr [rbp + 0x67], al
1804b9b2a  movzx   eax, cl
1804b9b2d  shl     cl, 2
1804b9b30  add     al, cl
1804b9b32  add     al, al
1804b9b34  sub     r9b, al
1804b9b37  add     r9b, 0x30
1804b9b3b  mov     byte ptr [rbp + 0x68], r9b
1804b9b3f  add     r15d, -1
1804b9b43  jne     0x1804b9a40
1804b9b49  jmp     0x1804b9f45
1804b9b4e  mov     r15d, r14d
1804b9b51  jmp     0x1804b9f45
1804b9b56  mov     r15d, r8d
1804b9b59  jmp     0x1804b9f45
1804b9b5e  bt      eax, 0xc
1804b9b62  jb      0x1804b9d08
1804b9b68  test    r15d, r15d
1804b9b6b  je      0x1804b9d08
1804b9b71  and     eax, 0xff0000
1804b9b76  cmp     eax, 0x50000
1804b9b7b  jbe     0x1804b9d08
1804b9b81  mov     ecx, ebx
1804b9b83  sub     ecx, r13d
1804b9b86  and     ecx, 0x3f
1804b9b89  lea     edx, [r11 + rcx*8]
1804b9b8d  add     edx, ecx
1804b9b8f  cmp     r15d, edx
1804b9b92  jb      0x1804b9b99
1804b9b94  mov     r15d, edx
1804b9b97  jmp     0x1804b9bbc
1804b9b99  mov     ecx, r15d
1804b9b9c  mov     eax, 0x38e38e39
1804b9ba1  sub     ecx, r12d
1804b9ba4  mov     r13d, ebx
1804b9ba7  add     ecx, 9
1804b9baa  imul    ecx
1804b9bac  sar     edx, 1
1804b9bae  mov     eax, edx
1804b9bb0  shr     eax, 0x1f
1804b9bb3  add     edx, eax
1804b9bb5  sub     r13d, edx
1804b9bb8  and     r13d, 0x3f
1804b9bbc  mov     eax, ebx
1804b9bbe  mov     edx, r13d
1804b9bc1  sub     eax, r13d
1804b9bc4  lea     rcx, [rbp + 0x60]
1804b9bc8  and     eax, 0x3f
1804b9bcb  mov     r12d, r15d
1804b9bce  mov     edx, dword ptr [rsp + rdx*4 + 0x60]
1804b9bd2  lea     eax, [rax + rax*8]
1804b9bd5  sub     r12d, eax
1804b9bd8  sub     r12d, dword ptr [rsp + 0x3c]
1804b9bdd  add     r12d, 0xa
1804b9be1  call    0x1804ba180
1804b9be6  test    r15d, r15d
1804b9be9  je      0x1804b9d04
1804b9bef  nop     
1804b9bf0  dec     r12d
1804b9bf3  cmp     byte ptr [rbp + r12 + 0x60], 0x30
1804b9bf9  jne     0x1804b9d04
1804b9bff  test    r12d, r12d
1804b9c02  jne     0x1804b9cf5
1804b9c08  cmp     r13d, ebx
1804b9c0b  je      0x1804b9d01
1804b9c11  lea     eax, [r13 + 1]
1804b9c15  mov     r12d, 9
1804b9c1b  and     eax, 0x3f
1804b9c1e  mov     r13d, eax
1804b9c21  mov     r9d, dword ptr [rsp + rax*4 + 0x60]
1804b9c26  mov     eax, 0xd1b71759
1804b9c2b  mul     r9d
1804b9c2e  mov     r8d, edx
1804b9c31  shr     r8d, 0xd
1804b9c35  imul    eax, r8d, 0x2710
1804b9c3c  sub     r9d, eax
1804b9c3f  mov     eax, 0xd1b71759
1804b9c44  mul     r8d
1804b9c47  shr     edx, 0xd
1804b9c4a  imul    eax, edx, 0x2710
1804b9c50  add     dl, 0x30
1804b9c53  mov     byte ptr [rbp + 0x60], dl
1804b9c56  sub     r8d, eax
1804b9c59  imul    ecx, r8d, 0x20c5
1804b9c60  shr     ecx, 0x17
1804b9c63  imul    eax, ecx, 0x3e8
1804b9c69  add     cl, 0x30
1804b9c6c  mov     byte ptr [rbp + 0x61], cl
1804b9c6f  sub     r8d, eax
1804b9c72  imul    ecx, r8d, 0x29
1804b9c76  shr     ecx, 0xc
1804b9c79  imul    eax, ecx, 0x64
1804b9c7c  add     cl, 0x30
1804b9c7f  mov     byte ptr [rbp + 0x62], cl
1804b9c82  sub     r8d, eax
1804b9c85  imul    ecx, r8d, 0x67
1804b9c89  shr     ecx, 0xa
1804b9c8c  lea     eax, [rcx + 0x30]
1804b9c8f  mov     byte ptr [rbp + 0x63], al
1804b9c92  movzx   eax, cl
1804b9c95  shl     cl, 2
1804b9c98  add     al, cl
1804b9c9a  imul    ecx, r9d, 0x20c5
1804b9ca1  add     al, al
1804b9ca3  sub     r8b, al
1804b9ca6  add     r8b, 0x30
1804b9caa  mov     byte ptr [rbp + 0x64], r8b
1804b9cae  shr     ecx, 0x17
1804b9cb1  imul    eax, ecx, 0x3e8
1804b9cb7  add     cl, 0x30
1804b9cba  mov     byte ptr [rbp + 0x65], cl
1804b9cbd  sub     r9d, eax
1804b9cc0  imul    ecx, r9d, 0x29
1804b9cc4  shr     ecx, 0xc
1804b9cc7  imul    eax, ecx, 0x64
1804b9cca  add     cl, 0x30
1804b9ccd  mov     byte ptr [rbp + 0x66], cl
1804b9cd0  sub     r9d, eax
1804b9cd3  imul    ecx, r9d, 0x67
1804b9cd7  shr     ecx, 0xa
1804b9cda  lea     eax, [rcx + 0x30]
1804b9cdd  mov     byte ptr [rbp + 0x67], al
1804b9ce0  movzx   eax, cl
1804b9ce3  shl     cl, 2
1804b9ce6  add     al, cl
1804b9ce8  add     al, al
1804b9cea  sub     r9b, al
1804b9ced  add     r9b, 0x30
1804b9cf1  mov     byte ptr [rbp + 0x68], r9b
1804b9cf5  add     r15d, -1
1804b9cf9  jne     0x1804b9bf0
1804b9cff  jmp     0x1804b9d04
1804b9d01  mov     r15d, r14d
1804b9d04  mov     ecx, dword ptr [rsp + 0x30]
1804b9d08  mov     r12d, dword ptr [rsp + 0x34]
1804b9d0d  mov     r9d, ecx
1804b9d10  neg     r9d
1804b9d13  mov     eax, 0x2b
1804b9d18  mov     edx, 0x2d
1804b9d1d  cmovs   r9d, ecx
1804b9d21  test    ecx, ecx
1804b9d23  mov     dword ptr [rsp + 0x40], r9d
1804b9d28  cmovns  edx, eax
1804b9d2b  mov     eax, r12d
1804b9d2e  and     eax, 0x1000
1804b9d33  mov     dword ptr [rsp + 0x3c], edx
1804b9d37  mov     r10d, eax
1804b9d3a  mov     dword ptr [rsp + 0x50], eax
1804b9d3e  or      r10d, r15d
1804b9d41  mov     edx, r14d
1804b9d44  mov     eax, r9d
1804b9d47  mov     dword ptr [rsp + 0x48], r10d
1804b9d4c  or      eax, 1
1804b9d4f  bsr     ecx, eax
1804b9d52  lea     rax, [rip - 0x4b9d59] ; rva 0x0
1804b9d59  imul    r8d, ecx, 0x4d
1804b9d5d  shr     r8d, 8
1804b9d61  lea     ecx, [r8 + 1]
1804b9d65  cmp     r9d, dword ptr [rax + rcx*4 + 0x9191b0]
1804b9d6d  mov     eax, r14d
1804b9d70  mov     ecx, dword ptr [rsp + 0x38]
1804b9d74  seta    dl
1804b9d77  test    r10d, r10d
1804b9d7a  setne   al
1804b9d7d  add     edx, eax
1804b9d7f  mov     eax, r14d
1804b9d82  test    cl, cl
1804b9d84  setne   al
1804b9d87  add     eax, r8d
1804b9d8a  cmp     r9d, 0xa
1804b9d8e  setl    r14b
1804b9d92  add     eax, edx
1804b9d94  add     r14d, 4
1804b9d98  add     r14d, eax
1804b9d9b  add     r14d, r15d
1804b9d9e  test    rdi, rdi
1804b9da1  jne     0x1804b9dd1
1804b9da3  mov     rdi, qword ptr [rsp + 0x58]
1804b9da8  cmp     esi, r14d
1804b9dab  mov     edx, r14d
1804b9dae  cmova   edx, esi
1804b9db1  add     edx, 5
1804b9db4  mov     eax, dword ptr [rdi + 8]
1804b9db7  sub     eax, dword ptr [rdi]
1804b9db9  cmp     edx, eax
1804b9dbb  jbe     0x1804b9dce
1804b9dbd  mov     rcx, rdi
1804b9dc0  call    0x1804a9db0
1804b9dc5  mov     ecx, dword ptr [rsp + 0x38]
1804b9dc9  mov     rdi, rax
1804b9dcc  jmp     0x1804b9dd1
1804b9dce  mov     rdi, qword ptr [rdi]
1804b9dd1  mov     eax, r12d
1804b9dd4  and     eax, 0x500
1804b9dd9  jne     0x1804b9def
1804b9ddb  cmp     esi, r14d
1804b9dde  jbe     0x1804b9ded
1804b9de0  mov     byte ptr [rdi], 0x20
1804b9de3  dec     esi
1804b9de5  inc     rdi
1804b9de8  cmp     esi, r14d
1804b9deb  ja      0x1804b9de0
1804b9ded  dec     esi
1804b9def  test    cl, cl
1804b9df1  je      0x1804b9df8
1804b9df3  mov     byte ptr [rdi], cl
1804b9df5  inc     rdi
1804b9df8  cmp     eax, 0x400
1804b9dfd  jne     0x1804b9e1f
1804b9dff  cmp     esi, r14d
1804b9e02  jbe     0x1804b9e1d
1804b9e04  nop     dword ptr [rax]
1804b9e08  nop     dword ptr [rax + rax]
1804b9e10  mov     byte ptr [rdi], 0x30
1804b9e13  dec     esi
1804b9e15  inc     rdi
1804b9e18  cmp     esi, r14d
1804b9e1b  ja      0x1804b9e10
1804b9e1d  dec     esi
1804b9e1f  mov     edx, ebx
1804b9e21  lea     rcx, [rdi + 1]
1804b9e25  mov     edx, dword ptr [rsp + rdx*4 + 0x60]
1804b9e29  call    0x180499410
1804b9e2e  cmp     dword ptr [rsp + 0x48], 0
1804b9e33  mov     r8, rax
1804b9e36  movzx   eax, byte ptr [rdi + 1]
1804b9e3a  mov     byte ptr [rdi], al
1804b9e3c  je      0x1804b9ed7
1804b9e42  mov     byte ptr [rdi + 1], 0x2e
1804b9e46  sub     edi, r8d
1804b9e49  add     edi, 2
1804b9e4c  add     edi, r15d
1804b9e4f  test    edi, edi
1804b9e51  jle     0x1804b9e73
1804b9e53  cmp     ebx, r13d
1804b9e56  je      0x1804b9e73
1804b9e58  dec     ebx
1804b9e5a  mov     rcx, r8
1804b9e5d  and     ebx, 0x3f
1804b9e60  mov     edx, dword ptr [rsp + rbx*4 + 0x60]
1804b9e64  call    0x1804ba180
1804b9e69  add     edi, -9
1804b9e6c  mov     r8, rax
1804b9e6f  test    edi, edi
1804b9e71  jg      0x1804b9e53
1804b9e73  cmp     dword ptr [rsp + 0x44], 0
1804b9e78  je      0x1804b9ebe
1804b9e7a  cmp     dword ptr [rsp + 0x50], 0
1804b9e7f  jne     0x1804b9ebe
1804b9e81  movsxd  rax, edi
1804b9e84  mov     rcx, rax
1804b9e87  sar     rcx, 0x1f
1804b9e8b  and     rcx, rax
1804b9e8e  add     r8, rcx
1804b9e91  cmp     byte ptr [r8 - 1], 0x30
1804b9e96  jne     0x1804b9eac
1804b9e98  nop     dword ptr [rax + rax]
1804b9ea0  mov     rax, r8
1804b9ea3  dec     r8
1804b9ea6  cmp     byte ptr [rax - 2], 0x30
1804b9eaa  je      0x1804b9ea0
1804b9eac  cmp     byte ptr [r8 - 1], 0x2e
1804b9eb1  lea     rax, [r8 - 1]
1804b9eb5  cmovne  rax, r8
1804b9eb9  mov     r8, rax
1804b9ebc  jmp     0x1804b9edb
1804b9ebe  test    edi, edi
1804b9ec0  jle     0x1804b9ecf
1804b9ec2  mov     byte ptr [r8], 0x30
1804b9ec6  dec     edi
1804b9ec8  inc     r8
1804b9ecb  test    edi, edi
1804b9ecd  jg      0x1804b9ec2
1804b9ecf  movsxd  rax, edi
1804b9ed2  add     r8, rax
1804b9ed5  jmp     0x1804b9edb
1804b9ed7  lea     r8, [rdi + 1]
1804b9edb  mov     edx, dword ptr [rsp + 0x40]
1804b9edf  mov     eax, r12d
1804b9ee2  shr     eax, 8
1804b9ee5  mov     rcx, r8
1804b9ee8  not     al
1804b9eea  and     al, 0x20
1804b9eec  or      al, 0x45
1804b9eee  mov     byte ptr [r8], al
1804b9ef1  mov     eax, dword ptr [rsp + 0x3c]
1804b9ef5  mov     byte ptr [r8 + 1], al
1804b9ef9  add     r8, 2
1804b9efd  cmp     edx, 0xa
1804b9f00  jge     0x1804b9f0a
1804b9f02  mov     byte ptr [r8], 0x30
1804b9f06  lea     r8, [rcx + 3]
1804b9f0a  mov     rcx, r8
1804b9f0d  call    0x180499410
1804b9f12  mov     rdi, rax
1804b9f15  mov     r9d, r12d
1804b9f18  jmp     0x1804ba11b
1804b9f1d  mov     eax, r13d
1804b9f20  neg     eax
1804b9f22  and     eax, 0x3f
1804b9f25  lea     eax, [rax + rax*8]
1804b9f28  cmp     r15d, eax
1804b9f2b  jae     0x1804b9f45
1804b9f2d  mov     r9d, r15d
1804b9f30  lea     rcx, [rsp + 0x60]
1804b9f35  not     r9d
1804b9f38  mov     r8d, ebx
1804b9f3b  mov     edx, r13d
1804b9f3e  call    0x1804ba630
1804b9f43  mov     ebx, eax
1804b9f45  mov     r12d, dword ptr [rsp + 0x34]
1804b9f4a  mov     edx, r14d
1804b9f4d  mov     eax, r12d
1804b9f50  and     eax, 0x1000
1804b9f55  mov     r9d, eax
1804b9f58  mov     dword ptr [rsp + 0x3c], eax
1804b9f5c  or      r9d, r15d
1804b9f5f  mov     eax, ebx
1804b9f61  mov     dword ptr [rsp + 0x50], r9d
1804b9f66  mov     r10d, dword ptr [rsp + rax*4 + 0x60]
1804b9f6b  mov     eax, r10d
1804b9f6e  or      eax, 1
1804b9f71  mov     dword ptr [rsp + 0x44], r10d
1804b9f76  bsr     ecx, eax
1804b9f79  lea     rax, [rip - 0x4b9f80] ; rva 0x0
1804b9f80  imul    r8d, ecx, 0x4d
1804b9f84  shr     r8d, 8
1804b9f88  lea     ecx, [r8 + 1]
1804b9f8c  cmp     r10d, dword ptr [rax + rcx*4 + 0x9191b0]
1804b9f94  mov     eax, r14d
1804b9f97  mov     ecx, dword ptr [rsp + 0x38]
1804b9f9b  seta    dl
1804b9f9e  test    r9d, r9d
1804b9fa1  setne   al
1804b9fa4  add     edx, eax
1804b9fa6  lea     eax, [rbx + rbx*8]
1804b9fa9  test    cl, cl
1804b9fab  setne   r14b
1804b9faf  add     r14d, r8d
1804b9fb2  add     r14d, edx
1804b9fb5  add     eax, r14d
1804b9fb8  lea     r14d, [r15 + 1]
1804b9fbc  add     r14d, eax
1804b9fbf  test    rdi, rdi
1804b9fc2  jne     0x1804b9ff7
1804b9fc4  mov     rdi, qword ptr [rsp + 0x58]
1804b9fc9  cmp     esi, r14d
1804b9fcc  mov     edx, r14d
1804b9fcf  cmova   edx, esi
1804b9fd2  add     edx, 8
1804b9fd5  mov     eax, dword ptr [rdi + 8]
1804b9fd8  sub     eax, dword ptr [rdi]
1804b9fda  cmp     edx, eax
1804b9fdc  jbe     0x1804b9ff4
1804b9fde  mov     rcx, rdi
1804b9fe1  call    0x1804a9db0
1804b9fe6  mov     r10d, dword ptr [rsp + 0x44]
1804b9feb  mov     rdi, rax
1804b9fee  mov     ecx, dword ptr [rsp + 0x38]
1804b9ff2  jmp     0x1804b9ff7
1804b9ff4  mov     rdi, qword ptr [rdi]
1804b9ff7  and     r12d, 0x500
1804b9ffe  jne     0x1804ba01f
1804ba000  cmp     esi, r14d
1804ba003  jbe     0x1804ba01d
1804ba005  nop     word ptr [rax + rax]
1804ba010  mov     byte ptr [rdi], 0x20
1804ba013  dec     esi
1804ba015  inc     rdi
1804ba018  cmp     esi, r14d
1804ba01b  ja      0x1804ba010
1804ba01d  dec     esi
1804ba01f  test    cl, cl
1804ba021  je      0x1804ba028
1804ba023  mov     byte ptr [rdi], cl
1804ba025  inc     rdi
1804ba028  cmp     r12d, 0x400
1804ba02f  jne     0x1804ba04f
1804ba031  cmp     esi, r14d
1804ba034  jbe     0x1804ba04d
1804ba036  nop     word ptr [rax + rax]
1804ba040  mov     byte ptr [rdi], 0x30
1804ba043  dec     esi
1804ba045  inc     rdi
1804ba048  cmp     esi, r14d
1804ba04b  ja      0x1804ba040
1804ba04d  dec     esi
1804ba04f  mov     edx, r10d
1804ba052  mov     rcx, rdi
1804ba055  call    0x180499410
1804ba05a  mov     rdi, rax
1804ba05d  test    ebx, ebx
1804ba05f  je      0x1804ba076
1804ba061  dec     ebx
1804ba063  mov     rcx, rdi
1804ba066  mov     edx, dword ptr [rsp + rbx*4 + 0x60]
1804ba06a  call    0x1804ba180
1804ba06f  mov     rdi, rax
1804ba072  test    ebx, ebx
1804ba074  jne     0x1804ba061
1804ba076  cmp     dword ptr [rsp + 0x50], 0
1804ba07b  je      0x1804ba116
1804ba081  mov     byte ptr [rdi], 0x2e
1804ba084  inc     rdi
1804ba087  test    r15d, r15d
1804ba08a  jle     0x1804ba0b2
1804ba08c  nop     dword ptr [rax]
1804ba090  cmp     ebx, r13d
1804ba093  je      0x1804ba0b2
1804ba095  dec     ebx
1804ba097  mov     rcx, rdi
1804ba09a  and     ebx, 0x3f
1804ba09d  mov     edx, dword ptr [rsp + rbx*4 + 0x60]
1804ba0a1  call    0x1804ba180
1804ba0a6  add     r15d, -9
1804ba0aa  mov     rdi, rax
1804ba0ad  test    r15d, r15d
1804ba0b0  jg      0x1804ba090
1804ba0b2  cmp     dword ptr [rsp + 0x48], 0
1804ba0b7  je      0x1804ba0fd
1804ba0b9  cmp     dword ptr [rsp + 0x3c], 0
1804ba0be  jne     0x1804ba0fd
1804ba0c0  movsxd  rax, r15d
1804ba0c3  mov     rcx, rax
1804ba0c6  sar     rcx, 0x1f
1804ba0ca  and     rcx, rax
1804ba0cd  add     rdi, rcx
1804ba0d0  cmp     byte ptr [rdi - 1], 0x30
1804ba0d4  jne     0x1804ba0ec
1804ba0d6  nop     word ptr [rax + rax]
1804ba0e0  mov     rax, rdi
1804ba0e3  dec     rdi
1804ba0e6  cmp     byte ptr [rax - 2], 0x30
1804ba0ea  je      0x1804ba0e0
1804ba0ec  cmp     byte ptr [rdi - 1], 0x2e
1804ba0f0  lea     rax, [rdi - 1]
1804ba0f4  cmovne  rax, rdi
1804ba0f8  mov     rdi, rax
1804ba0fb  jmp     0x1804ba116
1804ba0fd  test    r15d, r15d
1804ba100  jle     0x1804ba110
1804ba102  mov     byte ptr [rdi], 0x30
1804ba105  dec     r15d
1804ba108  inc     rdi
1804ba10b  test    r15d, r15d
1804ba10e  jg      0x1804ba102
1804ba110  movsxd  rax, r15d
1804ba113  add     rdi, rax
1804ba116  mov     r9d, dword ptr [rsp + 0x34]
1804ba11b  mov     r13, qword ptr [rsp + 0x1a0]
1804ba123  mov     r12, qword ptr [rsp + 0x1a8]
1804ba12b  mov     r15, qword ptr [rsp + 0x198]
; fragment 0x4ba133..0x4ba14a
1804ba133  movaps  xmm6, xmmword ptr [rsp + 0x180]
1804ba13b  mov     rbx, qword ptr [rsp + 0x1b0]
1804ba143  bt      r9d, 8
1804ba148  jae     0x1804ba15d
; fragment 0x4ba14a..0x4ba179
1804ba14a  cmp     esi, r14d
1804ba14d  jbe     0x1804ba15d
1804ba14f  nop     
1804ba150  mov     byte ptr [rdi], 0x20
1804ba153  dec     esi
1804ba155  inc     rdi
1804ba158  cmp     esi, r14d
1804ba15b  ja      0x1804ba150
1804ba15d  mov     rax, rdi
1804ba160  mov     rcx, qword ptr [rbp + 0x70]
1804ba164  xor     rcx, rsp
1804ba167  call    0x1804eca80
1804ba16c  add     rsp, 0x1b8
1804ba173  pop     r14
1804ba175  pop     rdi
1804ba176  pop     rsi
1804ba177  pop     rbp
1804ba178  ret     

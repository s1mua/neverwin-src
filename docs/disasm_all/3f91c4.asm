; rva start 0x3f91c4 end 0x3f9532 size 878
1803f91c4  mov     qword ptr [rsp + 0x310], r13
1803f91cc  lea     rax, [r9 + rdx*4]
1803f91d0  mov     qword ptr [rsp + 0x300], r15
1803f91d8  xor     esi, esi
1803f91da  movaps  xmmword ptr [rsp + 0x2f0], xmm6
1803f91e2  xor     r15d, r15d
1803f91e5  movaps  xmmword ptr [rsp + 0x2e0], xmm7
1803f91ed  xor     r13d, r13d
1803f91f0  movaps  xmmword ptr [rsp + 0x2d0], xmm8
1803f91f9  mov     ecx, r8d
1803f91fc  movaps  xmmword ptr [rsp + 0x2b0], xmm10
1803f9205  xorps   xmm8, xmm8
1803f9209  movss   xmm10, dword ptr [rip + 0x4b3b8e] ; rva 0x8acda0
1803f9212  movaps  xmmword ptr [rsp + 0x2a0], xmm11
1803f921b  movdqa  xmm11, xmmword ptr [rip + 0x4b4c6c] ; rva 0x8ade90
1803f9224  movaps  xmmword ptr [rsp + 0x290], xmm12
1803f922d  movss   xmm12, dword ptr [rip + 0x4b395e] ; rva 0x8acb94
1803f9236  mov     qword ptr [rsp + 0x48], rax
1803f923b  add     rax, 4
1803f923f  movaps  xmmword ptr [rsp + 0x280], xmm13
1803f9248  movss   xmm13, dword ptr [rip + 0x4b2fa3] ; rva 0x8ac1f4
1803f9251  mov     dword ptr [rsp + 0x38], ecx
1803f9255  mov     qword ptr [rsp + 0x58], rax
1803f925a  nop     word ptr [rax + rax]
1803f9260  movsxd  r8, dword ptr [r12]
1803f9264  lea     rdi, [rsp + 0x40]
1803f9269  movd    xmm7, ecx
1803f926d  xor     edx, edx
1803f926f  cvtdq2ps xmm7, xmm7
1803f9272  shl     r8, 2
1803f9276  mov     rcx, r9
1803f9279  movaps  xmm6, xmm7
1803f927c  addss   xmm7, xmm9
1803f9281  addss   xmm6, xmm8
1803f9286  call    0x180540170
1803f928b  mov     eax, dword ptr [r12]
1803f928f  xor     edx, edx
1803f9291  mov     rcx, qword ptr [rsp + 0x48]
1803f9296  inc     eax
1803f9298  movsxd  r8, eax
1803f929b  shl     r8, 2
1803f929f  call    0x180540170
1803f92a4  test    rbp, rbp
1803f92a7  je      0x1803f92d7
1803f92a9  xor     edx, edx
1803f92ab  nop     dword ptr [rax + rax]
1803f92b0  mov     rcx, qword ptr [rdi]
1803f92b3  comiss  xmm6, dword ptr [rcx + 0x1c]
1803f92b7  jb      0x1803f92ca
1803f92b9  mov     rax, qword ptr [rcx]
1803f92bc  mov     qword ptr [rdi], rax
1803f92bf  mov     qword ptr [rcx], rsi
1803f92c2  mov     rsi, rcx
1803f92c5  mov     dword ptr [rcx + 0x14], edx
1803f92c8  jmp     0x1803f92cd
1803f92ca  mov     rdi, rcx
1803f92cd  cmp     qword ptr [rdi], rdx
1803f92d0  jne     0x1803f92b0
1803f92d2  mov     rbp, qword ptr [rsp + 0x40]
1803f92d7  comiss  xmm7, dword ptr [rbx + 4]
1803f92db  jb      0x1803f9418
1803f92e1  movss   xmm0, dword ptr [rbx + 4]
1803f92e6  mov     rdi, rbx
1803f92e9  ucomiss xmm0, dword ptr [rbx + 0xc]
1803f92ed  jp      0x1803f92f5
1803f92ef  je      0x1803f9400
1803f92f5  test    rsi, rsi
1803f92f8  je      0x1803f9302
1803f92fa  mov     rcx, rsi
1803f92fd  mov     rsi, qword ptr [rsi]
1803f9300  jmp     0x1803f9361
1803f9302  test    r15d, r15d
1803f9305  jne     0x1803f934a
1803f9307  mov     ecx, 0x6408
1803f930c  call    0x180517ae0
1803f9311  mov     rdx, qword ptr [rip + 0x8a7738] ; rva 0xca0a50
1803f9318  mov     r11, rax
1803f931b  test    rdx, rdx
1803f931e  je      0x1803f9335
1803f9320  lea     rcx, [rdx + 0x29b4]
1803f9327  mov     r9d, 0x6408
1803f932d  mov     edx, dword ptr [rdx + 4]
1803f9330  call    0x1803ddee0
1803f9335  test    r11, r11
1803f9338  je      0x1803f9400
1803f933e  mov     qword ptr [r11], r14
1803f9341  mov     r15d, 0x320
1803f9347  mov     r14, r11
1803f934a  dec     r15d
1803f934d  lea     rcx, [r14 + 8]
1803f9351  movsxd  rax, r15d
1803f9354  shl     rax, 5
1803f9358  add     rcx, rax
1803f935b  je      0x1803f9400
1803f9361  movss   xmm2, dword ptr [rbx + 8]
1803f9366  movss   xmm0, dword ptr [rbx + 0xc]
1803f936b  subss   xmm2, dword ptr [rbx]
1803f936f  subss   xmm0, dword ptr [rbx + 4]
1803f9374  divss   xmm2, xmm0
1803f9378  ucomiss xmm2, xmm8
1803f937c  movss   dword ptr [rcx + 0xc], xmm2
1803f9381  jp      0x1803f938a
1803f9383  jne     0x1803f938a
1803f9385  xorps   xmm0, xmm0
1803f9388  jmp     0x1803f9392
1803f938a  movaps  xmm0, xmm9
1803f938e  divss   xmm0, xmm2
1803f9392  movss   dword ptr [rcx + 0x10], xmm0
1803f9397  movaps  xmm1, xmm6
1803f939a  subss   xmm1, dword ptr [rbx + 4]
1803f939f  movd    xmm0, dword ptr [rsp + 0x360]
1803f93a8  cvtdq2ps xmm0, xmm0
1803f93ab  mulss   xmm1, xmm2
1803f93af  addss   xmm1, dword ptr [rbx]
1803f93b3  subss   xmm1, xmm0
1803f93b7  movss   dword ptr [rcx + 8], xmm1
1803f93bc  cmp     dword ptr [rbx + 0x10], 0
1803f93c0  je      0x1803f93c8
1803f93c2  movaps  xmm0, xmm9
1803f93c6  jmp     0x1803f93cc
1803f93c8  movaps  xmm0, xmm10
1803f93cc  movss   dword ptr [rcx + 0x14], xmm0
1803f93d1  mov     eax, dword ptr [rbx + 4]
1803f93d4  mov     dword ptr [rcx + 0x18], eax
1803f93d7  movss   xmm0, dword ptr [rbx + 0xc]
1803f93dc  movss   dword ptr [rcx + 0x1c], xmm0
1803f93e1  test    r13d, r13d
1803f93e4  jne     0x1803f93fa
1803f93e6  cmp     dword ptr [rsp + 0x368], r13d
1803f93ee  je      0x1803f93fa
1803f93f0  comiss  xmm6, xmm0
1803f93f3  jbe     0x1803f93fa
1803f93f5  movss   dword ptr [rcx + 0x1c], xmm6
1803f93fa  mov     qword ptr [rcx], rbp
1803f93fd  mov     rbp, rcx
1803f9400  add     rbx, 0x14
1803f9404  comiss  xmm7, dword ptr [rdi + 0x18]
1803f9408  jae     0x1803f92e1
1803f940e  mov     qword ptr [rsp + 0x40], rbp
1803f9413  mov     qword ptr [rsp + 0x50], r14
1803f9418  mov     rdi, qword ptr [rsp + 0x30]
1803f941d  test    rbp, rbp
1803f9420  je      0x1803f943c
1803f9422  mov     r8d, dword ptr [r12]
1803f9426  mov     r9, rbp
1803f9429  mov     rdx, qword ptr [rsp + 0x58]
1803f942e  mov     rcx, rdi
1803f9431  movss   dword ptr [rsp + 0x20], xmm6
1803f9437  call    0x180238080
1803f943c  xor     r8d, r8d
1803f943f  xorps   xmm1, xmm1
1803f9442  cmp     dword ptr [r12], r8d
1803f9446  jle     0x1803f94a2
1803f9448  mov     r9, qword ptr [rsp + 0x48]
1803f944d  mov     r14d, 0xff
1803f9453  movsxd  rax, r8d
1803f9456  addss   xmm1, dword ptr [r9 + rax*4]
1803f945c  movaps  xmm0, xmm1
1803f945f  addss   xmm0, dword ptr [rdi + rax*4]
1803f9464  mov     eax, r13d
1803f9467  andps   xmm0, xmm11
1803f946b  mulss   xmm0, xmm12
1803f9470  addss   xmm0, xmm13
1803f9475  cvttss2si edx, xmm0
1803f9479  cmp     edx, r14d
1803f947c  cmovg   edx, r14d
1803f9480  imul    eax, dword ptr [r12 + 8]
1803f9486  add     eax, r8d
1803f9489  inc     r8d
1803f948c  movsxd  rcx, eax
1803f948f  mov     rax, qword ptr [r12 + 0x10]
1803f9494  mov     byte ptr [rcx + rax], dl
1803f9497  cmp     r8d, dword ptr [r12]
1803f949b  jl      0x1803f9453
1803f949d  mov     r14, qword ptr [rsp + 0x50]
1803f94a2  lea     rax, [rsp + 0x40]
1803f94a7  test    rbp, rbp
1803f94aa  je      0x1803f94c8
1803f94ac  nop     dword ptr [rax]
1803f94b0  mov     rax, qword ptr [rax]
1803f94b3  movss   xmm0, dword ptr [rax + 0xc]
1803f94b8  addss   xmm0, dword ptr [rax + 8]
1803f94bd  movss   dword ptr [rax + 8], xmm0
1803f94c2  cmp     qword ptr [rax], 0
1803f94c6  jne     0x1803f94b0
1803f94c8  mov     ecx, dword ptr [rsp + 0x38]
1803f94cc  inc     r13d
1803f94cf  mov     r9, qword ptr [rsp + 0x30]
1803f94d4  inc     ecx
1803f94d6  mov     dword ptr [rsp + 0x38], ecx
1803f94da  cmp     r13d, dword ptr [r12 + 4]
1803f94df  jl      0x1803f9260
1803f94e5  movaps  xmm13, xmmword ptr [rsp + 0x280]
1803f94ee  movaps  xmm12, xmmword ptr [rsp + 0x290]
1803f94f7  movaps  xmm11, xmmword ptr [rsp + 0x2a0]
1803f9500  movaps  xmm10, xmmword ptr [rsp + 0x2b0]
1803f9509  movaps  xmm8, xmmword ptr [rsp + 0x2d0]
1803f9512  movaps  xmm7, xmmword ptr [rsp + 0x2e0]
1803f951a  movaps  xmm6, xmmword ptr [rsp + 0x2f0]
1803f9522  mov     r15, qword ptr [rsp + 0x300]
1803f952a  mov     r13, qword ptr [rsp + 0x310]

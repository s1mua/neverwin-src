; rva start 0x2386c0 end 0x238b3f size 1151 fragments 7
; fragment 0x2386c0..0x2386de
1802386c0  mov     r11, rsp
1802386c3  sub     rsp, 0x338
1802386ca  mov     rax, qword ptr [rip + 0x6e0e2f] ; rva 0x919500
1802386d1  xor     rax, rsp
1802386d4  mov     qword ptr [rsp + 0x270], rax
1802386dc  mov     eax, dword ptr [rcx]
; fragment 0x2386de..0x2386e5
1802386de  mov     qword ptr [r11 + 0x20], rbx
1802386e2  mov     rbx, rdx
; fragment 0x2386e5..0x238772
1802386e5  mov     qword ptr [r11 - 8], rbp
1802386e9  xor     ebp, ebp
1802386eb  mov     qword ptr [r11 - 0x18], rdi
1802386ef  mov     qword ptr [r11 - 0x20], r12
1802386f3  mov     r12, rcx
1802386f6  mov     qword ptr [r11 - 0x30], r14
1802386fa  xor     r14d, r14d
1802386fd  movaps  xmmword ptr [r11 - 0x78], xmm9
180238702  movsxd  rdi, r8d
180238705  mov     qword ptr [rsp + 0x50], r14
18023870a  mov     qword ptr [rsp + 0x40], rbp
18023870f  cmp     eax, 0x40
180238712  jle     0x18023872a
180238714  add     eax, eax
180238716  or      eax, 1
180238719  movsxd  rcx, eax
18023871c  shl     rcx, 2
180238720  call    0x180517ae0
180238725  mov     r9, rax
180238728  jmp     0x18023872f
18023872a  lea     r9, [rsp + 0x60]
18023872f  mov     eax, dword ptr [r12 + 4]
180238734  lea     rcx, [rdi + rdi*4]
180238738  mov     r8d, dword ptr [rsp + 0x368]
180238740  add     eax, r8d
180238743  movss   xmm9, dword ptr [rip + 0x673c00] ; rva 0x8ac34c
18023874c  movsxd  rdx, dword ptr [r12]
180238750  mov     qword ptr [rsp + 0x38], r9
180238755  movd    xmm0, eax
180238759  cvtdq2ps xmm0, xmm0
18023875c  addss   xmm0, xmm9
180238761  movss   dword ptr [rbx + rcx*4 + 4], xmm0
180238767  cmp     dword ptr [r12 + 4], ebp
18023876c  jle     0x180238aca
; fragment 0x238772..0x238aca
180238772  mov     qword ptr [rsp + 0x328], rsi
18023877a  lea     rax, [r9 + rdx*4]
18023877e  mov     qword ptr [rsp + 0x310], r13
180238786  xor     esi, esi
180238788  mov     qword ptr [rsp + 0x300], r15
180238790  xor     r13d, r13d
180238793  movaps  xmmword ptr [rsp + 0x2f0], xmm6
18023879b  xor     r15d, r15d
18023879e  movaps  xmmword ptr [rsp + 0x2e0], xmm7
1802387a6  mov     ecx, r8d
1802387a9  movaps  xmmword ptr [rsp + 0x2d0], xmm8
1802387b2  xorps   xmm8, xmm8
1802387b6  movaps  xmmword ptr [rsp + 0x2b0], xmm10
1802387bf  movss   xmm10, dword ptr [rip + 0x6745d8] ; rva 0x8acda0
1802387c8  movaps  xmmword ptr [rsp + 0x2a0], xmm11
1802387d1  movdqa  xmm11, xmmword ptr [rip + 0x6756b6] ; rva 0x8ade90
1802387da  movaps  xmmword ptr [rsp + 0x290], xmm12
1802387e3  movss   xmm12, dword ptr [rip + 0x6743a8] ; rva 0x8acb94
1802387ec  mov     qword ptr [rsp + 0x48], rax
1802387f1  add     rax, 4
1802387f5  movaps  xmmword ptr [rsp + 0x280], xmm13
1802387fe  movss   xmm13, dword ptr [rip + 0x6739ed] ; rva 0x8ac1f4
180238807  mov     dword ptr [rsp + 0x30], ecx
18023880b  mov     qword ptr [rsp + 0x58], rax
180238810  movsxd  r8, dword ptr [r12]
180238814  lea     rdi, [rsp + 0x40]
180238819  movd    xmm7, ecx
18023881d  xor     edx, edx
18023881f  cvtdq2ps xmm7, xmm7
180238822  shl     r8, 2
180238826  mov     rcx, r9
180238829  movaps  xmm6, xmm7
18023882c  addss   xmm7, xmm9
180238831  addss   xmm6, xmm8
180238836  call    0x180540170
18023883b  mov     eax, dword ptr [r12]
18023883f  xor     edx, edx
180238841  mov     rcx, qword ptr [rsp + 0x48]
180238846  inc     eax
180238848  movsxd  r8, eax
18023884b  shl     r8, 2
18023884f  call    0x180540170
180238854  test    rbp, rbp
180238857  je      0x180238887
180238859  xor     edx, edx
18023885b  nop     dword ptr [rax + rax]
180238860  mov     rcx, qword ptr [rdi]
180238863  comiss  xmm6, dword ptr [rcx + 0x1c]
180238867  jb      0x18023887a
180238869  mov     rax, qword ptr [rcx]
18023886c  mov     qword ptr [rdi], rax
18023886f  mov     qword ptr [rcx], rsi
180238872  mov     rsi, rcx
180238875  mov     dword ptr [rcx + 0x14], edx
180238878  jmp     0x18023887d
18023887a  mov     rdi, rcx
18023887d  cmp     qword ptr [rdi], rdx
180238880  jne     0x180238860
180238882  mov     rbp, qword ptr [rsp + 0x40]
180238887  comiss  xmm7, dword ptr [rbx + 4]
18023888b  jb      0x1802389a4
180238891  movss   xmm0, dword ptr [rbx + 4]
180238896  mov     rdi, rbx
180238899  ucomiss xmm0, dword ptr [rbx + 0xc]
18023889d  jp      0x1802388a5
18023889f  je      0x18023898c
1802388a5  test    rsi, rsi
1802388a8  je      0x1802388b2
1802388aa  mov     rcx, rsi
1802388ad  mov     rsi, qword ptr [rsi]
1802388b0  jmp     0x1802388ed
1802388b2  test    r15d, r15d
1802388b5  jne     0x1802388d6
1802388b7  mov     ecx, 0x6408
1802388bc  call    0x180517ae0
1802388c1  test    rax, rax
1802388c4  je      0x18023898c
1802388ca  mov     qword ptr [rax], r14
1802388cd  mov     r15d, 0x320
1802388d3  mov     r14, rax
1802388d6  dec     r15d
1802388d9  lea     rcx, [r14 + 8]
1802388dd  movsxd  rax, r15d
1802388e0  shl     rax, 5
1802388e4  add     rcx, rax
1802388e7  je      0x18023898c
1802388ed  movss   xmm2, dword ptr [rbx + 8]
1802388f2  movss   xmm0, dword ptr [rbx + 0xc]
1802388f7  subss   xmm2, dword ptr [rbx]
1802388fb  subss   xmm0, dword ptr [rbx + 4]
180238900  divss   xmm2, xmm0
180238904  ucomiss xmm2, xmm8
180238908  movss   dword ptr [rcx + 0xc], xmm2
18023890d  jp      0x180238916
18023890f  jne     0x180238916
180238911  xorps   xmm0, xmm0
180238914  jmp     0x18023891e
180238916  movaps  xmm0, xmm9
18023891a  divss   xmm0, xmm2
18023891e  movss   dword ptr [rcx + 0x10], xmm0
180238923  movaps  xmm1, xmm6
180238926  subss   xmm1, dword ptr [rbx + 4]
18023892b  movd    xmm0, dword ptr [rsp + 0x360]
180238934  cvtdq2ps xmm0, xmm0
180238937  mulss   xmm1, xmm2
18023893b  addss   xmm1, dword ptr [rbx]
18023893f  subss   xmm1, xmm0
180238943  movss   dword ptr [rcx + 8], xmm1
180238948  cmp     dword ptr [rbx + 0x10], 0
18023894c  je      0x180238954
18023894e  movaps  xmm0, xmm9
180238952  jmp     0x180238958
180238954  movaps  xmm0, xmm10
180238958  movss   dword ptr [rcx + 0x14], xmm0
18023895d  mov     eax, dword ptr [rbx + 4]
180238960  mov     dword ptr [rcx + 0x18], eax
180238963  movss   xmm0, dword ptr [rbx + 0xc]
180238968  movss   dword ptr [rcx + 0x1c], xmm0
18023896d  test    r13d, r13d
180238970  jne     0x180238986
180238972  cmp     dword ptr [rsp + 0x368], r13d
18023897a  je      0x180238986
18023897c  comiss  xmm6, xmm0
18023897f  jbe     0x180238986
180238981  movss   dword ptr [rcx + 0x1c], xmm6
180238986  mov     qword ptr [rcx], rbp
180238989  mov     rbp, rcx
18023898c  add     rbx, 0x14
180238990  comiss  xmm7, dword ptr [rdi + 0x18]
180238994  jae     0x180238891
18023899a  mov     qword ptr [rsp + 0x40], rbp
18023899f  mov     qword ptr [rsp + 0x50], r14
1802389a4  mov     rdi, qword ptr [rsp + 0x38]
1802389a9  test    rbp, rbp
1802389ac  je      0x1802389c8
1802389ae  mov     r8d, dword ptr [r12]
1802389b2  mov     r9, rbp
1802389b5  mov     rdx, qword ptr [rsp + 0x58]
1802389ba  mov     rcx, rdi
1802389bd  movss   dword ptr [rsp + 0x20], xmm6
1802389c3  call    0x180238080
1802389c8  xor     r8d, r8d
1802389cb  xorps   xmm1, xmm1
1802389ce  cmp     dword ptr [r12], r8d
1802389d2  jle     0x180238a2f
1802389d4  mov     r9, qword ptr [rsp + 0x48]
1802389d9  mov     r14d, 0xff
1802389df  nop     
1802389e0  movsxd  rax, r8d
1802389e3  addss   xmm1, dword ptr [r9 + rax*4]
1802389e9  movaps  xmm0, xmm1
1802389ec  addss   xmm0, dword ptr [rdi + rax*4]
1802389f1  mov     eax, r13d
1802389f4  andps   xmm0, xmm11
1802389f8  mulss   xmm0, xmm12
1802389fd  addss   xmm0, xmm13
180238a02  cvttss2si edx, xmm0
180238a06  cmp     edx, r14d
180238a09  cmovg   edx, r14d
180238a0d  imul    eax, dword ptr [r12 + 8]
180238a13  add     eax, r8d
180238a16  inc     r8d
180238a19  movsxd  rcx, eax
180238a1c  mov     rax, qword ptr [r12 + 0x10]
180238a21  mov     byte ptr [rcx + rax], dl
180238a24  cmp     r8d, dword ptr [r12]
180238a28  jl      0x1802389e0
180238a2a  mov     r14, qword ptr [rsp + 0x50]
180238a2f  lea     rax, [rsp + 0x40]
180238a34  test    rbp, rbp
180238a37  je      0x180238a58
180238a39  nop     dword ptr [rax]
180238a40  mov     rax, qword ptr [rax]
180238a43  movss   xmm0, dword ptr [rax + 0xc]
180238a48  addss   xmm0, dword ptr [rax + 8]
180238a4d  movss   dword ptr [rax + 8], xmm0
180238a52  cmp     qword ptr [rax], 0
180238a56  jne     0x180238a40
180238a58  mov     ecx, dword ptr [rsp + 0x30]
180238a5c  inc     r13d
180238a5f  mov     r9, qword ptr [rsp + 0x38]
180238a64  inc     ecx
180238a66  mov     dword ptr [rsp + 0x30], ecx
180238a6a  cmp     r13d, dword ptr [r12 + 4]
180238a6f  jl      0x180238810
180238a75  movaps  xmm13, xmmword ptr [rsp + 0x280]
180238a7e  movaps  xmm12, xmmword ptr [rsp + 0x290]
180238a87  movaps  xmm11, xmmword ptr [rsp + 0x2a0]
180238a90  movaps  xmm10, xmmword ptr [rsp + 0x2b0]
180238a99  movaps  xmm8, xmmword ptr [rsp + 0x2d0]
180238aa2  movaps  xmm7, xmmword ptr [rsp + 0x2e0]
180238aaa  movaps  xmm6, xmmword ptr [rsp + 0x2f0]
180238ab2  mov     r15, qword ptr [rsp + 0x300]
180238aba  mov     r13, qword ptr [rsp + 0x310]
180238ac2  mov     rsi, qword ptr [rsp + 0x328]
; fragment 0x238aca..0x238af0
180238aca  movaps  xmm9, xmmword ptr [rsp + 0x2c0]
180238ad3  mov     r12, qword ptr [rsp + 0x318]
180238adb  mov     rdi, qword ptr [rsp + 0x320]
180238ae3  mov     rbp, qword ptr [rsp + 0x330]
180238aeb  test    r14, r14
180238aee  je      0x180238b03
; fragment 0x238af0..0x238b22
180238af0  mov     rbx, qword ptr [r14]
180238af3  mov     rcx, r14
180238af6  call    0x180511940
180238afb  mov     r14, rbx
180238afe  test    rbx, rbx
180238b01  jne     0x180238af0
180238b03  mov     rcx, qword ptr [rsp + 0x38]
180238b08  lea     rax, [rsp + 0x60]
180238b0d  mov     r14, qword ptr [rsp + 0x308]
180238b15  mov     rbx, qword ptr [rsp + 0x358]
180238b1d  cmp     rcx, rax
180238b20  je      0x180238b27
; fragment 0x238b22..0x238b3f
180238b22  call    0x180511940
180238b27  mov     rcx, qword ptr [rsp + 0x270]
180238b2f  xor     rcx, rsp
180238b32  call    0x1804eca80
180238b37  add     rsp, 0x338
180238b3e  ret     

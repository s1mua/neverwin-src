; rva start 0x321d0 end 0x32e83 size 3251 fragments 1
1800321d0  mov     rax, rsp
1800321d3  push    rbp
1800321d4  push    rbx
1800321d5  push    rsi
1800321d6  push    rdi
1800321d7  push    r12
1800321d9  push    r13
1800321db  push    r14
1800321dd  push    r15
1800321df  lea     rbp, [rax - 0xd8]
1800321e6  sub     rsp, 0x198
1800321ed  movaps  xmmword ptr [rax - 0x58], xmm6
1800321f1  movaps  xmmword ptr [rax - 0x68], xmm7
1800321f5  movaps  xmmword ptr [rax - 0x78], xmm8
1800321fa  movaps  xmmword ptr [rax - 0x88], xmm9
180032202  movaps  xmmword ptr [rax - 0x98], xmm10
18003220a  movaps  xmmword ptr [rax - 0xa8], xmm11
180032212  movaps  xmmword ptr [rax - 0xb8], xmm12
18003221a  movaps  xmmword ptr [rax - 0xc8], xmm13
180032222  movaps  xmmword ptr [rax - 0xd8], xmm14
18003222a  movaps  xmmword ptr [rax - 0xe8], xmm15
180032232  mov     rax, qword ptr [rip + 0xc92a27] ; rva 0xcc4c60
180032239  cmp     rax, qword ptr [rip + 0xc92a28] ; rva 0xcc4c68
180032240  je      0x180032249
180032242  mov     qword ptr [rip + 0xc92a1f], rax
180032249  cmp     byte ptr [rip + 0x92aee0], 0
180032250  jne     0x18003229c
180032252  cmp     byte ptr [rip + 0x92aeff], 0
180032259  jne     0x18003229c
18003225b  cmp     byte ptr [rip + 0x92af2e], 0
180032262  jne     0x18003229c
180032264  lea     rcx, [rip + 0xc6e9b5] ; rva 0xca0c20
18003226b  call    0x180033320
180032270  lea     rcx, [rip + 0xc6e9e9] ; rva 0xca0c60
180032277  call    0x180033320
18003227c  mov     rax, qword ptr [rip + 0xc929c5] ; rva 0xcc4c48
180032283  cmp     rax, qword ptr [rip + 0xc929c6] ; rva 0xcc4c50
18003228a  je      0x180032e12
180032290  mov     qword ptr [rip + 0xc929b9], rax
180032297  jmp     0x180032e12
18003229c  call    0x180030e60
1800322a1  mov     rax, qword ptr [rip + 0xc6e7a8] ; rva 0xca0a50
1800322a8  movss   xmm6, dword ptr [rax + 0x40]
1800322ad  movss   dword ptr [rbp + 0xe0], xmm6
1800322b5  xorps   xmm8, xmm8
1800322b9  mov     rcx, qword ptr [rip + 0x92f790] ; rva 0x961a50
1800322c0  test    rcx, rcx
1800322c3  je      0x1800322de
1800322c5  call    0x18000f3a0
1800322ca  test    rax, rax
1800322cd  je      0x1800322de
1800322cf  lea     rcx, [rax + 0x30]
1800322d3  call    0x18000f3d0
1800322d8  movaps  xmm13, xmm0
1800322dc  jmp     0x1800322e2
1800322de  xorps   xmm13, xmm13
1800322e2  cmp     byte ptr [rip + 0xc9f01b], 0
1800322e9  je      0x1800322fb
1800322eb  mov     rbx, qword ptr [rip + 0x10d6706] ; rva 0x11089f8
1800322f2  mov     qword ptr [rbp + 0xf0], rbx
1800322f9  jmp     0x180032339
1800322fb  lea     rcx, [rbp + 0xe8]
180032302  call    0x1803a0b60
180032307  mov     rax, qword ptr [rbp + 0xe8]
18003230e  mov     qword ptr [rip + 0x10d66eb], rax
180032315  lea     rcx, [rbp + 0xe8]
18003231c  call    0x1803a0c50
180032321  mov     rbx, rax
180032324  mov     qword ptr [rip + 0x10d66cd], rax
18003232b  mov     byte ptr [rip + 0xc9efd2], 1
180032332  mov     qword ptr [rbp + 0xf0], rax
180032339  mov     rax, qword ptr [rip + 0xc6e8e8] ; rva 0xca0c28
180032340  mov     rcx, qword ptr [rax]
180032343  cmp     rcx, rax
180032346  je      0x18003235c
180032348  nop     dword ptr [rax + rax]
180032350  mov     byte ptr [rcx + 0x18], 0
180032354  mov     rcx, qword ptr [rcx]
180032357  cmp     rcx, rax
18003235a  jne     0x180032350
18003235c  lea     rcx, [rbp - 0x80]
180032360  call    0x1803a09f0
180032365  nop     
180032366  mov     r14, qword ptr [rbp - 0x80]
18003236a  mov     r15, qword ptr [rbp - 0x78]
18003236e  xor     r13d, r13d
180032371  movss   xmm11, dword ptr [rip + 0x879c86] ; rva 0x8ac000
18003237a  cmp     r14, r15
18003237d  je      0x180032a15
180032383  test    rbx, rbx
180032386  setne   r12b
18003238a  movabs  rsi, 0x7ffffffefffe
180032394  movdqa  xmm9, xmmword ptr [rip + 0x87baf3] ; rva 0x8ade90
18003239d  movss   xmm10, dword ptr [rip + 0x879c16] ; rva 0x8abfbc
1800323a6  movss   xmm14, dword ptr [rip + 0x87a5b5] ; rva 0x8ac964
1800323af  movss   xmm12, dword ptr [rip + 0x879f94] ; rva 0x8ac34c
1800323b8  movss   xmm15, dword ptr [rip + 0x87a297] ; rva 0x8ac658
1800323c1  mov     rax, qword ptr [r14]
1800323c4  test    rax, rax
1800323c7  je      0x180032a04
1800323cd  mov     ecx, dword ptr [rip + 0x92f595] ; rva 0x961968
1800323d3  add     rcx, rax
1800323d6  call    0x18000f3a0
1800323db  test    rax, rax
1800323de  je      0x180032a04
1800323e4  mov     ecx, dword ptr [rip + 0x92f582] ; rva 0x96196c
1800323ea  add     rcx, rax
1800323ed  call    0x18000f3a0
1800323f2  test    rax, rax
1800323f5  je      0x180032a04
1800323fb  mov     ecx, dword ptr [rip + 0x92f56f] ; rva 0x961970
180032401  add     rcx, rax
180032404  call    0x18000f3a0
180032409  test    rax, rax
18003240c  je      0x180032a04
180032412  mov     ecx, dword ptr [rip + 0x92f55c] ; rva 0x961974
180032418  add     rcx, rax
18003241b  call    0x18000f3a0
180032420  mov     rdi, rax
180032423  add     rax, -0x10000
180032429  cmp     rax, rsi
18003242c  ja      0x180032a04
180032432  test    rdi, rdi
180032435  je      0x180032a04
18003243b  mov     rsi, qword ptr [r14]
18003243e  mov     qword ptr [rbp + 0xe8], rsi
180032445  cmp     byte ptr [rip + 0x92ace4], r13b
18003244c  je      0x180032794
180032452  lea     rdx, [rip + 0x6a045f] ; rva 0x6d28b8
180032459  mov     rcx, rdi
18003245c  call    0x180540d40
180032461  test    eax, eax
180032463  jne     0x180032794
180032469  mov     eax, dword ptr [rip + 0xc92795] ; rva 0xcc4c04
18003246f  test    eax, eax
180032471  je      0x1800329fa
180032477  lea     rcx, [rsi + rax]
18003247b  call    0x180011200
180032480  test    eax, eax
180032482  jle     0x1800329fa
180032488  mov     eax, dword ptr [rip + 0xc9277a] ; rva 0xcc4c08
18003248e  test    eax, eax
180032490  je      0x1800329fa
180032496  mov     ecx, eax
180032498  add     rcx, qword ptr [rbp + 0xe8]
18003249f  call    0x180011220
1800324a4  test    al, al
1800324a6  je      0x1800329fa
1800324ac  lea     r8, [rbp + 0xe8]
1800324b3  lea     rdx, [rbp - 0x28]
1800324b7  lea     rcx, [rip + 0xc6e762] ; rva 0xca0c20
1800324be  call    0x180033760
1800324c3  mov     rdi, qword ptr [rax]
1800324c6  mov     byte ptr [rdi + 0x18], 1
1800324ca  mov     eax, dword ptr [rip + 0xc9273c] ; rva 0xcc4c0c
1800324d0  test    eax, eax
1800324d2  je      0x1800324e3
1800324d4  mov     edx, eax
1800324d6  add     rdx, qword ptr [rbp + 0xe8]
1800324dd  lea     rcx, [rbp - 0x58]
1800324e1  jmp     0x180032515
1800324e3  mov     rdx, qword ptr [r14]
1800324e6  test    rdx, rdx
1800324e9  je      0x18003252d
1800324eb  mov     eax, dword ptr [rip + 0xc6e507] ; rva 0xca09f8
1800324f1  test    eax, eax
1800324f3  je      0x18003252d
1800324f5  lea     rcx, [rdx + rax]
1800324f9  call    0x18000f3a0
1800324fe  test    rax, rax
180032501  je      0x18003252d
180032503  mov     ecx, dword ptr [rip + 0xc6e447] ; rva 0xca0950
180032509  test    ecx, ecx
18003250b  je      0x18003252d
18003250d  lea     rdx, [rax + rcx]
180032511  lea     rcx, [rbp - 0x48]
180032515  call    0x1800111b0
18003251a  movsd   xmm0, qword ptr [rax]
18003251e  movsd   qword ptr [rsp + 0x20], xmm0
180032524  mov     eax, dword ptr [rax + 8]
180032527  mov     dword ptr [rsp + 0x28], eax
18003252b  jmp     0x180032537
18003252d  mov     qword ptr [rsp + 0x20], r13
180032532  mov     dword ptr [rsp + 0x28], r13d
180032537  mov     r9d, 0x30
18003253d  mov     r8d, 0x2e
180032543  lea     rdx, [rbp + 0xf0]
18003254a  lea     rcx, [rsp + 0x20]
18003254f  call    0x180031380
180032554  movzx   edx, al
180032557  movaps  xmm2, xmm6
18003255a  lea     rcx, [rdi + 0x18]
18003255e  call    0x180031230
180032563  movaps  xmm7, xmm0
180032566  lea     r8, [rdi + 0x30]
18003256a  movaps  xmm1, xmm13
18003256e  mov     rcx, qword ptr [rbp + 0xe8]
180032575  call    0x1800314c0
18003257a  cmp     byte ptr [rdi + 0x48], r13b
18003257e  je      0x1800325f9
180032580  mov     byte ptr [rdi + 0x48], r13b
180032584  mov     r8, qword ptr [rdi + 0x38]
180032588  mov     rdx, qword ptr [rdi + 0x30]
18003258c  cmp     rdx, r8
18003258f  je      0x1800325f9
180032591  cmp     qword ptr [rdx + 0x30], r13
180032595  je      0x1800325b6
180032597  movsd   xmm0, qword ptr [rdx + 0x38]
18003259c  movsd   qword ptr [rdx], xmm0
1800325a0  mov     eax, dword ptr [rdx + 0x40]
1800325a3  mov     dword ptr [rdx + 8], eax
1800325a6  movsd   xmm0, qword ptr [rdx + 0x44]
1800325ab  movsd   qword ptr [rdx + 0xc], xmm0
1800325b0  mov     eax, dword ptr [rdx + 0x4c]
1800325b3  mov     dword ptr [rdx + 0x14], eax
1800325b6  movss   xmm1, dword ptr [rdx + 0x20]
1800325bb  movss   xmm0, dword ptr [rdx + 0x18]
1800325c0  subss   xmm0, xmm1
1800325c4  andps   xmm0, xmm9
1800325c8  comiss  xmm0, xmm10
1800325cc  jbe     0x1800325d3
1800325ce  movss   dword ptr [rdx + 0x18], xmm1
1800325d3  movss   xmm1, dword ptr [rdx + 0x24]
1800325d8  movss   xmm0, dword ptr [rdx + 0x1c]
1800325dd  subss   xmm0, xmm1
1800325e1  andps   xmm0, xmm9
1800325e5  comiss  xmm0, xmm10
1800325e9  jbe     0x1800325f0
1800325eb  movss   dword ptr [rdx + 0x1c], xmm1
1800325f0  add     rdx, 0x50
1800325f4  cmp     rdx, r8
1800325f7  jne     0x180032591
1800325f9  movaps  xmm1, xmm6
1800325fc  lea     rcx, [rdi + 0x30]
180032600  call    0x180037040
180032605  xorps   xmm6, xmm6
180032608  mov     eax, dword ptr [rip + 0xc92602] ; rva 0xcc4c10
18003260e  test    eax, eax
180032610  je      0x180032628
180032612  mov     ecx, eax
180032614  add     rcx, qword ptr [rbp + 0xe8]
18003261b  call    0x180011220
180032620  test    al, al
180032622  jne     0x180032709
180032628  mov     ecx, dword ptr [rip + 0xc92606] ; rva 0xcc4c34
18003262e  test    ecx, ecx
180032630  je      0x180032709
180032636  mov     eax, dword ptr [rip + 0xc925fc] ; rva 0xcc4c38
18003263c  test    eax, eax
18003263e  je      0x180032709
180032644  mov     edi, ecx
180032646  add     rcx, rax
180032649  add     rcx, qword ptr [rbp + 0xe8]
180032650  call    0x18000f3a0
180032655  test    rax, rax
180032658  je      0x180032709
18003265e  mov     rcx, qword ptr [rbp + 0xe8]
180032665  add     rcx, 0xc
180032669  add     rcx, rdi
18003266c  call    0x18000f3d0
180032671  movaps  xmm1, xmm13
180032675  subss   xmm1, xmm0
180032679  comiss  xmm14, xmm1
18003267d  jb      0x180032697
18003267f  movaps  xmm0, xmm14
180032683  subss   xmm0, xmm1
180032687  minss   xmm0, xmm12
18003268c  comiss  xmm8, xmm0
180032690  jbe     0x18003269a
180032692  xorps   xmm2, xmm2
180032695  jmp     0x1800326a2
180032697  xorps   xmm0, xmm0
18003269a  movaps  xmm2, xmm12
18003269e  minss   xmm2, xmm0
1800326a2  movaps  xmm0, xmm2
1800326a5  addss   xmm0, xmm2
1800326a9  movaps  xmm3, xmm15
1800326ad  subss   xmm3, xmm0
1800326b1  mulss   xmm2, xmm2
1800326b5  mulss   xmm3, xmm2
1800326b9  subss   xmm1, dword ptr [rip + 0x8799ff] ; rva 0x8ac0c0
1800326c1  divss   xmm1, dword ptr [rip + 0x879c03] ; rva 0x8ac2cc
1800326c9  comiss  xmm1, xmm8
1800326cd  jb      0x1800326df
1800326cf  minss   xmm1, xmm12
1800326d4  comiss  xmm8, xmm1
1800326d8  jbe     0x1800326e2
1800326da  xorps   xmm2, xmm2
1800326dd  jmp     0x1800326ea
1800326df  xorps   xmm1, xmm1
1800326e2  movaps  xmm2, xmm12
1800326e6  minss   xmm2, xmm1
1800326ea  movaps  xmm0, xmm2
1800326ed  addss   xmm0, xmm2
1800326f1  movaps  xmm6, xmm15
1800326f5  subss   xmm6, xmm0
1800326f9  mulss   xmm2, xmm2
1800326fd  mulss   xmm6, xmm2
180032701  mulss   xmm6, xmm3
180032705  mulss   xmm6, xmm7
180032709  mov     byte ptr [rsp + 0x38], r13b
18003270e  mov     qword ptr [rsp + 0x68], 0x42400000
180032717  mov     rax, qword ptr [rbp + 0xe8]
18003271e  mov     qword ptr [rsp + 0x30], rax
180032723  mov     dword ptr [rsp + 0x3c], 1
18003272b  movss   dword ptr [rsp + 0x40], xmm6
180032731  movups  xmm0, xmmword ptr [rip + 0x92a9fc] ; rva 0x95d134
180032738  movups  xmmword ptr [rsp + 0x44], xmm0
18003273d  movd    xmm1, dword ptr [rip + 0x92a9ff] ; rva 0x95d144
180032745  cvtdq2ps xmm1, xmm1
180032748  mulss   xmm1, xmm11
18003274d  movss   dword ptr [rsp + 0x54], xmm1
180032753  movd    xmm0, dword ptr [rip + 0x92a9ed] ; rva 0x95d148
18003275b  cvtdq2ps xmm0, xmm0
18003275e  mulss   xmm0, xmm11
180032763  movss   dword ptr [rsp + 0x58], xmm0
180032769  movd    xmm1, dword ptr [rip + 0x92a9db] ; rva 0x95d14c
180032771  movd    xmm0, dword ptr [rip + 0x92a9d7] ; rva 0x95d150
180032779  cvtdq2ps xmm0, xmm0
18003277c  mulss   xmm0, xmm11
180032781  movss   dword ptr [rsp + 0x60], xmm0
180032787  movss   xmm0, dword ptr [rip + 0x92a9c5] ; rva 0x95d154
18003278f  jmp     0x1800329d4
180032794  cmp     byte ptr [rip + 0x92a9bd], r13b
18003279b  je      0x1800329fa
1800327a1  lea     rdx, [rip + 0x6a1cf0] ; rva 0x6d4498
1800327a8  mov     rcx, rdi
1800327ab  call    0x180540d40
1800327b0  test    eax, eax
1800327b2  jne     0x1800329fa
1800327b8  mov     eax, dword ptr [rip + 0xc92452] ; rva 0xcc4c10
1800327be  test    eax, eax
1800327c0  je      0x1800327d3
1800327c2  lea     rcx, [rsi + rax]
1800327c6  call    0x180011220
1800327cb  test    al, al
1800327cd  jne     0x1800329fa
1800327d3  lea     r8, [rbp + 0xe8]
1800327da  lea     rdx, [rbp - 0x68]
1800327de  lea     rcx, [rip + 0xc6e43b] ; rva 0xca0c20
1800327e5  call    0x180033760
1800327ea  mov     rdi, qword ptr [rax]
1800327ed  mov     byte ptr [rdi + 0x18], 1
1800327f1  lea     rdx, [rdi + 0x18]
1800327f5  mov     rcx, qword ptr [rbp + 0xe8]
1800327fc  call    0x180031ca0
180032801  lea     rcx, [rdi + 0x30]
180032805  cmp     byte ptr [rdi + 0x48], 1
180032809  je      0x18003280f
18003280b  mov     byte ptr [rdi + 0x48], 1
18003280f  movaps  xmm1, xmm6
180032812  call    0x180037040
180032817  mov     rdx, qword ptr [r14]
18003281a  test    rdx, rdx
18003281d  je      0x180032861
18003281f  mov     eax, dword ptr [rip + 0xc6e1d3] ; rva 0xca09f8
180032825  test    eax, eax
180032827  je      0x180032861
180032829  lea     rcx, [rdx + rax]
18003282d  call    0x18000f3a0
180032832  test    rax, rax
180032835  je      0x180032861
180032837  mov     ecx, dword ptr [rip + 0xc6e113] ; rva 0xca0950
18003283d  test    ecx, ecx
18003283f  je      0x180032861
180032841  lea     rdx, [rax + rcx]
180032845  lea     rcx, [rbp - 0x38]
180032849  call    0x1800111b0
18003284e  movsd   xmm0, qword ptr [rax]
180032852  movsd   qword ptr [rsp + 0x70], xmm0
180032858  mov     eax, dword ptr [rax + 8]
18003285b  mov     dword ptr [rsp + 0x78], eax
18003285f  jmp     0x18003286b
180032861  mov     qword ptr [rsp + 0x70], r13
180032866  mov     dword ptr [rsp + 0x78], r13d
18003286b  mov     r9d, 0x2d
180032871  mov     r8d, r9d
180032874  lea     rdx, [rbp + 0xf0]
18003287b  lea     rcx, [rsp + 0x70]
180032880  call    0x180031380
180032885  movzx   edx, al
180032888  movaps  xmm2, xmm6
18003288b  lea     rcx, [rdi + 0x18]
18003288f  call    0x180031230
180032894  movaps  xmm6, xmm0
180032897  mov     eax, dword ptr [rip + 0xc92377] ; rva 0xcc4c14
18003289d  test    eax, eax
18003289f  je      0x1800328c2
1800328a1  mov     ecx, eax
1800328a3  add     rcx, qword ptr [rbp + 0xe8]
1800328aa  call    0x180011200
1800328af  mov     edx, eax
1800328b1  lea     rcx, [rbp + 0xf8]
1800328b8  call    0x1803a0940
1800328bd  mov     rsi, qword ptr [rax]
1800328c0  jmp     0x1800328c5
1800328c2  mov     rsi, r13
1800328c5  mov     byte ptr [rsp + 0x38], r13b
1800328ca  xorps   xmm0, xmm0
1800328cd  movups  xmmword ptr [rsp + 0x44], xmm0
1800328d2  xor     eax, eax
1800328d4  mov     dword ptr [rsp + 0x6c], eax
1800328d8  mov     rax, qword ptr [rbp + 0xe8]
1800328df  mov     qword ptr [rsp + 0x30], rax
1800328e4  mov     dword ptr [rsp + 0x3c], r13d
1800328e9  movss   dword ptr [rsp + 0x40], xmm6
1800328ef  test    r12b, r12b
1800328f2  je      0x18003296e
1800328f4  test    rsi, rsi
1800328f7  je      0x18003296e
1800328f9  cmp     rsi, rbx
1800328fc  je      0x18003296e
1800328fe  mov     rax, qword ptr [rip + 0xc6d6f3] ; rva 0xc9fff8
180032905  test    rax, rax
180032908  jne     0x180032922
18003290a  lea     rcx, [rip + 0x69fe87] ; rva 0x6d2798
180032911  call    0x180264b70
180032916  mov     qword ptr [rip + 0xc6d6db], rax
18003291d  test    rax, rax
180032920  je      0x18003292e
180032922  mov     rcx, rax
180032925  call    0x180264d70
18003292a  test    al, al
18003292c  jne     0x18003296e
18003292e  mov     edi, dword ptr [rip + 0xc6e0c0] ; rva 0xca09f4
180032934  test    edi, edi
180032936  je      0x180032946
180032938  lea     rcx, [rsi + rdi]
18003293c  call    0x180011220
180032941  movzx   esi, al
180032944  jmp     0x180032949
180032946  mov     esi, r13d
180032949  test    rbx, rbx
18003294c  je      0x180032960
18003294e  test    edi, edi
180032950  je      0x180032960
180032952  lea     rcx, [rbx + rdi]
180032956  call    0x180011220
18003295b  movzx   eax, al
18003295e  jmp     0x180032963
180032960  mov     eax, r13d
180032963  cmp     esi, eax
180032965  lea     rax, [rip + 0x92a800] ; rva 0x95d16c
18003296c  je      0x180032975
18003296e  lea     rax, [rip + 0x92a7e7] ; rva 0x95d15c
180032975  movups  xmm0, xmmword ptr [rax]
180032978  movups  xmmword ptr [rsp + 0x44], xmm0
18003297d  movd    xmm1, dword ptr [rip + 0x92a7f7] ; rva 0x95d17c
180032985  cvtdq2ps xmm1, xmm1
180032988  mulss   xmm1, xmm11
18003298d  movss   dword ptr [rsp + 0x54], xmm1
180032993  movd    xmm0, dword ptr [rip + 0x92a7e5] ; rva 0x95d180
18003299b  cvtdq2ps xmm0, xmm0
18003299e  mulss   xmm0, xmm11
1800329a3  movss   dword ptr [rsp + 0x58], xmm0
1800329a9  movd    xmm1, dword ptr [rip + 0x92a7d3] ; rva 0x95d184
1800329b1  movd    xmm0, dword ptr [rip + 0x92a7cf] ; rva 0x95d188
1800329b9  cvtdq2ps xmm0, xmm0
1800329bc  mulss   xmm0, xmm11
1800329c1  movss   dword ptr [rsp + 0x60], xmm0
1800329c7  movss   xmm0, dword ptr [rip + 0x92a7bd] ; rva 0x95d18c
1800329cf  mov     dword ptr [rsp + 0x68], r13d
1800329d4  cvtdq2ps xmm1, xmm1
1800329d7  mulss   xmm1, xmm11
1800329dc  movss   dword ptr [rsp + 0x5c], xmm1
1800329e2  movss   dword ptr [rsp + 0x64], xmm0
1800329e8  lea     rdx, [rsp + 0x30]
1800329ed  call    0x180033590
1800329f2  movss   xmm6, dword ptr [rbp + 0xe0]
1800329fa  movabs  rsi, 0x7ffffffefffe
180032a04  add     r14, 8
180032a08  cmp     r14, r15
180032a0b  jne     0x1800323c1
180032a11  mov     r14, qword ptr [rbp - 0x80]
180032a15  test    r14, r14
180032a18  je      0x180032a5c
180032a1a  mov     rax, qword ptr [rbp - 0x70]
180032a1e  sub     rax, r14
180032a21  sar     rax, 3
180032a25  lea     rdx, [rax*8]
180032a2d  cmp     rdx, 0x1000
180032a34  jb      0x180032a54
180032a36  mov     rcx, qword ptr [r14 - 8]
180032a3a  sub     r14, rcx
180032a3d  sub     r14, 8
180032a41  cmp     r14, 0x1f
180032a45  ja      0x180032a4d
180032a47  add     rdx, 0x27
180032a4b  jmp     0x180032a57
180032a4d  mov     ecx, 5
180032a52  int     0x29
180032a54  mov     rcx, r14
180032a57  call    0x1804ece80
180032a5c  mov     rcx, qword ptr [rip + 0xc6e1c5] ; rva 0xca0c28
180032a63  mov     rax, qword ptr [rcx]
180032a66  cmp     rax, rcx
180032a69  je      0x180032a9b
180032a6b  nop     dword ptr [rax + rax]
180032a70  cmp     byte ptr [rax + 0x18], 0
180032a74  jne     0x180032a93
180032a76  mov     r8, rax
180032a79  lea     rdx, [rbp + 0xe0]
180032a80  lea     rcx, [rip + 0xc6e199] ; rva 0xca0c20
180032a87  call    0x1800331a0
180032a8c  mov     rcx, qword ptr [rip + 0xc6e195] ; rva 0xca0c28
180032a93  mov     rax, qword ptr [rax]
180032a96  cmp     rax, rcx
180032a99  jne     0x180032a70
180032a9b  cmp     byte ptr [rip + 0x92a6ee], 0
180032aa2  je      0x180032270
180032aa8  lea     rdi, [rip + 0x9c01f1] ; rva 0x9f2ca0
180032aaf  mov     qword ptr [rbp + 0xe0], rdi
180032ab6  mov     rcx, rdi
180032ab9  call    0x1804e4d70
180032abe  test    eax, eax
180032ac0  jne     0x180032e78
180032ac6  mov     eax, dword ptr [rip + 0x9c0220] ; rva 0x9f2cec
180032acc  cmp     eax, 0x7fffffff
180032ad1  je      0x180032e65
180032ad7  lea     rcx, [rip + 0xc9216a] ; rva 0xcc4c48
180032ade  lea     rax, [rip + 0xcc70db] ; rva 0xcf9bc0
180032ae5  cmp     rcx, rax
180032ae8  je      0x180032b13
180032aea  mov     rdx, qword ptr [rip + 0xcc70cf] ; rva 0xcf9bc0
180032af1  mov     r8, qword ptr [rip + 0xcc70d0] ; rva 0xcf9bc8
180032af8  sub     r8, rdx
180032afb  sar     r8, 4
180032aff  movabs  rax, 0x6fe4dfc9bf937f27
180032b09  imul    r8, rax
180032b0d  call    0x180241320
180032b12  nop     
180032b13  mov     rcx, rdi
180032b16  call    0x1804e4e90
180032b1b  mov     rcx, qword ptr [rip + 0xc6e146] ; rva 0xca0c68
180032b22  mov     rax, qword ptr [rcx]
180032b25  cmp     rax, rcx
180032b28  je      0x180032b43
180032b2a  nop     word ptr [rax + rax]
180032b30  mov     byte ptr [rax + 0x18], 0
180032b34  mov     rax, qword ptr [rax]
180032b37  cmp     rax, rcx
180032b3a  jne     0x180032b30
180032b3c  mov     rcx, qword ptr [rip + 0xc6e125] ; rva 0xca0c68
180032b43  mov     rsi, qword ptr [rip + 0xc920fe] ; rva 0xcc4c48
180032b4a  mov     r12, qword ptr [rip + 0xc920ff] ; rva 0xcc4c50
180032b51  cmp     rsi, r12
180032b54  je      0x180032ddf
180032b5a  test    rbx, rbx
180032b5d  setne   r13b
180032b61  cmp     qword ptr [rsi], 0
180032b65  je      0x180032dc8
180032b6b  mov     r8, rsi
180032b6e  lea     rdx, [rbp - 0x68]
180032b72  lea     rcx, [rip + 0xc6e0e7] ; rva 0xca0c60
180032b79  call    0x180033760
180032b7e  mov     rdi, qword ptr [rax]
180032b81  mov     byte ptr [rdi + 0x18], 1
180032b85  cmp     byte ptr [rsi + 0x12], 0
180032b89  je      0x180032ba0
180032b8b  mov     byte ptr [rdi + 0xe58], 0
180032b92  lea     rdx, [rdi + 0x18]
180032b96  mov     rcx, rsi
180032b99  call    0x180031e90
180032b9e  jmp     0x180032bf1
180032ba0  lea     rax, [rdi + 0x50]
180032ba4  lea     rcx, [rdi + 0xe50]
180032bab  cmp     rax, rcx
180032bae  je      0x180032bbc
180032bb0  mov     byte ptr [rax], 0
180032bb3  add     rax, 0x38
180032bb7  cmp     rax, rcx
180032bba  jne     0x180032bb0
180032bbc  mov     rcx, qword ptr [rdi + 0x38]
180032bc0  mov     rax, qword ptr [rdi + 0x30]
180032bc4  cmp     rax, rcx
180032bc7  je      0x180032be0
180032bc9  xor     edx, edx
180032bcb  nop     dword ptr [rax + rax]
180032bd0  mov     byte ptr [rax + 0x28], dl
180032bd3  mov     qword ptr [rax + 0x20], rdx
180032bd7  add     rax, 0x50
180032bdb  cmp     rax, rcx
180032bde  jne     0x180032bd0
180032be0  mov     rax, qword ptr [rdi + 0x38]
180032be4  cmp     qword ptr [rdi + 0x30], rax
180032be8  setne   al
180032beb  mov     byte ptr [rdi + 0xe58], al
180032bf1  cmp     byte ptr [rdi + 0x48], 1
180032bf5  je      0x180032bfb
180032bf7  mov     byte ptr [rdi + 0x48], 1
180032bfb  movaps  xmm1, xmm6
180032bfe  lea     rcx, [rdi + 0x30]
180032c02  call    0x180037040
180032c07  movzx   ecx, byte ptr [rdi + 0xe58]
180032c0e  test    cl, cl
180032c10  je      0x180032c58
180032c12  mov     rax, qword ptr [rdi + 0x38]
180032c16  cmp     qword ptr [rdi + 0x30], rax
180032c1a  jne     0x180032c25
180032c1c  mov     byte ptr [rdi + 0xe58], 0
180032c23  xor     cl, cl
180032c25  test    cl, cl
180032c27  je      0x180032c58
180032c29  mov     rax, qword ptr [rdi + 0x38]
180032c2d  cmp     qword ptr [rdi + 0x30], rax
180032c31  je      0x180032c54
180032c33  lea     rcx, [rsi + 0x18]
180032c37  mov     r9d, 0x2d
180032c3d  mov     r8d, r9d
180032c40  lea     rdx, [rbp + 0xf0]
180032c47  call    0x180031380
180032c4c  test    al, al
180032c4e  je      0x180032c54
180032c50  mov     al, 1
180032c52  jmp     0x180032c85
180032c54  xor     al, al
180032c56  jmp     0x180032c85
180032c58  xor     al, al
180032c5a  cmp     byte ptr [rsi + 0x11], al
180032c5d  jne     0x180032c67
180032c5f  cmp     byte ptr [rip + 0x92a4f3], al
180032c65  je      0x180032c85
180032c67  cmp     byte ptr [rsi + 0x12], al
180032c6a  je      0x180032c85
180032c6c  lea     rcx, [rsi + 0x18]
180032c70  mov     r9d, 0x2d
180032c76  mov     r8d, r9d
180032c79  lea     rdx, [rbp + 0xf0]
180032c80  call    0x180031380
180032c85  movaps  xmm2, xmm6
180032c88  movzx   edx, al
180032c8b  lea     rcx, [rdi + 0x18]
180032c8f  call    0x180031230
180032c94  xorps   xmm1, xmm1
180032c97  movups  xmmword ptr [rsp + 0x44], xmm1
180032c9c  xor     eax, eax
180032c9e  mov     dword ptr [rsp + 0x6c], eax
180032ca2  mov     rax, qword ptr [rsi]
180032ca5  mov     qword ptr [rsp + 0x30], rax
180032caa  mov     byte ptr [rsp + 0x38], 1
180032caf  mov     dword ptr [rsp + 0x3c], 0
180032cb7  movss   dword ptr [rsp + 0x40], xmm0
180032cbd  test    r13b, r13b
180032cc0  je      0x180032d41
180032cc2  mov     r14, qword ptr [rsi + 8]
180032cc6  test    r14, r14
180032cc9  je      0x180032d41
180032ccb  cmp     r14, rbx
180032cce  je      0x180032d41
180032cd0  mov     rax, qword ptr [rip + 0xc6d321] ; rva 0xc9fff8
180032cd7  test    rax, rax
180032cda  jne     0x180032cf4
180032cdc  lea     rcx, [rip + 0x69fab5] ; rva 0x6d2798
180032ce3  call    0x180264b70
180032ce8  mov     qword ptr [rip + 0xc6d309], rax
180032cef  test    rax, rax
180032cf2  je      0x180032d00
180032cf4  mov     rcx, rax
180032cf7  call    0x180264d70
180032cfc  test    al, al
180032cfe  jne     0x180032d41
180032d00  mov     edi, dword ptr [rip + 0xc6dcee] ; rva 0xca09f4
180032d06  test    edi, edi
180032d08  je      0x180032d19
180032d0a  lea     rcx, [r14 + rdi]
180032d0e  call    0x180011220
180032d13  movzx   r14d, al
180032d17  jmp     0x180032d1c
180032d19  xor     r14d, r14d
180032d1c  test    rbx, rbx
180032d1f  je      0x180032d33
180032d21  test    edi, edi
180032d23  je      0x180032d33
180032d25  lea     rcx, [rbx + rdi]
180032d29  call    0x180011220
180032d2e  movzx   eax, al
180032d31  jmp     0x180032d35
180032d33  xor     eax, eax
180032d35  cmp     r14d, eax
180032d38  lea     rax, [rip + 0x92a465] ; rva 0x95d1a4
180032d3f  je      0x180032d48
180032d41  lea     rax, [rip + 0x92a44c] ; rva 0x95d194
180032d48  movups  xmm0, xmmword ptr [rax]
180032d4b  movups  xmmword ptr [rsp + 0x44], xmm0
180032d50  movd    xmm1, dword ptr [rip + 0x92a424] ; rva 0x95d17c
180032d58  cvtdq2ps xmm1, xmm1
180032d5b  mulss   xmm1, xmm11
180032d60  movss   dword ptr [rsp + 0x54], xmm1
180032d66  movd    xmm0, dword ptr [rip + 0x92a412] ; rva 0x95d180
180032d6e  cvtdq2ps xmm0, xmm0
180032d71  mulss   xmm0, xmm11
180032d76  movss   dword ptr [rsp + 0x58], xmm0
180032d7c  movd    xmm1, dword ptr [rip + 0x92a400] ; rva 0x95d184
180032d84  cvtdq2ps xmm1, xmm1
180032d87  mulss   xmm1, xmm11
180032d8c  movss   dword ptr [rsp + 0x5c], xmm1
180032d92  movd    xmm0, dword ptr [rip + 0x92a3ee] ; rva 0x95d188
180032d9a  cvtdq2ps xmm0, xmm0
180032d9d  mulss   xmm0, xmm11
180032da2  movss   dword ptr [rsp + 0x60], xmm0
180032da8  movss   xmm0, dword ptr [rip + 0x92a3dc] ; rva 0x95d18c
180032db0  movss   dword ptr [rsp + 0x64], xmm0
180032db6  mov     dword ptr [rsp + 0x68], 0
180032dbe  lea     rdx, [rsp + 0x30]
180032dc3  call    0x180033590
180032dc8  add     rsi, 0x970
180032dcf  cmp     rsi, r12
180032dd2  jne     0x180032b61
180032dd8  mov     rcx, qword ptr [rip + 0xc6de89] ; rva 0xca0c68
180032ddf  mov     rax, qword ptr [rcx]
180032de2  cmp     rax, rcx
180032de5  je      0x180032e12
180032de7  cmp     byte ptr [rax + 0x18], 0
180032deb  jne     0x180032e0a
180032ded  mov     r8, rax
180032df0  lea     rdx, [rbp + 0xe0]
180032df7  lea     rcx, [rip + 0xc6de62] ; rva 0xca0c60
180032dfe  call    0x1800331a0
180032e03  mov     rcx, qword ptr [rip + 0xc6de5e] ; rva 0xca0c68
180032e0a  mov     rax, qword ptr [rax]
180032e0d  cmp     rax, rcx
180032e10  jne     0x180032de7
180032e12  lea     r11, [rsp + 0x198]
180032e1a  movaps  xmm6, xmmword ptr [r11 - 0x18]
180032e1f  movaps  xmm7, xmmword ptr [r11 - 0x28]
180032e24  movaps  xmm8, xmmword ptr [r11 - 0x38]
180032e29  movaps  xmm9, xmmword ptr [r11 - 0x48]
180032e2e  movaps  xmm10, xmmword ptr [r11 - 0x58]
180032e33  movaps  xmm11, xmmword ptr [r11 - 0x68]
180032e38  movaps  xmm12, xmmword ptr [r11 - 0x78]
180032e3d  movaps  xmm13, xmmword ptr [r11 - 0x88]
180032e45  movaps  xmm14, xmmword ptr [r11 - 0x98]
180032e4d  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180032e55  mov     rsp, r11
180032e58  pop     r15
180032e5a  pop     r14
180032e5c  pop     r13
180032e5e  pop     r12
180032e60  pop     rdi
180032e61  pop     rsi
180032e62  pop     rbx
180032e63  pop     rbp
180032e64  ret     
180032e65  dec     eax
180032e67  mov     dword ptr [rip + 0x9bfe7f], eax
180032e6d  mov     ecx, 6
180032e72  call    0x1804e4a90
180032e77  int3    
180032e78  mov     ecx, 5
180032e7d  call    0x1804e4a90
180032e82  int3    

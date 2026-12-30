; rva start 0x376ac end 0x3796e size 706
1800376ac  mov     qword ptr [rsp + 0x1d8], rbx
1800376b4  mov     qword ptr [rsp + 0x1e0], rsi
1800376bc  lea     rsi, [rip - 0x376c3] ; rva 0x0
1800376c3  mov     qword ptr [rsp + 0x1b0], r12
1800376cb  xor     r12d, r12d
1800376ce  movaps  xmmword ptr [rsp + 0x180], xmm7
1800376d6  mov     ebx, r12d
1800376d9  movss   xmm7, dword ptr [rip + 0x875237] ; rva 0x8ac918
1800376e1  movaps  xmmword ptr [rsp + 0x120], xmm13
1800376ea  movss   xmm13, dword ptr [rip + 0x874c59] ; rva 0x8ac34c
1800376f3  cmp     ebx, 0x100
1800376f9  jae     0x18003782e
1800376ff  cmp     byte ptr [rcx + 0x28], 1
180037703  jne     0x180037821
180037709  movss   xmm2, dword ptr [rcx + 0x18]
18003770e  comiss  xmm2, xmm3
180037711  jbe     0x180037821
180037717  movss   xmm0, dword ptr [rcx + 0x1c]
18003771c  comiss  xmm0, xmm4
18003771f  jbe     0x180037821
180037725  xor     r8b, r8b
180037728  cmp     r13d, 1
18003772c  je      0x180037768
18003772e  movss   xmm0, dword ptr [rcx]
180037732  ucomiss xmm0, dword ptr [rcx + 0xc]
180037736  jp      0x180037754
180037738  jne     0x180037754
18003773a  movss   xmm0, dword ptr [rcx + 4]
18003773f  ucomiss xmm0, dword ptr [rcx + 0x10]
180037743  jp      0x180037754
180037745  jne     0x180037754
180037747  movss   xmm0, dword ptr [rcx + 8]
18003774c  ucomiss xmm0, dword ptr [rcx + 0x14]
180037750  jp      0x180037754
180037752  je      0x180037768
180037754  movss   xmm0, dword ptr [rcx + 0x14]
180037759  subss   xmm0, dword ptr [rcx + 8]
18003775e  andps   xmm0, xmm5
180037761  comiss  xmm7, xmm0
180037764  setae   r8b
180037768  addss   xmm2, dword ptr [r11 + 0x24]
18003776e  movss   xmm1, dword ptr [rcx + 8]
180037773  movss   xmm0, dword ptr [rcx + 4]
180037778  mov     eax, ebx
18003777a  inc     ebx
18003777c  maxss   xmm2, xmm3
180037780  lea     rdx, [rax + rax*2]
180037784  mov     eax, dword ptr [rcx]
180037786  add     rdx, rdx
180037789  test    r8b, r8b
18003778c  movss   dword ptr [rsi + rdx*8 + 0xcc54cc], xmm2
180037795  mov     dword ptr [rsi + rdx*8 + 0xcc54c0], eax
18003779c  lea     rax, [rcx + 0xc]
1800377a0  movss   dword ptr [rsi + rdx*8 + 0xcc54c4], xmm0
1800377a9  cmove   rax, rcx
1800377ad  movss   dword ptr [rsi + rdx*8 + 0xcc54c8], xmm1
1800377b6  movss   xmm0, dword ptr [rcx + 0x20]
1800377bb  movss   xmm2, dword ptr [rcx + 0x18]
1800377c0  maxss   xmm0, xmm3
1800377c4  movss   xmm1, dword ptr [rax + 8]
1800377c9  divss   xmm2, xmm0
1800377cd  movss   xmm0, dword ptr [rax + 4]
1800377d2  mov     eax, dword ptr [rax]
1800377d4  minss   xmm2, xmm13
1800377d9  movss   dword ptr [rsi + rdx*8 + 0xcc54d4], xmm0
1800377e2  movss   dword ptr [rsi + rdx*8 + 0xcc54d8], xmm1
1800377eb  mov     dword ptr [rsi + rdx*8 + 0xcc54d0], eax
1800377f2  movss   dword ptr [rsi + rdx*8 + 0xcc54dc], xmm2
1800377fb  je      0x180037803
1800377fd  movaps  xmm0, xmm13
180037801  jmp     0x180037806
180037803  xorps   xmm0, xmm0
180037806  mov     eax, dword ptr [rcx + 0x1c]
180037809  movss   dword ptr [rsi + rdx*8 + 0xcc54e4], xmm0
180037812  mov     dword ptr [rsi + rdx*8 + 0xcc54e0], eax
180037819  mov     qword ptr [rsi + rdx*8 + 0xcc54e8], r12
180037821  add     rcx, 0x50
180037825  cmp     rcx, r9
180037828  jne     0x1800376f3
18003782e  mov     rcx, qword ptr [r10]
180037831  mov     r9, qword ptr [r10 + 8]
180037835  cmp     rcx, r9
180037838  je      0x180037966
18003783e  nop     
180037840  cmp     ebx, 0x100
180037846  jae     0x180037966
18003784c  cmp     byte ptr [rcx + 0x28], r12b
180037850  jne     0x180037959
180037856  movss   xmm2, dword ptr [rcx + 0x18]
18003785b  comiss  xmm2, xmm3
18003785e  jbe     0x180037959
180037864  movss   xmm0, dword ptr [rcx + 0x1c]
180037869  comiss  xmm0, xmm4
18003786c  jbe     0x180037959
180037872  xor     r8b, r8b
180037875  cmp     r13d, 1
180037879  je      0x1800378b5
18003787b  movss   xmm0, dword ptr [rcx]
18003787f  ucomiss xmm0, dword ptr [rcx + 0xc]
180037883  jp      0x1800378a1
180037885  jne     0x1800378a1
180037887  movss   xmm0, dword ptr [rcx + 4]
18003788c  ucomiss xmm0, dword ptr [rcx + 0x10]
180037890  jp      0x1800378a1
180037892  jne     0x1800378a1
180037894  movss   xmm0, dword ptr [rcx + 8]
180037899  ucomiss xmm0, dword ptr [rcx + 0x14]
18003789d  jp      0x1800378a1
18003789f  je      0x1800378b5
1800378a1  movss   xmm0, dword ptr [rcx + 0x14]
1800378a6  subss   xmm0, dword ptr [rcx + 8]
1800378ab  andps   xmm0, xmm5
1800378ae  comiss  xmm7, xmm0
1800378b1  setae   r8b
1800378b5  addss   xmm2, dword ptr [r11 + 0x24]
1800378bb  movss   xmm1, dword ptr [rcx + 8]
1800378c0  movss   xmm0, dword ptr [rcx + 4]
1800378c5  mov     eax, ebx
1800378c7  inc     ebx
1800378c9  maxss   xmm2, xmm3
1800378cd  lea     rdx, [rax + rax*2]
1800378d1  mov     eax, dword ptr [rcx]
1800378d3  add     rdx, rdx
1800378d6  test    r8b, r8b
1800378d9  mov     dword ptr [rsi + rdx*8 + 0xcc54c0], eax
1800378e0  lea     rax, [rcx + 0xc]
1800378e4  movss   dword ptr [rsi + rdx*8 + 0xcc54c4], xmm0
1800378ed  cmove   rax, rcx
1800378f1  movss   dword ptr [rsi + rdx*8 + 0xcc54c8], xmm1
1800378fa  movss   dword ptr [rsi + rdx*8 + 0xcc54cc], xmm2
180037903  movss   xmm1, dword ptr [rax + 8]
180037908  movss   xmm0, dword ptr [rax + 4]
18003790d  mov     eax, dword ptr [rax]
18003790f  mov     dword ptr [rsi + rdx*8 + 0xcc54d0], eax
180037916  movss   dword ptr [rsi + rdx*8 + 0xcc54d4], xmm0
18003791f  movss   dword ptr [rsi + rdx*8 + 0xcc54d8], xmm1
180037928  mov     dword ptr [rsi + rdx*8 + 0xcc54dc], 0x3f800000
180037933  je      0x18003793b
180037935  movaps  xmm0, xmm13
180037939  jmp     0x18003793e
18003793b  xorps   xmm0, xmm0
18003793e  mov     eax, dword ptr [rcx + 0x1c]
180037941  mov     dword ptr [rsi + rdx*8 + 0xcc54e0], eax
180037948  movss   dword ptr [rsi + rdx*8 + 0xcc54e4], xmm0
180037951  mov     qword ptr [rsi + rdx*8 + 0xcc54e8], r12
180037959  add     rcx, 0x50
18003795d  cmp     rcx, r9
180037960  jne     0x180037840
180037966  test    ebx, ebx
180037968  je      0x180038d32

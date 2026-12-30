; rva start 0x455000 end 0x455d75 size 3445 fragments 1
180455000  mov     rax, rsp
180455003  push    rbp
180455004  push    rbx
180455005  push    rsi
180455006  push    rdi
180455007  push    r12
180455009  push    r13
18045500b  push    r14
18045500d  push    r15
18045500f  lea     rbp, [rax - 0x2d8]
180455016  sub     rsp, 0x398
18045501d  movaps  xmmword ptr [rax - 0x58], xmm6
180455021  movaps  xmmword ptr [rax - 0x68], xmm7
180455025  movaps  xmmword ptr [rax - 0x78], xmm8
18045502a  movaps  xmmword ptr [rax - 0x88], xmm9
180455032  movaps  xmmword ptr [rax - 0x98], xmm10
18045503a  movaps  xmmword ptr [rax - 0xa8], xmm11
180455042  movaps  xmmword ptr [rax - 0xb8], xmm12
18045504a  movaps  xmmword ptr [rax - 0xc8], xmm13
180455052  movaps  xmmword ptr [rax - 0xd8], xmm14
18045505a  movaps  xmmword ptr [rax - 0xe8], xmm15
180455062  mov     rax, qword ptr [rip + 0x4c4497] ; rva 0x919500
180455069  xor     rax, rsp
18045506c  mov     qword ptr [rbp + 0x1e0], rax
180455073  movaps  xmm14, xmm3
180455077  movss   dword ptr [rsp + 0x64], xmm14
18045507e  movaps  xmm9, xmm2
180455082  movss   dword ptr [rbp - 0x64], xmm9
180455088  movaps  xmm10, xmm1
18045508c  movss   dword ptr [rbp - 0x60], xmm10
180455092  mov     qword ptr [rbp - 0x10], rcx
180455096  mov     rsi, qword ptr [rcx]
180455099  xor     ebx, ebx
18045509b  cmp     qword ptr [rsi + 0x2b0], 0x201
1804550a6  jb      0x1804550f1
1804550a8  mov     rcx, qword ptr [rsi + 0x2a0]
1804550af  mov     rax, qword ptr [rsi + 0x298]
1804550b6  cmp     rax, rcx
1804550b9  je      0x1804550ea
1804550bb  movzx   edx, byte ptr [rbp - 0x49]
1804550bf  movzx   r8d, word ptr [rbp - 0x4b]
1804550c4  nop     dword ptr [rax]
1804550c8  nop     dword ptr [rax + rax]
1804550d0  mov     qword ptr [rax], rbx
1804550d3  mov     dword ptr [rax + 8], ebx
1804550d6  mov     byte ptr [rax + 0xc], bl
1804550d9  mov     word ptr [rax + 0xd], r8w
1804550de  mov     byte ptr [rax + 0xf], dl
1804550e1  add     rax, 0x10
1804550e5  cmp     rax, rcx
1804550e8  jne     0x1804550d0
1804550ea  mov     qword ptr [rsi + 0x2b0], rbx
1804550f1  movss   xmm12, dword ptr [rsi + 0x2f0]
1804550fa  movss   dword ptr [rsp + 0x5c], xmm12
180455101  movaps  xmm0, xmm9
180455105  movss   xmm8, dword ptr [rip + 0x457876] ; rva 0x8ac984
18045510e  addss   xmm0, xmm8
180455113  movss   dword ptr [rsp + 0x74], xmm0
180455119  movss   xmm6, dword ptr [rip + 0x457717] ; rva 0x8ac838
180455121  movaps  xmm1, xmm6
180455124  movaps  xmm0, xmm10
180455128  call    0x180519fe0
18045512d  movaps  xmm2, xmm10
180455131  subss   xmm2, xmm0
180455135  movss   xmm7, dword ptr [rip + 0x4577db] ; rva 0x8ac918
18045513d  subss   xmm2, xmm7
180455141  movss   xmm13, dword ptr [rip + 0x4575c6] ; rva 0x8ac710
18045514a  subss   xmm2, xmm13
18045514f  movaps  xmm0, xmm2
180455152  call    0x18051a9c0
180455157  cvttss2si eax, xmm0
18045515b  lea     r14d, [rax + 8]
18045515f  xorps   xmm11, xmm11
180455163  comiss  xmm10, xmm11
180455167  cmovbe  r14d, eax
18045516b  mov     dword ptr [rbp - 0x68], r14d
18045516f  movaps  xmm1, xmm6
180455172  movaps  xmm0, xmm9
180455176  call    0x180519fe0
18045517b  movaps  xmm1, xmm9
18045517f  subss   xmm1, xmm0
180455183  subss   xmm1, xmm7
180455187  subss   xmm1, xmm13
18045518c  movaps  xmm0, xmm1
18045518f  call    0x18051a9c0
180455194  cvttss2si eax, xmm0
180455198  lea     edi, [rax + 8]
18045519b  comiss  xmm9, xmm11
18045519f  cmovbe  edi, eax
1804551a2  mov     dword ptr [rsp + 0x58], edi
1804551a6  xorps   xmm0, xmm0
1804551a9  movdqu  xmmword ptr [rsp + 0x30], xmm0
1804551af  mov     qword ptr [rsp + 0x40], rbx
1804551b4  mov     ecx, 0x2bc
1804551b9  call    0x18000fb70
1804551be  mov     rbx, rax
1804551c1  mov     rdx, qword ptr [rsp + 0x30]
1804551c6  mov     r8, qword ptr [rsp + 0x38]
1804551cb  sub     r8, rdx
1804551ce  mov     rcx, rax
1804551d1  call    0x180540530
1804551d6  movabs  rdx, 0x6db6db6db6db6db7
1804551e0  mov     rcx, qword ptr [rsp + 0x30]
1804551e5  test    rcx, rcx
1804551e8  je      0x180455228
1804551ea  mov     rax, qword ptr [rsp + 0x40]
1804551ef  sub     rax, rcx
1804551f2  sar     rax, 2
1804551f6  imul    rax, rdx
1804551fa  imul    rdx, rax, 0x1c
1804551fe  cmp     rdx, 0x1000
180455205  jb      0x180455223
180455207  mov     rax, qword ptr [rcx - 8]
18045520b  sub     rcx, rax
18045520e  sub     rcx, 8
180455212  cmp     rcx, 0x1f
180455216  ja      0x18045565d
18045521c  add     rdx, 0x27
180455220  mov     rcx, rax
180455223  call    0x1804ece80
180455228  lea     rax, [rbx + 0x2bc]
18045522f  mov     qword ptr [rsp + 0x40], rax
180455234  mov     qword ptr [rsp + 0x38], rbx
180455239  mov     qword ptr [rsp + 0x30], rbx
18045523e  movdqa  xmm0, xmmword ptr [rip + 0x458d4a] ; rva 0x8adf90
180455246  movups  xmmword ptr [rbp + 0x170], xmm0
18045524d  movups  xmmword ptr [rbp + 0x180], xmm0
180455254  movups  xmmword ptr [rbp + 0x190], xmm0
18045525b  movups  xmmword ptr [rbp + 0x1a0], xmm0
180455262  movups  xmmword ptr [rbp + 0x1b0], xmm0
180455269  movups  xmmword ptr [rbp + 0x1c0], xmm0
180455270  movd    dword ptr [rbp + 0x1d0], xmm0
180455278  movaps  xmm0, xmm10
18045527c  subss   xmm0, xmm8
180455281  movss   dword ptr [rbp - 0x48], xmm0
180455286  movaps  xmm0, xmm9
18045528a  subss   xmm0, xmm8
18045528f  movss   dword ptr [rsp + 0x68], xmm0
180455295  movaps  xmm1, xmm12
180455299  addss   xmm1, xmm12
18045529e  movss   xmm0, dword ptr [rip + 0x457a9a] ; rva 0x8acd40
1804552a6  subss   xmm0, xmm1
1804552aa  addss   xmm0, xmm14
1804552af  movss   dword ptr [rsp + 0x6c], xmm0
1804552b5  movaps  xmm0, xmm10
1804552b9  addss   xmm0, xmm8
1804552be  movss   dword ptr [rsp + 0x70], xmm0
1804552c4  movaps  xmm0, xmm12
1804552c8  movss   xmm12, dword ptr [rip + 0x45707b] ; rva 0x8ac34c
1804552d1  addss   xmm0, xmm12
1804552d6  subss   xmm0, dword ptr [rip + 0x456db2] ; rva 0x8ac090
1804552de  addss   xmm0, xmm14
1804552e3  movss   dword ptr [rsp + 0x78], xmm0
1804552e9  movaps  xmm6, xmm10
1804552ed  subss   xmm6, xmm7
1804552f1  movss   dword ptr [rsp + 0x54], xmm6
1804552f7  movaps  xmm15, xmm9
1804552fb  subss   xmm15, xmm7
180455300  movaps  xmm0, xmm10
180455304  addss   xmm0, xmm7
180455308  movss   dword ptr [rsp + 0x4c], xmm0
18045530e  movaps  xmm0, xmm9
180455312  addss   xmm0, xmm7
180455316  movss   dword ptr [rbp - 0x74], xmm0
18045531b  movaps  xmm7, xmm14
18045531f  subss   xmm7, xmm1
180455323  movss   dword ptr [rsp + 0x60], xmm7
180455329  addss   xmm1, xmm14
18045532e  movss   dword ptr [rbp - 0x5c], xmm1
180455333  movaps  xmm0, xmm1
180455336  call    0x18053f0d0
18045533b  movss   dword ptr [rsp + 0x7c], xmm0
180455341  movaps  xmm0, xmm7
180455344  call    0x18053f0d0
180455349  movss   dword ptr [rbp - 0x80], xmm0
18045534e  movss   xmm9, dword ptr [rip + 0x457b59] ; rva 0x8aceb0
180455357  movss   xmm14, dword ptr [rip + 0x4579a8] ; rva 0x8acd08
180455360  movaps  xmm10, xmm14
180455364  xor     r15d, r15d
180455367  mov     dword ptr [rsp + 0x50], r15d
18045536c  movzx   r13d, byte ptr [rbp - 0x49]
180455371  movzx   eax, word ptr [rbp - 0x4b]
180455375  mov     word ptr [rsp + 0x48], ax
18045537a  nop     word ptr [rax + rax]
180455380  lea     eax, [r14 + r15*8]
180455384  movd    xmm8, eax
180455389  cvtdq2ps xmm8, xmm8
18045538d  movaps  xmm0, xmm8
180455391  addss   xmm0, xmm13
180455396  movss   dword ptr [rbp - 0x7c], xmm0
18045539b  movaps  xmm1, xmm8
18045539f  subss   xmm1, xmm13
1804553a4  movss   dword ptr [rbp - 0x78], xmm1
1804553a9  movaps  xmm2, xmm0
1804553ac  minss   xmm2, dword ptr [rsp + 0x4c]
1804553b2  movaps  xmm0, xmm1
1804553b5  maxss   xmm0, xmm6
1804553b9  subss   xmm2, xmm0
1804553bd  movss   dword ptr [rbp - 0x70], xmm2
1804553c2  xor     r14d, r14d
1804553c5  lea     r12d, [r15 + r15*4]
1804553c9  movaps  xmm0, xmm8
1804553cd  call    0x18053f0d0
1804553d2  movss   dword ptr [rbp - 0x6c], xmm0
1804553d7  movzx   r15d, word ptr [rsp + 0x48]
1804553dd  nop     dword ptr [rax]
1804553e0  lea     eax, [rdi + r14*8]
1804553e4  movd    xmm7, eax
1804553e8  cvtdq2ps xmm7, xmm7
1804553eb  call    0x18051a9c0
1804553f0  cvttss2si edi, xmm0
1804553f4  movaps  xmm0, xmm7
1804553f7  call    0x18053f0d0
1804553fc  call    0x18051a9c0
180455401  cvttss2si eax, xmm0
180455405  mov     edi, edi
180455407  shl     rdi, 0x20
18045540b  mov     eax, eax
18045540d  or      rdi, rax
180455410  mov     rdx, qword ptr [rsi + 0x298]
180455417  mov     r8, qword ptr [rsi + 0x2a0]
18045541e  cmp     rdx, r8
180455421  je      0x1804554d5
180455427  sub     r8, rdx
18045542a  sar     r8, 4
18045542e  dec     r8
180455431  mov     rax, rdi
180455434  shr     rax, 0x21
180455438  xor     rax, rdi
18045543b  movabs  rcx, 0xff51afd7ed558ccd
180455445  imul    rax, rcx
180455449  mov     rcx, rax
18045544c  shr     rcx, 0x21
180455450  xor     rcx, rax
180455453  and     rcx, r8
180455456  mov     rax, rcx
180455459  add     rax, rax
18045545c  cmp     byte ptr [rdx + rax*8 + 0xc], 1
180455461  jne     0x1804554d5
180455463  cmp     qword ptr [rdx + rax*8], rdi
180455467  je      0x180455489
180455469  nop     dword ptr [rax]
180455470  inc     rcx
180455473  and     rcx, r8
180455476  mov     rax, rcx
180455479  add     rax, rax
18045547c  cmp     byte ptr [rdx + rax*8 + 0xc], 0
180455481  je      0x1804554d5
180455483  cmp     qword ptr [rdx + rax*8], rdi
180455487  jne     0x180455470
180455489  add     rcx, rcx
18045548c  lea     rax, [rdx + rcx*8]
180455490  test    rax, rax
180455493  je      0x1804554d5
180455495  comiss  xmm8, dword ptr [rbp - 0x48]
18045549a  jb      0x1804554d5
18045549c  comiss  xmm7, dword ptr [rsp + 0x68]
1804554a1  jb      0x1804554d5
1804554a3  movss   xmm6, dword ptr [rax + 8]
1804554a8  comiss  xmm6, dword ptr [rsp + 0x6c]
1804554ad  jb      0x1804554d5
1804554af  movss   xmm0, dword ptr [rsp + 0x70]
1804554b5  comiss  xmm0, xmm8
1804554b9  jb      0x1804554d5
1804554bb  movss   xmm0, dword ptr [rsp + 0x74]
1804554c1  comiss  xmm0, xmm7
1804554c4  jb      0x1804554d5
1804554c6  movss   xmm0, dword ptr [rsp + 0x78]
1804554cc  comiss  xmm0, xmm6
1804554cf  jae     0x180455748
1804554d5  xor     edx, edx
1804554d7  mov     r8d, 0xc0
1804554dd  lea     rcx, [rbp + 0xa0]
1804554e4  call    0x180540170
1804554e9  movdqa  xmm0, xmmword ptr [rip + 0x4585ef] ; rva 0x8adae0
1804554f1  movaps  xmmword ptr [rbp + 0xd0], xmm0
1804554f8  movaps  xmmword ptr [rbp + 0xe0], xmm0
1804554ff  mov     dword ptr [rbp + 0x14c], 0x3f800000
180455509  mov     rbx, 0xffffffffffffffff
180455510  mov     dword ptr [rbp + 0x154], ebx
180455516  mov     word ptr [rbp + 0x158], bx
18045551d  mov     qword ptr [rbp + 0x18], 0
180455525  mov     qword ptr [rbp + 0x20], 0
18045552d  mov     qword ptr [rbp + 0x29], 0
180455535  mov     qword ptr [rbp + 0x31], 0
18045553d  mov     dword ptr [rbp + 0x39], 0
180455544  xor     eax, eax
180455546  mov     word ptr [rbp + 0x3d], ax
18045554a  mov     byte ptr [rbp + 0x3f], al
18045554d  movdqa  xmm0, xmmword ptr [rip + 0x45875b] ; rva 0x8adcb0
180455555  movaps  xmmword ptr [rbp], xmm0
180455559  mov     qword ptr [rbp + 0x10], 0x407f5c29
180455561  mov     byte ptr [rbp + 0x28], 2
180455565  xorps   xmm0, xmm0
180455568  movups  xmmword ptr [rbp + 0x40], xmm0
18045556c  movups  xmmword ptr [rbp + 0x50], xmm0
180455570  movups  xmmword ptr [rbp + 0x70], xmm0
180455574  movups  xmmword ptr [rbp + 0x80], xmm0
18045557b  movups  xmmword ptr [rbp + 0x90], xmm0
180455582  lea     rax, [rip + 0x831e0f] ; rva 0xc87398
180455589  mov     qword ptr [rbp + 0x40], rax
18045558d  movdqa  xmm0, xmmword ptr [rip + 0x4589fb] ; rva 0x8adf90
180455595  movups  xmmword ptr [rbp + 0x60], xmm0
180455599  mov     dword ptr [rbp + 0x74], 0xf00ffff
1804555a0  mov     qword ptr [rbp + 0x48], 0x2011
1804555a8  mov     word ptr [rbp + 0x78], 0x490b
1804555ae  movss   dword ptr [rbp - 0x58], xmm8
1804555b4  movss   dword ptr [rbp - 0x54], xmm7
1804555b9  movss   xmm0, dword ptr [rsp + 0x7c]
1804555bf  movss   dword ptr [rbp - 0x50], xmm0
1804555c4  movss   dword ptr [rbp - 0x40], xmm8
1804555ca  movss   dword ptr [rbp - 0x3c], xmm7
1804555cf  movss   xmm0, dword ptr [rbp - 0x80]
1804555d4  movss   dword ptr [rbp - 0x38], xmm0
1804555d9  lea     rax, [rbp + 0xa0]
1804555e0  mov     qword ptr [rsp + 0x28], rax
1804555e5  lea     rax, [rbp + 0x40]
1804555e9  mov     qword ptr [rsp + 0x20], rax
1804555ee  lea     r9, [rbp - 0x40]
1804555f2  lea     r8, [rbp - 0x58]
1804555f6  lea     rdx, [rbp]
1804555fa  mov     rcx, qword ptr [rbp - 0x10]
1804555fe  call    0x18044a020
180455603  cmp     byte ptr [rbp + 0x15b], 0
18045560a  jne     0x180455862
180455610  comiss  xmm12, dword ptr [rbp + 0x14c]
180455618  jbe     0x180455862
18045561e  movss   xmm0, dword ptr [rbp + 0x138]
180455626  comiss  xmm0, dword ptr [rsi + 0x300]
18045562d  jbe     0x180455862
180455633  movss   xmm6, dword ptr [rbp + 0x12c]
18045563b  mulss   xmm6, dword ptr [rip + 0x457221] ; rva 0x8ac864
180455643  mov     rax, qword ptr [rsi + 0x298]
18045564a  mov     rdx, qword ptr [rsi + 0x2a0]
180455651  cmp     rax, rdx
180455654  jne     0x180455664
180455656  mov     edx, 0x40
18045565b  jmp     0x180455686
18045565d  mov     ecx, 5
180455662  int     0x29
180455664  sub     rdx, rax
180455667  sar     rdx, 4
18045566b  lea     rcx, [rdx + rdx*2]
18045566f  mov     rax, qword ptr [rsi + 0x2b0]
180455676  lea     rax, [rax*4 + 4]
18045567e  cmp     rax, rcx
180455681  jbe     0x18045568e
180455683  add     rdx, rdx
180455686  mov     rcx, rsi
180455689  call    0x180454d50
18045568e  mov     rcx, qword ptr [rsi + 0x298]
180455695  mov     rdx, qword ptr [rsi + 0x2a0]
18045569c  sub     rdx, rcx
18045569f  sar     rdx, 4
1804556a3  dec     rdx
1804556a6  mov     rax, rdi
1804556a9  shr     rax, 0x21
1804556ad  xor     rax, rdi
1804556b0  movabs  r8, 0xff51afd7ed558ccd
1804556ba  imul    rax, r8
1804556be  mov     rbx, rax
1804556c1  shr     rbx, 0x21
1804556c5  xor     rbx, rax
1804556c8  and     rbx, rdx
1804556cb  mov     rax, rbx
1804556ce  add     rax, rax
1804556d1  cmp     byte ptr [rcx + rax*8 + 0xc], 1
1804556d6  jne     0x180455702
1804556d8  cmp     qword ptr [rcx + rax*8], rdi
1804556dc  je      0x1804556f9
1804556de  nop     
1804556e0  inc     rbx
1804556e3  and     rbx, rdx
1804556e6  mov     rax, rbx
1804556e9  add     rax, rax
1804556ec  cmp     byte ptr [rcx + rax*8 + 0xc], 0
1804556f1  je      0x180455702
1804556f3  cmp     qword ptr [rcx + rax*8], rdi
1804556f7  jne     0x1804556e0
1804556f9  shl     rbx, 4
1804556fd  add     rbx, rcx
180455700  jmp     0x180455730
180455702  shl     rbx, 4
180455706  mov     qword ptr [rbx + rcx], rdi
18045570a  mov     dword ptr [rbx + rcx + 8], 0
180455712  mov     byte ptr [rbx + rcx + 0xc], 1
180455717  mov     word ptr [rbx + rcx + 0xd], r15w
18045571d  mov     byte ptr [rbx + rcx + 0xf], r13b
180455722  inc     qword ptr [rsi + 0x2b0]
180455729  add     rbx, qword ptr [rsi + 0x298]
180455730  movaps  xmm0, xmm6
180455733  call    0x18053f0d0
180455738  movaps  xmm6, xmm0
18045573b  divss   xmm6, dword ptr [rip + 0x457121] ; rva 0x8ac864
180455743  movss   dword ptr [rbx + 8], xmm6
180455748  ucomiss xmm6, xmm14
18045574c  jp      0x180455754
18045574e  je      0x180455862
180455754  movss   xmm0, dword ptr [rsp + 0x54]
18045575a  comiss  xmm0, dword ptr [rbp - 0x7c]
18045575e  jae     0x180455862
180455764  movaps  xmm0, xmm7
180455767  addss   xmm0, xmm13
18045576c  comiss  xmm15, xmm0
180455770  jae     0x180455862
180455776  movss   xmm1, dword ptr [rbp - 0x78]
18045577b  comiss  xmm1, dword ptr [rsp + 0x4c]
180455780  jae     0x180455862
180455786  movaps  xmm1, xmm7
180455789  subss   xmm1, xmm13
18045578e  movss   xmm2, dword ptr [rbp - 0x74]
180455793  comiss  xmm1, xmm2
180455796  jae     0x180455862
18045579c  maxss   xmm1, xmm15
1804557a1  minss   xmm0, xmm2
1804557a5  subss   xmm0, xmm1
1804557a9  mulss   xmm0, dword ptr [rbp - 0x70]
1804557ae  comiss  xmm0, xmm11
1804557b2  jbe     0x180455862
1804557b8  lea     ecx, [r12 + r14]
1804557bc  movsxd  r8, ecx
1804557bf  mov     rdx, qword ptr [rsp + 0x38]
1804557c4  cmp     dword ptr [rbp + r8*4 + 0x170], 0
1804557cd  jge     0x1804557f1
1804557cf  mov     rax, rdx
1804557d2  sub     rax, qword ptr [rsp + 0x30]
1804557d7  sar     rax, 2
1804557db  movabs  r9, 0x6db6db6db6db6db7
1804557e5  imul    rax, r9
1804557e9  mov     dword ptr [rbp + r8*4 + 0x170], eax
1804557f1  movss   dword ptr [rbp - 0x30], xmm0
1804557f6  movss   dword ptr [rbp - 0x2c], xmm8
1804557fc  movss   dword ptr [rbp - 0x28], xmm7
180455801  movss   dword ptr [rbp - 0x24], xmm6
180455806  mov     dword ptr [rbp - 0x20], ecx
180455809  mov     rbx, 0xffffffffffffffff
180455810  mov     dword ptr [rbp - 0x1c], ebx
180455813  mov     dword ptr [rbp - 0x18], 0x3f800000
18045581a  cmp     rdx, qword ptr [rsp + 0x40]
18045581f  je      0x18045584a
180455821  movss   dword ptr [rdx], xmm0
180455825  movss   dword ptr [rdx + 4], xmm8
18045582b  movss   dword ptr [rdx + 8], xmm7
180455830  movss   dword ptr [rdx + 0xc], xmm6
180455835  mov     dword ptr [rdx + 0x10], ecx
180455838  mov     dword ptr [rdx + 0x14], ebx
18045583b  mov     dword ptr [rdx + 0x18], 0x3f800000
180455842  add     qword ptr [rsp + 0x38], 0x1c
180455848  jmp     0x180455858
18045584a  lea     r8, [rbp - 0x30]
18045584e  lea     rcx, [rsp + 0x30]
180455853  call    0x1802a6990
180455858  minss   xmm10, xmm6
18045585d  maxss   xmm9, xmm6
180455862  inc     r14d
180455865  cmp     r14d, 5
180455869  movss   xmm0, dword ptr [rbp - 0x6c]
18045586e  mov     edi, dword ptr [rsp + 0x58]
180455872  jl      0x1804553e0
180455878  mov     r15d, dword ptr [rsp + 0x50]
18045587d  inc     r15d
180455880  mov     dword ptr [rsp + 0x50], r15d
180455885  cmp     r15d, 5
180455889  movss   xmm6, dword ptr [rsp + 0x54]
18045588f  mov     r14d, dword ptr [rbp - 0x68]
180455893  jl      0x180455380
180455899  mov     r9, qword ptr [rsp + 0x30]
18045589e  mov     r8, qword ptr [rsp + 0x38]
1804558a3  cmp     r9, r8
1804558a6  je      0x180455cbc
1804558ac  movss   xmm13, dword ptr [rsp + 0x64]
1804558b3  movaps  xmm0, xmm13
1804558b7  subss   xmm0, xmm9
1804558bc  movss   xmm5, dword ptr [rsp + 0x5c]
1804558c2  comiss  xmm0, xmm5
1804558c5  jae     0x180455cbc
1804558cb  xor     sil, sil
1804558ce  subss   xmm9, xmm10
1804558d3  comiss  xmm9, xmm5
1804558d7  jb      0x180455b86
1804558dd  xor     edx, edx
1804558df  xor     ecx, ecx
1804558e1  sub     r8, r9
1804558e4  sar     r8, 2
1804558e8  movabs  r14, 0x6db6db6db6db6db7
1804558f2  imul    r8, r14
1804558f6  test    r8, r8
1804558f9  je      0x180455963
1804558fb  movss   xmm3, dword ptr [rbp - 0x64]
180455900  movss   xmm4, dword ptr [rbp - 0x60]
180455905  nop     word ptr [rax + rax]
180455910  imul    rax, rcx, 0x1c
180455914  movss   xmm1, dword ptr [rax + r9 + 4]
18045591b  subss   xmm1, xmm4
18045591f  movss   xmm2, dword ptr [rax + r9 + 8]
180455926  subss   xmm2, xmm3
18045592a  movss   xmm0, dword ptr [rax + r9 + 0xc]
180455931  subss   xmm0, xmm13
180455936  mulss   xmm2, xmm2
18045593a  mulss   xmm1, xmm1
18045593e  addss   xmm2, xmm1
180455942  mulss   xmm0, xmm0
180455946  addss   xmm2, xmm0
18045594a  comiss  xmm14, xmm2
18045594e  cmova   rdx, rcx
180455952  minss   xmm2, xmm14
180455957  movaps  xmm14, xmm2
18045595b  inc     rcx
18045595e  cmp     rcx, r8
180455961  jb      0x180455910
180455963  imul    rcx, rdx, 0x1c
180455967  mov     dword ptr [rcx + r9 + 0x14], 0
180455970  mov     rax, qword ptr [rsp + 0x30]
180455975  movss   xmm1, dword ptr [rcx + rax]
18045597a  movss   xmm2, dword ptr [rip + 0x45668a] ; rva 0x8ac00c
180455982  mulss   xmm1, xmm2
180455986  movss   xmm3, dword ptr [rip + 0x456672] ; rva 0x8ac000
18045598e  movaps  xmm0, xmm3
180455991  maxss   xmm0, xmm1
180455995  movss   dword ptr [rcx + rax + 0x18], xmm0
18045599b  movdqa  xmm0, xmmword ptr [rip + 0x457d0d] ; rva 0x8ad6b0
1804559a3  movdqu  xmmword ptr [rbp + 0x160], xmm0
1804559ab  movdqa  xmm4, xmmword ptr [rip + 0x4584dd] ; rva 0x8ade90
1804559b3  mov     r9, qword ptr [rsp + 0x30]
1804559b8  xor     edi, edi
1804559ba  xor     bl, bl
1804559bc  nop     dword ptr [rax]
1804559c0  imul    r8, rdi, 0x1c
1804559c4  add     r8, r9
1804559c7  cmp     dword ptr [r8 + 0x14], 0
1804559cc  jl      0x180455ae6
1804559d2  lea     r11, [rbp + 0x160]
1804559d9  nop     dword ptr [rax]
1804559e0  mov     r10d, dword ptr [r11]
1804559e3  cmp     r10d, -1
1804559e7  jne     0x180455a0a
1804559e9  mov     ecx, dword ptr [r8 + 0x10]
1804559ed  mov     eax, 0x66666667
1804559f2  imul    ecx
1804559f4  sar     edx, 1
1804559f6  mov     eax, edx
1804559f8  shr     eax, 0x1f
1804559fb  add     edx, eax
1804559fd  lea     eax, [rdx + rdx*4]
180455a00  cmp     ecx, eax
180455a02  je      0x180455ad2
180455a08  jmp     0x180455a54
180455a0a  cmp     r10d, 1
180455a0e  jne     0x180455a34
180455a10  mov     ecx, dword ptr [r8 + 0x10]
180455a14  mov     eax, 0x66666667
180455a19  imul    ecx
180455a1b  sar     edx, 1
180455a1d  mov     eax, edx
180455a1f  shr     eax, 0x1f
180455a22  add     edx, eax
180455a24  lea     eax, [rdx + rdx*4]
180455a27  sub     ecx, eax
180455a29  cmp     ecx, 4
180455a2c  je      0x180455ad2
180455a32  jmp     0x180455a54
180455a34  cmp     r10d, -5
180455a38  jne     0x180455a47
180455a3a  cmp     dword ptr [r8 + 0x10], 5
180455a3f  jl      0x180455ad2
180455a45  jmp     0x180455a54
180455a47  cmp     r10d, 5
180455a4b  jne     0x180455a54
180455a4d  cmp     dword ptr [r8 + 0x10], 0x13
180455a52  jg      0x180455ad2
180455a54  mov     ecx, dword ptr [r8 + 0x10]
180455a58  add     ecx, r10d
180455a5b  cmp     ecx, 0x18
180455a5e  ja      0x180455ad2
180455a60  movsxd  rax, ecx
180455a63  movsxd  rcx, dword ptr [rbp + rax*4 + 0x170]
180455a6b  test    ecx, ecx
180455a6d  js      0x180455ad2
180455a6f  imul    rcx, rcx, 0x1c
180455a73  cmp     dword ptr [rcx + r9 + 0x14], 0
180455a79  jge     0x180455ad2
180455a7b  movss   xmm0, dword ptr [r8 + 0xc]
180455a81  subss   xmm0, dword ptr [rcx + r9 + 0xc]
180455a88  andps   xmm0, xmm4
180455a8b  comiss  xmm0, xmm5
180455a8e  jae     0x180455ad2
180455a90  mov     eax, dword ptr [r8 + 0x14]
180455a94  inc     eax
180455a96  mov     dword ptr [rcx + r9 + 0x14], eax
180455a9b  movss   xmm0, dword ptr [rcx + r9]
180455aa1  movss   xmm1, dword ptr [r8]
180455aa6  ucomiss xmm0, xmm0
180455aa9  jp      0x180455aaf
180455aab  minss   xmm1, xmm0
180455aaf  mulss   xmm1, xmm2
180455ab3  maxss   xmm1, xmm3
180455ab7  movss   xmm0, dword ptr [r8 + 0x18]
180455abd  minss   xmm0, xmm1
180455ac1  movss   dword ptr [rcx + r9 + 0x18], xmm0
180455ac8  mov     bl, 1
180455aca  movzx   esi, bl
180455acd  mov     r9, qword ptr [rsp + 0x30]
180455ad2  add     r11, 4
180455ad6  lea     rax, [rbp + 0x170]
180455add  cmp     r11, rax
180455ae0  jne     0x1804559e0
180455ae6  inc     rdi
180455ae9  mov     rax, qword ptr [rsp + 0x38]
180455aee  sub     rax, r9
180455af1  sar     rax, 2
180455af5  imul    rax, r14
180455af9  cmp     rdi, rax
180455afc  jne     0x1804559c0
180455b02  test    bl, bl
180455b04  jne     0x1804559b8
180455b0a  mov     rdx, qword ptr [rsp + 0x38]
180455b0f  mov     rdi, r9
180455b12  cmp     r9, rdx
180455b15  je      0x180455b26
180455b17  cmp     dword ptr [rdi + 0x14], 0
180455b1b  jl      0x180455b26
180455b1d  add     rdi, 0x1c
180455b21  cmp     rdi, rdx
180455b24  jne     0x180455b17
180455b26  cmp     rdi, rdx
180455b29  je      0x180455b86
180455b2b  lea     rax, [rdi + 0x1c]
180455b2f  cmp     rax, rdx
180455b32  je      0x180455b5f
180455b34  cmp     dword ptr [rax + 0x14], 0
180455b38  jl      0x180455b4c
180455b3a  movups  xmm0, xmmword ptr [rax]
180455b3d  movups  xmmword ptr [rdi], xmm0
180455b40  movups  xmm1, xmmword ptr [rax + 0xc]
180455b44  movups  xmmword ptr [rdi + 0xc], xmm1
180455b48  add     rdi, 0x1c
180455b4c  add     rax, 0x1c
180455b50  cmp     rax, rdx
180455b53  jne     0x180455b34
180455b55  mov     r9, qword ptr [rsp + 0x30]
180455b5a  cmp     rdi, rdx
180455b5d  je      0x180455b86
180455b5f  mov     rbx, qword ptr [rsp + 0x38]
180455b64  sub     rbx, rdx
180455b67  mov     r8, rbx
180455b6a  mov     rcx, rdi
180455b6d  call    0x180540530
180455b72  lea     rax, [rdi + rbx]
180455b76  mov     qword ptr [rsp + 0x38], rax
180455b7b  mov     r9, qword ptr [rsp + 0x30]
180455b80  movss   xmm5, dword ptr [rsp + 0x5c]
180455b86  movaps  xmm6, xmm13
180455b8a  subss   xmm6, xmm5
180455b8e  movaps  xmm7, xmm13
180455b92  addss   xmm7, xmm5
180455b96  movss   xmm9, dword ptr [rsp + 0x60]
180455b9d  subss   xmm9, xmm6
180455ba2  movss   xmm14, dword ptr [rbp - 0x5c]
180455ba8  movaps  xmm10, xmm14
180455bac  subss   xmm10, xmm7
180455bb1  xorps   xmm8, xmm8
180455bb5  xorps   xmm5, xmm5
180455bb8  mov     rcx, qword ptr [rsp + 0x38]
180455bbd  mov     rax, r9
180455bc0  cmp     r9, rcx
180455bc3  je      0x180455cbc
180455bc9  movss   xmm13, dword ptr [rsp + 0x60]
180455bd0  movss   xmm4, dword ptr [rax + 0xc]
180455bd5  ucomiss xmm6, xmm13
180455bd9  jp      0x180455bf6
180455bdb  jne     0x180455bf6
180455bdd  movaps  xmm0, xmm4
180455be0  subss   xmm0, xmm13
180455be5  comiss  xmm0, xmm11
180455be9  jb      0x180455bf0
180455beb  xorps   xmm3, xmm3
180455bee  jmp     0x180455c18
180455bf0  movaps  xmm3, xmm12
180455bf4  jmp     0x180455c18
180455bf6  movaps  xmm1, xmm4
180455bf9  subss   xmm1, xmm6
180455bfd  divss   xmm1, xmm9
180455c02  movaps  xmm3, xmm12
180455c06  comiss  xmm11, xmm1
180455c0a  ja      0x180455c18
180455c0c  movaps  xmm0, xmm12
180455c10  minss   xmm0, xmm1
180455c14  subss   xmm3, xmm0
180455c18  ucomiss xmm7, xmm14
180455c1c  jp      0x180455c39
180455c1e  jne     0x180455c39
180455c20  movaps  xmm0, xmm4
180455c23  subss   xmm0, xmm14
180455c28  comiss  xmm0, xmm11
180455c2c  jb      0x180455c33
180455c2e  xorps   xmm1, xmm1
180455c31  jmp     0x180455c5b
180455c33  movaps  xmm1, xmm12
180455c37  jmp     0x180455c5b
180455c39  movaps  xmm2, xmm4
180455c3c  subss   xmm2, xmm7
180455c40  divss   xmm2, xmm10
180455c45  movaps  xmm1, xmm12
180455c49  comiss  xmm11, xmm2
180455c4d  ja      0x180455c5b
180455c4f  movaps  xmm0, xmm12
180455c53  minss   xmm0, xmm2
180455c57  subss   xmm1, xmm0
180455c5b  mulss   xmm1, xmm3
180455c5f  mulss   xmm1, xmm1
180455c63  test    sil, sil
180455c66  je      0x180455c73
180455c68  cmp     dword ptr [rax + 0x14], 0
180455c6c  jl      0x180455c73
180455c6e  mulss   xmm1, dword ptr [rax + 0x18]
180455c73  mulss   xmm1, dword ptr [rax]
180455c77  addss   xmm8, xmm1
180455c7c  mulss   xmm1, xmm4
180455c80  addss   xmm5, xmm1
180455c84  add     rax, 0x1c
180455c88  cmp     rax, rcx
180455c8b  jne     0x180455bd0
180455c91  comiss  xmm8, xmm11
180455c95  movss   xmm13, dword ptr [rsp + 0x64]
180455c9c  jbe     0x180455cbc
180455c9e  divss   xmm5, xmm8
180455ca3  subss   xmm13, xmm5
180455ca8  comiss  xmm11, xmm13
180455cac  ja      0x180455cbc
180455cae  movss   xmm11, dword ptr [rip + 0x456cc9] ; rva 0x8ac980
180455cb7  minss   xmm11, xmm13
180455cbc  test    r9, r9
180455cbf  je      0x180455d08
180455cc1  mov     rax, qword ptr [rsp + 0x40]
180455cc6  sub     rax, r9
180455cc9  sar     rax, 2
180455ccd  movabs  rcx, 0x6db6db6db6db6db7
180455cd7  imul    rax, rcx
180455cdb  imul    rdx, rax, 0x1c
180455cdf  cmp     rdx, 0x1000
180455ce6  jb      0x180455d00
180455ce8  mov     rax, qword ptr [r9 - 8]
180455cec  sub     r9, rax
180455cef  sub     r9, 8
180455cf3  cmp     r9, 0x1f
180455cf7  ja      0x180455d6e
180455cf9  add     rdx, 0x27
180455cfd  mov     r9, rax
180455d00  mov     rcx, r9
180455d03  call    0x1804ece80
180455d08  movaps  xmm0, xmm11
180455d0c  mov     rcx, qword ptr [rbp + 0x1e0]
180455d13  xor     rcx, rsp
180455d16  call    0x1804eca80
180455d1b  lea     r11, [rsp + 0x398]
180455d23  movaps  xmm6, xmmword ptr [r11 - 0x18]
180455d28  movaps  xmm7, xmmword ptr [r11 - 0x28]
180455d2d  movaps  xmm8, xmmword ptr [r11 - 0x38]
180455d32  movaps  xmm9, xmmword ptr [r11 - 0x48]
180455d37  movaps  xmm10, xmmword ptr [r11 - 0x58]
180455d3c  movaps  xmm11, xmmword ptr [r11 - 0x68]
180455d41  movaps  xmm12, xmmword ptr [r11 - 0x78]
180455d46  movaps  xmm13, xmmword ptr [r11 - 0x88]
180455d4e  movaps  xmm14, xmmword ptr [r11 - 0x98]
180455d56  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180455d5e  mov     rsp, r11
180455d61  pop     r15
180455d63  pop     r14
180455d65  pop     r13
180455d67  pop     r12
180455d69  pop     rdi
180455d6a  pop     rsi
180455d6b  pop     rbx
180455d6c  pop     rbp
180455d6d  ret     
180455d6e  mov     ecx, 5
180455d73  int     0x29

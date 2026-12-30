; rva start 0x4460e0 end 0x446826 size 1862 fragments 5
; fragment 0x4460e0..0x44618b
1804460e0  push    rbp
1804460e2  push    rsi
1804460e3  push    rdi
1804460e4  push    r12
1804460e6  push    r13
1804460e8  sub     rsp, 0xe0
1804460ef  mov     rax, qword ptr [rip + 0x4d340a] ; rva 0x919500
1804460f6  xor     rax, rsp
1804460f9  mov     qword ptr [rsp + 0x80], rax
180446101  mov     rax, qword ptr [rcx + 0xe0]
180446108  mov     r12, rdx
18044610b  mov     rdi, rcx
18044610e  cmp     rax, qword ptr [rcx + 0xe8]
180446115  je      0x18044611e
180446117  mov     qword ptr [rcx + 0xe8], rax
18044611e  mov     rsi, qword ptr [rcx + 0x10]
180446122  xor     r13d, r13d
180446125  mov     rbp, qword ptr [rcx]
180446128  mov     qword ptr [rcx + 0xf8], r13
18044612f  mov     qword ptr [rsp + 0x120], rbx
180446137  call    0x18046ce00
18044613c  test    rbp, rbp
18044613f  je      0x1804467fd
180446145  test    rsi, rsi
180446148  je      0x1804467fd
18044614e  mov     eax, dword ptr [rip + 0xccc23c] ; rva 0x1112390
180446154  test    eax, eax
180446156  je      0x1804467fd
18044615c  lea     rcx, [rax + 8]
180446160  add     rcx, rsi
180446163  call    0x18000f3a0
180446168  mov     rbx, rax
18044616b  lea     rcx, [rax - 0x10000]
180446172  movabs  rax, 0x7ffffffefffe
18044617c  cmp     rcx, rax
18044617f  ja      0x1804467fd
180446185  mov     ecx, dword ptr [rip + 0xccc219] ; rva 0x11123a4
; fragment 0x44618b..0x4461ae
18044618b  mov     qword ptr [rsp + 0xd8], r14
180446193  add     rcx, rbx
180446196  mov     qword ptr [rsp + 0xd0], r15
18044619e  movaps  xmmword ptr [rsp + 0xc0], xmm6
1804461a6  movaps  xmmword ptr [rsp + 0xb0], xmm7
; fragment 0x4461ae..0x44632b
1804461ae  movaps  xmmword ptr [rsp + 0xa0], xmm8
1804461b7  movaps  xmmword ptr [rsp + 0x90], xmm9
1804461c0  call    0x180011200
1804461c5  mov     ecx, dword ptr [rip + 0xccc1dd] ; rva 0x11123a8
1804461cb  mov     r14d, eax
1804461ce  add     rcx, rbx
1804461d1  call    0x180011200
1804461d6  mov     ecx, dword ptr [rip + 0xccc1d4] ; rva 0x11123b0
1804461dc  mov     r15d, eax
1804461df  add     rcx, rbx
1804461e2  call    0x18000f3d0
1804461e7  mov     ecx, dword ptr [rip + 0xccc19b] ; rva 0x1112388
1804461ed  movaps  xmm8, xmm0
1804461f1  add     rcx, rbx
1804461f4  call    0x18000f3d0
1804461f9  mov     ecx, dword ptr [rip + 0xccc18d] ; rva 0x111238c
1804461ff  movaps  xmm7, xmm0
180446202  add     rcx, rbx
180446205  call    0x18000f3d0
18044620a  movaps  xmm9, xmm0
18044620e  movaps  xmm0, xmm7
180446211  call    0x18053f160
180446216  mov     r8d, dword ptr [rip + 0xccc18f] ; rva 0x11123ac
18044621d  movaps  xmm6, xmm0
180446220  mulss   xmm6, dword ptr [rip + 0x465da0] ; rva 0x8abfc8
180446228  test    r8d, r8d
18044622b  je      0x180446254
18044622d  mov     ecx, dword ptr [rip + 0xccc14d] ; rva 0x1112380
180446233  test    ecx, ecx
180446235  je      0x180446254
180446237  mov     eax, dword ptr [rip + 0xccc157] ; rva 0x1112394
18044623d  test    eax, eax
18044623f  je      0x180446254
180446241  add     rcx, rsi
180446244  add     rcx, rax
180446247  add     rcx, r8
18044624a  call    0x180011440
18044624f  movzx   ebx, ax
180446252  jmp     0x180446257
180446254  mov     ebx, r13d
180446257  mov     eax, dword ptr [rip + 0xccc13b] ; rva 0x1112398
18044625d  test    eax, eax
18044625f  je      0x18044626f
180446261  lea     rcx, [rax + rbp]
180446265  call    0x180011220
18044626a  movzx   ecx, al
18044626d  jmp     0x180446272
18044626f  mov     ecx, r13d
180446272  movzx   eax, word ptr [rsp + 0x4a]
180446277  mov     word ptr [rdi + 0x11a], ax
18044627e  mov     eax, dword ptr [rdi + 0xcc]
180446284  mov     dword ptr [rdi + 0x120], eax
18044628a  mov     eax, dword ptr [rdi + 0xac]
180446290  mov     dword ptr [rdi + 0x124], eax
180446296  movabs  rax, 0xaaaaaaaaaaaaaaab
1804462a0  movss   dword ptr [rdi + 0x108], xmm8
1804462a9  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1804462b2  movss   dword ptr [rdi + 0x110], xmm9
1804462bb  movaps  xmm9, xmmword ptr [rsp + 0x90]
1804462c4  mov     dword ptr [rdi + 0x11c], ecx
1804462ca  movabs  rcx, 0xfc0fc0fc0fc0fc1
1804462d4  movss   dword ptr [rdi + 0x10c], xmm7
1804462dc  movss   dword ptr [rdi + 0x114], xmm6
1804462e4  mov     dword ptr [rdi + 0x100], r14d
1804462eb  mov     dword ptr [rdi + 0x104], r15d
1804462f2  mov     word ptr [rdi + 0x118], bx
1804462f9  mov     qword ptr [rdi + 0x128], rbp
180446300  mov     rdx, qword ptr [rdi + 0x40]
180446304  sub     rdx, qword ptr [rdi + 0x38]
180446308  sar     rdx, 5
18044630c  imul    rdx, rax
180446310  mov     rax, qword ptr [rdi + 0x138]
180446317  sub     rax, qword ptr [rdi + 0x130]
18044631e  sar     rax, 3
180446322  imul    rax, rcx
180446326  cmp     rax, rdx
180446329  jae     0x180446337
; fragment 0x44632b..0x446700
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
; fragment 0x446700..0x446826
180446700  mov     r8, r12
180446703  mov     rdx, rbx
180446706  mov     rcx, rdi
180446709  call    0x1804429b0
18044670e  add     rbx, 0xd0
180446715  cmp     rbx, rsi
180446718  jne     0x180446700
18044671a  mov     rdx, qword ptr [rdi + 0xe0]
180446721  movabs  rax, 0x2e8ba2e8ba2e8ba3
18044672b  mov     rbx, qword ptr [rdi + 0xe8]
180446732  sub     rbx, rdx
180446735  sar     rbx, 3
180446739  imul    rbx, rax
18044673d  cmp     ebx, 1
180446740  jne     0x180446757
180446742  mov     rcx, rdi
180446745  call    0x180444d70
18044674a  mov     rcx, rdi
18044674d  call    0x180445350
180446752  jmp     0x1804467ff
180446757  test    ebx, ebx
180446759  jle     0x1804467f3
18044675f  mov     qword ptr [rsp + 0x48], r13
180446764  xorps   xmm0, xmm0
180446767  mov     dword ptr [rsp + 0x70], r13d
18044676c  lea     rax, [rip + 0x2859cd] ; rva 0x6cc140
180446773  mov     qword ptr [rsp + 0x30], rax
180446778  mov     esi, 0xffffffff
18044677d  mov     dword ptr [rsp + 0x38], ebx
180446781  mov     qword ptr [rsp + 0x40], rdi
180446786  movups  xmmword ptr [rsp + 0x50], xmm0
18044678b  movups  xmmword ptr [rsp + 0x60], xmm0
180446790  cmp     ebx, 0x21
180446793  jge     0x1804467b4
180446795  call    0x18043de90
18044679a  mov     rcx, rax
18044679d  test    rax, rax
1804467a0  jne     0x1804467a9
1804467a2  mov     eax, 1
1804467a7  jmp     0x1804467af
1804467a9  mov     rax, qword ptr [rax]
1804467ac  call    qword ptr [rax + 0x38]
1804467af  cmp     eax, ebx
1804467b1  cmovg   esi, ebx
1804467b4  call    0x18043de90
1804467b9  mov     rcx, rax
1804467bc  test    rax, rax
1804467bf  jne     0x1804467da
1804467c1  mov     rax, qword ptr [rsp + 0x30]
1804467c6  lea     rcx, [rsp + 0x30]
1804467cb  xor     edx, edx
1804467cd  call    qword ptr [rax + 8]
1804467d0  mov     rcx, rdi
1804467d3  call    0x180445350
1804467d8  jmp     0x1804467ff
1804467da  mov     rax, qword ptr [rax]
1804467dd  lea     rdx, [rsp + 0x30]
1804467e2  xor     r9d, r9d
1804467e5  mov     byte ptr [rsp + 0x20], 2
1804467ea  mov     r8d, esi
1804467ed  call    qword ptr [rax + 0x98]
1804467f3  mov     rcx, rdi
1804467f6  call    0x180445350
1804467fb  jmp     0x1804467ff
1804467fd  xor     eax, eax
1804467ff  mov     rbx, qword ptr [rsp + 0x120]
180446807  mov     rcx, qword ptr [rsp + 0x80]
18044680f  xor     rcx, rsp
180446812  call    0x1804eca80
180446817  add     rsp, 0xe0
18044681e  pop     r13
180446820  pop     r12
180446822  pop     rdi
180446823  pop     rsi
180446824  pop     rbp
180446825  ret     

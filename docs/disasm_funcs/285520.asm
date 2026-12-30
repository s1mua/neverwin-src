; rva start 0x285520 end 0x2857b0 size 656 fragments 1
180285520  push    rbx
180285522  push    rbp
180285523  push    rsi
180285524  push    rdi
180285525  push    r12
180285527  push    r13
180285529  push    r14
18028552b  push    r15
18028552d  sub     rsp, 0x48
180285531  mov     rbx, r8
180285534  mov     r14, rdx
180285537  mov     r9, qword ptr [r8 + 0x10]
18028553b  cmp     qword ptr [r8 + 0x18], 0xf
180285540  jbe     0x180285545
180285542  mov     r8, qword ptr [r8]
180285545  movabs  rdi, 0xcbf29ce484222325
18028554f  xor     ebp, ebp
180285551  mov     ecx, ebp
180285553  test    r9, r9
180285556  je      0x180285584
180285558  movabs  rdx, 0x100000001b3
180285562  nop     dword ptr [rax]
180285566  nop     word ptr [rax + rax]
180285570  movzx   eax, byte ptr [rcx + r8]
180285575  xor     rdi, rax
180285578  imul    rdi, rdx
18028557c  inc     rcx
18028557f  cmp     rcx, r9
180285582  jb      0x180285570
180285584  mov     r9, rdi
180285587  mov     r8, rbx
18028558a  lea     rdx, [rsp + 0x30]
18028558f  lea     rcx, [rip + 0xa1bf4a] ; rva 0xca14e0
180285596  call    0x1800268a0
18028559b  mov     rax, qword ptr [rsp + 0x38]
1802855a0  test    rax, rax
1802855a3  je      0x1802855b1
1802855a5  mov     qword ptr [r14], rax
1802855a8  mov     byte ptr [r14 + 8], bpl
1802855ac  jmp     0x18028578f
1802855b1  movabs  rax, 0x492492492492492
1802855bb  cmp     qword ptr [rip + 0xa1bf2e], rax
1802855c2  je      0x1802857a3
1802855c8  lea     rax, [rip + 0xa1bf19] ; rva 0xca14e8
1802855cf  mov     qword ptr [rsp + 0x20], rax
1802855d4  mov     qword ptr [rsp + 0x28], rbp
1802855d9  mov     ecx, 0x38
1802855de  call    0x1804ecaa0
1802855e3  mov     rsi, rax
1802855e6  mov     qword ptr [rsp + 0x28], rax
1802855eb  xorps   xmm0, xmm0
1802855ee  movups  xmmword ptr [rax + 0x10], xmm0
1802855f2  mov     qword ptr [rax + 0x20], rbp
1802855f6  mov     qword ptr [rax + 0x28], rbp
1802855fa  movups  xmm0, xmmword ptr [rbx]
1802855fd  movups  xmmword ptr [rax + 0x10], xmm0
180285601  movups  xmm1, xmmword ptr [rbx + 0x10]
180285605  movups  xmmword ptr [rax + 0x20], xmm1
180285609  mov     qword ptr [rbx + 0x10], rbp
18028560d  mov     qword ptr [rbx + 0x18], 0xf
180285615  mov     byte ptr [rbx], 0
180285618  mov     dword ptr [rax + 0x30], ebp
18028561b  mov     rdx, qword ptr [rip + 0xa1bece] ; rva 0xca14f0
180285622  lea     rcx, [rdx + 1]
180285626  xorps   xmm0, xmm0
180285629  test    rcx, rcx
18028562c  js      0x180285635
18028562e  cvtsi2ss xmm0, rcx
180285633  jmp     0x18028564a
180285635  mov     rax, rcx
180285638  shr     rax, 1
18028563b  and     ecx, 1
18028563e  or      rax, rcx
180285641  cvtsi2ss xmm0, rax
180285646  addss   xmm0, xmm0
18028564a  mov     rcx, qword ptr [rip + 0xa1bec7] ; rva 0xca1518
180285651  xorps   xmm1, xmm1
180285654  test    rcx, rcx
180285657  js      0x180285660
180285659  cvtsi2ss xmm1, rcx
18028565e  jmp     0x180285675
180285660  mov     rax, rcx
180285663  shr     rax, 1
180285666  and     ecx, 1
180285669  or      rax, rcx
18028566c  cvtsi2ss xmm1, rax
180285671  addss   xmm1, xmm1
180285675  divss   xmm0, xmm1
180285679  comiss  xmm0, dword ptr [rip + 0xa1be60] ; rva 0xca14e0
180285680  jbe     0x180285728
180285686  lea     rcx, [rip + 0xa1be53] ; rva 0xca14e0
18028568d  call    0x180029e40
180285692  mov     rdx, qword ptr [rip + 0xa1be77] ; rva 0xca1510
180285699  and     rdx, rdi
18028569c  mov     rax, rdx
18028569f  add     rax, rax
1802856a2  mov     r8, qword ptr [rip + 0xa1be4f] ; rva 0xca14f8
1802856a9  mov     rbx, qword ptr [r8 + rax*8 + 8]
1802856ae  mov     rcx, qword ptr [rip + 0xa1be33] ; rva 0xca14e8
1802856b5  cmp     rbx, rcx
1802856b8  je      0x18028571f
1802856ba  add     rdx, rdx
1802856bd  mov     r12, qword ptr [r8 + rdx*8]
1802856c1  mov     r13, qword ptr [rsi + 0x28]
1802856c5  mov     rbp, qword ptr [rsi + 0x20]
1802856c9  nop     dword ptr [rax]
1802856d0  lea     rdx, [rbx + 0x10]
1802856d4  cmp     qword ptr [rbx + 0x28], 0xf
1802856d9  jbe     0x1802856de
1802856db  mov     rdx, qword ptr [rdx]
1802856de  cmp     r13, 0xf
1802856e2  jbe     0x1802856ea
1802856e4  mov     rcx, qword ptr [rsi + 0x10]
1802856e8  jmp     0x1802856ee
1802856ea  lea     rcx, [rsi + 0x10]
1802856ee  cmp     rbp, qword ptr [rbx + 0x20]
1802856f2  jne     0x180285705
1802856f4  test    rbp, rbp
1802856f7  je      0x180285710
1802856f9  mov     r8, rbp
1802856fc  call    0x180540bc0
180285701  test    eax, eax
180285703  je      0x180285710
180285705  cmp     rbx, r12
180285708  je      0x18028571c
18028570a  mov     rbx, qword ptr [rbx + 8]
18028570e  jmp     0x1802856d0
180285710  mov     rcx, qword ptr [rbx]
180285713  mov     rdx, qword ptr [rip + 0xa1bdd6] ; rva 0xca14f0
18028571a  jmp     0x18028572d
18028571c  mov     rcx, rbx
18028571f  mov     rdx, qword ptr [rip + 0xa1bdca] ; rva 0xca14f0
180285726  jmp     0x18028572d
180285728  mov     rcx, qword ptr [rsp + 0x30]
18028572d  mov     r8, qword ptr [rcx + 8]
180285731  inc     rdx
180285734  mov     qword ptr [rip + 0xa1bdb5], rdx
18028573b  mov     qword ptr [rsi], rcx
18028573e  mov     qword ptr [rsi + 8], r8
180285742  mov     qword ptr [r8], rsi
180285745  mov     qword ptr [rcx + 8], rsi
180285749  mov     rdx, qword ptr [rip + 0xa1bda8] ; rva 0xca14f8
180285750  mov     rax, qword ptr [rip + 0xa1bdb9] ; rva 0xca1510
180285757  and     rax, rdi
18028575a  add     rax, rax
18028575d  mov     r9, qword ptr [rdx + rax*8]
180285761  cmp     r9, qword ptr [rip + 0xa1bd80] ; rva 0xca14e8
180285768  jne     0x180285770
18028576a  mov     qword ptr [rdx + rax*8], rsi
18028576e  jmp     0x180285782
180285770  cmp     r9, rcx
180285773  jne     0x18028577b
180285775  mov     qword ptr [rdx + rax*8], rsi
180285779  jmp     0x180285787
18028577b  cmp     qword ptr [rdx + rax*8 + 8], r8
180285780  jne     0x180285787
180285782  mov     qword ptr [rdx + rax*8 + 8], rsi
180285787  mov     qword ptr [r14], rsi
18028578a  mov     byte ptr [r14 + 8], 1
18028578f  mov     rax, r14
180285792  add     rsp, 0x48
180285796  pop     r15
180285798  pop     r14
18028579a  pop     r13
18028579c  pop     r12
18028579e  pop     rdi
18028579f  pop     rsi
1802857a0  pop     rbp
1802857a1  pop     rbx
1802857a2  ret     
1802857a3  lea     rcx, [rip + 0x44e5c6] ; rva 0x6d3d70
1802857aa  call    0x1804e4cd0
1802857af  int3    

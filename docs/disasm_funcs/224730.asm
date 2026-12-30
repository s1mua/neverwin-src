; rva start 0x224730 end 0x224a01 size 721 fragments 1
180224730  mov     qword ptr [rsp + 0x10], rbx
180224735  mov     qword ptr [rsp + 0x18], rbp
18022473a  push    rsi
18022473b  push    rdi
18022473c  push    r14
18022473e  sub     rsp, 0x30
180224742  mov     rbx, r8
180224745  mov     r14, rdx
180224748  movzx   ebp, byte ptr [r8]
18022474c  movabs  rax, 0xcbf29ce484222325
180224756  xor     rbp, rax
180224759  movabs  rcx, 0x100000001b3
180224763  imul    rbp, rcx
180224767  movzx   eax, byte ptr [r8 + 1]
18022476c  xor     rbp, rax
18022476f  imul    rbp, rcx
180224773  movzx   eax, byte ptr [r8 + 2]
180224778  xor     rbp, rax
18022477b  imul    rbp, rcx
18022477f  movzx   eax, byte ptr [r8 + 3]
180224784  xor     rbp, rax
180224787  imul    rbp, rcx
18022478b  mov     rdx, qword ptr [rip + 0xac83be] ; rva 0xcecb50
180224792  and     rdx, rbp
180224795  mov     r8, qword ptr [rip + 0xac839c] ; rva 0xcecb38
18022479c  mov     rax, rdx
18022479f  add     rax, rax
1802247a2  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802247a7  mov     rsi, qword ptr [rip + 0xac837a] ; rva 0xcecb28
1802247ae  cmp     rcx, rsi
1802247b1  je      0x1802247f0
1802247b3  add     rdx, rdx
1802247b6  mov     rdx, qword ptr [r8 + rdx*8]
1802247ba  mov     eax, dword ptr [rbx]
1802247bc  cmp     eax, dword ptr [rcx + 0x10]
1802247bf  je      0x1802247cf
1802247c1  cmp     rcx, rdx
1802247c4  je      0x1802247ed
1802247c6  mov     rcx, qword ptr [rcx + 8]
1802247ca  cmp     eax, dword ptr [rcx + 0x10]
1802247cd  jne     0x1802247c1
1802247cf  mov     qword ptr [r14], rcx
1802247d2  mov     byte ptr [r14 + 8], 0
1802247d7  mov     rax, r14
1802247da  mov     rbx, qword ptr [rsp + 0x58]
1802247df  mov     rbp, qword ptr [rsp + 0x60]
1802247e4  add     rsp, 0x30
1802247e8  pop     r14
1802247ea  pop     rdi
1802247eb  pop     rsi
1802247ec  ret     
1802247ed  mov     rsi, rcx
1802247f0  movabs  rax, 0x222222222222222
1802247fa  cmp     qword ptr [rip + 0xac832f], rax
180224801  je      0x1802249f4
180224807  lea     rax, [rip + 0xac831a] ; rva 0xcecb28
18022480e  mov     qword ptr [rsp + 0x20], rax
180224813  mov     qword ptr [rsp + 0x28], 0
18022481c  mov     ecx, 0x78
180224821  call    0x1804ecaa0
180224826  mov     rdi, rax
180224829  mov     qword ptr [rsp + 0x28], rax
18022482e  mov     ecx, dword ptr [rbx]
180224830  mov     dword ptr [rax + 0x10], ecx
180224833  lea     rcx, [rax + 0x18]
180224837  xorps   xmm0, xmm0
18022483a  movups  xmmword ptr [rcx], xmm0
18022483d  movups  xmmword ptr [rcx + 0x10], xmm0
180224841  movups  xmmword ptr [rcx + 0x20], xmm0
180224845  movups  xmmword ptr [rcx + 0x30], xmm0
180224849  movups  xmmword ptr [rcx + 0x40], xmm0
18022484d  movups  xmmword ptr [rcx + 0x50], xmm0
180224851  call    0x180224610
180224856  nop     
180224857  mov     rdx, qword ptr [rip + 0xac82d2] ; rva 0xcecb30
18022485e  lea     rcx, [rdx + 1]
180224862  xorps   xmm0, xmm0
180224865  test    rcx, rcx
180224868  js      0x180224871
18022486a  cvtsi2ss xmm0, rcx
18022486f  jmp     0x180224886
180224871  mov     rax, rcx
180224874  shr     rax, 1
180224877  and     ecx, 1
18022487a  or      rax, rcx
18022487d  cvtsi2ss xmm0, rax
180224882  addss   xmm0, xmm0
180224886  mov     rbx, qword ptr [rip + 0xac82cb] ; rva 0xcecb58
18022488d  xorps   xmm2, xmm2
180224890  test    rbx, rbx
180224893  js      0x18022489c
180224895  cvtsi2ss xmm2, rbx
18022489a  jmp     0x1802248b4
18022489c  mov     rcx, rbx
18022489f  shr     rcx, 1
1802248a2  mov     rax, rbx
1802248a5  and     eax, 1
1802248a8  or      rcx, rax
1802248ab  cvtsi2ss xmm2, rcx
1802248b0  addss   xmm2, xmm2
1802248b4  movaps  xmm1, xmm0
1802248b7  divss   xmm1, xmm2
1802248bb  movss   xmm3, dword ptr [rip + 0xac825d] ; rva 0xcecb20
1802248c3  comiss  xmm1, xmm3
1802248c6  jbe     0x180224988
1802248cc  divss   xmm0, xmm3
1802248d0  call    0x18053ef70
1802248d5  xor     ecx, ecx
1802248d7  movss   xmm1, dword ptr [rip + 0x688421] ; rva 0x8acd00
1802248df  comiss  xmm0, xmm1
1802248e2  jb      0x1802248fa
1802248e4  subss   xmm0, xmm1
1802248e8  comiss  xmm0, xmm1
1802248eb  jae     0x1802248fa
1802248ed  movabs  rax, 0x8000000000000000
1802248f7  mov     rcx, rax
1802248fa  cvttss2si rax, xmm0
1802248ff  add     rax, rcx
180224902  mov     ecx, 8
180224907  cmp     rax, rcx
18022490a  cmova   rcx, rax
18022490e  cmp     rbx, rcx
180224911  jae     0x18022492c
180224913  cmp     rbx, 0x200
18022491a  jae     0x180224929
18022491c  lea     rbx, [rbx*8]
180224924  cmp     rbx, rcx
180224927  jae     0x18022492c
180224929  mov     rbx, rcx
18022492c  mov     rdx, rbx
18022492f  call    0x180225d80
180224934  mov     rdx, qword ptr [rip + 0xac8215] ; rva 0xcecb50
18022493b  and     rdx, rbp
18022493e  mov     r8, qword ptr [rip + 0xac81f3] ; rva 0xcecb38
180224945  mov     rax, rdx
180224948  add     rax, rax
18022494b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180224950  mov     rsi, qword ptr [rip + 0xac81d1] ; rva 0xcecb28
180224957  cmp     rcx, rsi
18022495a  je      0x180224981
18022495c  add     rdx, rdx
18022495f  mov     r8, qword ptr [r8 + rdx*8]
180224963  mov     eax, dword ptr [rdi + 0x10]
180224966  cmp     eax, dword ptr [rcx + 0x10]
180224969  je      0x18022497e
18022496b  nop     dword ptr [rax + rax]
180224970  cmp     rcx, r8
180224973  je      0x1802249cb
180224975  mov     rcx, qword ptr [rcx + 8]
180224979  cmp     eax, dword ptr [rcx + 0x10]
18022497c  jne     0x180224970
18022497e  mov     rsi, qword ptr [rcx]
180224981  mov     rdx, qword ptr [rip + 0xac81a8] ; rva 0xcecb30
180224988  mov     r8, qword ptr [rsi + 8]
18022498c  inc     rdx
18022498f  mov     qword ptr [rip + 0xac819a], rdx
180224996  mov     qword ptr [rdi], rsi
180224999  mov     qword ptr [rdi + 8], r8
18022499d  mov     qword ptr [r8], rdi
1802249a0  mov     qword ptr [rsi + 8], rdi
1802249a4  mov     rcx, qword ptr [rip + 0xac818d] ; rva 0xcecb38
1802249ab  mov     rax, qword ptr [rip + 0xac819e] ; rva 0xcecb50
1802249b2  and     rax, rbp
1802249b5  add     rax, rax
1802249b8  mov     rdx, qword ptr [rcx + rax*8]
1802249bc  cmp     rdx, qword ptr [rip + 0xac8165] ; rva 0xcecb28
1802249c3  jne     0x1802249d0
1802249c5  mov     qword ptr [rcx + rax*8], rdi
1802249c9  jmp     0x1802249e2
1802249cb  mov     rsi, rcx
1802249ce  jmp     0x180224981
1802249d0  cmp     rdx, rsi
1802249d3  jne     0x1802249db
1802249d5  mov     qword ptr [rcx + rax*8], rdi
1802249d9  jmp     0x1802249e7
1802249db  cmp     qword ptr [rcx + rax*8 + 8], r8
1802249e0  jne     0x1802249e7
1802249e2  mov     qword ptr [rcx + rax*8 + 8], rdi
1802249e7  mov     qword ptr [r14], rdi
1802249ea  mov     byte ptr [r14 + 8], 1
1802249ef  jmp     0x1802247d7
1802249f4  lea     rcx, [rip + 0x4af375] ; rva 0x6d3d70
1802249fb  call    0x1804e4cd0
180224a00  int3    

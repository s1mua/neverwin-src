; rva start 0x8375f end 0x8391e size 447
18008375f  mov     qword ptr [rsp + 0x178], rbx
180083767  mov     rbx, qword ptr [rip + 0x108e662] ; rva 0x1111dd0
18008376e  mov     qword ptr [rsp + 0x160], r14
180083776  movabs  r14, 0x7ffffffefffe
180083780  mov     qword ptr [rsp + 0x158], r15
180083788  mov     r15, qword ptr [rip + 0x108e649] ; rva 0x1111dd8
18008378f  mov     qword ptr [rsp + 0x170], rsi
180083797  mov     qword ptr [rsp + 0x168], rdi
18008379f  cmp     rbx, r15
1800837a2  je      0x180083907
1800837a8  mov     r12, r14
1800837ab  nop     dword ptr [rax + rax]
1800837b0  mov     rsi, qword ptr [rbx]
1800837b3  test    rsi, rsi
1800837b6  je      0x1800838db
1800837bc  mov     rdi, qword ptr [rsi + 8]
1800837c0  test    rdi, rdi
1800837c3  je      0x1800838db
1800837c9  mov     eax, dword ptr [rip + 0xc1d23d] ; rva 0xca0a0c
1800837cf  test    eax, eax
1800837d1  je      0x1800838db
1800837d7  mov     r14d, dword ptr [rip + 0xc1d232] ; rva 0xca0a10
1800837de  test    r14d, r14d
1800837e1  je      0x1800838db
1800837e7  lea     rcx, [rdi + rax]
1800837eb  call    0x18000f3a0
1800837f0  test    rax, rax
1800837f3  je      0x1800838db
1800837f9  lea     rcx, [rax + r14]
1800837fd  call    0x180011200
180083802  mov     edx, eax
180083804  lea     rcx, [rbp + 0xa8]
18008380b  call    0x1803a0940
180083810  mov     rcx, qword ptr [rax]
180083813  test    rcx, rcx
180083816  je      0x1800838db
18008381c  mov     eax, dword ptr [rip + 0xc4c332] ; rva 0xccfb54
180083822  test    eax, eax
180083824  je      0x1800838db
18008382a  mov     r14d, dword ptr [rip + 0xc4c3d3] ; rva 0xccfc04
180083831  test    r14d, r14d
180083834  je      0x1800838db
18008383a  add     rax, 8
18008383e  add     rcx, rax
180083841  call    0x18000f3a0
180083846  lea     rcx, [rax - 0x10000]
18008384d  cmp     rcx, r12
180083850  ja      0x1800838db
180083856  lea     rcx, [rax + r14]
18008385a  call    0x180011200
18008385f  test    eax, eax
180083861  jne     0x1800838db
180083863  mov     eax, dword ptr [rip + 0xc1d18f] ; rva 0xca09f8
180083869  test    eax, eax
18008386b  je      0x1800838db
18008386d  lea     rcx, [rdi + rax]
180083871  call    0x18000f3a0
180083876  test    rax, rax
180083879  je      0x1800838db
18008387b  mov     edx, dword ptr [rip + 0xc4c393] ; rva 0xccfc14
180083881  lea     rcx, [rsp + 0x48]
180083886  add     rdx, rax
180083889  call    0x1800111b0
18008388e  lea     rdx, [rsp + 0x70]
180083893  movss   xmm1, dword ptr [rax]
180083897  movss   xmm2, dword ptr [rax + 4]
18008389c  subss   xmm2, dword ptr [rsp + 0x24]
1800838a2  movss   xmm0, dword ptr [rax + 8]
1800838a7  subss   xmm1, dword ptr [rsp + 0x20]
1800838ad  subss   xmm0, dword ptr [rsp + 0x28]
1800838b3  mov     rax, qword ptr [rsi + 8]
1800838b7  mulss   xmm2, xmm2
1800838bb  mov     qword ptr [rsp + 0x70], rax
1800838c0  mulss   xmm1, xmm1
1800838c4  mulss   xmm0, xmm0
1800838c8  addss   xmm2, xmm1
1800838cc  addss   xmm2, xmm0
1800838d0  movss   dword ptr [rsp + 0x78], xmm2
1800838d6  call    0x18008c160
1800838db  add     rbx, 8
1800838df  cmp     rbx, r15
1800838e2  jne     0x1800837b0
1800838e8  mov     rdx, qword ptr [rip + 0xc4c301] ; rva 0xccfbf0
1800838ef  movabs  r14, 0x7ffffffefffe
1800838f9  mov     rcx, qword ptr [rip + 0xc4c2e8] ; rva 0xccfbe8
180083900  mov     r12, qword ptr [rbp + 0xa0]
180083907  cmp     rcx, rdx
18008390a  je      0x180083ef0
180083910  movzx   r9d, byte ptr [rbp + 0xa8]
180083918  mov     r8, rdx
18008391b  sub     r8, rcx

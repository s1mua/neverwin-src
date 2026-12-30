; rva start 0x3434ee end 0x343851 size 867
1803434ee  mov     qword ptr [rsp + 0xd8], rbp
1803434f6  mov     rcx, rbx
1803434f9  mov     ebp, dword ptr [r13 + 0x34]
1803434fd  mov     qword ptr [rsp + 0xc8], rdi
180343505  movaps  xmmword ptr [rsp + 0xb0], xmm6
18034350d  movaps  xmmword ptr [rsp + 0xa0], xmm7
180343515  movaps  xmmword ptr [rsp + 0x90], xmm8
18034351e  movaps  xmmword ptr [rsp + 0x80], xmm9
180343527  movaps  xmmword ptr [rsp + 0x70], xmm10
18034352d  mov     dword ptr [rsp + 0x118], ebp
180343534  call    0x18000fb70
180343539  mov     rdi, rax
18034353c  mov     qword ptr [rsp + 0x28], rax
180343541  lea     rcx, [rbx + rax]
180343545  mov     qword ptr [rsp + 0x38], rcx
18034354a  nop     word ptr [rax + rax]
180343550  mov     qword ptr [rax], r12
180343553  add     rax, 8
180343557  sub     rsi, 1
18034355b  jne     0x180343550
18034355d  movss   xmm9, dword ptr [rip + 0x56a95a] ; rva 0x8adec0
180343566  lea     edx, [r15 - 1]
18034356a  movss   xmm8, dword ptr [rip + 0x568dd9] ; rva 0x8ac34c
180343573  inc     ebp
180343575  mov     qword ptr [rsp + 0x30], rax
18034357a  mov     esi, r12d
18034357d  mov     dword ptr [rsp + 0x20], ebp
180343581  xorps   xmm10, xmm10
180343585  mov     dword ptr [rsp + 0x108], edx
18034358c  cmp     r15d, 4
180343590  jl      0x180343795
180343596  lea     r12d, [r15 - 3]
18034359a  nop     word ptr [rax + rax]
1803435a0  mov     rax, qword ptr [r14]
1803435a3  movsxd  rbx, esi
1803435a6  movsxd  rbp, edx
1803435a9  movss   xmm6, dword ptr [rax + rbx*8]
1803435ae  movss   xmm7, dword ptr [rax + rbx*8 + 4]
1803435b4  subss   xmm6, dword ptr [rax + rbp*8]
1803435b9  subss   xmm7, dword ptr [rax + rbp*8 + 4]
1803435bf  movaps  xmm0, xmm6
1803435c2  movaps  xmm1, xmm7
1803435c5  mulss   xmm0, xmm6
1803435c9  mulss   xmm1, xmm7
1803435cd  addss   xmm1, xmm0
1803435d1  comiss  xmm1, xmm10
1803435d5  jbe     0x180343605
1803435d7  xorps   xmm0, xmm0
1803435da  ucomiss xmm0, xmm1
1803435dd  ja      0x1803435e8
1803435df  xorps   xmm0, xmm0
1803435e2  sqrtss  xmm0, xmm1
1803435e6  jmp     0x1803435f0
1803435e8  movaps  xmm0, xmm1
1803435eb  call    0x18051af10
1803435f0  movaps  xmm1, xmm8
1803435f4  divss   xmm1, xmm0
1803435f8  movaps  xmm0, xmm1
1803435fb  mulss   xmm1, xmm7
1803435ff  mulss   xmm0, xmm6
180343603  jmp     0x18034360b
180343605  movaps  xmm1, xmm7
180343608  movaps  xmm0, xmm6
18034360b  movss   dword ptr [rdi + rbp*8], xmm1
180343610  xorps   xmm0, xmm9
180343614  movss   dword ptr [rdi + rbp*8 + 4], xmm0
18034361a  mov     rax, qword ptr [r14]
18034361d  movss   xmm6, dword ptr [rax + rbx*8 + 8]
180343623  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180343629  subss   xmm6, dword ptr [rax + rbx*8]
18034362e  subss   xmm7, dword ptr [rax + rbx*8 + 4]
180343634  movaps  xmm0, xmm6
180343637  movaps  xmm1, xmm7
18034363a  mulss   xmm0, xmm6
18034363e  mulss   xmm1, xmm7
180343642  addss   xmm1, xmm0
180343646  comiss  xmm1, xmm10
18034364a  jbe     0x18034367a
18034364c  xorps   xmm0, xmm0
18034364f  ucomiss xmm0, xmm1
180343652  ja      0x18034365d
180343654  xorps   xmm0, xmm0
180343657  sqrtss  xmm0, xmm1
18034365b  jmp     0x180343665
18034365d  movaps  xmm0, xmm1
180343660  call    0x18051af10
180343665  movaps  xmm1, xmm8
180343669  divss   xmm1, xmm0
18034366d  movaps  xmm0, xmm1
180343670  mulss   xmm1, xmm7
180343674  mulss   xmm0, xmm6
180343678  jmp     0x180343680
18034367a  movaps  xmm1, xmm7
18034367d  movaps  xmm0, xmm6
180343680  movss   dword ptr [rdi + rbx*8], xmm1
180343685  xorps   xmm0, xmm9
180343689  movss   dword ptr [rdi + rbx*8 + 4], xmm0
18034368f  mov     rax, qword ptr [r14]
180343692  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180343698  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
18034369e  subss   xmm6, dword ptr [rax + rbx*8 + 8]
1803436a4  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
1803436aa  movaps  xmm0, xmm6
1803436ad  movaps  xmm1, xmm7
1803436b0  mulss   xmm0, xmm6
1803436b4  mulss   xmm1, xmm7
1803436b8  addss   xmm1, xmm0
1803436bc  comiss  xmm1, xmm10
1803436c0  jbe     0x1803436f0
1803436c2  xorps   xmm0, xmm0
1803436c5  ucomiss xmm0, xmm1
1803436c8  ja      0x1803436d3
1803436ca  xorps   xmm0, xmm0
1803436cd  sqrtss  xmm0, xmm1
1803436d1  jmp     0x1803436db
1803436d3  movaps  xmm0, xmm1
1803436d6  call    0x18051af10
1803436db  movaps  xmm1, xmm8
1803436df  divss   xmm1, xmm0
1803436e3  movaps  xmm0, xmm1
1803436e6  mulss   xmm1, xmm7
1803436ea  mulss   xmm0, xmm6
1803436ee  jmp     0x1803436f6
1803436f0  movaps  xmm1, xmm7
1803436f3  movaps  xmm0, xmm6
1803436f6  movss   dword ptr [rdi + rbx*8 + 8], xmm1
1803436fc  xorps   xmm0, xmm9
180343700  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
180343706  mov     rax, qword ptr [r14]
180343709  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
18034370f  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
180343715  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
18034371b  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180343721  movaps  xmm0, xmm6
180343724  movaps  xmm1, xmm7
180343727  mulss   xmm0, xmm6
18034372b  mulss   xmm1, xmm7
18034372f  addss   xmm1, xmm0
180343733  comiss  xmm1, xmm10
180343737  jbe     0x180343767
180343739  xorps   xmm0, xmm0
18034373c  ucomiss xmm0, xmm1
18034373f  ja      0x18034374a
180343741  xorps   xmm0, xmm0
180343744  sqrtss  xmm0, xmm1
180343748  jmp     0x180343752
18034374a  movaps  xmm0, xmm1
18034374d  call    0x18051af10
180343752  movaps  xmm1, xmm8
180343756  divss   xmm1, xmm0
18034375a  movaps  xmm0, xmm1
18034375d  mulss   xmm1, xmm7
180343761  mulss   xmm0, xmm6
180343765  jmp     0x18034376d
180343767  movaps  xmm1, xmm7
18034376a  movaps  xmm0, xmm6
18034376d  lea     edx, [rsi + 3]
180343770  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
180343776  add     esi, 4
180343779  xorps   xmm0, xmm9
18034377d  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
180343783  cmp     esi, r12d
180343786  jl      0x1803435a0
18034378c  cmp     esi, r15d
18034378f  jge     0x18034381c
180343795  mov     rcx, qword ptr [r14]
180343798  movsxd  rax, esi
18034379b  movsxd  rbx, edx
18034379e  movss   xmm6, dword ptr [rcx + rax*8]
1803437a3  movss   xmm7, dword ptr [rcx + rax*8 + 4]
1803437a9  subss   xmm6, dword ptr [rcx + rbx*8]
1803437ae  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
1803437b4  movaps  xmm0, xmm6
1803437b7  movaps  xmm1, xmm7
1803437ba  mulss   xmm0, xmm6
1803437be  mulss   xmm1, xmm7
1803437c2  addss   xmm1, xmm0
1803437c6  comiss  xmm1, xmm10
1803437ca  jbe     0x1803437fa
1803437cc  xorps   xmm0, xmm0
1803437cf  ucomiss xmm0, xmm1
1803437d2  ja      0x1803437dd
1803437d4  xorps   xmm0, xmm0
1803437d7  sqrtss  xmm0, xmm1
1803437db  jmp     0x1803437e5
1803437dd  movaps  xmm0, xmm1
1803437e0  call    0x18051af10
1803437e5  movaps  xmm1, xmm8
1803437e9  divss   xmm1, xmm0
1803437ed  movaps  xmm0, xmm1
1803437f0  mulss   xmm1, xmm7
1803437f4  mulss   xmm0, xmm6
1803437f8  jmp     0x180343800
1803437fa  movaps  xmm1, xmm7
1803437fd  movaps  xmm0, xmm6
180343800  mov     edx, esi
180343802  movss   dword ptr [rdi + rbx*8], xmm1
180343807  inc     esi
180343809  xorps   xmm0, xmm9
18034380d  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180343813  cmp     esi, r15d
180343816  jl      0x180343795
18034381c  movss   xmm6, dword ptr [rip + 0x5689d0] ; rva 0x8ac1f4
180343824  xor     ebx, ebx
180343826  movss   xmm9, dword ptr [rip + 0x56875d] ; rva 0x8abf8c
18034382f  movss   xmm7, dword ptr [rip + 0x5692d1] ; rva 0x8acb08
180343837  mov     esi, dword ptr [rsp + 0x108]
18034383e  movaps  xmm10, xmmword ptr [rsp + 0x70]
180343844  mov     rbp, qword ptr [rsp + 0xd8]
18034384c  mulss   xmm11, xmm6

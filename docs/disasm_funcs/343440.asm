; rva start 0x343440 end 0x343a53 size 1555 fragments 6
; fragment 0x343440..0x34346f
180343440  mov     rax, rsp
180343443  mov     qword ptr [rax + 0x18], r8
180343447  push    r13
180343449  push    r14
18034344b  push    r15
18034344d  sub     rsp, 0xe0
180343454  mov     r15, qword ptr [rdx + 8]
180343458  mov     r14, rdx
18034345b  sub     r15, qword ptr [rdx]
18034345e  mov     r13, rcx
180343461  sar     r15, 3
180343465  cmp     r15d, 3
180343469  jl      0x180343a3f
; fragment 0x34346f..0x3434ee
18034346f  mov     qword ptr [rax - 0x28], rsi
180343473  lea     edx, [r15 + r15*2]
180343477  mov     qword ptr [rax - 0x38], r12
18034347b  add     edx, edx
18034347d  mov     rax, qword ptr [rcx + 0x38]
180343481  movaps  xmmword ptr [rsp + 0x60], xmm11
180343487  movss   xmm11, dword ptr [rcx + 0xd0]
180343490  movaps  xmmword ptr [rsp + 0x50], xmm12
180343496  movss   xmm12, dword ptr [rax]
18034349b  movaps  xmmword ptr [rsp + 0x40], xmm13
1803434a1  movss   xmm13, dword ptr [rax + 4]
1803434a7  lea     eax, [r15 + r15]
1803434ab  mov     r8d, eax
1803434ae  mov     dword ptr [rsp + 0x24], eax
1803434b2  call    0x1803fc3a0
1803434b7  xor     r12d, r12d
1803434ba  movsxd  rsi, r15d
1803434bd  movabs  rax, 0x1fffffffffffffff
1803434c7  mov     qword ptr [rsp + 0x38], r12
1803434cc  xorps   xmm0, xmm0
1803434cf  movdqu  xmmword ptr [rsp + 0x28], xmm0
1803434d5  cmp     rsi, rax
1803434d8  ja      0x180343a4d
1803434de  mov     qword ptr [rsp + 0x100], rbx
1803434e6  lea     rbx, [rsi*8]
; fragment 0x3434ee..0x343851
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
; fragment 0x343851..0x343a3f
180343851  movsxd  r11, ebx
180343854  movsxd  rax, esi
180343857  movss   xmm1, dword ptr [rdi + r11*8]
18034385d  movss   xmm2, dword ptr [rdi + r11*8 + 4]
180343864  addss   xmm1, dword ptr [rdi + rax*8]
180343869  addss   xmm2, dword ptr [rdi + rax*8 + 4]
18034386f  mulss   xmm1, xmm6
180343873  mulss   xmm2, xmm6
180343877  movaps  xmm0, xmm1
18034387a  mulss   xmm0, xmm1
18034387e  movaps  xmm3, xmm2
180343881  mulss   xmm3, xmm2
180343885  addss   xmm3, xmm0
180343889  comiss  xmm3, xmm9
18034388d  jbe     0x1803438ab
18034388f  movaps  xmm0, xmm8
180343893  movaps  xmm4, xmm7
180343896  divss   xmm0, xmm3
18034389a  minss   xmm4, xmm0
18034389e  movaps  xmm5, xmm4
1803438a1  mulss   xmm4, xmm2
1803438a5  mulss   xmm5, xmm1
1803438a9  jmp     0x1803438b1
1803438ab  movaps  xmm4, xmm2
1803438ae  movaps  xmm5, xmm1
1803438b1  mov     rax, qword ptr [rsp + 0x110]
1803438b9  xor     edx, edx
1803438bb  add     si, si
1803438be  movaps  xmm3, xmm11
1803438c2  mulss   xmm3, xmm5
1803438c6  movaps  xmm2, xmm11
1803438ca  mov     r10, qword ptr [rax]
1803438cd  mov     r9, qword ptr [rax + 8]
1803438d1  mulss   xmm2, xmm4
1803438d5  mov     rcx, qword ptr [r10 + 8]
1803438d9  sub     rcx, qword ptr [r10]
1803438dc  mov     r8, qword ptr [r9]
1803438df  sar     rcx, 2
1803438e3  mov     rax, r8
1803438e6  div     rcx
1803438e9  lea     rax, [r8 + 1]
1803438ed  mov     qword ptr [r9], rax
1803438f0  mov     rcx, qword ptr [r14]
1803438f3  mov     rax, qword ptr [r10]
1803438f6  movss   xmm0, dword ptr [rcx + r11*8]
1803438fc  mov     r8d, dword ptr [rax + rdx*4]
180343900  subss   xmm0, xmm3
180343904  movss   xmm1, dword ptr [rcx + r11*8 + 4]
18034390b  mov     rax, qword ptr [r13 + 0x40]
18034390f  subss   xmm1, xmm2
180343913  movss   dword ptr [rax], xmm0
180343917  movss   dword ptr [rax + 4], xmm1
18034391c  mov     rax, qword ptr [r13 + 0x40]
180343920  movss   dword ptr [rax + 8], xmm12
180343926  movss   dword ptr [rax + 0xc], xmm13
18034392c  mov     rax, qword ptr [r13 + 0x40]
180343930  mov     dword ptr [rax + 0x10], r8d
180343934  and     r8d, 0xffffff
18034393b  mov     rcx, qword ptr [r14]
18034393e  mov     rax, qword ptr [r13 + 0x40]
180343942  addss   xmm3, dword ptr [rcx + r11*8]
180343948  addss   xmm2, dword ptr [rcx + r11*8 + 4]
18034394f  mov     ecx, dword ptr [rsp + 0x118]
180343956  movss   dword ptr [rax + 0x14], xmm3
18034395b  movss   dword ptr [rax + 0x18], xmm2
180343960  mov     rax, qword ptr [r13 + 0x40]
180343964  movss   dword ptr [rax + 0x1c], xmm12
18034396a  movss   dword ptr [rax + 0x20], xmm13
180343970  mov     rax, qword ptr [r13 + 0x40]
180343974  mov     dword ptr [rax + 0x24], r8d
180343978  movzx   r8d, bx
18034397c  add     qword ptr [r13 + 0x40], 0x28
180343981  add     r8w, r8w
180343985  mov     rax, qword ptr [r13 + 0x48]
180343989  lea     edx, [r8 + rcx]
18034398d  add     cx, si
180343990  mov     word ptr [rax], dx
180343993  mov     rax, qword ptr [r13 + 0x48]
180343997  mov     word ptr [rax + 2], cx
18034399b  mov     rax, qword ptr [r13 + 0x48]
18034399f  mov     ecx, dword ptr [rsp + 0x20]
1803439a3  add     si, cx
1803439a6  add     r8w, cx
1803439aa  mov     word ptr [rax + 4], si
1803439ae  mov     rax, qword ptr [r13 + 0x48]
1803439b2  mov     word ptr [rax + 6], si
1803439b6  mov     esi, ebx
1803439b8  mov     rax, qword ptr [r13 + 0x48]
1803439bc  inc     ebx
1803439be  mov     word ptr [rax + 8], r8w
1803439c3  mov     rax, qword ptr [r13 + 0x48]
1803439c7  mov     word ptr [rax + 0xa], dx
1803439cb  add     qword ptr [r13 + 0x48], 0xc
1803439d0  cmp     ebx, r15d
1803439d3  jl      0x180343851
1803439d9  mov     eax, dword ptr [rsp + 0x24]
1803439dd  lea     rcx, [rsp + 0x28]
1803439e2  add     dword ptr [r13 + 0x34], eax
1803439e6  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803439ef  movaps  xmm8, xmmword ptr [rsp + 0x90]
1803439f8  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180343a00  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180343a08  mov     rdi, qword ptr [rsp + 0xc8]
180343a10  mov     rbx, qword ptr [rsp + 0x100]
180343a18  call    0x1800132b0
180343a1d  movaps  xmm12, xmmword ptr [rsp + 0x50]
180343a23  movaps  xmm11, xmmword ptr [rsp + 0x60]
180343a29  mov     r12, qword ptr [rsp + 0xc0]
180343a31  mov     rsi, qword ptr [rsp + 0xd0]
180343a39  movaps  xmm13, xmmword ptr [rsp + 0x40]
; fragment 0x343a3f..0x343a4d
180343a3f  add     rsp, 0xe0
180343a46  pop     r15
180343a48  pop     r14
180343a4a  pop     r13
180343a4c  ret     
; fragment 0x343a4d..0x343a53
180343a4d  call    0x1800118d0
180343a52  int3    

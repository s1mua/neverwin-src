; rva start 0x243fc0 end 0x244433 size 1139 fragments 10
; fragment 0x243fc0..0x244043
180243fc0  push    rbx
180243fc2  sub     rsp, 0x100
180243fc9  cmp     byte ptr [rcx + 0x51], 0
180243fcd  mov     rbx, rcx
180243fd0  jne     0x18024442a
180243fd6  movss   xmm0, dword ptr [rcx + 0x10]
180243fdb  movss   xmm2, dword ptr [rcx + 0x14]
180243fe0  movss   xmm1, dword ptr [rcx + 0x18]
180243fe5  mulss   xmm2, xmm2
180243fe9  mulss   xmm0, xmm0
180243fed  mulss   xmm1, xmm1
180243ff1  addss   xmm2, xmm0
180243ff5  xorps   xmm0, xmm0
180243ff8  addss   xmm2, xmm1
180243ffc  ucomiss xmm2, xmm0
180243fff  jp      0x180244007
180244001  je      0x18024442a
180244007  movdqa  xmm0, xmmword ptr [rip + 0x6692b1] ; rva 0x8ad2c0
18024400f  lea     rax, [rsp + 0x60]
180244014  mov     r9, qword ptr [rcx + 0x78]
180244018  lea     rdx, [rcx + 4]
18024401c  movss   xmm2, dword ptr [rip + 0x668634] ; rva 0x8ac658
180244024  add     rcx, 4
180244028  mov     qword ptr [rsp + 0x40], 0
180244031  mov     qword ptr [rsp + 0x38], rax
180244036  movups  xmmword ptr [rsp + 0x60], xmm0
18024403b  mov     byte ptr [rsp + 0x30], 6
180244040  xorps   xmm0, xmm0
; fragment 0x244043..0x2440c0
180244043  mov     qword ptr [rsp + 0x118], rbp
18024404b  movaps  xmmword ptr [rsp + 0xe0], xmm7
180244053  movss   xmm7, dword ptr [rip + 0x6682f1] ; rva 0x8ac34c
18024405b  mov     byte ptr [rsp + 0x28], 3
180244060  movups  xmmword ptr [rsp + 0x70], xmm0
180244065  mov     qword ptr [rsp + 0x20], 0x40000
18024406e  mov     qword ptr [rsp + 0x80], 0
18024407a  mov     dword ptr [rsp + 0x88], 0
180244085  mov     word ptr [rsp + 0x8c], 0
18024408f  mov     dword ptr [rsp + 0x90], 0x3f800000
18024409a  call    0x1802af020
18024409f  test    al, al
1802440a1  je      0x18024441a
1802440a7  movss   xmm0, dword ptr [rsp + 0x60]
1802440ad  comiss  xmm0, xmm7
1802440b0  jb      0x1802440c0
1802440b2  cmp     byte ptr [rsp + 0x8d], 0
1802440ba  je      0x18024441a
; fragment 0x2440c0..0x244184
1802440c0  mov     qword ptr [rsp + 0x128], rdi
1802440c8  mov     rdi, qword ptr [rsp + 0x80]
1802440d0  test    rdi, rdi
1802440d3  je      0x180244412
1802440d9  cmp     rdi, qword ptr [rbx + 0x78]
1802440dd  je      0x180244412
1802440e3  test    rdi, rdi
1802440e6  je      0x180244412
1802440ec  lea     rcx, [rsp + 0x110]
1802440f4  mov     qword ptr [rsp + 0x110], rdi
1802440fc  call    0x1803a0710
180244101  test    rax, rax
180244104  je      0x180244412
18024410a  lea     rdx, [rip + 0x48e4ff] ; rva 0x6d2610
180244111  mov     rcx, rax
180244114  call    0x180540d40
180244119  test    eax, eax
18024411b  jne     0x180244412
180244121  mov     eax, dword ptr [rip + 0xa5c8c9] ; rva 0xca09f0
180244127  mov     qword ptr [rsp + 0x110], rdi
18024412f  test    eax, eax
180244131  je      0x180244412
180244137  lea     rcx, [rdi + rax]
18024413b  call    0x180011200
180244140  dec     eax
180244142  cmp     eax, 0x3e7
180244147  ja      0x180244412
18024414d  cmp     qword ptr [rbx + 0x78], 0
180244152  je      0x1802441d3
180244154  mov     rax, qword ptr [rip + 0xed1f8d] ; rva 0x11160e8
18024415b  test    rax, rax
18024415e  jne     0x180244178
180244160  lea     rcx, [rip + 0x48e631] ; rva 0x6d2798
180244167  call    0x180264b70
18024416c  mov     qword ptr [rip + 0xed1f75], rax
180244173  test    rax, rax
180244176  je      0x180244184
180244178  mov     rcx, rax
18024417b  call    0x180264d70
180244180  test    al, al
180244182  jne     0x1802441d3
; fragment 0x244184..0x2441d3
180244184  mov     qword ptr [rsp + 0x120], rsi
18024418c  mov     esi, dword ptr [rip + 0xa5c862] ; rva 0xca09f4
180244192  test    esi, esi
180244194  je      0x1802441a4
180244196  lea     rcx, [rdi + rsi]
18024419a  call    0x180011220
18024419f  movzx   edi, al
1802441a2  jmp     0x1802441a6
1802441a4  xor     edi, edi
1802441a6  mov     rax, qword ptr [rbx + 0x78]
1802441aa  test    rax, rax
1802441ad  je      0x1802441c1
1802441af  test    esi, esi
1802441b1  je      0x1802441c1
1802441b3  lea     rcx, [rax + rsi]
1802441b7  call    0x180011220
1802441bc  movzx   eax, al
1802441bf  jmp     0x1802441c3
1802441c1  xor     eax, eax
1802441c3  mov     rsi, qword ptr [rsp + 0x120]
1802441cb  cmp     edi, eax
1802441cd  je      0x180244412
; fragment 0x2441d3..0x24421c
1802441d3  movaps  xmmword ptr [rsp + 0xf0], xmm6
1802441db  movaps  xmmword ptr [rsp + 0xd0], xmm8
1802441e4  movsd   xmm8, qword ptr [rbx + 0x14]
1802441ea  movaps  xmmword ptr [rsp + 0xc0], xmm9
1802441f3  movaps  xmm2, xmm8
1802441f7  movss   xmm9, dword ptr [rbx + 0x10]
1802441fd  movaps  xmm1, xmm8
180244201  movaps  xmm0, xmm9
180244205  mulss   xmm2, xmm8
18024420a  mulss   xmm0, xmm9
18024420f  shufps  xmm1, xmm8, 0x55
180244214  mulss   xmm1, xmm1
180244218  addss   xmm2, xmm0
; fragment 0x24421c..0x244375
18024421c  movaps  xmmword ptr [rsp + 0xb0], xmm10
180244225  xorps   xmm0, xmm0
180244228  movaps  xmmword ptr [rsp + 0xa0], xmm11
180244231  addss   xmm2, xmm1
180244235  ucomiss xmm0, xmm2
180244238  ja      0x180244243
18024423a  xorps   xmm6, xmm6
18024423d  sqrtss  xmm6, xmm2
180244241  jmp     0x18024424e
180244243  movaps  xmm0, xmm2
180244246  call    0x18051af10
18024424b  movaps  xmm6, xmm0
18024424e  movaps  xmm1, xmm7
180244251  lea     rdx, [rsp + 0x110]
180244259  divss   xmm1, xmm6
18024425d  lea     rcx, [rsp + 0x50]
180244262  mulss   xmm9, xmm1
180244267  shufps  xmm1, xmm1, 0
18024426b  mulps   xmm8, xmm1
18024426f  call    0x18024f8c0
180244274  movss   xmm11, dword ptr [rbx + 4]
18024427a  movsd   xmm10, qword ptr [rbx + 8]
180244280  movsd   xmm0, qword ptr [rax + 4]
180244285  subss   xmm11, dword ptr [rax]
18024428a  subps   xmm10, xmm0
18024428e  movaps  xmm0, xmm11
180244292  mulss   xmm0, xmm11
180244297  movaps  xmm2, xmm10
18024429b  mulss   xmm2, xmm10
1802442a0  movaps  xmm1, xmm10
1802442a4  shufps  xmm1, xmm10, 0x55
1802442a9  mulss   xmm1, xmm1
1802442ad  addss   xmm2, xmm0
1802442b1  xorps   xmm0, xmm0
1802442b4  addss   xmm2, xmm1
1802442b8  ucomiss xmm0, xmm2
1802442bb  ja      0x1802442c6
1802442bd  xorps   xmm0, xmm0
1802442c0  sqrtss  xmm0, xmm2
1802442c4  jmp     0x1802442ce
1802442c6  movaps  xmm0, xmm2
1802442c9  call    0x18051af10
1802442ce  addss   xmm0, dword ptr [rip + 0x667caa] ; rva 0x8abf80
1802442d6  movaps  xmm1, xmm7
1802442d9  movaps  xmm2, xmm9
1802442dd  divss   xmm1, xmm0
1802442e1  mulss   xmm11, xmm1
1802442e6  shufps  xmm1, xmm1, 0
1802442ea  mulps   xmm10, xmm1
1802442ee  movaps  xmm1, xmm8
1802442f2  mulss   xmm2, xmm11
1802442f7  shufps  xmm1, xmm8, 0x55
1802442fc  movaps  xmm0, xmm10
180244300  shufps  xmm0, xmm10, 0x55
180244305  mulss   xmm1, xmm0
180244309  movaps  xmm0, xmm8
18024430d  mulss   xmm0, xmm10
180244312  addss   xmm2, xmm0
180244316  addss   xmm2, xmm1
18024431a  addss   xmm2, xmm2
18024431e  mulss   xmm11, xmm2
180244323  shufps  xmm2, xmm2, 0
180244327  mulps   xmm2, xmm10
18024432b  movaps  xmm10, xmmword ptr [rsp + 0xb0]
180244334  subss   xmm9, xmm11
180244339  movaps  xmm11, xmmword ptr [rsp + 0xa0]
180244342  subps   xmm8, xmm2
180244346  movaps  xmm2, xmm9
18024434a  mulss   xmm2, xmm9
18024434f  movaps  xmm0, xmm8
180244353  movaps  xmm1, xmm8
180244357  mulss   xmm0, xmm8
18024435c  shufps  xmm1, xmm8, 0x55
180244361  mulss   xmm1, xmm1
180244365  addss   xmm2, xmm0
180244369  xorps   xmm0, xmm0
18024436c  addss   xmm2, xmm1
180244370  ucomiss xmm0, xmm2
180244373  ja      0x18024437e
; fragment 0x244375..0x244400
180244375  xorps   xmm0, xmm0
180244378  sqrtss  xmm0, xmm2
18024437c  jmp     0x180244386
18024437e  movaps  xmm0, xmm2
180244381  call    0x18051af10
180244386  addss   xmm0, dword ptr [rip + 0x667bf2] ; rva 0x8abf80
18024438e  mulss   xmm6, dword ptr [rip + 0x667dbe] ; rva 0x8ac154
180244396  lea     rdx, [rbx + 4]
18024439a  mov     r8d, 1
1802443a0  mov     rcx, rbx
1802443a3  divss   xmm7, xmm0
1802443a7  movaps  xmm0, xmm6
1802443aa  shufps  xmm6, xmm6, 0
1802443ae  movaps  xmm1, xmm7
1802443b1  shufps  xmm7, xmm7, 0
1802443b5  mulps   xmm7, xmm8
1802443b9  mulss   xmm1, xmm9
1802443be  mulps   xmm6, xmm7
1802443c1  mulss   xmm0, xmm1
1802443c5  movss   dword ptr [rbx + 0x10], xmm0
1802443ca  movsd   qword ptr [rbx + 0x14], xmm6
1802443cf  mov     word ptr [rbx + 0x51], 0x101
1802443d5  call    0x180243290
1802443da  mov     eax, dword ptr [rbx]
1802443dc  movaps  xmm9, xmmword ptr [rsp + 0xc0]
1802443e5  add     eax, -0x2e
1802443e8  movaps  xmm8, xmmword ptr [rsp + 0xd0]
1802443f1  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1802443f9  test    eax, 0xfffffffd
1802443fe  jne     0x180244412
; fragment 0x244400..0x24441a
180244400  movss   xmm0, dword ptr [rbx + 0x3c]
180244405  addss   xmm0, dword ptr [rip + 0x668303] ; rva 0x8ac710
18024440d  movss   dword ptr [rbx + 0x3c], xmm0
180244412  mov     rdi, qword ptr [rsp + 0x128]
; fragment 0x24441a..0x24442a
18024441a  mov     rbp, qword ptr [rsp + 0x118]
180244422  movaps  xmm7, xmmword ptr [rsp + 0xe0]
; fragment 0x24442a..0x244433
18024442a  add     rsp, 0x100
180244431  pop     rbx
180244432  ret     

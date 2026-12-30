; rva start 0x34116a end 0x3414e0 size 886
18034116a  mov     qword ptr [rsp + 0xe8], rbx
180341172  lea     rbx, [rsi*8]
18034117a  mov     qword ptr [rsp + 0xd8], rdi
180341182  mov     rcx, rbx
180341185  movaps  xmmword ptr [rsp + 0xb0], xmm6
18034118d  movaps  xmmword ptr [rsp + 0xa0], xmm7
180341195  movaps  xmmword ptr [rsp + 0x90], xmm8
18034119e  movaps  xmmword ptr [rsp + 0x80], xmm9
1803411a7  movaps  xmmword ptr [rsp + 0x70], xmm10
1803411ad  call    0x18000fb70
1803411b2  mov     rdi, rax
1803411b5  mov     qword ptr [rsp + 0x28], rax
1803411ba  lea     rcx, [rbx + rax]
1803411be  mov     qword ptr [rsp + 0x38], rcx
1803411c3  mov     qword ptr [rax], r14
1803411c6  add     rax, 8
1803411ca  sub     rsi, 1
1803411ce  jne     0x1803411c3
1803411d0  movss   xmm9, dword ptr [rip + 0x56cce7] ; rva 0x8adec0
1803411d9  lea     edx, [r15 - 1]
1803411dd  movss   xmm8, dword ptr [rip + 0x56b166] ; rva 0x8ac34c
1803411e6  mov     esi, r14d
1803411e9  mov     dword ptr [rsp + 0x118], edx
1803411f0  xorps   xmm10, xmm10
1803411f4  mov     qword ptr [rsp + 0x30], rax
1803411f9  cmp     r15d, 4
1803411fd  jl      0x180341414
180341203  lea     ebp, [r15 - 3]
180341207  nop     word ptr [rax + rax]
180341210  mov     rax, qword ptr [r12]
180341214  movsxd  rbx, esi
180341217  movsxd  r14, edx
18034121a  movss   xmm6, dword ptr [rax + rbx*8]
18034121f  movss   xmm7, dword ptr [rax + rbx*8 + 4]
180341225  subss   xmm6, dword ptr [rax + r14*8]
18034122b  subss   xmm7, dword ptr [rax + r14*8 + 4]
180341232  movaps  xmm0, xmm6
180341235  movaps  xmm1, xmm7
180341238  mulss   xmm0, xmm6
18034123c  mulss   xmm1, xmm7
180341240  addss   xmm1, xmm0
180341244  comiss  xmm1, xmm10
180341248  jbe     0x180341278
18034124a  xorps   xmm0, xmm0
18034124d  ucomiss xmm0, xmm1
180341250  ja      0x18034125b
180341252  xorps   xmm0, xmm0
180341255  sqrtss  xmm0, xmm1
180341259  jmp     0x180341263
18034125b  movaps  xmm0, xmm1
18034125e  call    0x18051af10
180341263  movaps  xmm1, xmm8
180341267  divss   xmm1, xmm0
18034126b  movaps  xmm0, xmm1
18034126e  mulss   xmm1, xmm7
180341272  mulss   xmm0, xmm6
180341276  jmp     0x18034127e
180341278  movaps  xmm1, xmm7
18034127b  movaps  xmm0, xmm6
18034127e  movss   dword ptr [rdi + r14*8], xmm1
180341284  xorps   xmm0, xmm9
180341288  movss   dword ptr [rdi + r14*8 + 4], xmm0
18034128f  mov     rax, qword ptr [r12]
180341293  movss   xmm6, dword ptr [rax + rbx*8 + 8]
180341299  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
18034129f  subss   xmm6, dword ptr [rax + rbx*8]
1803412a4  subss   xmm7, dword ptr [rax + rbx*8 + 4]
1803412aa  movaps  xmm0, xmm6
1803412ad  movaps  xmm1, xmm7
1803412b0  mulss   xmm0, xmm6
1803412b4  mulss   xmm1, xmm7
1803412b8  addss   xmm1, xmm0
1803412bc  comiss  xmm1, xmm10
1803412c0  jbe     0x1803412f0
1803412c2  xorps   xmm0, xmm0
1803412c5  ucomiss xmm0, xmm1
1803412c8  ja      0x1803412d3
1803412ca  xorps   xmm0, xmm0
1803412cd  sqrtss  xmm0, xmm1
1803412d1  jmp     0x1803412db
1803412d3  movaps  xmm0, xmm1
1803412d6  call    0x18051af10
1803412db  movaps  xmm1, xmm8
1803412df  divss   xmm1, xmm0
1803412e3  movaps  xmm0, xmm1
1803412e6  mulss   xmm1, xmm7
1803412ea  mulss   xmm0, xmm6
1803412ee  jmp     0x1803412f6
1803412f0  movaps  xmm1, xmm7
1803412f3  movaps  xmm0, xmm6
1803412f6  movss   dword ptr [rdi + rbx*8], xmm1
1803412fb  xorps   xmm0, xmm9
1803412ff  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180341305  mov     rax, qword ptr [r12]
180341309  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
18034130f  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180341315  subss   xmm6, dword ptr [rax + rbx*8 + 8]
18034131b  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180341321  movaps  xmm0, xmm6
180341324  movaps  xmm1, xmm7
180341327  mulss   xmm0, xmm6
18034132b  mulss   xmm1, xmm7
18034132f  addss   xmm1, xmm0
180341333  comiss  xmm1, xmm10
180341337  jbe     0x180341367
180341339  xorps   xmm0, xmm0
18034133c  ucomiss xmm0, xmm1
18034133f  ja      0x18034134a
180341341  xorps   xmm0, xmm0
180341344  sqrtss  xmm0, xmm1
180341348  jmp     0x180341352
18034134a  movaps  xmm0, xmm1
18034134d  call    0x18051af10
180341352  movaps  xmm1, xmm8
180341356  divss   xmm1, xmm0
18034135a  movaps  xmm0, xmm1
18034135d  mulss   xmm1, xmm7
180341361  mulss   xmm0, xmm6
180341365  jmp     0x18034136d
180341367  movaps  xmm1, xmm7
18034136a  movaps  xmm0, xmm6
18034136d  movss   dword ptr [rdi + rbx*8 + 8], xmm1
180341373  xorps   xmm0, xmm9
180341377  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
18034137d  mov     rax, qword ptr [r12]
180341381  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
180341387  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
18034138d  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180341393  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180341399  movaps  xmm0, xmm6
18034139c  movaps  xmm1, xmm7
18034139f  mulss   xmm0, xmm6
1803413a3  mulss   xmm1, xmm7
1803413a7  addss   xmm1, xmm0
1803413ab  comiss  xmm1, xmm10
1803413af  jbe     0x1803413df
1803413b1  xorps   xmm0, xmm0
1803413b4  ucomiss xmm0, xmm1
1803413b7  ja      0x1803413c2
1803413b9  xorps   xmm0, xmm0
1803413bc  sqrtss  xmm0, xmm1
1803413c0  jmp     0x1803413ca
1803413c2  movaps  xmm0, xmm1
1803413c5  call    0x18051af10
1803413ca  movaps  xmm1, xmm8
1803413ce  divss   xmm1, xmm0
1803413d2  movaps  xmm0, xmm1
1803413d5  mulss   xmm1, xmm7
1803413d9  mulss   xmm0, xmm6
1803413dd  jmp     0x1803413e5
1803413df  movaps  xmm1, xmm7
1803413e2  movaps  xmm0, xmm6
1803413e5  lea     edx, [rsi + 3]
1803413e8  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
1803413ee  add     esi, 4
1803413f1  xorps   xmm0, xmm9
1803413f5  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
1803413fb  cmp     esi, ebp
1803413fd  jl      0x180341210
180341403  mov     rbp, qword ptr [rsp + 0x110]
18034140b  cmp     esi, r15d
18034140e  jge     0x18034149c
180341414  mov     rcx, qword ptr [r12]
180341418  movsxd  rax, esi
18034141b  movsxd  rbx, edx
18034141e  movss   xmm6, dword ptr [rcx + rax*8]
180341423  movss   xmm7, dword ptr [rcx + rax*8 + 4]
180341429  subss   xmm6, dword ptr [rcx + rbx*8]
18034142e  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
180341434  movaps  xmm0, xmm6
180341437  movaps  xmm1, xmm7
18034143a  mulss   xmm0, xmm6
18034143e  mulss   xmm1, xmm7
180341442  addss   xmm1, xmm0
180341446  comiss  xmm1, xmm10
18034144a  jbe     0x18034147a
18034144c  xorps   xmm0, xmm0
18034144f  ucomiss xmm0, xmm1
180341452  ja      0x18034145d
180341454  xorps   xmm0, xmm0
180341457  sqrtss  xmm0, xmm1
18034145b  jmp     0x180341465
18034145d  movaps  xmm0, xmm1
180341460  call    0x18051af10
180341465  movaps  xmm1, xmm8
180341469  divss   xmm1, xmm0
18034146d  movaps  xmm0, xmm1
180341470  mulss   xmm1, xmm7
180341474  mulss   xmm0, xmm6
180341478  jmp     0x180341480
18034147a  movaps  xmm1, xmm7
18034147d  movaps  xmm0, xmm6
180341480  mov     edx, esi
180341482  movss   dword ptr [rdi + rbx*8], xmm1
180341487  inc     esi
180341489  xorps   xmm0, xmm9
18034148d  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180341493  cmp     esi, r15d
180341496  jl      0x180341414
18034149c  movss   xmm6, dword ptr [rip + 0x56ad50] ; rva 0x8ac1f4
1803414a4  xor     r9d, r9d
1803414a7  movss   xmm9, dword ptr [rip + 0x56aadc] ; rva 0x8abf8c
1803414b0  movss   xmm7, dword ptr [rip + 0x56b650] ; rva 0x8acb08
1803414b8  mov     r10d, dword ptr [rsp + 0x118]
1803414c0  mov     r11, qword ptr [rsp + 0x120]
1803414c8  movaps  xmm10, xmmword ptr [rsp + 0x70]
1803414ce  mov     rbx, qword ptr [rsp + 0xe8]
1803414d6  mulss   xmm11, xmm6
1803414db  nop     dword ptr [rax + rax]

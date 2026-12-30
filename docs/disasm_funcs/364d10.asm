; rva start 0x364d10 end 0x3651a8 size 1176 fragments 5
; fragment 0x364d10..0x364d3d
180364d10  push    rbp
180364d12  push    r15
180364d14  sub     rsp, 0x88
180364d1b  mov     rbp, qword ptr [rip + 0x93bd2e] ; rva 0xca0a50
180364d22  mov     qword ptr [rsp + 0xb8], rbp
180364d2a  mov     r15, rbp
180364d2d  test    rbp, rbp
180364d30  je      0x18036519d
180364d36  mov     r9, qword ptr [rip + 0xda2d43] ; rva 0x1107a80
; fragment 0x364d3d..0x364e3a
180364d3d  mov     qword ptr [rsp + 0x60], r13
180364d42  test    r9, r9
180364d45  je      0x180364ddf
180364d4b  cmp     byte ptr [rbp + 0x8d], 0
180364d52  je      0x180364ddf
180364d58  movss   xmm0, dword ptr [rip + 0x69226c] ; rva 0x9f6fcc
180364d60  movss   xmm4, dword ptr [rip + 0x5475e4] ; rva 0x8ac34c
180364d68  ucomiss xmm0, xmm4
180364d6b  jp      0x180364d6f
180364d6d  je      0x180364ddf
180364d6f  movss   xmm2, dword ptr [rbp + 0x110]
180364d77  movss   xmm1, dword ptr [rip + 0x54812d] ; rva 0x8aceac
180364d7f  comiss  xmm2, xmm1
180364d82  jbe     0x180364ddf
180364d84  movss   xmm3, dword ptr [rbp + 0x114]
180364d8c  comiss  xmm3, xmm1
180364d8f  jbe     0x180364ddf
180364d91  mov     edx, dword ptr [rip + 0xda2ce1] ; rva 0x1107a78
180364d97  cmp     edx, dword ptr [r9 + 0x20]
180364d9b  jge     0x180364ddf
180364d9d  mov     r8, qword ptr [r9 + 0x28]
180364da1  subss   xmm0, xmm4
180364da5  mulss   xmm2, xmm0
180364da9  mulss   xmm3, xmm0
180364dad  nop     dword ptr [rax]
180364db0  movsxd  rax, edx
180364db3  movaps  xmm0, xmm2
180364db6  movaps  xmm1, xmm3
180364db9  inc     edx
180364dbb  lea     rcx, [rax + rax*4]
180364dbf  addss   xmm0, dword ptr [r8 + rcx*4]
180364dc5  addss   xmm1, dword ptr [r8 + rcx*4 + 4]
180364dcc  movss   dword ptr [r8 + rcx*4], xmm0
180364dd2  movss   dword ptr [r8 + rcx*4 + 4], xmm1
180364dd9  cmp     edx, dword ptr [r9 + 0x20]
180364ddd  jl      0x180364db0
180364ddf  mov     eax, dword ptr [rbp + 4]
180364de2  xor     ecx, ecx
180364de4  cmp     dword ptr [rip + 0x6921de], eax
180364dea  mov     r13d, ecx
180364ded  mov     qword ptr [rsp + 0x68], r12
180364df2  mov     qword ptr [rip + 0xda2c87], rcx
180364df9  mov     qword ptr [rip + 0xda2c88], rcx
180364e00  mov     byte ptr [rip + 0x96c1d3], cl
180364e06  jne     0x18036518c
180364e0c  mov     r12, qword ptr [rip + 0xda2c3d] ; rva 0x1107a50
180364e13  test    r12, r12
180364e16  je      0x18036518c
180364e1c  xor     r9b, r9b
180364e1f  mov     qword ptr [rsp + 0xa8], rcx
180364e27  mov     byte ptr [rsp + 0xa0], r9b
180364e2f  mov     eax, ecx
180364e31  test    r12, r12
180364e34  je      0x18036515d
; fragment 0x364e3a..0x36515d
180364e3a  mov     qword ptr [rsp + 0x80], rbx
180364e42  lea     r10, [rip - 0x364e49] ; rva 0x0
180364e49  mov     qword ptr [rsp + 0x78], rsi
180364e4e  mov     qword ptr [rsp + 0x70], rdi
180364e53  mov     qword ptr [rsp + 0x58], r14
180364e58  nop     dword ptr [rax + rax]
180364e60  mov     rbx, rax
180364e63  lea     rax, [r13 + 1]
180364e67  shl     r13, 5
180364e6b  mov     qword ptr [rip + 0xda2c16], rax
180364e72  shl     rbx, 6
180364e76  mov     word ptr [r10 + r13 + 0x9f7594], 0
180364e81  mov     eax, dword ptr [r10 + rbx + 0x9f7480]
180364e89  mov     dword ptr [r10 + r13 + 0x9f7590], eax
180364e91  lea     rax, [r13 + 0x9f7598]
180364e98  add     rax, r10
180364e9b  mov     qword ptr [rsp + 0xb0], rax
180364ea3  mov     rax, qword ptr [r10 + r13 + 0x9f7598]
180364eab  cmp     rax, qword ptr [r10 + r13 + 0x9f75a0]
180364eb3  je      0x180364ebd
180364eb5  mov     qword ptr [r10 + r13 + 0x9f75a0], rax
180364ebd  mov     rsi, qword ptr [r15 + 0x14a0]
180364ec4  movsxd  rax, dword ptr [r15 + 0x1498]
180364ecb  lea     r14, [rsi + rax*8]
180364ecf  cmp     rsi, r14
180364ed2  je      0x180364fb7
180364ed8  mov     r12, qword ptr [rsp + 0xb0]
180364ee0  lea     r15, [rip - 0x364ee7] ; rva 0x0
180364ee7  nop     word ptr [rax + rax]
180364ef0  mov     rdi, qword ptr [rsi]
180364ef3  test    rdi, rdi
180364ef6  je      0x180364fa2
180364efc  mov     eax, dword ptr [rbp + 4]
180364eff  cmp     dword ptr [rdi + 0x290], eax
180364f05  jne     0x180364fa2
180364f0b  movsx   eax, word ptr [rdi + 0xe0]
180364f12  cmp     eax, dword ptr [r15 + rbx + 0x9f7484]
180364f1a  jl      0x180364fa2
180364f20  cmp     eax, dword ptr [r15 + rbx + 0x9f7488]
180364f28  jge     0x180364fa2
180364f2a  mov     rcx, qword ptr [rdi + 0x2c8]
180364f31  xor     r9d, r9d
180364f34  movss   xmm0, dword ptr [r15 + rbx + 0x9f7480]
180364f3e  xor     edx, edx
180364f40  movss   dword ptr [rsp + 0x28], xmm0
180364f46  mov     eax, dword ptr [rcx]
180364f48  mov     r8d, dword ptr [rcx + 0x20]
180364f4c  mov     dword ptr [rsp + 0x20], eax
180364f50  call    0x1803643c0
180364f55  cmp     byte ptr [rdi + 0xd4], 0
180364f5c  jne     0x180364fa2
180364f5e  movsd   xmm0, qword ptr [rdi + 0x28]
180364f63  lea     rdx, [rsp + 0x40]
180364f68  movsd   xmm1, qword ptr [rdi + 0x30]
180364f6d  movaps  xmm3, xmm0
180364f70  movss   xmm2, dword ptr [r15 + rbx + 0x9f7480]
180364f7a  addps   xmm1, xmm3
180364f7d  shufps  xmm2, xmm2, 0
180364f81  mov     rcx, r12
180364f84  mulps   xmm0, xmm2
180364f87  mulps   xmm1, xmm2
180364f8a  movsd   qword ptr [rsp + 0x40], xmm0
180364f90  movsd   qword ptr [rsp + 0x48], xmm1
180364f96  call    0x18025d4d0
180364f9b  mov     rbp, qword ptr [rip + 0x93baae] ; rva 0xca0a50
180364fa2  add     rsi, 8
180364fa6  cmp     rsi, r14
180364fa9  jne     0x180364ef0
180364faf  mov     r15, qword ptr [rsp + 0xb8]
180364fb7  lea     r12, [rip - 0x364fbe] ; rva 0x0
180364fbe  lea     rax, [r12 + 0x9f7490]
180364fc6  add     rax, rbx
180364fc9  lea     rdi, [rsp + 0x30]
180364fce  mov     qword ptr [rsp + 0x30], rax
180364fd3  lea     rax, [r12 + 0x9f74a8]
180364fdb  add     rax, rbx
180364fde  mov     qword ptr [rsp + 0x38], rax
180364fe3  mov     rdx, qword ptr [rdi]
180364fe6  mov     rcx, qword ptr [rdx]
180364fe9  test    rcx, rcx
180364fec  je      0x180365015
180364fee  mov     eax, dword ptr [rdx + 0x14]
180364ff1  movss   xmm0, dword ptr [r12 + rbx + 0x9f7480]
180364ffb  mov     r9d, dword ptr [rdx + 0x10]
180364fff  mov     r8d, dword ptr [rdx + 0xc]
180365003  mov     edx, dword ptr [rdx + 8]
180365006  movss   dword ptr [rsp + 0x28], xmm0
18036500c  mov     dword ptr [rsp + 0x20], eax
180365010  call    0x1803643c0
180365015  add     rdi, 8
180365019  lea     rax, [rsp + 0x40]
18036501e  cmp     rdi, rax
180365021  jne     0x180364fe3
180365023  cmp     dword ptr [r15 + 0x1578], 0
18036502b  mov     r12, qword ptr [rip + 0xda2a1e] ; rva 0x1107a50
180365032  je      0x1803650b2
180365034  mov     rax, qword ptr [r15 + 0x15a0]
18036503b  test    rax, rax
18036503e  je      0x1803650b2
180365040  mov     edx, dword ptr [rbp + 4]
180365043  lea     r10, [rip - 0x36504a] ; rva 0x0
18036504a  cmp     dword ptr [rax + 0x290], edx
180365050  jne     0x18036506d
180365052  movsx   ecx, word ptr [rax + 0xe0]
180365059  cmp     ecx, dword ptr [r10 + rbx + 0x9f7484]
180365061  jl      0x18036506d
180365063  cmp     ecx, dword ptr [r10 + rbx + 0x9f7488]
18036506b  jl      0x18036509c
18036506d  mov     rcx, qword ptr [rax + 0x3c0]
180365074  test    rcx, rcx
180365077  je      0x1803650b9
180365079  cmp     dword ptr [rcx + 0x290], edx
18036507f  jne     0x1803650b9
180365081  movsx   eax, word ptr [rcx + 0xe0]
180365088  cmp     eax, dword ptr [r10 + rbx + 0x9f7484]
180365090  jl      0x1803650b9
180365092  cmp     eax, dword ptr [r10 + rbx + 0x9f7488]
18036509a  jge     0x1803650b9
18036509c  mov     r9b, 1
18036509f  mov     byte ptr [r10 + r13 + 0x9f7594], 1
1803650a8  mov     byte ptr [rsp + 0xa0], r9b
1803650b0  jmp     0x1803650c2
1803650b2  lea     r10, [rip - 0x3650b9] ; rva 0x0
1803650b9  movzx   r9d, byte ptr [rsp + 0xa0]
1803650c2  mov     rcx, qword ptr [r15 + 0x2028]
1803650c9  movsxd  rax, dword ptr [r15 + 0x2020]
1803650d0  imul    r8, rax, 0x58
1803650d4  add     r8, rcx
1803650d7  cmp     rcx, r8
1803650da  je      0x180365121
1803650dc  nop     dword ptr [rax]
1803650e0  mov     rdx, qword ptr [rcx + 8]
1803650e4  test    rdx, rdx
1803650e7  je      0x180365118
1803650e9  mov     eax, dword ptr [rbp + 4]
1803650ec  cmp     dword ptr [rdx + 0x290], eax
1803650f2  jne     0x180365118
1803650f4  movsx   eax, word ptr [rdx + 0xe0]
1803650fb  cmp     eax, dword ptr [r10 + rbx + 0x9f7484]
180365103  jl      0x180365118
180365105  cmp     eax, dword ptr [r10 + rbx + 0x9f7488]
18036510d  jge     0x180365118
18036510f  mov     byte ptr [r10 + r13 + 0x9f7595], 1
180365118  add     rcx, 0x58
18036511c  cmp     rcx, r8
18036511f  jne     0x1803650e0
180365121  mov     rax, qword ptr [rsp + 0xa8]
180365129  mov     r13, qword ptr [rip + 0xda2958] ; rva 0x1107a88
180365130  inc     rax
180365133  mov     qword ptr [rsp + 0xa8], rax
18036513b  cmp     rax, r12
18036513e  jb      0x180364e60
180365144  mov     r14, qword ptr [rsp + 0x58]
180365149  xor     ecx, ecx
18036514b  mov     rdi, qword ptr [rsp + 0x70]
180365150  mov     rsi, qword ptr [rsp + 0x78]
180365155  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x36515d..0x36519d
18036515d  cmp     dword ptr [r15 + 0x1578], 0
180365165  je      0x18036517a
180365167  cmp     qword ptr [r15 + 0x15a0], 0
18036516f  je      0x18036517a
180365171  test    r9b, r9b
180365174  jne     0x18036517a
180365176  mov     al, 1
180365178  jmp     0x18036517c
18036517a  xor     al, al
18036517c  mov     byte ptr [rip + 0x96be57], al
180365182  mov     eax, dword ptr [r15 + 4]
180365186  mov     dword ptr [rip + 0x691dd0], eax
18036518c  mov     r12, qword ptr [rsp + 0x68]
180365191  mov     r13, qword ptr [rsp + 0x60]
180365196  mov     qword ptr [rip + 0xda28b3], rcx
; fragment 0x36519d..0x3651a8
18036519d  add     rsp, 0x88
1803651a4  pop     r15
1803651a6  pop     rbp
1803651a7  ret     

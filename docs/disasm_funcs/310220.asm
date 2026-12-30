; rva start 0x310220 end 0x3104eb size 715 fragments 1
180310220  mov     rax, rsp
180310223  mov     qword ptr [rax + 0x10], rbx
180310227  mov     qword ptr [rax + 0x18], rbp
18031022b  push    rsi
18031022c  push    rdi
18031022d  push    r14
18031022f  sub     rsp, 0xb0
180310236  movaps  xmmword ptr [rax - 0x28], xmm6
18031023a  movaps  xmmword ptr [rax - 0x38], xmm7
18031023e  mov     rax, qword ptr [rip + 0x6092bb] ; rva 0x919500
180310245  xor     rax, rsp
180310248  mov     qword ptr [rsp + 0x88], rax
180310250  mov     r14, rdx
180310253  mov     rdi, rcx
180310256  movss   xmm0, dword ptr [rip + 0x59c0ee] ; rva 0x8ac34c
18031025e  cmp     byte ptr [rip + 0x9c0d73], 0
180310265  je      0x18031026f
180310267  movss   xmm0, dword ptr [rip + 0x6e71d1] ; rva 0x9f7440
18031026f  mulss   xmm0, dword ptr [rip + 0x59c15d] ; rva 0x8ac3d4
180310277  maxss   xmm0, dword ptr [rip + 0x59c2c1] ; rva 0x8ac540
18031027f  mulss   xmm0, dword ptr [rip + 0xead599] ; rva 0x11bd820
180310287  movss   xmm6, dword ptr [rip + 0x59bf65] ; rva 0x8ac1f4
18031028f  addss   xmm0, xmm6
180310293  cvttss2si ebx, xmm0
180310297  xorps   xmm0, xmm0
18031029a  movups  xmmword ptr [rsp + 0x68], xmm0
18031029f  mov     ecx, 0x20
1803102a4  call    0x18000fb70
1803102a9  mov     qword ptr [rsp + 0x68], rax
1803102ae  mov     qword ptr [rsp + 0x78], 0xf
1803102b7  mov     qword ptr [rsp + 0x80], 0x1f
1803102c3  movups  xmm0, xmmword ptr [rip + 0xe9c736] ; rva 0x11aca00
1803102ca  movups  xmmword ptr [rax], xmm0
1803102cd  movzx   ecx, word ptr [rip + 0x456d6c] ; rva 0x767040
1803102d4  mov     word ptr [rax + 0x10], cx
1803102d8  mov     byte ptr [rax + 0x12], 0
1803102dc  mov     r9d, ebx
1803102df  call    0x1811ca500
1803102e4  nop     
1803102e5  nop     
1803102e6  lea     rdx, [rsp + 0x68]
1803102eb  lea     rcx, [rsp + 0x50]
1803102f0  call    0x18039ed80
1803102f5  mov     rsi, qword ptr [rax]
1803102f8  mov     ebx, dword ptr [rax + 8]
1803102fb  mov     ebp, dword ptr [rax + 0xc]
1803102fe  mov     rdx, qword ptr [rsp + 0x80]
180310306  cmp     rdx, 0xf
18031030a  jbe     0x18031033e
18031030c  inc     rdx
18031030f  mov     rcx, qword ptr [rsp + 0x68]
180310314  cmp     rdx, 0x1000
18031031b  jb      0x180310339
18031031d  mov     rax, qword ptr [rcx - 8]
180310321  sub     rcx, rax
180310324  sub     rcx, 8
180310328  cmp     rcx, 0x1f
18031032c  ja      0x1803103f7
180310332  add     rdx, 0x27
180310336  mov     rcx, rax
180310339  call    0x1804ece80
18031033e  test    rsi, rsi
180310341  je      0x1803104b9
180310347  test    ebx, ebx
180310349  jle     0x1803104b9
18031034f  test    ebp, ebp
180310351  jle     0x1803104b9
180310357  movd    xmm0, ebx
18031035b  cvtdq2ps xmm0, xmm0
18031035e  movd    xmm1, ebp
180310362  cvtdq2ps xmm1, xmm1
180310365  divss   xmm0, xmm1
180310369  mulss   xmm0, dword ptr [rip + 0xead4af] ; rva 0x11bd820
180310371  call    0x18053f0d0
180310376  movaps  xmm7, xmm0
180310379  movss   xmm0, dword ptr [rip + 0xead4a3] ; rva 0x11bd824
180310381  nop     
180310382  nop     
180310383  nop     
180310384  nop     
180310385  nop     
180310386  nop     
180310387  nop     
180310388  nop     
180310389  addss   xmm0, dword ptr [r14]
18031038e  call    0x18053f0d0
180310393  movaps  xmm6, xmm0
180310396  movss   dword ptr [rsp + 0x48], xmm6
18031039c  movss   xmm0, dword ptr [r14 + 4]
1803103a2  addss   xmm0, dword ptr [rip + 0xead47e] ; rva 0x11bd828
1803103aa  call    0x18053f0d0
1803103af  movss   dword ptr [rsp + 0x4c], xmm0
1803103b5  mov     dword ptr [rsp + 0x30], 0x3f800000
1803103bd  mov     dword ptr [rsp + 0x34], 0x3f800000
1803103c5  mov     qword ptr [rsp + 0x38], 0
1803103ce  addss   xmm6, xmm7
1803103d2  movss   dword ptr [rsp + 0x40], xmm6
1803103d8  addss   xmm0, dword ptr [rip + 0xead440] ; rva 0x11bd820
1803103e0  movss   dword ptr [rsp + 0x44], xmm0
1803103e6  cmp     rsi, qword ptr [rdi + 0x78]
1803103ea  jne     0x1803103fe
1803103ec  cmp     qword ptr [rdi + 0x70], 0
1803103f1  jne     0x1803103fe
1803103f3  xor     bl, bl
1803103f5  jmp     0x180310471
1803103f7  mov     ecx, 5
1803103fc  int     0x29
1803103fe  mov     r8d, dword ptr [rdi + 0xb0]
180310405  mov     ecx, dword ptr [rdi + 0xb4]
18031040b  cmp     r8d, ecx
18031040e  jne     0x18031043d
180310410  inc     r8d
180310413  test    ecx, ecx
180310415  je      0x180310422
180310417  mov     eax, ecx
180310419  cdq     
18031041a  sub     eax, edx
18031041c  sar     eax, 1
18031041e  add     eax, ecx
180310420  jmp     0x180310427
180310422  mov     eax, 8
180310427  cmp     eax, r8d
18031042a  cmovg   r8d, eax
18031042e  mov     edx, r8d
180310431  lea     rcx, [rdi + 0xb0]
180310438  call    0x1803f7030
18031043d  movsxd  rcx, dword ptr [rdi + 0xb0]
180310444  add     rcx, rcx
180310447  mov     rax, qword ptr [rdi + 0xb8]
18031044e  xor     edx, edx
180310450  mov     qword ptr [rax + rcx*8], rdx
180310454  mov     qword ptr [rax + rcx*8 + 8], rsi
180310459  inc     dword ptr [rdi + 0xb0]
18031045f  mov     qword ptr [rdi + 0x70], rdx
180310463  mov     qword ptr [rdi + 0x78], rsi
180310467  mov     rcx, rdi
18031046a  call    0x1803fc0a0
18031046f  mov     bl, 1
180310471  mov     edx, 6
180310476  mov     r8d, 4
18031047c  mov     rcx, rdi
18031047f  call    0x1803fc3a0
180310484  mov     dword ptr [rsp + 0x28], 0xffffffff
18031048c  lea     rax, [rsp + 0x30]
180310491  mov     qword ptr [rsp + 0x20], rax
180310496  lea     r9, [rsp + 0x38]
18031049b  lea     r8, [rsp + 0x40]
1803104a0  lea     rdx, [rsp + 0x48]
1803104a5  mov     rcx, rdi
1803104a8  call    0x1803fc4a0
1803104ad  test    bl, bl
1803104af  je      0x1803104b9
1803104b1  mov     rcx, rdi
1803104b4  call    0x1803fc340
1803104b9  mov     rcx, qword ptr [rsp + 0x88]
1803104c1  xor     rcx, rsp
1803104c4  call    0x1804eca80
1803104c9  lea     r11, [rsp + 0xb0]
1803104d1  mov     rbx, qword ptr [r11 + 0x28]
1803104d5  mov     rbp, qword ptr [r11 + 0x30]
1803104d9  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803104de  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803104e3  mov     rsp, r11
1803104e6  pop     r14
1803104e8  pop     rdi
1803104e9  pop     rsi
1803104ea  ret     

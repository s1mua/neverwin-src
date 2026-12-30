; rva start 0x120212d end 0x12023a6 size 633 fragments 1
18120212d  push    r14
18120212f  push    rsi
181202130  push    rdi
181202131  push    rbx
181202132  sub     rsp, 0x78
181202136  movaps  xmmword ptr [rsp + 0x60], xmm9
18120213c  movaps  xmmword ptr [rsp + 0x50], xmm8
181202142  movaps  xmmword ptr [rsp + 0x40], xmm7
181202147  movaps  xmmword ptr [rsp + 0x30], xmm6
18120214c  mov     rsi, r8
18120214f  mov     rdi, rdx
181202152  mov     rbx, qword ptr [rsp + 0x98]
18120215a  call    qword ptr [rip + 0x93260] ; rva 0x12953c0
181202160  test    rsi, rsi
181202163  je      0x181202386
181202169  test    rdi, rdi
18120216c  je      0x181202386
181202172  cmp     rbx, qword ptr [rip + 0x9324f] ; rva 0x12953c8
181202179  jne     0x181202386
18120217f  mov     rax, qword ptr [rip + 0x93232] ; rva 0x12953b8
181202186  test    rax, rax
181202189  je      0x181202386
18120218f  cmp     byte ptr [rax + 0x9f27e0], 0
181202196  je      0x181202386
18120219c  cmp     byte ptr [rax + 0x9f27f8], 0
1812021a3  jne     0x181202386
1812021a9  cmp     dword ptr [rax + 0x9f27f0], 5
1812021b0  ja      0x181202386
1812021b6  call    qword ptr [rax + 0x56b188]
1812021bc  sub     rax, qword ptr [rip + 0x9322d] ; rva 0x12953f0
1812021c3  cmp     rax, 0x96
1812021c9  ja      0x181202386
1812021cf  mov     rax, qword ptr [rip + 0x931e2] ; rva 0x12953b8
1812021d6  mov     rax, qword ptr [rax + 0xca0a50]
1812021dd  test    rax, rax
1812021e0  je      0x181202386
1812021e6  movss   xmm1, dword ptr [rip + 0x931fa] ; rva 0x12953e8
1812021ee  movss   xmm0, dword ptr [rip + 0x931ea] ; rva 0x12953e0
1812021f6  movaps  xmm6, xmm1
1812021f9  subss   xmm6, xmm0
1812021fd  movd    ecx, xmm6
181202201  add     ecx, ecx
181202203  cmp     ecx, 0xff000000
181202209  setb    cl
18120220c  movss   xmm4, dword ptr [rip + 0xf2c] ; rva 0x1203140
181202214  ucomiss xmm4, xmm6
181202217  jb      0x181202386
18120221d  ucomiss xmm6, dword ptr [rip + 0xf20] ; rva 0x1203144
181202224  jb      0x181202386
18120222a  test    cl, cl
18120222c  je      0x181202386
181202232  movss   xmm3, dword ptr [rip + 0x931b2] ; rva 0x12953ec
18120223a  movss   xmm2, dword ptr [rip + 0x931a2] ; rva 0x12953e4
181202242  movaps  xmm7, xmm3
181202245  subss   xmm7, xmm2
181202249  movd    ecx, xmm7
18120224d  add     ecx, ecx
18120224f  cmp     ecx, 0xff000000
181202255  setb    cl
181202258  ucomiss xmm4, xmm7
18120225b  jb      0x181202386
181202261  ucomiss xmm7, dword ptr [rip + 0xedc] ; rva 0x1203144
181202268  jb      0x181202386
18120226e  test    cl, cl
181202270  je      0x181202386
181202276  movd    xmm8, dword ptr [rax + 0x110]
18120227f  movd    ecx, xmm8
181202284  add     ecx, ecx
181202286  cmp     ecx, 0xff000000
18120228c  setb    cl
18120228f  ucomiss xmm1, xmm8
181202293  jb      0x181202386
181202299  ucomiss xmm8, xmm0
18120229d  jb      0x181202386
1812022a3  test    cl, cl
1812022a5  je      0x181202386
1812022ab  movd    xmm9, dword ptr [rax + 0x114]
1812022b4  movd    eax, xmm9
1812022b9  add     eax, eax
1812022bb  cmp     eax, 0xff000000
1812022c0  setb    al
1812022c3  ucomiss xmm3, xmm9
1812022c7  jb      0x181202386
1812022cd  ucomiss xmm9, xmm2
1812022d1  jb      0x181202386
1812022d7  test    al, al
1812022d9  je      0x181202386
1812022df  xor     eax, eax
1812022e1  mov     dword ptr [rsp + 0x2c], eax
1812022e5  mov     dword ptr [rsp + 0x28], eax
1812022e9  mov     rcx, qword ptr [rip + 0x930e0] ; rva 0x12953d0
1812022f0  test    rcx, rcx
1812022f3  je      0x181202386
1812022f9  mov     rax, qword ptr [rcx]
1812022fc  lea     rbx, [rsp + 0x2c]
181202301  lea     r14, [rsp + 0x28]
181202306  mov     rdx, rbx
181202309  mov     r8, r14
18120230c  call    qword ptr [rax + 0x1e8]
181202312  mov     ecx, dword ptr [rbx]
181202314  mov     eax, dword ptr [r14]
181202317  mov     edx, 0xffffbfff
18120231c  lea     r8d, [rcx + rdx]
181202320  mov     r9d, 0xffffc00f
181202326  cmp     r8d, r9d
181202329  setb    r8b
18120232d  add     edx, eax
18120232f  cmp     edx, r9d
181202332  setb    dl
181202335  or      dl, r8b
181202338  jne     0x181202386
18120233a  subss   xmm8, dword ptr [rip + 0x9309d] ; rva 0x12953e0
181202343  divss   xmm8, xmm6
181202348  cvtsi2ss xmm0, ecx
18120234c  mulss   xmm0, xmm8
181202351  movss   dword ptr [rdi], xmm0
181202355  subss   xmm9, dword ptr [rip + 0x93086] ; rva 0x12953e4
18120235e  xorps   xmm0, xmm0
181202361  cvtsi2ss xmm0, eax
181202365  divss   xmm9, xmm7
18120236a  mulss   xmm0, xmm9
18120236f  movss   dword ptr [rsi], xmm0
181202373  mov     dword ptr [rip + 0x930b7], ecx
181202379  mov     dword ptr [rip + 0x930b5], eax
18120237f  inc     qword ptr [rip + 0x9309a] ; rva 0x1295420
181202386  movaps  xmm6, xmmword ptr [rsp + 0x30]
18120238b  movaps  xmm7, xmmword ptr [rsp + 0x40]
181202390  movaps  xmm8, xmmword ptr [rsp + 0x50]
181202396  movaps  xmm9, xmmword ptr [rsp + 0x60]
18120239c  add     rsp, 0x78
1812023a0  pop     rbx
1812023a1  pop     rdi
1812023a2  pop     rsi
1812023a3  pop     r14
1812023a5  ret     

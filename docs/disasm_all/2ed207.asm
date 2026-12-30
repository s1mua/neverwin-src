; rva start 0x2ed207 end 0x2ed59f size 920
1802ed207  mov     eax, dword ptr [rsp + 0x70]
1802ed20b  mov     dword ptr [r14], eax
1802ed20e  cmp     qword ptr [rsi + 0x20], 0xf
1802ed213  lea     r14, [rsi + 8]
1802ed217  mov     rax, qword ptr [rsi + 0x18]
1802ed21b  jbe     0x1802ed220
1802ed21d  mov     r14, qword ptr [r14]
1802ed220  cmp     rax, 0x14
1802ed224  jb      0x1802ed3c3
1802ed22a  lea     rbx, [rax + r14]
1802ed22e  mov     r9d, 0x14
1802ed234  mov     rdx, rbx
1802ed237  lea     r8, [rip + 0x47322a] ; rva 0x760468
1802ed23e  mov     rcx, r14
1802ed241  call    0x1804ea220
1802ed246  cmp     rax, rbx
1802ed249  je      0x1802ed3c3
1802ed24f  sub     rax, r14
1802ed252  cmp     rax, -1
1802ed256  je      0x1802ed3c3
1802ed25c  mov     ecx, dword ptr [rdi + 0x19c]
1802ed262  movzx   eax, byte ptr [rip + 0x9e2c71] ; rva 0xccfeda
1802ed269  test    al, al
1802ed26b  je      0x1802ed2ab
1802ed26d  test    ecx, ecx
1802ed26f  jle     0x1802ed293
1802ed271  mov     rax, qword ptr [rip + 0xa0f710] ; rva 0xcfc988
1802ed278  mov     rdx, qword ptr [rip + 0xa0f711] ; rva 0xcfc990
1802ed27f  cmp     rax, rdx
1802ed282  je      0x1802ed293
1802ed284  cmp     dword ptr [rax], ecx
1802ed286  je      0x1802ed296
1802ed288  add     rax, 0x98
1802ed28e  cmp     rax, rdx
1802ed291  jne     0x1802ed284
1802ed293  mov     rax, rbp
1802ed296  test    rax, rax
1802ed299  je      0x1802ed2ab
1802ed29b  cmp     qword ptr [rax + 0x40], 0xf
1802ed2a0  lea     rcx, [rax + 0x28]
1802ed2a4  jbe     0x1802ed2b2
1802ed2a6  mov     rcx, qword ptr [rcx]
1802ed2a9  jmp     0x1802ed2b2
1802ed2ab  lea     rcx, [rip + 0x473196] ; rva 0x760448
1802ed2b2  call    0x1802cf4d0
1802ed2b7  test    al, al
1802ed2b9  je      0x1802ed2ce
1802ed2bb  lea     rcx, [rip + 0x4731d6] ; rva 0x760498
1802ed2c2  mov     byte ptr [rip + 0x7086cd], 0
1802ed2c9  call    0x1802b4d80
1802ed2ce  mov     rax, qword ptr [rip + 0x9b377b] ; rva 0xca0a50
1802ed2d5  lea     rdx, [rsp + 0x78]
1802ed2da  lea     rcx, [rip + 0x4731b7] ; rva 0x760498
1802ed2e1  or      dword ptr [rax + 0x1f38], 0x10
1802ed2e8  mov     qword ptr [rax + 0x1f84], 0
1802ed2f3  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
1802ed2fd  mov     dword ptr [rax + 0x1f90], 0x43b18000
1802ed307  mov     qword ptr [rax + 0x1f98], rbp
1802ed30e  mov     qword ptr [rax + 0x1fa0], rbp
1802ed315  mov     dword ptr [rsp + 0x78], 0x40c00000
1802ed31d  mov     dword ptr [rsp + 0x7c], 0x40c00000
1802ed325  call    0x1802b5260
1802ed32a  test    al, al
1802ed32c  je      0x1802ed3c3
1802ed332  call    0x180280ea0
1802ed337  mov     r14, qword ptr [rax + 8]
1802ed33b  mov     rbx, qword ptr [rax]
1802ed33e  cmp     rbx, r14
1802ed341  je      0x1802ed3be
1802ed347  mov     ecx, dword ptr [rbx]
1802ed349  call    0x1803e8a70
1802ed34e  mov     eax, dword ptr [rbx]
1802ed350  lea     rcx, [rbx + 0x28]
1802ed354  cmp     dword ptr [rdi + 0x19c], eax
1802ed35a  sete    dl
1802ed35d  cmp     qword ptr [rbx + 0x40], 0xf
1802ed362  jbe     0x1802ed367
1802ed364  mov     rcx, qword ptr [rcx]
1802ed367  xor     r9d, r9d
1802ed36a  xor     r8d, r8d
1802ed36d  call    0x1802b74f0
1802ed372  test    al, al
1802ed374  je      0x1802ed383
1802ed376  mov     eax, dword ptr [rbx]
1802ed378  mov     dword ptr [rdi + 0x19c], eax
1802ed37e  call    0x1803ee1f0
1802ed383  mov     rax, qword ptr [rip + 0x9b36c6] ; rva 0xca0a50
1802ed38a  mov     rcx, qword ptr [rax + 0x14f8]
1802ed391  mov     eax, dword ptr [rcx + 0x108]
1802ed397  cmp     eax, 1
1802ed39a  jg      0x1802ed3aa
1802ed39c  lea     rcx, [rip + 0x5ba76d] ; rva 0x8a7b10
1802ed3a3  call    0x1803ebc00
1802ed3a8  jmp     0x1802ed3b2
1802ed3aa  dec     eax
1802ed3ac  mov     dword ptr [rcx + 0x108], eax
1802ed3b2  add     rbx, 0x98
1802ed3b9  cmp     rbx, r14
1802ed3bc  jne     0x1802ed347
1802ed3be  call    0x1802b5590
1802ed3c3  call    0x1802ea560
1802ed3c8  jmp     0x1802ed3cf
1802ed3ca  call    0x1802e56a0
1802ed3cf  movss   xmm3, dword ptr [rip + 0x5bf80d] ; rva 0x8acbe4
1802ed3d7  lea     r8, [rip + 0x459382] ; rva 0x746760
1802ed3de  lea     rdx, [rip + 0x47266b] ; rva 0x75fa50
1802ed3e5  mov     byte ptr [rsp + 0x20], 0
1802ed3ea  lea     rcx, [rip + 0x472653] ; rva 0x75fa44
1802ed3f1  call    0x1802e9ff0
1802ed3f6  test    al, al
1802ed3f8  je      0x1802ed422
1802ed3fa  movups  xmm0, xmmword ptr [rdi + 0x188]
1802ed401  mov     al, 1
1802ed403  movsd   xmm1, qword ptr [rdi + 0x198]
1802ed40b  movups  xmmword ptr [rip + 0xe1a12a], xmm0
1802ed412  mov     byte ptr [rip + 0xe1a120], al
1802ed418  movsd   qword ptr [rip + 0xe1a12c], xmm1
1802ed420  jmp     0x1802ed429
1802ed422  movzx   eax, byte ptr [rip + 0xe1a10f] ; rva 0x1107538
1802ed429  movzx   ebx, al
1802ed42c  call    0x1802b9bd0
1802ed431  test    ebx, ebx
1802ed433  je      0x1802ed43c
1802ed435  mov     r14, rbp
1802ed438  mov     ebx, ebp
1802ed43a  jmp     0x1802ed4a0
1802ed43c  mov     rcx, qword ptr [rip + 0x9b360d] ; rva 0xca0a50
1802ed443  inc     dword ptr [rip + 0xe1a137] ; rva 0x1107580
1802ed449  movss   xmm1, dword ptr [rip + 0x5beefb] ; rva 0x8ac34c
1802ed451  mov     rax, qword ptr [rcx + 0x14f8]
1802ed458  mov     byte ptr [rax + 0xce], 1
1802ed45f  mov     rax, qword ptr [rcx + 0x14f8]
1802ed466  mov     r14, qword ptr [rax + 0x2c8]
1802ed46d  mov     byte ptr [rax + 0xce], 1
1802ed474  mov     rax, qword ptr [rcx + 0x14f8]
1802ed47b  mov     rcx, qword ptr [rax + 0x2c8]
1802ed482  mov     ebx, dword ptr [rcx + 0x20]
1802ed485  mov     ecx, 1
1802ed48a  call    0x1803d8870
1802ed48f  mov     cl, 1
1802ed491  call    0x1803e7920
1802ed496  mov     ecx, 1
1802ed49b  call    0x1803d8a40
1802ed4a0  movss   xmm3, dword ptr [rip + 0x5bf758] ; rva 0x8acc00
1802ed4a8  lea     r8, [rip + 0x459061] ; rva 0x746510
1802ed4af  lea     rdx, [rip + 0x47254a] ; rva 0x75fa00
1802ed4b6  mov     byte ptr [rsp + 0x20], 0
1802ed4bb  lea     rcx, [rip + 0x472532] ; rva 0x75f9f4
1802ed4c2  call    0x1802e9ff0
1802ed4c7  test    al, al
1802ed4c9  je      0x1802ed529
1802ed4cb  cmp     byte ptr [rip + 0xe1a066], 0
1802ed4d2  je      0x1802ed529
1802ed4d4  movss   xmm2, dword ptr [rdi + 0x190]
1802ed4dc  movss   xmm3, dword ptr [rdi + 0x194]
1802ed4e4  movss   xmm4, dword ptr [rdi + 0x198]
1802ed4ec  movups  xmm0, xmmword ptr [rip + 0xe1a049] ; rva 0x110753c
1802ed4f3  movsd   xmm1, qword ptr [rip + 0xe1a051] ; rva 0x110754c
1802ed4fb  movups  xmmword ptr [rdi + 0x188], xmm0
1802ed502  movsd   qword ptr [rdi + 0x198], xmm1
1802ed50a  movss   dword ptr [rdi + 0x190], xmm2
1802ed512  movss   dword ptr [rdi + 0x194], xmm3
1802ed51a  movss   dword ptr [rdi + 0x198], xmm4
1802ed522  mov     byte ptr [rip + 0x708457], 1
1802ed529  test    r14, r14
1802ed52c  je      0x1802ed591
1802ed52e  call    0x1802b9bd0
1802ed533  dec     dword ptr [rip + 0xe1a047] ; rva 0x1107580
1802ed539  call    0x1803e79e0
1802ed53e  cmp     ebx, dword ptr [r14 + 0x20]
1802ed542  jge     0x1802ed591
1802ed544  movss   xmm1, dword ptr [rip + 0x5beca8] ; rva 0x8ac1f4
1802ed54c  nop     dword ptr [rax]
1802ed550  mov     rdx, qword ptr [r14 + 0x28]
1802ed554  movsxd  rax, ebx
1802ed557  inc     ebx
1802ed559  lea     r8, [rax + rax*4]
1802ed55d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802ed562  mov     eax, ecx
1802ed564  shr     eax, 0x18
1802ed567  and     ecx, 0xffffff
1802ed56d  movd    xmm0, eax
1802ed571  cvtdq2ps xmm0, xmm0
1802ed574  mulss   xmm0, xmm1
1802ed578  addss   xmm0, xmm1
1802ed57c  cvttss2si rax, xmm0
1802ed581  shl     eax, 0x18
1802ed584  or      eax, ecx
1802ed586  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802ed58b  cmp     ebx, dword ptr [r14 + 0x20]
1802ed58f  jl      0x1802ed550
1802ed591  mov     r14, qword ptr [rsp + 0x68]
1802ed596  test    rsi, rsi
1802ed599  je      0x1802ed638

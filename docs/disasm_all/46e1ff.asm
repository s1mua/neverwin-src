; rva start 0x46e1ff end 0x46e358 size 345
18046e1ff  mov     rbx, qword ptr [rsp + 0x80]
18046e207  test    rbx, rbx
18046e20a  je      0x18046e330
18046e210  cmp     qword ptr [rbx + 0x40], 0
18046e215  je      0x18046e330
18046e21b  movzx   ecx, byte ptr [rbx + 0x38]
18046e21f  cmp     cl, 0x20
18046e222  jae     0x18046e330
18046e228  mov     eax, dword ptr [rsi + 0x20]
18046e22b  shr     eax, cl
18046e22d  test    al, 1
18046e22f  je      0x18046e330
18046e235  movss   xmm2, dword ptr [rdi]
18046e239  xorps   xmm7, xmm7
18046e23c  movss   xmm0, dword ptr [rdi + 4]
18046e241  subss   xmm0, dword ptr [rsp + 0x74]
18046e247  subss   xmm2, dword ptr [rsp + 0x70]
18046e24d  movss   xmm1, dword ptr [rdi + 8]
18046e252  subss   xmm1, dword ptr [rsp + 0x78]
18046e258  cvtsi2ss xmm7, dword ptr [rsi]
18046e25c  movss   xmm6, dword ptr [rsi + 0x14]
18046e261  mulss   xmm0, xmm0
18046e265  mulss   xmm2, xmm2
18046e269  mulss   xmm1, xmm1
18046e26d  addss   xmm0, xmm2
18046e271  addss   xmm0, xmm1
18046e275  call    0x18051af10
18046e27a  mulss   xmm0, xmm6
18046e27e  call    0x180502150
18046e283  movzx   ecx, byte ptr [rbx + 0x39]
18046e287  xor     eax, eax
18046e289  movss   xmm1, dword ptr [r14 + 8]
18046e28f  cmp     cl, 0xc
18046e292  movaps  xmm6, xmm0
18046e295  cmovae  ecx, eax
18046e298  mulss   xmm6, xmm7
18046e29c  mulss   xmm6, dword ptr [r14 + rcx*4 + 0xc]
18046e2a3  comiss  xmm1, xmm6
18046e2a6  ja      0x18046e330
18046e2ac  mov     rcx, qword ptr [r14]
18046e2af  test    rcx, rcx
18046e2b2  je      0x18046e2d5
18046e2b4  add     rcx, 0x10
18046e2b8  call    0x18000f3a0
18046e2bd  test    rax, rax
18046e2c0  je      0x18046e2d5
18046e2c2  lea     rcx, [rax + 0x10]
18046e2c6  call    0x180011200
18046e2cb  mov     ecx, eax
18046e2cd  and     ecx, 0x7fff
18046e2d3  jmp     0x18046e2d7
18046e2d5  xor     ecx, ecx
18046e2d7  mov     rax, qword ptr [rsp + 0x138]
18046e2df  lea     r9, [rsp + 0x70]
18046e2e4  movss   dword ptr [rsp + 0x40], xmm6
18046e2ea  mov     r8, rbx
18046e2ed  mov     qword ptr [rsp + 0x38], rax
18046e2f2  mov     rdx, r14
18046e2f5  mov     dword ptr [rsp + 0x30], ecx
18046e2f9  lea     rax, [rsp + 0x50]
18046e2fe  mov     qword ptr [rsp + 0x28], rax
18046e303  mov     rcx, rsi
18046e306  mov     qword ptr [rsp + 0x20], rdi
18046e30b  call    0x18046d9a0
18046e310  comiss  xmm8, xmm0
18046e314  ja      0x18046e330
18046e316  mov     rcx, qword ptr [rsp + 0x140]
18046e31e  test    rcx, rcx
18046e321  je      0x18046e338
18046e323  mov     rax, qword ptr [rsp + 0x80]
18046e32b  mov     qword ptr [rcx], rax
18046e32e  jmp     0x18046e338
18046e330  movss   xmm0, dword ptr [rip + 0x43ea68] ; rva 0x8acda0
18046e338  lea     r11, [rsp + 0xe8]
18046e340  movaps  xmm6, xmmword ptr [r11 - 0x18]
18046e345  movaps  xmm7, xmmword ptr [r11 - 0x28]
18046e34a  movaps  xmm8, xmmword ptr [r11 - 0x38]
18046e34f  mov     rsp, r11
18046e352  pop     r14
18046e354  pop     rdi
18046e355  pop     rsi
18046e356  pop     rbx
18046e357  ret     

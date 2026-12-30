; rva start 0x2393d0 end 0x2395cc size 508 fragments 3
; fragment 0x2393d0..0x239404
1802393d0  mov     rax, rsp
1802393d3  mov     qword ptr [rax + 8], rbx
1802393d7  mov     qword ptr [rax + 0x10], rsi
1802393db  push    rdi
1802393dc  sub     rsp, 0xd0
1802393e3  mov     ebx, dword ptr [rsp + 0x128]
1802393ea  mov     rsi, rdx
1802393ed  mov     rdi, rcx
1802393f0  cmp     ebx, 0x10
1802393f3  jg      0x1802395b2
1802393f9  movss   xmm0, dword ptr [rip + 0x672d3f] ; rva 0x8ac140
180239401  movaps  xmm1, xmm2
; fragment 0x239404..0x2395b2
180239404  movaps  xmmword ptr [rax - 0x18], xmm6
180239408  movss   xmm6, dword ptr [rsp + 0x110]
180239411  movaps  xmmword ptr [rax - 0x28], xmm7
180239415  addss   xmm1, xmm6
180239419  movss   xmm7, dword ptr [rsp + 0x118]
180239422  movaps  xmmword ptr [rax - 0x38], xmm8
180239427  movaps  xmmword ptr [rax - 0x48], xmm9
18023942c  movaps  xmmword ptr [rax - 0x58], xmm10
180239431  movss   xmm10, dword ptr [rsp + 0x100]
18023943b  movaps  xmmword ptr [rax - 0x68], xmm11
180239440  movaps  xmm8, xmm10
180239444  movss   xmm11, dword ptr [rsp + 0x108]
18023944e  addss   xmm8, xmm10
180239453  movaps  xmmword ptr [rax - 0x78], xmm12
180239458  movaps  xmm9, xmm11
18023945c  movss   xmm12, dword ptr [rip + 0x672d8f] ; rva 0x8ac1f4
180239465  addss   xmm9, xmm11
18023946a  mulss   xmm1, xmm12
18023946f  addss   xmm8, xmm2
180239474  movaps  xmmword ptr [rsp + 0x50], xmm13
18023947a  movss   xmm13, dword ptr [rsp + 0x120]
180239484  addss   xmm9, xmm3
180239489  addss   xmm8, xmm6
18023948e  addss   xmm9, xmm7
180239493  mulss   xmm8, xmm0
180239498  mulss   xmm9, xmm0
18023949d  movaps  xmm0, xmm3
1802394a0  addss   xmm0, xmm7
1802394a4  subss   xmm1, xmm8
1802394a9  mulss   xmm0, xmm12
1802394ae  mulss   xmm1, xmm1
1802394b2  subss   xmm0, xmm9
1802394b7  mulss   xmm0, xmm0
1802394bb  addss   xmm0, xmm1
1802394bf  comiss  xmm0, xmm13
1802394c3  jbe     0x18023955d
1802394c9  movaps  xmm1, xmm3
1802394cc  movaps  xmm0, xmm2
1802394cf  addss   xmm1, xmm11
1802394d4  inc     ebx
1802394d6  mov     dword ptr [rsp + 0x48], ebx
1802394da  addss   xmm0, xmm10
1802394df  movss   dword ptr [rsp + 0x40], xmm13
1802394e6  movss   dword ptr [rsp + 0x38], xmm9
1802394ed  movss   dword ptr [rsp + 0x30], xmm8
1802394f4  mulss   xmm1, xmm12
1802394f9  mulss   xmm0, xmm12
1802394fe  movss   dword ptr [rsp + 0x28], xmm1
180239504  movss   dword ptr [rsp + 0x20], xmm0
18023950a  call    0x1802393d0
18023950f  mov     dword ptr [rsp + 0x48], ebx
180239513  addss   xmm11, xmm7
180239518  movss   dword ptr [rsp + 0x40], xmm13
18023951f  addss   xmm10, xmm6
180239524  movss   dword ptr [rsp + 0x38], xmm7
18023952a  movaps  xmm3, xmm9
18023952e  movss   dword ptr [rsp + 0x30], xmm6
180239534  movaps  xmm2, xmm8
180239538  mov     rdx, rsi
18023953b  mov     rcx, rdi
18023953e  mulss   xmm11, xmm12
180239543  mulss   xmm10, xmm12
180239548  movss   dword ptr [rsp + 0x28], xmm11
18023954f  movss   dword ptr [rsp + 0x20], xmm10
180239556  call    0x1802393d0
18023955b  jmp     0x180239575
18023955d  movsxd  rcx, dword ptr [rdx]
180239560  test    rdi, rdi
180239563  je      0x180239570
180239565  movss   dword ptr [rdi + rcx*8], xmm6
18023956a  movss   dword ptr [rdi + rcx*8 + 4], xmm7
180239570  lea     eax, [rcx + 1]
180239573  mov     dword ptr [rdx], eax
180239575  movaps  xmm12, xmmword ptr [rsp + 0x60]
18023957b  movaps  xmm11, xmmword ptr [rsp + 0x70]
180239581  movaps  xmm10, xmmword ptr [rsp + 0x80]
18023958a  movaps  xmm9, xmmword ptr [rsp + 0x90]
180239593  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18023959c  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802395a4  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1802395ac  movaps  xmm13, xmmword ptr [rsp + 0x50]
; fragment 0x2395b2..0x2395cc
1802395b2  lea     r11, [rsp + 0xd0]
1802395ba  mov     eax, 1
1802395bf  mov     rbx, qword ptr [r11 + 0x10]
1802395c3  mov     rsi, qword ptr [r11 + 0x18]
1802395c7  mov     rsp, r11
1802395ca  pop     rdi
1802395cb  ret     

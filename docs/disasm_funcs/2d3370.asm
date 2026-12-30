; rva start 0x2d3370 end 0x2d36b6 size 838 fragments 1
1802d3370  push    rbx
1802d3372  push    rbp
1802d3373  push    rsi
1802d3374  push    rdi
1802d3375  sub     rsp, 0x78
1802d3379  movaps  xmmword ptr [rsp + 0x60], xmm6
1802d337e  mov     rax, qword ptr [rip + 0x64617b] ; rva 0x919500
1802d3385  xor     rax, rsp
1802d3388  mov     qword ptr [rsp + 0x58], rax
1802d338d  mov     rbp, r8
1802d3390  lea     rcx, [rip + 0x467659] ; rva 0x73a9f0
1802d3397  call    0x1803e89e0
1802d339c  mov     rdx, rbp
1802d339f  lea     rcx, [rip + 0x46764a] ; rva 0x73a9f0
1802d33a6  call    0x1802c0a60
1802d33ab  lea     rdx, [rip + 0x46763e] ; rva 0x73a9f0
1802d33b2  lea     rcx, [rip + 0x489d97] ; rva 0x75d150
1802d33b9  call    0x1802badc0
1802d33be  test    al, al
1802d33c0  je      0x1802d3665
1802d33c6  cmp     byte ptr [rip + 0x9fc317], 0
1802d33cd  jne     0x1802d33d4
1802d33cf  call    0x18022c110
1802d33d4  lea     rdi, [rbp + 1]
1802d33d8  lea     rdx, [rip + 0x40c9a5] ; rva 0x6dfd84
1802d33df  cmp     byte ptr [rdi], 0
1802d33e2  cmovne  rdx, rdi
1802d33e6  lea     rcx, [rip + 0x467603] ; rva 0x73a9f0
1802d33ed  call    0x1802c22b0
1802d33f2  test    al, al
1802d33f4  je      0x1802d34aa
1802d33fa  mov     rbx, qword ptr [rip + 0xa1980f] ; rva 0xcecc10
1802d3401  mov     rsi, qword ptr [rip + 0xa19810] ; rva 0xcecc18
1802d3408  cmp     rbx, rsi
1802d340b  je      0x1802d3476
1802d340d  nop     dword ptr [rax]
1802d3410  mov     rdx, rdi
1802d3413  mov     rcx, rbx
1802d3416  call    0x180023400
1802d341b  mov     rcx, rbx
1802d341e  cmp     qword ptr [rbx + 0x18], 0xf
1802d3423  jbe     0x1802d3428
1802d3425  mov     rcx, qword ptr [rbx]
1802d3428  xor     r9d, r9d
1802d342b  xor     r8d, r8d
1802d342e  movzx   edx, al
1802d3431  call    0x1802b74f0
1802d3436  test    al, al
1802d3438  je      0x1802d346d
1802d343a  mov     r9, rbx
1802d343d  cmp     qword ptr [rbx + 0x18], 0xf
1802d3442  jbe     0x1802d3447
1802d3444  mov     r9, qword ptr [rbx]
1802d3447  lea     r8, [rip + 0x3ffd4a] ; rva 0x6d3198
1802d344e  mov     edx, 0x40
1802d3453  mov     rcx, rdi
1802d3456  call    0x1800136b0
1802d345b  movss   xmm1, dword ptr [rbp + 0x44]
1802d3460  mov     rcx, rbx
1802d3463  call    0x18022ca60
1802d3468  call    0x1803ee1f0
1802d346d  add     rbx, 0x20
1802d3471  cmp     rbx, rsi
1802d3474  jne     0x1802d3410
1802d3476  call    0x1802b5590
1802d347b  mov     rax, qword ptr [rip + 0x9cd5ce] ; rva 0xca0a50
1802d3482  mov     rcx, qword ptr [rax + 0x14f8]
1802d3489  mov     eax, dword ptr [rcx + 0x108]
1802d348f  cmp     eax, 1
1802d3492  jg      0x1802d34a2
1802d3494  lea     rcx, [rip + 0x5d4675] ; rva 0x8a7b10
1802d349b  call    0x1803ebc00
1802d34a0  jmp     0x1802d34aa
1802d34a2  dec     eax
1802d34a4  mov     dword ptr [rcx + 0x108], eax
1802d34aa  movss   xmm0, dword ptr [rbp + 0x44]
1802d34af  movss   xmm6, dword ptr [rip + 0x5d9651] ; rva 0x8acb08
1802d34b7  mulss   xmm0, xmm6
1802d34bb  movss   dword ptr [rsp + 0x30], xmm0
1802d34c1  xor     ebx, ebx
1802d34c3  mov     dword ptr [rsp + 0x28], ebx
1802d34c7  lea     rax, [rip + 0x489c7a] ; rva 0x75d148
1802d34ce  mov     qword ptr [rsp + 0x20], rax
1802d34d3  movaps  xmm3, xmm6
1802d34d6  xorps   xmm2, xmm2
1802d34d9  lea     rdx, [rsp + 0x30]
1802d34de  lea     rcx, [rip + 0x489c7b] ; rva 0x75d160
1802d34e5  call    0x18033e3a0
1802d34ea  test    al, al
1802d34ec  je      0x1802d34fd
1802d34ee  movss   xmm0, dword ptr [rsp + 0x30]
1802d34f4  divss   xmm0, xmm6
1802d34f8  movss   dword ptr [rbp + 0x44], xmm0
1802d34fd  mov     rcx, qword ptr [rip + 0x9cd54c] ; rva 0xca0a50
1802d3504  mov     eax, dword ptr [rcx + 0x1ef0]
1802d350a  test    al, 0x20
1802d350c  je      0x1802d351b
1802d350e  shr     eax, 6
1802d3511  test    al, 1
1802d3513  je      0x1802d35d0
1802d3519  jmp     0x1802d3544
1802d351b  mov     eax, dword ptr [rcx + 0x1ee8]
1802d3521  cmp     dword ptr [rcx + 0x15ac], eax
1802d3527  jne     0x1802d35d0
1802d352d  test    eax, eax
1802d352f  je      0x1802d35d0
1802d3535  mov     eax, dword ptr [rcx + 4]
1802d3538  cmp     dword ptr [rcx + 0x15b0], eax
1802d353e  jl      0x1802d35d0
1802d3544  cmp     byte ptr [rcx + 0x15b4], bl
1802d354a  je      0x1802d35d0
1802d3550  cmp     byte ptr [rbp + 1], bl
1802d3553  je      0x1802d35d0
1802d3555  movss   xmm6, dword ptr [rbp + 0x44]
1802d355a  xorps   xmm0, xmm0
1802d355d  movups  xmmword ptr [rsp + 0x38], xmm0
1802d3562  mov     qword ptr [rsp + 0x48], rbx
1802d3567  mov     qword ptr [rsp + 0x50], rbx
1802d356c  mov     rcx, rdi
1802d356f  call    0x180540dc0
1802d3574  mov     r8, rax
1802d3577  mov     rdx, rdi
1802d357a  lea     rcx, [rsp + 0x38]
1802d357f  call    0x1800133a0
1802d3584  nop     
1802d3585  movaps  xmm1, xmm6
1802d3588  lea     rcx, [rsp + 0x38]
1802d358d  call    0x18022ca60
1802d3592  nop     
1802d3593  mov     rdx, qword ptr [rsp + 0x50]
1802d3598  cmp     rdx, 0xf
1802d359c  jbe     0x1802d35d0
1802d359e  inc     rdx
1802d35a1  mov     rcx, qword ptr [rsp + 0x38]
1802d35a6  cmp     rdx, 0x1000
1802d35ad  jb      0x1802d35cb
1802d35af  mov     rax, qword ptr [rcx - 8]
1802d35b3  sub     rcx, rax
1802d35b6  sub     rcx, 8
1802d35ba  cmp     rcx, 0x1f
1802d35be  ja      0x1802d368c
1802d35c4  add     rdx, 0x27
1802d35c8  mov     rcx, rax
1802d35cb  call    0x1804ece80
1802d35d0  cmp     byte ptr [rdi], 0
1802d35d3  je      0x1802d3660
1802d35d9  lea     rcx, [rip + 0x489b78] ; rva 0x75d158
1802d35e0  call    0x1802cf4d0
1802d35e5  test    al, al
1802d35e7  je      0x1802d3660
1802d35e9  movss   xmm6, dword ptr [rbp + 0x44]
1802d35ee  xorps   xmm0, xmm0
1802d35f1  movups  xmmword ptr [rsp + 0x38], xmm0
1802d35f6  mov     qword ptr [rsp + 0x48], rbx
1802d35fb  mov     qword ptr [rsp + 0x50], rbx
1802d3600  mov     rcx, rdi
1802d3603  call    0x180540dc0
1802d3608  mov     r8, rax
1802d360b  mov     rdx, rdi
1802d360e  lea     rcx, [rsp + 0x38]
1802d3613  call    0x1800133a0
1802d3618  nop     
1802d3619  movaps  xmm1, xmm6
1802d361c  lea     rcx, [rsp + 0x38]
1802d3621  call    0x18022ca60
1802d3626  nop     
1802d3627  mov     rdx, qword ptr [rsp + 0x50]
1802d362c  cmp     rdx, 0xf
1802d3630  jbe     0x1802d3660
1802d3632  inc     rdx
1802d3635  mov     rcx, qword ptr [rsp + 0x38]
1802d363a  cmp     rdx, 0x1000
1802d3641  jb      0x1802d365b
1802d3643  mov     rax, qword ptr [rcx - 8]
1802d3647  sub     rcx, rax
1802d364a  sub     rcx, 8
1802d364e  cmp     rcx, 0x1f
1802d3652  ja      0x1802d368c
1802d3654  add     rdx, 0x27
1802d3658  mov     rcx, rax
1802d365b  call    0x1804ece80
1802d3660  call    0x1802bc580
1802d3665  mov     rax, qword ptr [rip + 0x9cd3e4] ; rva 0xca0a50
1802d366c  mov     rdx, qword ptr [rax + 0x14f8]
1802d3673  mov     eax, dword ptr [rdx + 0x108]
1802d3679  cmp     eax, 1
1802d367c  jg      0x1802d3693
1802d367e  lea     rcx, [rip + 0x5d448b] ; rva 0x8a7b10
1802d3685  call    0x1803ebc00
1802d368a  jmp     0x1802d369b
1802d368c  mov     ecx, 5
1802d3691  int     0x29
1802d3693  dec     eax
1802d3695  mov     dword ptr [rdx + 0x108], eax
1802d369b  mov     rcx, qword ptr [rsp + 0x58]
1802d36a0  xor     rcx, rsp
1802d36a3  call    0x1804eca80
1802d36a8  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802d36ad  add     rsp, 0x78
1802d36b1  pop     rdi
1802d36b2  pop     rsi
1802d36b3  pop     rbp
1802d36b4  pop     rbx
1802d36b5  ret     

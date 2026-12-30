; rva start 0x93700 end 0x93ac6 size 966 fragments 5
; fragment 0x93700..0x9374d
180093700  mov     r11, rsp
180093703  push    rbp
180093704  push    r12
180093706  push    r13
180093708  push    r15
18009370a  sub     rsp, 0xa8
180093711  mov     rax, qword ptr [rip + 0x885de8] ; rva 0x919500
180093718  xor     rax, rsp
18009371b  mov     qword ptr [rsp + 0x70], rax
180093720  mov     rbp, qword ptr [rsp + 0xf0]
180093728  mov     r12, r9
18009372b  movsxd  r13, ecx
18009372e  movzx   r15d, r8b
180093732  mov     qword ptr [rsp + 0x28], r9
180093737  mov     byte ptr [rsp + 0x20], r8b
18009373c  mov     byte ptr [rsp + 0x21], dl
180093740  lea     eax, [r13 - 1]
180093744  cmp     eax, 6
180093747  ja      0x180093aa8
; fragment 0x9374d..0x93759
18009374d  mov     qword ptr [r11 - 0x28], rbx
180093751  lea     rcx, [r13*2]
; fragment 0x93759..0x9390d
180093759  mov     qword ptr [r11 - 0x30], rsi
18009375d  lea     rdx, [rip + 0x65334c] ; rva 0x6e6ab0
180093764  add     rcx, r13
180093767  mov     qword ptr [r11 - 0x38], rdi
18009376b  mov     r8d, 0x88
180093771  mov     qword ptr [r11 - 0x40], r14
180093775  lea     rsi, [rcx*8]
18009377d  mov     rcx, rbp
180093780  call    0x180029840
180093785  mov     r8d, 0xa
18009378b  lea     rdx, [rip + 0x65330e] ; rva 0x6e6aa0
180093792  mov     rcx, rbp
180093795  call    0x1800134a0
18009379a  lea     rax, [rip + 0x516f8f] ; rva 0x5aa730
1800937a1  mov     rbx, qword ptr [rsi + rax]
1800937a5  mov     rcx, rbx
1800937a8  call    0x180540dc0
1800937ad  mov     r8, rax
1800937b0  mov     rdx, rbx
1800937b3  mov     rcx, rbp
1800937b6  call    0x1800134a0
1800937bb  mov     r8d, 2
1800937c1  lea     rdx, [rip + 0x653394] ; rva 0x6e6b5c
1800937c8  mov     rcx, rbp
1800937cb  call    0x1800134a0
1800937d0  lea     rdi, [rip + 0x517019] ; rva 0x5aa7f0
1800937d7  lea     r14, [rip + 0x517042] ; rva 0x5aa820
1800937de  nop     
1800937e0  mov     rbx, qword ptr [rdi]
1800937e3  mov     rcx, rbx
1800937e6  call    0x180540dc0
1800937eb  mov     r8, rax
1800937ee  mov     rdx, rbx
1800937f1  mov     rcx, rbp
1800937f4  call    0x1800134a0
1800937f9  mov     r8d, 3
1800937ff  lea     rdx, [rip + 0x653292] ; rva 0x6e6a98
180093806  mov     rcx, rbp
180093809  call    0x1800134a0
18009380e  mov     rbx, qword ptr [rdi + 8]
180093812  mov     rcx, rbx
180093815  call    0x180540dc0
18009381a  mov     r8, rax
18009381d  mov     rdx, rbx
180093820  mov     rcx, rbp
180093823  call    0x1800134a0
180093828  mov     r8d, 1
18009382e  lea     rdx, [rip + 0x65325f] ; rva 0x6e6a94
180093835  mov     rcx, rbp
180093838  call    0x1800134a0
18009383d  add     rdi, 0x10
180093841  cmp     rdi, r14
180093844  jne     0x1800937e0
180093846  xor     r14d, r14d
180093849  lea     rax, [rip + 0x516ee0] ; rva 0x5aa730
180093850  cmp     qword ptr [rsi + rax + 0x10], r14
180093855  jbe     0x1800938ec
18009385b  lea     r15, [rip + 0x516ed6] ; rva 0x5aa738
180093862  add     r15, rsi
180093865  lea     r12, [rip + 0x516ed4] ; rva 0x5aa740
18009386c  add     r12, rsi
18009386f  nop     
180093870  mov     rdi, qword ptr [r15]
180093873  mov     rsi, r14
180093876  add     rsi, rsi
180093879  mov     rbx, qword ptr [rdi + rsi*8]
18009387d  mov     rcx, rbx
180093880  call    0x180540dc0
180093885  mov     r8, rax
180093888  mov     rdx, rbx
18009388b  mov     rcx, rbp
18009388e  call    0x1800134a0
180093893  mov     r8d, 3
180093899  lea     rdx, [rip + 0x6531f8] ; rva 0x6e6a98
1800938a0  mov     rcx, rbp
1800938a3  call    0x1800134a0
1800938a8  mov     rbx, qword ptr [rdi + rsi*8 + 8]
1800938ad  mov     rcx, rbx
1800938b0  call    0x180540dc0
1800938b5  mov     r8, rax
1800938b8  mov     rdx, rbx
1800938bb  mov     rcx, rbp
1800938be  call    0x1800134a0
1800938c3  mov     r8d, 1
1800938c9  lea     rdx, [rip + 0x6531c4] ; rva 0x6e6a94
1800938d0  mov     rcx, rbp
1800938d3  call    0x1800134a0
1800938d8  inc     r14
1800938db  cmp     r14, qword ptr [r12]
1800938df  jb      0x180093870
1800938e1  movzx   r15d, byte ptr [rsp + 0x20]
1800938e7  mov     r12, qword ptr [rsp + 0x28]
1800938ec  mov     r14, qword ptr [rsp + 0x88]
1800938f4  mov     rdi, qword ptr [rsp + 0x90]
1800938fc  mov     rsi, qword ptr [rsp + 0x98]
180093904  test    r15b, r15b
180093907  je      0x18009399a
; fragment 0x9390d..0x93aa8
18009390d  movss   xmm1, dword ptr [r12 + 0x10]
180093914  lea     rax, [r12 + 0x10]
180093919  xorps   xmm0, xmm0
18009391c  mov     dword ptr [rsp + 0x28], 0x3f800000
180093924  comiss  xmm0, xmm1
180093927  lea     rcx, [rsp + 0x24]
18009392c  mov     dword ptr [rsp + 0x24], 0
180093934  lea     r8, [rip + 0x653205] ; rva 0x6e6b40
18009393b  mov     edx, 0x40
180093940  movups  xmmword ptr [rsp + 0x30], xmm0
180093945  cmovbe  rcx, rax
180093949  lea     rax, [rsp + 0x28]
18009394e  comiss  xmm1, dword ptr [rip + 0x8189f7] ; rva 0x8ac34c
180093955  movups  xmmword ptr [rsp + 0x40], xmm0
18009395a  cmovbe  rax, rcx
18009395e  lea     rcx, [rsp + 0x30]
180093963  movups  xmmword ptr [rsp + 0x50], xmm0
180093968  movups  xmmword ptr [rsp + 0x60], xmm0
18009396d  movss   xmm0, dword ptr [rax]
180093971  mulss   xmm0, dword ptr [rip + 0x8188d7] ; rva 0x8ac250
180093979  cvtps2pd xmm3, xmm0
18009397c  movq    r9, xmm3
180093981  call    0x1800136b0
180093986  lea     rcx, [rsp + 0x30]
18009398b  call    0x180540dc0
180093990  mov     r8, rax
180093993  lea     rdx, [rsp + 0x30]
180093998  jmp     0x1800939a7
18009399a  mov     r8d, 0x15
1800939a0  lea     rdx, [rip + 0x6531d1] ; rva 0x6e6b78
1800939a7  mov     rcx, rbp
1800939aa  call    0x1800134a0
1800939af  lea     rax, [rip + 0x6531aa] ; rva 0x6e6b60
1800939b6  test    r15b, r15b
1800939b9  lea     rbx, [rip + 0x6531e0] ; rva 0x6e6ba0
1800939c0  cmovne  rbx, rax
1800939c4  mov     rcx, rbx
1800939c7  call    0x180540dc0
1800939cc  mov     r8, rax
1800939cf  mov     rdx, rbx
1800939d2  mov     rcx, rbp
1800939d5  call    0x1800134a0
1800939da  lea     r8, [r12 + 4]
1800939df  mov     r9, rbp
1800939e2  lea     rdx, [r12 + 0x14]
1800939e7  mov     ecx, r13d
1800939ea  call    0x180093310
1800939ef  cmp     byte ptr [rsp + 0x21], 0
1800939f4  lea     rax, [rip + 0x63f891] ; rva 0x6d328c
1800939fb  lea     rbx, [rip + 0x63f852] ; rva 0x6d3254
180093a02  mov     r8d, 0xc
180093a08  lea     rdx, [rip + 0x653181] ; rva 0x6e6b90
180093a0f  mov     rcx, rbp
180093a12  cmovne  rbx, rax
180093a16  call    0x1800134a0
180093a1b  mov     rcx, rbx
180093a1e  call    0x180540dc0
180093a23  mov     r8, rax
180093a26  mov     rdx, rbx
180093a29  mov     rcx, rbp
180093a2c  call    0x1800134a0
180093a31  mov     r8d, 0x15
180093a37  lea     rdx, [rip + 0x65319a] ; rva 0x6e6bd8
180093a3e  mov     rcx, rbp
180093a41  call    0x1800134a0
180093a46  mov     rcx, rbx
180093a49  call    0x180540dc0
180093a4e  mov     r8, rax
180093a51  mov     rdx, rbx
180093a54  mov     rcx, rbp
180093a57  call    0x1800134a0
180093a5c  mov     r8d, 0x19
180093a62  lea     rdx, [rip + 0x65314f] ; rva 0x6e6bb8
180093a69  mov     rcx, rbp
180093a6c  call    0x1800134a0
180093a71  mov     rcx, rbx
180093a74  call    0x180540dc0
180093a79  mov     r8, rax
180093a7c  mov     rdx, rbx
180093a7f  mov     rcx, rbp
180093a82  call    0x1800134a0
180093a87  mov     r8d, 3
180093a8d  lea     rdx, [rip + 0x653174] ; rva 0x6e6c08
180093a94  mov     rcx, rbp
180093a97  call    0x1800134a0
180093a9c  mov     rbx, qword ptr [rsp + 0xa0]
180093aa4  mov     al, 1
180093aa6  jmp     0x180093aaa
; fragment 0x93aa8..0x93ac6
180093aa8  xor     al, al
180093aaa  mov     rcx, qword ptr [rsp + 0x70]
180093aaf  xor     rcx, rsp
180093ab2  call    0x1804eca80
180093ab7  add     rsp, 0xa8
180093abe  pop     r15
180093ac0  pop     r13
180093ac2  pop     r12
180093ac4  pop     rbp
180093ac5  ret     

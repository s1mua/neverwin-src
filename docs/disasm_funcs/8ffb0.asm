; rva start 0x8ffb0 end 0x9029d size 749 fragments 3
; fragment 0x8ffb0..0x9003a
18008ffb0  push    rbp
18008ffb2  push    rsi
18008ffb3  push    r13
18008ffb5  push    r14
18008ffb7  push    r15
18008ffb9  sub     rsp, 0x90
18008ffc0  movaps  xmmword ptr [rsp + 0x80], xmm6
18008ffc8  mov     rax, qword ptr [rip + 0x889531] ; rva 0x919500
18008ffcf  xor     rax, rsp
18008ffd2  mov     qword ptr [rsp + 0x38], rax
18008ffd7  mov     rax, qword ptr [rdx + 0xd8]
18008ffde  mov     r13, rdx
18008ffe1  sub     rax, qword ptr [rdx + 0xd0]
18008ffe8  mov     r14, rcx
18008ffeb  sar     rax, 5
18008ffef  lea     rdx, [rsp + 0x38]
18008fff4  mov     qword ptr [rsp + 0x20], rax
18008fff9  lea     rcx, [rsp + 0x20]
18008fffe  mov     rax, qword ptr [r8 + 0xd8]
180090005  movaps  xmm6, xmm3
180090008  sub     rax, qword ptr [r8 + 0xd0]
18009000f  mov     r15, r8
180090012  sar     rax, 5
180090016  mov     qword ptr [rsp + 0x28], rax
18009001b  mov     qword ptr [rsp + 0x30], 0x80
180090024  call    0x1804e9c80
180090029  xor     esi, esi
18009002b  mov     rbp, rax
18009002e  mov     dword ptr [r14], ebp
180090031  test    rax, rax
180090034  je      0x180090278
; fragment 0x9003a..0x90278
18009003a  mov     qword ptr [rsp + 0xc8], rbx
180090042  mov     qword ptr [rsp + 0xd0], rdi
18009004a  movaps  xmmword ptr [rsp + 0x70], xmm7
18009004f  movss   xmm7, dword ptr [rip + 0x81bf35] ; rva 0x8abf8c
180090057  movaps  xmmword ptr [rsp + 0x60], xmm8
18009005d  movss   xmm8, dword ptr [rip + 0x81cd3a] ; rva 0x8acda0
180090066  movaps  xmmword ptr [rsp + 0x50], xmm9
18009006c  movss   xmm9, dword ptr [rip + 0x81c2d7] ; rva 0x8ac34c
180090075  movaps  xmmword ptr [rsp + 0x40], xmm10
18009007b  xorps   xmm10, xmm10
18009007f  nop     
180090080  mov     rax, qword ptr [r13 + 0xd0]
180090087  mov     rdi, rsi
18009008a  mov     rcx, qword ptr [r15 + 0xd0]
180090091  shl     rdi, 5
180090095  movss   xmm1, dword ptr [rax + rdi]
18009009a  movss   xmm0, dword ptr [rcx + rdi]
18009009f  subss   xmm0, xmm1
1800900a3  mulss   xmm0, xmm6
1800900a7  addss   xmm0, xmm1
1800900ab  movss   dword ptr [rdi + r14 + 4], xmm0
1800900b2  movss   xmm1, dword ptr [rax + rdi + 4]
1800900b8  movss   xmm2, dword ptr [rcx + rdi + 4]
1800900be  subss   xmm2, xmm1
1800900c2  mulss   xmm2, xmm6
1800900c6  addss   xmm2, xmm1
1800900ca  movss   dword ptr [rdi + r14 + 8], xmm2
1800900d1  movss   xmm0, dword ptr [rax + rdi + 8]
1800900d7  movss   xmm1, dword ptr [rcx + rdi + 8]
1800900dd  subss   xmm1, xmm0
1800900e1  mulss   xmm1, xmm6
1800900e5  addss   xmm1, xmm0
1800900e9  movss   dword ptr [rdi + r14 + 0xc], xmm1
1800900f0  movss   xmm2, dword ptr [rax + rdi + 0xc]
1800900f6  movss   xmm0, dword ptr [rcx + rdi + 0xc]
1800900fc  subss   xmm0, xmm2
180090100  mulss   xmm0, xmm6
180090104  addss   xmm0, xmm2
180090108  movss   dword ptr [rdi + r14 + 0x10], xmm0
18009010f  movss   xmm4, dword ptr [rcx + rdi + 0x10]
180090115  movss   xmm5, dword ptr [rax + rdi + 0x10]
18009011b  movaps  xmm0, xmm4
18009011e  movss   xmm2, dword ptr [rcx + rdi + 0x14]
180090124  mulss   xmm2, dword ptr [rax + rdi + 0x14]
18009012a  movss   xmm1, dword ptr [rcx + rdi + 0x18]
180090130  mulss   xmm1, dword ptr [rax + rdi + 0x18]
180090136  movss   xmm3, dword ptr [rcx + rdi + 0x1c]
18009013c  mulss   xmm3, dword ptr [rax + rdi + 0x1c]
180090142  mulss   xmm0, xmm5
180090146  addss   xmm2, xmm0
18009014a  addss   xmm2, xmm1
18009014e  addss   xmm2, xmm3
180090152  comiss  xmm10, xmm2
180090156  jbe     0x18009015e
180090158  movaps  xmm3, xmm8
18009015c  jmp     0x180090162
18009015e  movaps  xmm3, xmm9
180090162  mulss   xmm4, xmm3
180090166  lea     rbx, [r14 + 0x14]
18009016a  add     rbx, rdi
18009016d  movaps  xmm2, xmm3
180090170  movaps  xmm1, xmm3
180090173  subss   xmm4, xmm5
180090177  mulss   xmm4, xmm6
18009017b  addss   xmm4, xmm5
18009017f  movss   dword ptr [rbx], xmm4
180090183  mulss   xmm2, dword ptr [rcx + rdi + 0x14]
180090189  movss   xmm0, dword ptr [rax + rdi + 0x14]
18009018f  mulss   xmm4, xmm4
180090193  subss   xmm2, xmm0
180090197  addss   xmm4, xmm10
18009019c  mulss   xmm2, xmm6
1800901a0  addss   xmm2, xmm0
1800901a4  movss   dword ptr [rdi + r14 + 0x18], xmm2
1800901ab  mulss   xmm1, dword ptr [rcx + rdi + 0x18]
1800901b1  movss   xmm0, dword ptr [rax + rdi + 0x18]
1800901b7  mulss   xmm2, xmm2
1800901bb  subss   xmm1, xmm0
1800901bf  addss   xmm4, xmm2
1800901c3  mulss   xmm1, xmm6
1800901c7  addss   xmm1, xmm0
1800901cb  movss   dword ptr [rdi + r14 + 0x1c], xmm1
1800901d2  mulss   xmm3, dword ptr [rcx + rdi + 0x1c]
1800901d8  movss   xmm0, dword ptr [rax + rdi + 0x1c]
1800901de  mulss   xmm1, xmm1
1800901e2  subss   xmm3, xmm0
1800901e6  addss   xmm4, xmm1
1800901ea  mulss   xmm3, xmm6
1800901ee  addss   xmm3, xmm0
1800901f2  xorps   xmm0, xmm0
1800901f5  movss   dword ptr [rdi + r14 + 0x20], xmm3
1800901fc  mulss   xmm3, xmm3
180090200  addss   xmm4, xmm3
180090204  ucomiss xmm0, xmm4
180090207  ja      0x180090212
180090209  xorps   xmm0, xmm0
18009020c  sqrtss  xmm0, xmm4
180090210  jmp     0x18009021a
180090212  movaps  xmm0, xmm4
180090215  call    0x18051af10
18009021a  comiss  xmm0, xmm7
18009021d  jbe     0x180090245
18009021f  lea     rax, [r14 + 0x24]
180090223  add     rax, rdi
180090226  cmp     rbx, rax
180090229  je      0x180090245
18009022b  nop     dword ptr [rax + rax]
180090230  movss   xmm1, dword ptr [rbx]
180090234  divss   xmm1, xmm0
180090238  movss   dword ptr [rbx], xmm1
18009023c  add     rbx, 4
180090240  cmp     rbx, rax
180090243  jne     0x180090230
180090245  inc     rsi
180090248  cmp     rsi, rbp
18009024b  jb      0x180090080
180090251  movaps  xmm10, xmmword ptr [rsp + 0x40]
180090257  movaps  xmm9, xmmword ptr [rsp + 0x50]
18009025d  movaps  xmm8, xmmword ptr [rsp + 0x60]
180090263  movaps  xmm7, xmmword ptr [rsp + 0x70]
180090268  mov     rdi, qword ptr [rsp + 0xd0]
180090270  mov     rbx, qword ptr [rsp + 0xc8]
; fragment 0x90278..0x9029d
180090278  mov     rcx, qword ptr [rsp + 0x38]
18009027d  xor     rcx, rsp
180090280  call    0x1804eca80
180090285  movaps  xmm6, xmmword ptr [rsp + 0x80]
18009028d  add     rsp, 0x90
180090294  pop     r15
180090296  pop     r14
180090298  pop     r13
18009029a  pop     rsi
18009029b  pop     rbp
18009029c  ret     

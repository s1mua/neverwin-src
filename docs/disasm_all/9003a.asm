; rva start 0x9003a end 0x90278 size 574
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

; rva start 0x456580 end 0x4566fb size 379 fragments 1
180456580  mov     qword ptr [rsp + 8], rbx
180456585  push    rdi
180456586  sub     rsp, 0x50
18045658a  cmp     byte ptr [rip + 0x87b669], 0
180456591  mov     rdi, rcx
180456594  mov     rbx, qword ptr [rcx]
180456597  movaps  xmmword ptr [rsp + 0x40], xmm6
18045659c  movaps  xmmword ptr [rsp + 0x30], xmm7
1804565a1  movaps  xmmword ptr [rsp + 0x20], xmm8
1804565a7  jne     0x1804565db
1804565a9  lea     rcx, [rip + 0x2a99a8] ; rva 0x6fff58
1804565b0  mov     byte ptr [rip + 0x87b643], 1
1804565b7  call    qword ptr [rip + 0x114bc3] ; rva 0x56b180
1804565bd  test    rax, rax
1804565c0  je      0x1804565db
1804565c2  lea     rdx, [rip + 0x45427f] ; rva 0x8aa848
1804565c9  mov     rcx, rax
1804565cc  call    qword ptr [rip + 0x114bde] ; rva 0x56b1b0
1804565d2  mov     qword ptr [rip + 0xcbb73f], rax
1804565d9  jmp     0x1804565e2
1804565db  mov     rax, qword ptr [rip + 0xcbb736] ; rva 0x1111d18
1804565e2  test    rax, rax
1804565e5  je      0x1804565f3
1804565e7  movss   xmm1, dword ptr [rax]
1804565eb  xorps   xmm0, xmm0
1804565ee  comiss  xmm1, xmm0
1804565f1  ja      0x1804565fb
1804565f3  movss   xmm1, dword ptr [rip + 0x456695] ; rva 0x8acc90
1804565fb  movdqa  xmm2, xmmword ptr [rip + 0x45788d] ; rva 0x8ade90
180456603  movss   xmm7, dword ptr [rdi + 0x30]
180456608  movss   xmm8, dword ptr [rip + 0x4559cf] ; rva 0x8abfe0
180456611  movaps  xmm0, xmm7
180456614  movss   xmm6, dword ptr [rbx]
180456618  movaps  xmm5, xmm8
18045661c  movss   xmm3, dword ptr [rdi + 0x34]
180456621  andps   xmm0, xmm2
180456624  ucomiss xmm0, xmm0
180456627  movss   xmm4, dword ptr [rdi + 0x38]
18045662c  divss   xmm5, xmm1
180456630  movaps  xmm1, xmm6
180456633  andps   xmm1, xmm2
180456636  jp      0x18045663c
180456638  maxss   xmm1, xmm0
18045663c  movaps  xmm0, xmm7
18045663f  mulss   xmm1, xmm5
180456643  subss   xmm0, xmm6
180456647  maxss   xmm1, xmm8
18045664c  andps   xmm0, xmm2
18045664f  comiss  xmm1, xmm0
180456652  jb      0x1804566b8
180456654  movss   xmm6, dword ptr [rbx + 4]
180456659  movaps  xmm0, xmm3
18045665c  andps   xmm0, xmm2
18045665f  movaps  xmm1, xmm6
180456662  ucomiss xmm0, xmm0
180456665  andps   xmm1, xmm2
180456668  jp      0x18045666e
18045666a  maxss   xmm1, xmm0
18045666e  movaps  xmm0, xmm3
180456671  mulss   xmm1, xmm5
180456675  subss   xmm0, xmm6
180456679  maxss   xmm1, xmm8
18045667e  andps   xmm0, xmm2
180456681  comiss  xmm1, xmm0
180456684  jb      0x1804566b8
180456686  movss   xmm6, dword ptr [rbx + 8]
18045668b  movaps  xmm0, xmm4
18045668e  andps   xmm0, xmm2
180456691  movaps  xmm1, xmm6
180456694  ucomiss xmm0, xmm0
180456697  andps   xmm1, xmm2
18045669a  jp      0x1804566a0
18045669c  maxss   xmm1, xmm0
1804566a0  movaps  xmm0, xmm4
1804566a3  mulss   xmm1, xmm5
1804566a7  subss   xmm0, xmm6
1804566ab  maxss   xmm1, xmm8
1804566b0  andps   xmm0, xmm2
1804566b3  comiss  xmm1, xmm0
1804566b6  jae     0x1804566c6
1804566b8  movss   dword ptr [rbx], xmm7
1804566bc  movss   dword ptr [rbx + 4], xmm3
1804566c1  movss   dword ptr [rbx + 8], xmm4
1804566c6  movss   xmm0, dword ptr [rdi + 0x40]
1804566cb  movss   xmm1, dword ptr [rdi + 0x44]
1804566d0  mov     eax, dword ptr [rdi + 0x3c]
1804566d3  mov     dword ptr [rbx + 0xc], eax
1804566d6  movss   dword ptr [rbx + 0x10], xmm0
1804566db  movss   dword ptr [rbx + 0x14], xmm1
1804566e0  mov     rbx, qword ptr [rsp + 0x60]
1804566e5  movaps  xmm6, xmmword ptr [rsp + 0x40]
1804566ea  movaps  xmm7, xmmword ptr [rsp + 0x30]
1804566ef  movaps  xmm8, xmmword ptr [rsp + 0x20]
1804566f5  add     rsp, 0x50
1804566f9  pop     rdi
1804566fa  ret     

; rva start 0x1f02b0 end 0x1f05cf size 799 fragments 3
; fragment 0x1f02b0..0x1f02e8
1801f02b0  mov     qword ptr [rsp + 0x10], rbx
1801f02b5  push    rdi
1801f02b6  sub     rsp, 0x60
1801f02ba  mov     r8, qword ptr [rcx + 0x38]
1801f02be  mov     rbx, rdx
1801f02c1  mov     rdx, qword ptr [rcx + 0x40]
1801f02c5  mov     rdi, rcx
1801f02c8  cmp     r8, rdx
1801f02cb  je      0x1801f05c4
1801f02d1  mov     r9, qword ptr [rbx + 8]
1801f02d5  xorps   xmm5, xmm5
1801f02d8  movdqa  xmm1, xmmword ptr [rip + 0x6bdbb0] ; rva 0x8ade90
1801f02e0  movss   xmm2, dword ptr [rip + 0x6bc57c] ; rva 0x8ac864
; fragment 0x1f02e8..0x1f05a2
1801f02e8  movaps  xmmword ptr [rsp + 0x40], xmm7
1801f02ed  movaps  xmmword ptr [rsp + 0x30], xmm8
1801f02f3  movaps  xmmword ptr [rsp + 0x20], xmm9
1801f02f9  test    r9b, 0x18
1801f02fd  je      0x1801f0324
1801f02ff  movss   xmm4, dword ptr [rbx + 0x10]
1801f0304  movd    eax, xmm4
1801f0308  and     eax, 0x7f800000
1801f030d  cmp     eax, 0x7f800000
1801f0312  setne   al
1801f0315  cmp     al, 1
1801f0317  jne     0x1801f0324
1801f0319  movaps  xmm0, xmm4
1801f031c  andps   xmm0, xmm1
1801f031f  comiss  xmm2, xmm0
1801f0322  ja      0x1801f0327
1801f0324  xorps   xmm4, xmm4
1801f0327  movss   dword ptr [rsp + 0x70], xmm4
1801f032d  movaps  xmmword ptr [rsp + 0x50], xmm6
1801f0332  test    r9, 0x600
1801f0339  je      0x1801f0360
1801f033b  movss   xmm3, dword ptr [rbx + 0x14]
1801f0340  movd    eax, xmm3
1801f0344  and     eax, 0x7f800000
1801f0349  cmp     eax, 0x7f800000
1801f034e  setne   al
1801f0351  cmp     al, 1
1801f0353  jne     0x1801f0360
1801f0355  movaps  xmm0, xmm3
1801f0358  andps   xmm0, xmm1
1801f035b  comiss  xmm2, xmm0
1801f035e  ja      0x1801f0363
1801f0360  xorps   xmm3, xmm3
1801f0363  movss   xmm6, dword ptr [rcx + 4]
1801f0368  xor     r9d, r9d
1801f036b  movss   xmm2, dword ptr [rcx]
1801f036f  movss   xmm7, dword ptr [rip + 0x6bca29] ; rva 0x8acda0
1801f0377  movss   xmm8, dword ptr [rip + 0x6bbfcc] ; rva 0x8ac34c
1801f0380  movss   xmm9, dword ptr [rip + 0x6bbc33] ; rva 0x8abfbc
1801f0389  movss   dword ptr [rsp + 0x74], xmm3
1801f038f  nop     
1801f0390  mov     rcx, qword ptr [r8 + 8]
1801f0394  cmp     rcx, 8
1801f0398  je      0x1801f0452
1801f039e  cmp     rcx, 0x10
1801f03a2  je      0x1801f03ec
1801f03a4  cmp     rcx, 0x200
1801f03ab  je      0x1801f03d1
1801f03ad  cmp     rcx, 0x400
1801f03b4  jne     0x1801f040e
1801f03b6  cmp     byte ptr [r8 + 0x10], r9b
1801f03ba  je      0x1801f03c6
1801f03bc  movaps  xmm0, xmm7
1801f03bf  lea     rax, [rsp + 0x74]
1801f03c4  jmp     0x1801f03fa
1801f03c6  movaps  xmm0, xmm8
1801f03ca  lea     rax, [rsp + 0x74]
1801f03cf  jmp     0x1801f03fa
1801f03d1  cmp     byte ptr [r8 + 0x10], r9b
1801f03d5  je      0x1801f03e2
1801f03d7  movaps  xmm0, xmm8
1801f03db  lea     rax, [rsp + 0x74]
1801f03e0  jmp     0x1801f03fa
1801f03e2  movaps  xmm0, xmm7
1801f03e5  lea     rax, [rsp + 0x74]
1801f03ea  jmp     0x1801f03fa
1801f03ec  cmp     byte ptr [r8 + 0x10], r9b
1801f03f0  je      0x1801f0458
1801f03f2  movaps  xmm0, xmm7
1801f03f5  lea     rax, [rsp + 0x70]
1801f03fa  addss   xmm0, dword ptr [rax]
1801f03fe  movss   dword ptr [rax], xmm0
1801f0402  movss   xmm3, dword ptr [rsp + 0x74]
1801f0408  movss   xmm4, dword ptr [rsp + 0x70]
1801f040e  cmp     byte ptr [r8 + 0x42], r9b
1801f0412  je      0x1801f045e
1801f0414  test    rcx, rcx
1801f0417  jne     0x1801f0437
1801f0419  cmp     byte ptr [r8 + 0x40], r9b
1801f041d  je      0x1801f0437
1801f041f  addss   xmm4, dword ptr [r8 + 0x34]
1801f0425  addss   xmm3, dword ptr [r8 + 0x38]
1801f042b  movss   dword ptr [rsp + 0x70], xmm4
1801f0431  movss   dword ptr [rsp + 0x74], xmm3
1801f0437  cmp     byte ptr [r8 + 0x30], r9b
1801f043b  je      0x1801f057a
1801f0441  addss   xmm2, dword ptr [r8 + 0x24]
1801f0447  addss   xmm6, dword ptr [r8 + 0x28]
1801f044d  jmp     0x1801f057a
1801f0452  cmp     byte ptr [r8 + 0x10], r9b
1801f0456  je      0x1801f03f2
1801f0458  movaps  xmm0, xmm8
1801f045c  jmp     0x1801f03f5
1801f045e  mov     byte ptr [r8 + 0x42], 1
1801f0463  test    rcx, rcx
1801f0466  jne     0x1801f0506
1801f046c  cmp     byte ptr [r8 + 0x40], r9b
1801f0470  je      0x1801f04d4
1801f0472  movss   xmm1, dword ptr [r8 + 0x34]
1801f0478  movss   xmm0, dword ptr [r8 + 0x38]
1801f047e  subss   xmm1, xmm4
1801f0482  subss   xmm0, xmm3
1801f0486  ucomiss xmm1, xmm5
1801f0489  jp      0x1801f0492
1801f048b  jne     0x1801f0492
1801f048d  movaps  xmm1, xmm5
1801f0490  jmp     0x1801f049c
1801f0492  addss   xmm4, xmm1
1801f0496  movss   dword ptr [rsp + 0x70], xmm4
1801f049c  ucomiss xmm0, xmm5
1801f049f  jp      0x1801f04a8
1801f04a1  jne     0x1801f04a8
1801f04a3  movaps  xmm0, xmm5
1801f04a6  jmp     0x1801f04b2
1801f04a8  addss   xmm3, xmm0
1801f04ac  movss   dword ptr [rsp + 0x74], xmm3
1801f04b2  ucomiss xmm1, xmm5
1801f04b5  mov     dword ptr [r8 + 0x3c], r9d
1801f04b9  movss   dword ptr [r8 + 0x34], xmm1
1801f04bf  movss   dword ptr [r8 + 0x38], xmm0
1801f04c5  jp      0x1801f04d0
1801f04c7  jne     0x1801f04d0
1801f04c9  ucomiss xmm0, xmm5
1801f04cc  jp      0x1801f04d0
1801f04ce  je      0x1801f04d4
1801f04d0  xor     al, al
1801f04d2  jmp     0x1801f04d6
1801f04d4  mov     al, 1
1801f04d6  cmp     byte ptr [r8 + 0x30], r9b
1801f04da  jne     0x1801f050e
1801f04dc  test    al, al
1801f04de  je      0x1801f057a
1801f04e4  cmp     byte ptr [r8 + 0x41], r9b
1801f04e8  je      0x1801f057a
1801f04ee  mov     qword ptr [r8 + 0x28], r9
1801f04f2  addss   xmm2, xmm9
1801f04f7  mov     byte ptr [r8 + 0x30], 1
1801f04fc  mov     dword ptr [r8 + 0x24], 0x3a83126f
1801f0504  jmp     0x1801f057a
1801f0506  xor     al, al
1801f0508  cmp     byte ptr [r8 + 0x30], al
1801f050c  je      0x1801f057a
1801f050e  movss   xmm1, dword ptr [r8 + 0x24]
1801f0514  subss   xmm1, xmm2
1801f0518  ucomiss xmm1, xmm5
1801f051b  jp      0x1801f0524
1801f051d  jne     0x1801f0524
1801f051f  movaps  xmm1, xmm5
1801f0522  jmp     0x1801f052e
1801f0524  movaps  xmm0, xmm1
1801f0527  addss   xmm0, xmm2
1801f052b  movaps  xmm2, xmm0
1801f052e  movss   xmm0, dword ptr [r8 + 0x28]
1801f0534  subss   xmm0, xmm6
1801f0538  movss   dword ptr [r8 + 0x24], xmm1
1801f053e  mov     dword ptr [r8 + 0x2c], r9d
1801f0542  ucomiss xmm0, xmm5
1801f0545  jp      0x1801f0570
1801f0547  jne     0x1801f0570
1801f0549  ucomiss xmm1, xmm5
1801f054c  mov     dword ptr [r8 + 0x28], r9d
1801f0550  jp      0x1801f057a
1801f0552  jne     0x1801f057a
1801f0554  test    al, al
1801f0556  je      0x1801f057a
1801f0558  cmp     byte ptr [r8 + 0x41], r9b
1801f055c  je      0x1801f057a
1801f055e  addss   xmm1, xmm9
1801f0563  addss   xmm2, xmm9
1801f0568  movss   dword ptr [r8 + 0x24], xmm1
1801f056e  jmp     0x1801f057a
1801f0570  movss   dword ptr [r8 + 0x28], xmm0
1801f0576  addss   xmm6, xmm0
1801f057a  add     r8, 0x48
1801f057e  cmp     r8, rdx
1801f0581  jne     0x1801f0390
1801f0587  movaps  xmm9, xmmword ptr [rsp + 0x20]
1801f058d  movaps  xmm8, xmmword ptr [rsp + 0x30]
1801f0593  movaps  xmm7, xmmword ptr [rsp + 0x40]
1801f0598  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801f059d  cmp     byte ptr [rbx], r9b
1801f05a0  je      0x1801f05c4
; fragment 0x1f05a2..0x1f05cf
1801f05a2  cmp     byte ptr [rbx + 2], r9b
1801f05a6  je      0x1801f05c4
1801f05a8  cmp     byte ptr [rbx + 1], r9b
1801f05ac  je      0x1801f05b9
1801f05ae  mov     rdx, rbx
1801f05b1  mov     rcx, rdi
1801f05b4  call    0x1801eed00
1801f05b9  mov     rdx, rbx
1801f05bc  mov     rcx, rdi
1801f05bf  call    0x1801ef060
1801f05c4  mov     rbx, qword ptr [rsp + 0x78]
1801f05c9  add     rsp, 0x60
1801f05cd  pop     rdi
1801f05ce  ret     

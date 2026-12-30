; rva start 0x44f0a0 end 0x44f4e9 size 1097 fragments 1
18044f0a0  mov     rax, rsp
18044f0a3  push    rbp
18044f0a4  push    rbx
18044f0a5  push    rsi
18044f0a6  push    rdi
18044f0a7  push    r12
18044f0a9  push    r13
18044f0ab  push    r14
18044f0ad  push    r15
18044f0af  lea     rbp, [rax - 0x148]
18044f0b6  sub     rsp, 0x208
18044f0bd  movaps  xmmword ptr [rax - 0x58], xmm6
18044f0c1  movaps  xmmword ptr [rax - 0x68], xmm7
18044f0c5  movaps  xmmword ptr [rax - 0x78], xmm8
18044f0ca  movaps  xmmword ptr [rax - 0x88], xmm9
18044f0d2  movaps  xmmword ptr [rax - 0x98], xmm10
18044f0da  movaps  xmmword ptr [rax - 0xa8], xmm11
18044f0e2  movaps  xmmword ptr [rax - 0xb8], xmm13
18044f0ea  movaps  xmmword ptr [rax - 0xc8], xmm14
18044f0f2  movaps  xmmword ptr [rax - 0xd8], xmm15
18044f0fa  mov     rax, qword ptr [rip + 0x4ca3ff] ; rva 0x919500
18044f101  xor     rax, rsp
18044f104  mov     qword ptr [rbp + 0x60], rax
18044f108  mov     r14, qword ptr [rcx]
18044f10b  mov     r15, r8
18044f10e  mov     eax, dword ptr [r8]
18044f111  mov     r12, rdx
18044f114  movss   xmm0, dword ptr [rcx + 0x38]
18044f119  mov     rbx, rcx
18044f11c  movss   xmm14, dword ptr [rcx + 0x3c]
18044f122  movss   xmm15, dword ptr [rcx + 0x40]
18044f128  movss   xmm8, dword ptr [rdx]
18044f12d  movss   xmm7, dword ptr [rdx + 4]
18044f132  movss   xmm6, dword ptr [rdx + 8]
18044f137  xor     edx, edx
18044f139  movss   xmm9, dword ptr [rcx + 0x44]
18044f13f  movss   xmm10, dword ptr [rcx + 0x30]
18044f145  movss   xmm11, dword ptr [rcx + 0x34]
18044f14b  mov     dword ptr [rcx + 0x3c], eax
18044f14e  mov     eax, dword ptr [r8 + 4]
18044f152  mov     dword ptr [rcx + 0x40], eax
18044f155  mov     eax, dword ptr [r8 + 8]
18044f159  mov     r8d, 0xc0
18044f15f  mov     dword ptr [rcx + 0x44], eax
18044f162  movss   dword ptr [rcx + 0x30], xmm8
18044f168  movss   dword ptr [rcx + 0x34], xmm7
18044f16d  movss   dword ptr [rcx + 0x38], xmm6
18044f172  lea     rcx, [rbp - 0x60]
18044f176  movss   dword ptr [rsp + 0x3c], xmm0
18044f17c  call    0x180540170
18044f181  movdqa  xmm0, xmmword ptr [rip + 0x45e957] ; rva 0x8adae0
18044f189  lea     rdi, [rip + 0x27d010] ; rva 0x6cc1a0
18044f190  movss   xmm13, dword ptr [rip + 0x45d1b3] ; rva 0x8ac34c
18044f199  lea     r13, [rip + 0x27d0c0] ; rva 0x6cc260
18044f1a0  movaps  xmmword ptr [rbp - 0x30], xmm0
18044f1a4  lea     r8, [rsp + 0x40]
18044f1a9  movaps  xmmword ptr [rbp - 0x20], xmm0
18044f1ad  lea     rdx, [rsp + 0x30]
18044f1b2  mov     rax, 0xffffffffffffffff
18044f1b9  movss   dword ptr [rsp + 0x48], xmm6
18044f1bf  mov     dword ptr [rbp + 0x54], eax
18044f1c2  mov     r9, rdi
18044f1c5  mov     word ptr [rbp + 0x58], ax
18044f1c9  mov     rcx, rbx
18044f1cc  movss   dword ptr [rsp + 0x40], xmm8
18044f1d3  movss   dword ptr [rsp + 0x44], xmm7
18044f1d9  mov     dword ptr [rbp + 0x4c], 0x3f800000
18044f1e0  movss   xmm0, dword ptr [r14 + 0x2f0]
18044f1e9  addss   xmm0, dword ptr [rip + 0x45ce4f] ; rva 0x8ac040
18044f1f1  addss   xmm0, xmm6
18044f1f5  movss   dword ptr [rsp + 0x48], xmm0
18044f1fb  movzx   eax, byte ptr [r14 + 0x200]
18044f203  test    al, al
18044f205  movss   dword ptr [rsp + 0x30], xmm8
18044f20c  lea     rax, [rbp - 0x60]
18044f210  movss   dword ptr [rsp + 0x34], xmm7
18044f216  cmovne  r9, r13
18044f21a  movss   dword ptr [rsp + 0x38], xmm6
18044f220  mov     qword ptr [rsp + 0x20], rax
18044f225  call    0x180449f00
18044f22a  movss   xmm0, dword ptr [rbp + 0x4c]
18044f22f  xorps   xmm6, xmm6
18044f232  comiss  xmm0, xmm6
18044f235  jbe     0x18044f255
18044f237  movss   xmm0, dword ptr [rbp + 0x24]
18044f23c  movss   xmm1, dword ptr [rbp + 0x28]
18044f241  movss   xmm2, dword ptr [rbp + 0x2c]
18044f246  movss   dword ptr [rbx + 0x30], xmm0
18044f24b  movss   dword ptr [rbx + 0x34], xmm1
18044f250  movss   dword ptr [rbx + 0x38], xmm2
18044f255  xor     r8d, r8d
18044f258  xor     edx, edx
18044f25a  mov     rcx, rbx
18044f25d  xor     sil, sil
18044f260  call    0x18044e4a0
18044f265  movss   xmm2, dword ptr [rbx + 0x38]
18044f26a  lea     r8, [rip + 0x27cf3b] ; rva 0x6cc1ac
18044f271  mov     rax, qword ptr [rbx]
18044f274  movaps  xmm0, xmm2
18044f277  movss   xmm3, dword ptr [rbx + 0x30]
18044f27c  movss   xmm4, dword ptr [rbx + 0x34]
18044f281  movss   dword ptr [rsp + 0x58], xmm2
18044f287  movss   dword ptr [rsp + 0x50], xmm3
18044f28d  movss   dword ptr [rsp + 0x54], xmm4
18044f293  movss   xmm1, dword ptr [r14 + 0x2f0]
18044f29c  addss   xmm1, dword ptr [rip + 0x45cd9c] ; rva 0x8ac040
18044f2a4  addss   xmm1, dword ptr [rip + 0x45cd94] ; rva 0x8ac040
18044f2ac  subss   xmm0, xmm1
18044f2b0  movss   dword ptr [rsp + 0x58], xmm0
18044f2b6  xorps   xmm0, xmm0
18044f2b9  movzx   edx, byte ptr [rax + 0x200]
18044f2c0  lea     rax, [rip + 0x27cfa5] ; rva 0x6cc26c
18044f2c7  test    dl, dl
18044f2c9  movups  xmmword ptr [rsp + 0x60], xmm0
18044f2ce  cmovne  r8, rax
18044f2d2  cmovne  rdi, r13
18044f2d6  movups  xmmword ptr [rsp + 0x70], xmm0
18044f2db  movups  xmmword ptr [rbp - 0x80], xmm0
18044f2df  movups  xmmword ptr [rbp - 0x70], xmm0
18044f2e3  movss   xmm0, dword ptr [r8]
18044f2e8  ucomiss xmm0, dword ptr [rdi]
18044f2eb  jp      0x18044f368
18044f2ed  jne     0x18044f368
18044f2ef  test    dl, dl
18044f2f1  lea     rax, [rip + 0x27cf78] ; rva 0x6cc270
18044f2f8  lea     rcx, [rip + 0x27ceb1] ; rva 0x6cc1b0
18044f2ff  cmovne  rcx, rax
18044f303  lea     r9, [rip + 0x27cf5a] ; rva 0x6cc264
18044f30a  lea     rax, [rip + 0x27ce93] ; rva 0x6cc1a4
18044f311  cmovne  rax, r9
18044f315  movss   xmm0, dword ptr [rcx]
18044f319  ucomiss xmm0, dword ptr [rax]
18044f31c  jp      0x18044f368
18044f31e  jne     0x18044f368
18044f320  test    dl, dl
18044f322  lea     rax, [rip + 0x27cf4b] ; rva 0x6cc274
18044f329  lea     rcx, [rip + 0x27ce84] ; rva 0x6cc1b4
18044f330  cmovne  rcx, rax
18044f334  lea     r9, [rip + 0x27cf2d] ; rva 0x6cc268
18044f33b  lea     rax, [rip + 0x27ce66] ; rva 0x6cc1a8
18044f342  cmovne  rax, r9
18044f346  movss   xmm0, dword ptr [rcx]
18044f34a  ucomiss xmm0, dword ptr [rax]
18044f34d  jp      0x18044f368
18044f34f  jne     0x18044f368
18044f351  movsd   xmm0, qword ptr [rdi]
18044f355  mov     eax, dword ptr [rdi + 8]
18044f358  movsd   qword ptr [rsp + 0x60], xmm0
18044f35e  mov     dword ptr [rsp + 0x68], eax
18044f362  mov     byte ptr [rbp - 0x78], sil
18044f366  jmp     0x18044f390
18044f368  movsd   xmm0, qword ptr [rdi]
18044f36c  mov     eax, dword ptr [rdi + 8]
18044f36f  movsd   qword ptr [rsp + 0x60], xmm0
18044f375  movsd   xmm0, qword ptr [r8]
18044f37a  mov     dword ptr [rsp + 0x68], eax
18044f37e  mov     eax, dword ptr [r8 + 8]
18044f382  movsd   qword ptr [rsp + 0x6c], xmm0
18044f388  mov     dword ptr [rsp + 0x74], eax
18044f38c  mov     byte ptr [rbp - 0x78], 2
18044f390  lea     rcx, [rbp - 0x60]
18044f394  movss   dword ptr [rsp + 0x30], xmm3
18044f39a  mov     qword ptr [rsp + 0x28], rcx
18044f39f  lea     rax, [rbx + 0xe0]
18044f3a6  mov     rcx, rbx
18044f3a9  movss   dword ptr [rsp + 0x34], xmm4
18044f3af  lea     r9, [rsp + 0x50]
18044f3b4  movss   dword ptr [rsp + 0x38], xmm2
18044f3ba  lea     r8, [rsp + 0x30]
18044f3bf  mov     qword ptr [rsp + 0x20], rax
18044f3c4  lea     rdx, [rsp + 0x60]
18044f3c9  call    0x18044a020
18044f3ce  movss   xmm1, dword ptr [rbp + 0x4c]
18044f3d3  cmp     byte ptr [rbp + 0x5b], sil
18044f3d7  jne     0x18044f3e3
18044f3d9  comiss  xmm13, xmm1
18044f3dd  jbe     0x18044f465
18044f3e3  movss   xmm0, dword ptr [rbp + 0x38]
18044f3e8  comiss  xmm0, dword ptr [r14 + 0x2fc]
18044f3f0  jb      0x18044f465
18044f3f2  comiss  xmm1, xmm6
18044f3f5  jbe     0x18044f465
18044f3f7  movss   xmm1, dword ptr [rbp + 0x24]
18044f3fc  mov     sil, 1
18044f3ff  movss   xmm0, dword ptr [rbp + 0x2c]
18044f404  movss   xmm5, dword ptr [rbp + 0x28]
18044f409  movss   xmm3, dword ptr [r12 + 4]
18044f410  movss   xmm4, dword ptr [r15 + 4]
18044f416  movss   xmm2, dword ptr [r15]
18044f41b  movss   dword ptr [rbx + 0x38], xmm0
18044f420  movss   xmm0, dword ptr [r12]
18044f426  movss   dword ptr [rbx + 0x30], xmm1
18044f42b  subss   xmm1, xmm0
18044f42f  movss   dword ptr [rbx + 0x34], xmm5
18044f434  subss   xmm5, xmm3
18044f438  mulss   xmm1, xmm2
18044f43c  mulss   xmm5, xmm4
18044f440  addss   xmm5, xmm1
18044f444  movaps  xmm1, xmm10
18044f448  subss   xmm1, xmm0
18044f44c  movaps  xmm0, xmm11
18044f450  subss   xmm0, xmm3
18044f454  mulss   xmm1, xmm2
18044f458  mulss   xmm0, xmm4
18044f45c  addss   xmm0, xmm1
18044f460  comiss  xmm0, xmm5
18044f463  jbe     0x18044f488
18044f465  movss   xmm0, dword ptr [rsp + 0x3c]
18044f46b  movss   dword ptr [rbx + 0x38], xmm0
18044f470  movss   dword ptr [rbx + 0x30], xmm10
18044f476  movss   dword ptr [rbx + 0x34], xmm11
18044f47c  movss   dword ptr [rbx + 0x3c], xmm14
18044f482  movss   dword ptr [rbx + 0x40], xmm15
18044f488  movss   dword ptr [rbx + 0x44], xmm9
18044f48e  movzx   eax, sil
18044f492  mov     rcx, qword ptr [rbp + 0x60]
18044f496  xor     rcx, rsp
18044f499  call    0x1804eca80
18044f49e  lea     r11, [rsp + 0x208]
18044f4a6  movaps  xmm6, xmmword ptr [r11 - 0x18]
18044f4ab  movaps  xmm7, xmmword ptr [r11 - 0x28]
18044f4b0  movaps  xmm8, xmmword ptr [r11 - 0x38]
18044f4b5  movaps  xmm9, xmmword ptr [r11 - 0x48]
18044f4ba  movaps  xmm10, xmmword ptr [r11 - 0x58]
18044f4bf  movaps  xmm11, xmmword ptr [r11 - 0x68]
18044f4c4  movaps  xmm13, xmmword ptr [r11 - 0x78]
18044f4c9  movaps  xmm14, xmmword ptr [r11 - 0x88]
18044f4d1  movaps  xmm15, xmmword ptr [r11 - 0x98]
18044f4d9  mov     rsp, r11
18044f4dc  pop     r15
18044f4de  pop     r14
18044f4e0  pop     r13
18044f4e2  pop     r12
18044f4e4  pop     rdi
18044f4e5  pop     rsi
18044f4e6  pop     rbx
18044f4e7  pop     rbp
18044f4e8  ret     

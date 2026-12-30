; rva start 0x42d100 end 0x42d4df size 991 fragments 5
; fragment 0x42d100..0x42d20a
18042d100  mov     rax, rsp
18042d103  push    rdi
18042d104  sub     rsp, 0x100
18042d10b  movaps  xmmword ptr [rax - 0x18], xmm6
18042d10f  movaps  xmm0, xmm1
18042d112  movaps  xmmword ptr [rax - 0x28], xmm7
18042d116  mov     rdi, rcx
18042d119  movss   xmm7, dword ptr [rip + 0x47f0d3] ; rva 0x8ac1f4
18042d121  movaps  xmmword ptr [rax - 0x38], xmm8
18042d126  movaps  xmmword ptr [rax - 0x48], xmm9
18042d12b  movaps  xmm9, xmm2
18042d12f  movaps  xmmword ptr [rax - 0x58], xmm10
18042d134  movaps  xmm10, xmm1
18042d138  movaps  xmmword ptr [rax - 0x68], xmm11
18042d13d  movss   xmm11, dword ptr [rip + 0x47ee8a] ; rva 0x8abfd0
18042d146  mulss   xmm0, xmm11
18042d14b  movaps  xmmword ptr [rax - 0x78], xmm12
18042d150  movaps  xmmword ptr [rsp + 0x70], xmm14
18042d156  movaps  xmm14, xmm3
18042d15a  addss   xmm0, xmm7
18042d15e  call    0x18053f0d0
18042d163  movss   xmm12, dword ptr [rip + 0x47fa64] ; rva 0x8acbd0
18042d16c  movaps  xmm2, xmm10
18042d170  movss   xmm6, dword ptr [rip + 0x47f9e0] ; rva 0x8acb58
18042d178  movss   xmm8, dword ptr [rip + 0x47fcfb] ; rva 0x8ace7c
18042d181  mulss   xmm0, xmm12
18042d186  subss   xmm2, xmm0
18042d18a  comiss  xmm2, xmm6
18042d18d  jbe     0x18042d194
18042d18f  movaps  xmm0, xmm6
18042d192  jmp     0x18042d19c
18042d194  movaps  xmm0, xmm8
18042d198  maxss   xmm0, xmm2
18042d19c  addss   xmm0, xmm0
18042d1a0  call    0x18053f0d0
18042d1a5  mov     rax, qword ptr [rdi]
18042d1a8  mulss   xmm0, xmm7
18042d1ac  ucomiss xmm0, dword ptr [rax]
18042d1af  jp      0x18042d4a9
18042d1b5  jne     0x18042d4a9
18042d1bb  movaps  xmm0, xmm9
18042d1bf  mulss   xmm0, xmm11
18042d1c4  addss   xmm0, xmm7
18042d1c8  call    0x18053f0d0
18042d1cd  mulss   xmm0, xmm12
18042d1d2  movaps  xmm1, xmm9
18042d1d6  subss   xmm1, xmm0
18042d1da  comiss  xmm1, xmm6
18042d1dd  ja      0x18042d1e7
18042d1df  movaps  xmm6, xmm8
18042d1e3  maxss   xmm6, xmm1
18042d1e7  addss   xmm6, xmm6
18042d1eb  movaps  xmm0, xmm6
18042d1ee  call    0x18053f0d0
18042d1f3  mov     rax, qword ptr [rdi + 8]
18042d1f7  mulss   xmm0, xmm7
18042d1fb  ucomiss xmm0, dword ptr [rax]
18042d1fe  jp      0x18042d4a9
18042d204  jne     0x18042d4a9
; fragment 0x42d20a..0x42d267
18042d20a  mov     qword ptr [rsp + 0x118], rsi
18042d212  lea     rcx, [rsp + 0x30]
18042d217  movaps  xmmword ptr [rsp + 0x80], xmm13
18042d220  movaps  xmm3, xmm14
18042d224  mov     qword ptr [rsp + 0x110], rbx
18042d22c  movaps  xmm2, xmm9
18042d230  movaps  xmm1, xmm10
18042d234  mov     qword ptr [rsp + 0x120], r14
18042d23c  call    0x18042a830
18042d241  mov     rcx, qword ptr [rdi + 0x10]
18042d245  mov     rsi, rax
18042d248  movss   xmm12, dword ptr [rax]
18042d24d  cmp     byte ptr [rcx + 6], 0
18042d251  movss   xmm11, dword ptr [rax + 4]
18042d257  movss   xmm13, dword ptr [rax + 8]
18042d25d  jne     0x18042d3b8
18042d263  mov     r14, qword ptr [rdi + 0x18]
; fragment 0x42d267..0x42d334
18042d267  movaps  xmmword ptr [rsp + 0x60], xmm15
18042d26d  mov     rbx, qword ptr [r14]
18042d270  mov     rax, qword ptr [r14 + 0x10]
18042d274  mov     rcx, qword ptr [r14 + 8]
18042d278  movss   xmm1, dword ptr [rbx]
18042d27c  movss   xmm8, dword ptr [rax]
18042d281  movss   xmm3, dword ptr [rcx]
18042d285  movaps  xmm4, xmm8
18042d289  movss   xmm7, dword ptr [rax + 4]
18042d28e  movaps  xmm0, xmm3
18042d291  movss   xmm6, dword ptr [rax + 8]
18042d296  movaps  xmm2, xmm7
18042d299  mulss   xmm0, xmm12
18042d29e  movaps  xmm5, xmm6
18042d2a1  subss   xmm1, xmm0
18042d2a5  movaps  xmm0, xmm3
18042d2a8  mulss   xmm3, dword ptr [rsi + 0x24]
18042d2ad  mulss   xmm0, xmm11
18042d2b2  addss   xmm3, dword ptr [rbx + 8]
18042d2b7  subss   xmm4, xmm1
18042d2bb  movss   xmm1, dword ptr [rbx + 4]
18042d2c0  subss   xmm1, xmm0
18042d2c4  subss   xmm5, xmm3
18042d2c8  subss   xmm2, xmm1
18042d2cc  movaps  xmm1, xmm4
18042d2cf  mulss   xmm4, xmm4
18042d2d3  movaps  xmm15, xmm5
18042d2d7  mulss   xmm1, xmm12
18042d2dc  movaps  xmm0, xmm2
18042d2df  mulss   xmm5, xmm5
18042d2e3  mulss   xmm15, xmm13
18042d2e8  mulss   xmm0, xmm11
18042d2ed  mulss   xmm2, xmm2
18042d2f1  addss   xmm15, xmm0
18042d2f6  xorps   xmm0, xmm0
18042d2f9  addss   xmm5, xmm2
18042d2fd  addss   xmm15, xmm1
18042d302  addss   xmm5, xmm4
18042d306  ucomiss xmm0, xmm5
18042d309  ja      0x18042d314
18042d30b  xorps   xmm0, xmm0
18042d30e  sqrtss  xmm0, xmm5
18042d312  jmp     0x18042d31c
18042d314  movaps  xmm0, xmm5
18042d317  call    0x18051af10
18042d31c  mulss   xmm0, dword ptr [rip + 0x47efc0] ; rva 0x8ac2e4
18042d324  comiss  xmm15, xmm0
18042d328  movaps  xmm15, xmmword ptr [rsp + 0x60]
18042d32e  jb      0x18042d488
; fragment 0x42d334..0x42d4a9
18042d334  subss   xmm7, dword ptr [rbx + 4]
18042d339  subss   xmm6, dword ptr [rbx + 8]
18042d33e  subss   xmm8, dword ptr [rbx]
18042d343  movaps  xmm0, xmm7
18042d346  mulss   xmm0, xmm7
18042d34a  movaps  xmm2, xmm6
18042d34d  mulss   xmm2, xmm6
18042d351  movaps  xmm1, xmm8
18042d355  mulss   xmm1, xmm8
18042d35a  addss   xmm2, xmm0
18042d35e  xorps   xmm0, xmm0
18042d361  addss   xmm2, xmm1
18042d365  ucomiss xmm0, xmm2
18042d368  ja      0x18042d373
18042d36a  xorps   xmm0, xmm0
18042d36d  sqrtss  xmm0, xmm2
18042d371  jmp     0x18042d37b
18042d373  movaps  xmm0, xmm2
18042d376  call    0x18051af10
18042d37b  mov     rax, qword ptr [r14 + 0x18]
18042d37f  movss   xmm1, dword ptr [rax]
18042d383  comiss  xmm1, xmm0
18042d386  jae     0x18042d3b8
18042d388  mulss   xmm0, dword ptr [rip + 0x47ede0] ; rva 0x8ac170
18042d390  mulss   xmm6, xmm13
18042d395  mulss   xmm7, xmm11
18042d39a  mulss   xmm8, xmm12
18042d39f  addss   xmm6, xmm7
18042d3a3  addss   xmm6, xmm8
18042d3a8  xorps   xmm6, xmmword ptr [rip + 0x480b11] ; rva 0x8adec0
18042d3af  comiss  xmm6, xmm0
18042d3b2  jae     0x18042d488
18042d3b8  mov     rax, qword ptr [rdi + 0x20]
18042d3bc  lea     rcx, [rsp + 0x20]
18042d3c1  movss   xmm5, dword ptr [rax]
18042d3c5  movss   xmm6, dword ptr [rax + 4]
18042d3ca  movaps  xmm0, xmm5
18042d3cd  mulss   xmm0, dword ptr [rsi + 0x14]
18042d3d2  movaps  xmm1, xmm6
18042d3d5  mulss   xmm1, dword ptr [rsi + 0x20]
18042d3da  movaps  xmm4, xmm6
18042d3dd  mulss   xmm4, dword ptr [rsi + 0x1c]
18042d3e2  subss   xmm13, xmm0
18042d3e7  mulss   xmm6, dword ptr [rsi + 0x18]
18042d3ec  movaps  xmm0, xmm5
18042d3ef  mulss   xmm0, dword ptr [rsi + 0x10]
18042d3f4  mulss   xmm5, dword ptr [rsi + 0xc]
18042d3f9  addss   xmm13, xmm1
18042d3fe  subss   xmm11, xmm0
18042d403  subss   xmm12, xmm5
18042d408  movaps  xmm3, xmm13
18042d40c  addss   xmm11, xmm4
18042d411  addss   xmm12, xmm6
18042d416  movaps  xmm2, xmm11
18042d41a  movaps  xmm1, xmm12
18042d41e  call    0x18042a6c0
18042d423  mov     rcx, qword ptr [rdi + 0x28]
18042d427  movss   xmm0, dword ptr [rax + 8]
18042d42c  movss   xmm1, dword ptr [rax]
18042d430  movss   xmm2, dword ptr [rax + 4]
18042d435  subss   xmm2, dword ptr [rcx + 4]
18042d43a  subss   xmm0, dword ptr [rcx + 8]
18042d43f  subss   xmm1, dword ptr [rcx]
18042d443  mov     rax, qword ptr [rdi + 0x30]
18042d447  mulss   xmm2, xmm2
18042d44b  mulss   xmm0, xmm0
18042d44f  mulss   xmm1, xmm1
18042d453  addss   xmm2, xmm1
18042d457  addss   xmm2, xmm0
18042d45b  movss   xmm0, dword ptr [rax]
18042d45f  comiss  xmm0, xmm2
18042d462  jbe     0x18042d488
18042d464  mov     rax, qword ptr [rdi + 0x38]
18042d468  movss   dword ptr [rax], xmm10
18042d46d  movss   dword ptr [rax + 4], xmm9
18042d473  movss   dword ptr [rax + 8], xmm14
18042d479  mov     rax, qword ptr [rdi + 0x40]
18042d47d  mov     byte ptr [rax], 1
18042d480  mov     rax, qword ptr [rdi + 0x30]
18042d484  movss   dword ptr [rax], xmm2
18042d488  mov     r14, qword ptr [rsp + 0x120]
18042d490  mov     rbx, qword ptr [rsp + 0x110]
18042d498  mov     rsi, qword ptr [rsp + 0x118]
18042d4a0  movaps  xmm13, xmmword ptr [rsp + 0x80]
; fragment 0x42d4a9..0x42d4df
18042d4a9  movaps  xmm14, xmmword ptr [rsp + 0x70]
18042d4af  lea     r11, [rsp + 0x100]
18042d4b7  movaps  xmm6, xmmword ptr [r11 - 0x10]
18042d4bc  movaps  xmm7, xmmword ptr [r11 - 0x20]
18042d4c1  movaps  xmm8, xmmword ptr [r11 - 0x30]
18042d4c6  movaps  xmm9, xmmword ptr [r11 - 0x40]
18042d4cb  movaps  xmm10, xmmword ptr [r11 - 0x50]
18042d4d0  movaps  xmm11, xmmword ptr [r11 - 0x60]
18042d4d5  movaps  xmm12, xmmword ptr [r11 - 0x70]
18042d4da  mov     rsp, r11
18042d4dd  pop     rdi
18042d4de  ret     

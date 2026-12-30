; rva start 0x2d6630 end 0x2d6af8 size 1224 fragments 6
; fragment 0x2d6630..0x2d664f
1802d6630  mov     rax, rsp
1802d6633  push    rbp
1802d6634  lea     rbp, [rax - 0x58]
1802d6638  sub     rsp, 0x150
1802d663f  movaps  xmmword ptr [rax - 0x98], xmm11
1802d6647  movaps  xmmword ptr [rax - 0xb8], xmm14
; fragment 0x2d664f..0x2d665e
1802d664f  mov     qword ptr [rax + 0x18], rbx
1802d6653  mov     qword ptr [rax - 0x10], rsi
1802d6657  mov     qword ptr [rax - 0x18], rdi
1802d665b  mov     rdi, rdx
; fragment 0x2d665e..0x2d6875
1802d665e  mov     qword ptr [rax - 0x20], r12
1802d6662  mov     r12d, r8d
1802d6665  mov     qword ptr [rax - 0x28], r13
1802d6669  xor     r13d, r13d
1802d666c  mov     qword ptr [rax - 0x30], r14
1802d6670  mov     r14, r9
1802d6673  mov     qword ptr [rax - 0x38], r15
1802d6677  movaps  xmmword ptr [rax - 0x48], xmm6
1802d667b  movaps  xmmword ptr [rax - 0x58], xmm7
1802d667f  movaps  xmmword ptr [rax - 0x68], xmm8
1802d6684  movaps  xmmword ptr [rax - 0x78], xmm9
1802d6689  movaps  xmmword ptr [rax - 0x88], xmm10
1802d6691  movaps  xmmword ptr [rax - 0xc8], xmm15
1802d6699  cmp     qword ptr [rcx + 0x10], r13
1802d669d  jne     0x1802d66a4
1802d669f  mov     r15d, r13d
1802d66a2  jmp     0x1802d66b3
1802d66a4  mov     rdx, rcx
1802d66a7  lea     rcx, [rbp - 0x80]
1802d66ab  call    0x1800e77d0
1802d66b0  mov     r15, qword ptr [rax]
1802d66b3  mov     r9, qword ptr [rip + 0x9ca396] ; rva 0xca0a50
1802d66ba  mov     rbx, qword ptr [rip + 0xe312ff] ; rva 0x11079c0
1802d66c1  mov     rax, qword ptr [r9 + 0x14f8]
1802d66c8  mov     byte ptr [rax + 0xce], 1
1802d66cf  mov     rax, qword ptr [r9 + 0x14f8]
1802d66d6  mov     rsi, qword ptr [rax + 0x2c8]
1802d66dd  movss   xmm14, dword ptr [rax + 0x118]
1802d66e6  movss   xmm7, dword ptr [rax + 0x11c]
1802d66ee  test    rbx, rbx
1802d66f1  jne     0x1802d6706
1802d66f3  mov     rbx, qword ptr [rip + 0xe3130e] ; rva 0x1107a08
1802d66fa  test    rbx, rbx
1802d66fd  jne     0x1802d6706
1802d66ff  mov     rbx, qword ptr [r9 + 0x11f0]
1802d6706  movss   xmm6, dword ptr [rip + 0x5d6222] ; rva 0x8ac930
1802d670e  movaps  xmmword ptr [rsp + 0xb0], xmm13
1802d6717  test    r14, r14
1802d671a  je      0x1802d6727
1802d671c  movss   xmm13, dword ptr [rip + 0x5d6327] ; rva 0x8aca4c
1802d6725  jmp     0x1802d672b
1802d6727  movaps  xmm13, xmm6
1802d672b  movss   xmm11, dword ptr [rip + 0x5d6320] ; rva 0x8aca54
1802d6734  xorps   xmm10, xmm10
1802d6738  movss   xmm15, dword ptr [rip + 0x5d5ab3] ; rva 0x8ac1f4
1802d6741  test    r15, r15
1802d6744  je      0x1802d6812
1802d674a  movaps  xmm0, xmm14
1802d674e  movss   dword ptr [rsp + 0x60], xmm14
1802d6755  addss   xmm0, dword ptr [rip + 0x5d6327] ; rva 0x8aca84
1802d675d  lea     r8, [rsp + 0x60]
1802d6762  movss   dword ptr [rsp + 0x64], xmm7
1802d6768  lea     rdx, [rsp + 0x70]
1802d676d  mov     dword ptr [rbp + 0x60], 0x3f800000
1802d6774  mov     rcx, rsi
1802d6777  mov     dword ptr [rbp + 0x64], 0x3f800000
1802d677e  mov     qword ptr [rbp + 0x68], r13
1802d6782  movss   dword ptr [rbp + 0x78], xmm0
1802d6787  movaps  xmm0, xmm7
1802d678a  addss   xmm0, xmm11
1802d678f  mov     qword ptr [rsp + 0x70], r13
1802d6794  mov     qword ptr [rsp + 0x78], r15
1802d6799  movss   dword ptr [rbp + 0x7c], xmm0
1802d679e  movss   xmm0, dword ptr [r9 + 0xc9c]
1802d67a7  lea     r9, [rbp + 0x78]
1802d67ab  mulss   xmm0, dword ptr [rip + 0x5d63e1] ; rva 0x8acb94
1802d67b3  addss   xmm0, xmm15
1802d67b8  cvttss2si rax, xmm0
1802d67bd  shl     eax, 0x18
1802d67c0  or      eax, 0xffffff
1802d67c5  mov     dword ptr [rsp + 0x30], eax
1802d67c9  lea     rax, [rbp + 0x60]
1802d67cd  mov     qword ptr [rsp + 0x28], rax
1802d67d2  lea     rax, [rbp + 0x68]
1802d67d6  mov     qword ptr [rsp + 0x20], rax
1802d67db  call    0x1803fea90
1802d67e0  movaps  xmm0, xmm11
1802d67e4  subss   xmm0, xmm13
1802d67e9  mulss   xmm0, xmm15
1802d67ee  call    0x18053f0d0
1802d67f3  mov     r9, qword ptr [rip + 0x9ca256] ; rva 0xca0a50
1802d67fa  movaps  xmm8, xmm0
1802d67fe  movaps  xmm9, xmm14
1802d6802  addss   xmm8, xmm7
1802d6807  addss   xmm9, dword ptr [rip + 0x5d629c] ; rva 0x8acaac
1802d6810  jmp     0x1802d681a
1802d6812  movaps  xmm8, xmm7
1802d6816  movaps  xmm9, xmm14
1802d681a  cmp     qword ptr [rdi + 0x18], 0xf
1802d681f  mov     r10, rdi
1802d6822  jbe     0x1802d6827
1802d6824  mov     r10, qword ptr [rdi]
1802d6827  movss   xmm1, dword ptr [rip + 0x5d5b1d] ; rva 0x8ac34c
1802d682f  mov     ecx, r12d
1802d6832  call    0x1802d47f0
1802d6837  mov     r12, qword ptr [rsp + 0x138]
1802d683f  mov     ecx, eax
1802d6841  xorps   xmm0, xmm0
1802d6844  shr     ecx, 0x18
1802d6847  mov     r8d, eax
1802d684a  movss   dword ptr [rbp + 0x60], xmm9
1802d6850  movss   dword ptr [rbp + 0x64], xmm8
1802d6856  cvtsi2ss xmm0, rcx
1802d685b  mulss   xmm0, dword ptr [r9 + 0xc9c]
1802d6864  addss   xmm0, xmm15
1802d6869  cvttss2si rax, xmm0
1802d686e  shl     eax, 0x18
1802d6871  test    eax, eax
1802d6873  je      0x1802d68d8
; fragment 0x2d6875..0x2d693c
1802d6875  test    r10, r10
1802d6878  je      0x1802d68d8
1802d687a  cmp     byte ptr [r10], r13b
1802d687d  je      0x1802d68d8
1802d687f  and     r8d, 0xffffff
1802d6886  or      r8d, eax
1802d6889  test    rbx, rbx
1802d688c  jne     0x1802d6898
1802d688e  mov     rax, qword ptr [rsi + 0x38]
1802d6892  mov     rcx, qword ptr [rax + 0x18]
1802d6896  jmp     0x1802d689b
1802d6898  mov     rcx, rbx
1802d689b  movups  xmm0, xmmword ptr [rsi + 0x60]
1802d689f  mov     dword ptr [rsp + 0x48], r13d
1802d68a4  lea     rax, [rsp + 0x70]
1802d68a9  movss   dword ptr [rsp + 0x40], xmm10
1802d68b0  lea     r9, [rbp + 0x60]
1802d68b4  mov     qword ptr [rsp + 0x38], r13
1802d68b9  movaps  xmm2, xmm6
1802d68bc  mov     qword ptr [rsp + 0x30], r10
1802d68c1  mov     rdx, rsi
1802d68c4  mov     qword ptr [rsp + 0x28], rax
1802d68c9  mov     dword ptr [rsp + 0x20], r8d
1802d68ce  movups  xmmword ptr [rsp + 0x70], xmm0
1802d68d3  call    0x18040a900
1802d68d8  cmp     qword ptr [rdi + 0x18], 0xf
1802d68dd  jbe     0x1802d68e2
1802d68df  mov     rdi, qword ptr [rdi]
1802d68e2  movss   xmm3, dword ptr [rip + 0x5d641e] ; rva 0x8acd08
1802d68ea  lea     rcx, [rbp + 0x60]
1802d68ee  mov     dword ptr [rsp + 0x50], r13d
1802d68f3  movaps  xmm2, xmm6
1802d68f6  mov     qword ptr [rsp + 0x40], r13
1802d68fb  mov     rdx, rbx
1802d68fe  mov     qword ptr [rsp + 0x38], r13
1802d6903  mov     qword ptr [rsp + 0x30], r13
1802d6908  mov     qword ptr [rsp + 0x28], rdi
1802d690d  movss   dword ptr [rsp + 0x20], xmm10
1802d6914  call    0x18040a2f0
1802d6919  movss   xmm7, dword ptr [rbp + 0x60]
1802d691e  mov     rdi, qword ptr [rsp + 0x140]
1802d6926  addss   xmm7, xmm9
1802d692b  mov     rbx, qword ptr [rsp + 0x170]
1802d6933  test    r14, r14
1802d6936  je      0x1802d6a5b
; fragment 0x2d693c..0x2d6ab7
1802d693c  mov     ecx, dword ptr [rip + 0x68a586] ; rva 0x960ec8
1802d6942  addss   xmm8, xmm6
1802d6947  mov     rdx, qword ptr [rip + 0xe310ba] ; rva 0x1107a08
1802d694e  mov     eax, ecx
1802d6950  shr     eax, 0x18
1802d6953  xorps   xmm0, xmm0
1802d6956  and     ecx, 0xffffff
1802d695c  movss   dword ptr [rbp + 0x60], xmm9
1802d6962  addss   xmm8, dword ptr [rip + 0x5d5ced] ; rva 0x8ac658
1802d696b  cvtsi2ss xmm0, rax
1802d6970  mov     rax, qword ptr [rip + 0x9ca0d9] ; rva 0xca0a50
1802d6977  movss   dword ptr [rbp + 0x64], xmm8
1802d697d  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d6985  addss   xmm0, xmm15
1802d698a  cvttss2si r8, xmm0
1802d698f  shl     r8d, 0x18
1802d6993  or      r8d, ecx
1802d6996  mov     rcx, rdx
1802d6999  test    rdx, rdx
1802d699c  jne     0x1802d69a5
1802d699e  mov     rcx, qword ptr [rax + 0x11f0]
1802d69a5  test    r8d, 0xff000000
1802d69ac  je      0x1802d6a0b
1802d69ae  cmp     byte ptr [r14], r13b
1802d69b1  je      0x1802d6a0b
1802d69b3  test    rcx, rcx
1802d69b6  jne     0x1802d69c0
1802d69b8  mov     rax, qword ptr [rsi + 0x38]
1802d69bc  mov     rcx, qword ptr [rax + 0x18]
1802d69c0  movups  xmm0, xmmword ptr [rsi + 0x60]
1802d69c4  mov     dword ptr [rsp + 0x48], r13d
1802d69c9  lea     rax, [rsp + 0x70]
1802d69ce  movss   dword ptr [rsp + 0x40], xmm10
1802d69d5  lea     r9, [rbp + 0x60]
1802d69d9  mov     qword ptr [rsp + 0x38], r13
1802d69de  movaps  xmm2, xmm6
1802d69e1  mov     qword ptr [rsp + 0x30], r14
1802d69e6  mov     rdx, rsi
1802d69e9  mov     qword ptr [rsp + 0x28], rax
1802d69ee  mov     dword ptr [rsp + 0x20], r8d
1802d69f3  movups  xmmword ptr [rsp + 0x70], xmm0
1802d69f8  call    0x18040a900
1802d69fd  mov     rax, qword ptr [rip + 0x9ca04c] ; rva 0xca0a50
1802d6a04  mov     rdx, qword ptr [rip + 0xe30ffd] ; rva 0x1107a08
1802d6a0b  test    rdx, rdx
1802d6a0e  jne     0x1802d6a17
1802d6a10  mov     rdx, qword ptr [rax + 0x11f0]
1802d6a17  movss   xmm3, dword ptr [rip + 0x5d62e9] ; rva 0x8acd08
1802d6a1f  lea     rcx, [rbp + 0x60]
1802d6a23  mov     dword ptr [rsp + 0x50], r13d
1802d6a28  movaps  xmm2, xmm6
1802d6a2b  mov     qword ptr [rsp + 0x40], r13
1802d6a30  mov     qword ptr [rsp + 0x38], r13
1802d6a35  mov     qword ptr [rsp + 0x30], r13
1802d6a3a  mov     qword ptr [rsp + 0x28], r14
1802d6a3f  movss   dword ptr [rsp + 0x20], xmm10
1802d6a46  call    0x18040a2f0
1802d6a4b  movss   xmm0, dword ptr [rbp + 0x60]
1802d6a50  addss   xmm0, xmm9
1802d6a55  maxss   xmm0, xmm7
1802d6a59  jmp     0x1802d6a5e
1802d6a5b  movaps  xmm0, xmm7
1802d6a5e  movaps  xmm15, xmmword ptr [rsp + 0x90]
1802d6a67  test    r15, r15
1802d6a6a  mov     r15, qword ptr [rsp + 0x120]
1802d6a72  movaps  xmm10, xmmword ptr [rsp + 0xd0]
1802d6a7b  movaps  xmm9, xmmword ptr [rsp + 0xe0]
1802d6a84  movaps  xmm8, xmmword ptr [rsp + 0xf0]
1802d6a8d  movaps  xmm7, xmmword ptr [rsp + 0x100]
1802d6a95  movaps  xmm6, xmmword ptr [rsp + 0x110]
1802d6a9d  mov     r14, qword ptr [rsp + 0x128]
1802d6aa5  mov     r13, qword ptr [rsp + 0x130]
1802d6aad  mov     rsi, qword ptr [rsp + 0x148]
1802d6ab5  jne     0x1802d6abb
; fragment 0x2d6ab7..0x2d6af8
1802d6ab7  movaps  xmm11, xmm13
1802d6abb  subss   xmm0, xmm14
1802d6ac0  movss   dword ptr [rbp + 0x64], xmm11
1802d6ac6  lea     rcx, [rbp + 0x60]
1802d6aca  movss   dword ptr [rbp + 0x60], xmm0
1802d6acf  call    0x1804174f0
1802d6ad4  movaps  xmm13, xmmword ptr [rsp + 0xb0]
1802d6add  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1802d6ae6  movaps  xmm14, xmmword ptr [rsp + 0xa0]
1802d6aef  add     rsp, 0x150
1802d6af6  pop     rbp
1802d6af7  ret     

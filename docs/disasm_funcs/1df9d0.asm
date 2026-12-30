; rva start 0x1df9d0 end 0x1dff25 size 1365 fragments 1
1801df9d0  mov     rax, rsp
1801df9d3  mov     qword ptr [rax + 0x20], rbx
1801df9d7  push    rbp
1801df9d8  push    rsi
1801df9d9  push    rdi
1801df9da  push    r12
1801df9dc  push    r13
1801df9de  push    r14
1801df9e0  push    r15
1801df9e2  lea     rbp, [rax - 0x78]
1801df9e6  sub     rsp, 0x140
1801df9ed  movaps  xmmword ptr [rax - 0x48], xmm6
1801df9f1  movaps  xmmword ptr [rax - 0x58], xmm7
1801df9f5  movaps  xmmword ptr [rax - 0x68], xmm8
1801df9fa  movaps  xmmword ptr [rax - 0x78], xmm9
1801df9ff  movaps  xmmword ptr [rax - 0x88], xmm10
1801dfa07  movaps  xmmword ptr [rax - 0x98], xmm11
1801dfa0f  movaps  xmmword ptr [rax - 0xa8], xmm13
1801dfa17  movaps  xmmword ptr [rax - 0xb8], xmm14
1801dfa1f  movaps  xmmword ptr [rax - 0xc8], xmm15
1801dfa27  mov     rax, qword ptr [rip + 0x739ad2] ; rva 0x919500
1801dfa2e  xor     rax, rsp
1801dfa31  mov     qword ptr [rbp - 0x60], rax
1801dfa35  movss   xmm10, dword ptr [rip + 0x6cc90e] ; rva 0x8ac34c
1801dfa3e  mov     r14, rcx
1801dfa41  mov     rcx, qword ptr [rcx + 8]
1801dfa45  xor     r13d, r13d
1801dfa48  cmp     rcx, qword ptr [rip + 0x80ed01] ; rva 0x9ee750
1801dfa4f  mov     r12, r8
1801dfa52  mov     rdi, rdx
1801dfa55  je      0x1801dfda1
1801dfa5b  movzx   eax, word ptr [rsp + 0x71]
1801dfa60  xorps   xmm8, xmm8
1801dfa64  mov     word ptr [rip + 0x80ecee], ax
1801dfa6b  movzx   eax, byte ptr [rsp + 0x73]
1801dfa70  mov     byte ptr [rip + 0x80ece5], al
1801dfa76  mov     eax, dword ptr [rsp + 0x79]
1801dfa7a  mov     dword ptr [rip + 0x80ece1], eax
1801dfa80  movzx   eax, word ptr [rsp + 0x7d]
1801dfa85  mov     qword ptr [rip + 0x80ecc4], rcx
1801dfa8c  mov     rcx, qword ptr [r8]
1801dfa8f  mov     word ptr [rip + 0x80eccf], ax
1801dfa96  movzx   eax, byte ptr [rsp + 0x7f]
1801dfa9b  mov     byte ptr [rip + 0x80ecc6], al
1801dfaa1  mov     byte ptr [rip + 0x80ecb0], r13b
1801dfaa8  mov     dword ptr [rip + 0x80ecad], r13d
1801dfaaf  mov     byte ptr [rip + 0x80ecaa], r13b
1801dfab6  test    rcx, rcx
1801dfab9  je      0x1801dfae4
1801dfabb  mov     eax, dword ptr [rip + 0xac0f5b] ; rva 0xca0a1c
1801dfac1  test    eax, eax
1801dfac3  je      0x1801dfae4
1801dfac5  lea     rdx, [rcx + rax]
1801dfac9  lea     rcx, [rsp + 0x68]
1801dface  call    0x1800111b0
1801dfad3  movss   xmm9, dword ptr [rax]
1801dfad8  movss   xmm7, dword ptr [rax + 4]
1801dfadd  movss   xmm6, dword ptr [rax + 8]
1801dfae2  jmp     0x1801dfaee
1801dfae4  xorps   xmm9, xmm9
1801dfae8  xorps   xmm7, xmm7
1801dfaeb  xorps   xmm6, xmm6
1801dfaee  movaps  xmm0, xmm9
1801dfaf2  movaps  xmm1, xmm7
1801dfaf5  mulss   xmm0, xmm9
1801dfafa  mulss   xmm1, xmm7
1801dfafe  addss   xmm1, xmm0
1801dfb02  xorps   xmm0, xmm0
1801dfb05  ucomiss xmm0, xmm1
1801dfb08  ja      0x1801dfb15
1801dfb0a  xorps   xmm11, xmm11
1801dfb0e  sqrtss  xmm11, xmm1
1801dfb13  jmp     0x1801dfb21
1801dfb15  movaps  xmm0, xmm1
1801dfb18  call    0x18051af10
1801dfb1d  movaps  xmm11, xmm0
1801dfb21  comiss  xmm10, xmm11
1801dfb25  movss   dword ptr [rsp + 0x60], xmm11
1801dfb2c  ja      0x1801dff21
1801dfb32  movdqa  xmm2, xmmword ptr [rip + 0x6ce356] ; rva 0x8ade90
1801dfb3a  movaps  xmm10, xmm6
1801dfb3e  addss   xmm10, dword ptr [rip + 0x6ccc7d] ; rva 0x8ac7c4
1801dfb47  movss   xmm14, dword ptr [rip + 0x6cc530] ; rva 0x8ac080
1801dfb50  movss   xmm13, dword ptr [rip + 0x6cd29b] ; rva 0x8acdf4
1801dfb59  andps   xmm10, xmm2
1801dfb5d  comiss  xmm14, xmm10
1801dfb61  ja      0x1801dfb8a
1801dfb63  comiss  xmm6, dword ptr [rip + 0x6cd2aa] ; rva 0x8ace14
1801dfb6a  jb      0x1801dfb72
1801dfb6c  comiss  xmm13, xmm6
1801dfb70  jae     0x1801dfb8a
1801dfb72  movss   xmm0, dword ptr [rip + 0x6cc67a] ; rva 0x8ac1f4
1801dfb7a  movaps  xmm1, xmm6
1801dfb7d  andps   xmm1, xmm2
1801dfb80  mov     ebx, 2
1801dfb85  comiss  xmm0, xmm1
1801dfb88  jb      0x1801dfb8f
1801dfb8a  mov     ebx, 8
1801dfb8f  lea     r8, [rsp + 0x58]
1801dfb94  mov     dword ptr [rsp + 0x5c], r13d
1801dfb99  lea     rdx, [rsp + 0x5c]
1801dfb9e  mov     dword ptr [rsp + 0x58], r13d
1801dfba3  mov     rcx, r12
1801dfba6  call    0x1801df120
1801dfbab  test    al, al
1801dfbad  je      0x1801dfc35
1801dfbb3  cmp     byte ptr [rip + 0xb09bd6], r13b
1801dfbba  movss   xmm1, dword ptr [rsp + 0x58]
1801dfbc0  movss   xmm15, dword ptr [rsp + 0x5c]
1801dfbc7  movss   dword ptr [rsp + 0x5c], xmm1
1801dfbcd  jne     0x1801dfc08
1801dfbcf  cvtps2pd xmm2, xmm1
1801dfbd2  lea     rcx, [rip + 0x52176f] ; rva 0x701348
1801dfbd9  xorps   xmm3, xmm3
1801dfbdc  cvtps2pd xmm1, xmm15
1801dfbe0  cvtss2sd xmm3, xmm11
1801dfbe5  cvtps2pd xmm0, xmm6
1801dfbe8  movq    r9, xmm3
1801dfbed  movq    rdx, xmm1
1801dfbf2  movq    r8, xmm2
1801dfbf7  movsd   qword ptr [rsp + 0x20], xmm0
1801dfbfd  call    0x1801ec960
1801dfc02  movss   xmm1, dword ptr [rsp + 0x58]
1801dfc08  mov     byte ptr [rsp + 0x68], 1
1801dfc0d  movss   xmm0, dword ptr [rsp + 0x68]
1801dfc13  movss   dword ptr [rip + 0xb09b75], xmm0
1801dfc1b  movss   dword ptr [rip + 0xb09b70], xmm15
1801dfc24  movss   dword ptr [rip + 0xb09b6c], xmm1
1801dfc2c  mov     dword ptr [rip + 0xb09b69], r13d
1801dfc33  jmp     0x1801dfc6f
1801dfc35  cmp     byte ptr [rip + 0xb09b54], r13b
1801dfc3c  je      0x1801dff00
1801dfc42  mov     eax, dword ptr [rip + 0xb09b54] ; rva 0xce979c
1801dfc48  inc     eax
1801dfc4a  mov     dword ptr [rip + 0xb09b4c], eax
1801dfc50  cmp     eax, ebx
1801dfc52  jg      0x1801dff00
1801dfc58  movss   xmm1, dword ptr [rip + 0xb09b38] ; rva 0xce9798
1801dfc60  movss   xmm15, dword ptr [rip + 0xb09b2b] ; rva 0xce9794
1801dfc69  movss   dword ptr [rsp + 0x5c], xmm1
1801dfc6f  movss   xmm0, dword ptr [rip + 0x6ce249] ; rva 0x8adec0
1801dfc77  movaps  xmm2, xmm15
1801dfc7b  movaps  xmm11, xmm1
1801dfc7f  mulss   xmm7, xmm2
1801dfc83  xorps   xmm11, xmm0
1801dfc87  movss   dword ptr [rsp + 0x58], xmm2
1801dfc8d  mulss   xmm9, xmm11
1801dfc92  addss   xmm7, xmm9
1801dfc97  comiss  xmm8, xmm7
1801dfc9b  jbe     0x1801dfcaa
1801dfc9d  xorps   xmm2, xmm0
1801dfca0  xorps   xmm11, xmm0
1801dfca4  movss   dword ptr [rsp + 0x58], xmm2
1801dfcaa  comiss  xmm14, xmm10
1801dfcae  ja      0x1801dfcc5
1801dfcb0  comiss  xmm6, dword ptr [rip + 0x6cd15d] ; rva 0x8ace14
1801dfcb7  jb      0x1801dfcbf
1801dfcb9  comiss  xmm13, xmm6
1801dfcbd  jae     0x1801dfcc5
1801dfcbf  xor     cl, cl
1801dfcc1  mov     dl, 1
1801dfcc3  jmp     0x1801dfcc9
1801dfcc5  mov     cl, 1
1801dfcc7  xor     dl, dl
1801dfcc9  mov     rax, qword ptr [rdi + 0x40]
1801dfccd  lea     rbx, [rsp + 0x54]
1801dfcd2  movss   xmm8, dword ptr [rsp + 0x60]
1801dfcd9  mov     r15d, 0xffffffff
1801dfcdf  mov     byte ptr [rsp + 0x54], cl
1801dfce3  mov     byte ptr [rsp + 0x55], dl
1801dfce7  movss   xmm7, dword ptr [rax + 0x1c]
1801dfcec  nop     dword ptr [rax]
1801dfcf0  lea     rax, [rsp + 0x50]
1801dfcf5  mov     dword ptr [rsp + 0x60], r13d
1801dfcfa  mov     qword ptr [rsp + 0x40], rax
1801dfcff  movaps  xmm3, xmm2
1801dfd02  lea     rax, [rsp + 0x60]
1801dfd07  mov     byte ptr [rsp + 0x50], r13b
1801dfd0c  mov     qword ptr [rsp + 0x38], rax
1801dfd11  movaps  xmm2, xmm11
1801dfd15  movzx   eax, byte ptr [rbx]
1801dfd18  movaps  xmm0, xmm15
1801dfd1c  movss   dword ptr [rsp + 0x30], xmm7
1801dfd22  mov     byte ptr [rsp + 0x28], al
1801dfd26  movss   dword ptr [rsp + 0x20], xmm8
1801dfd2d  call    0x1801df4f0
1801dfd32  call    0x1801d7bc0
1801dfd37  movss   xmm6, dword ptr [rsp + 0x60]
1801dfd3d  movzx   esi, byte ptr [rsp + 0x50]
1801dfd42  test    al, al
1801dfd44  je      0x1801dfd5a
1801dfd46  movzx   r9d, sil
1801dfd4a  movaps  xmm2, xmm6
1801dfd4d  mov     rdx, r12
1801dfd50  mov     rcx, r14
1801dfd53  call    0x1801df800
1801dfd58  jmp     0x1801dfd5d
1801dfd5a  mov     eax, r13d
1801dfd5d  cmp     eax, r15d
1801dfd60  jle     0x1801dfd7b
1801dfd62  movss   dword ptr [rip + 0x80e9f2], xmm6
1801dfd6a  mov     r15d, eax
1801dfd6d  mov     byte ptr [rip + 0x80e9e4], 1
1801dfd74  mov     byte ptr [rip + 0x80e9e5], sil
1801dfd7b  movss   xmm1, dword ptr [rsp + 0x5c]
1801dfd81  lea     rax, [rsp + 0x56]
1801dfd86  movss   xmm2, dword ptr [rsp + 0x58]
1801dfd8c  inc     rbx
1801dfd8f  cmp     rbx, rax
1801dfd92  jne     0x1801dfcf0
1801dfd98  movss   xmm10, dword ptr [rip + 0x6cc5ab] ; rva 0x8ac34c
1801dfda1  cmp     byte ptr [rip + 0x80e9b0], r13b
1801dfda8  je      0x1801dff21
1801dfdae  mov     rax, qword ptr [rdi + 0x40]
1801dfdb2  mov     r9b, 1
1801dfdb5  movss   xmm2, dword ptr [rip + 0x80e99f] ; rva 0x9ee75c
1801dfdbd  mov     rcx, r14
1801dfdc0  movzx   ebx, byte ptr [rip + 0x740f59] ; rva 0x920d20
1801dfdc7  movss   xmm1, dword ptr [rax + 0x18]
1801dfdcc  call    0x1801ec3f0
1801dfdd1  test    bl, bl
1801dfdd3  je      0x1801dfddf
1801dfdd5  mov     dword ptr [rip + 0xb0b2b9], 2
1801dfddf  mov     rdx, qword ptr [rdi + 0x28]
1801dfde3  test    rdx, rdx
1801dfde6  je      0x1801dfe22
1801dfde8  mov     eax, dword ptr [rdi + 0x20]
1801dfdeb  test    eax, eax
1801dfded  jle     0x1801dfe22
1801dfdef  cmp     eax, dword ptr [rdx]
1801dfdf1  jg      0x1801dfe22
1801dfdf3  mov     r8d, r13d
1801dfdf6  nop     word ptr [rax + rax]
1801dfe00  movsxd  rax, r8d
1801dfe03  mov     rcx, qword ptr [rdx + rax*8 + 8]
1801dfe08  test    rcx, rcx
1801dfe0b  je      0x1801dfe19
1801dfe0d  and     dword ptr [rcx + 0x10], 0xffffffe7
1801dfe11  mov     qword ptr [rcx + 0x28], r13
1801dfe15  mov     rdx, qword ptr [rdi + 0x28]
1801dfe19  inc     r8d
1801dfe1c  cmp     r8d, dword ptr [rdi + 0x20]
1801dfe20  jl      0x1801dfe00
1801dfe22  cmp     byte ptr [rip + 0x80e937], r13b
1801dfe29  jne     0x1801dfe34
1801dfe2b  movss   xmm10, dword ptr [rip + 0x6ccf6c] ; rva 0x8acda0
1801dfe34  or      dword ptr [rdi + 0x10], 0xc0
1801dfe3b  lea     rbx, [rbp - 0x80]
1801dfe3f  mov     r15d, 0x200
1801dfe45  movss   dword ptr [rdi + 0x5c], xmm10
1801dfe4b  mov     esi, 0x400
1801dfe50  mov     qword ptr [rbp - 0x70], r15
1801dfe54  mov     qword ptr [rbp - 0x68], rsi
1801dfe58  mov     dword ptr [rdi + 0x58], r13d
1801dfe5c  mov     qword ptr [rbp - 0x80], 8
1801dfe64  mov     qword ptr [rbp - 0x78], 0x10
1801dfe6c  nop     dword ptr [rax]
1801dfe70  mov     rdx, qword ptr [rbx]
1801dfe73  mov     rcx, rdi
1801dfe76  call    0x1801ec5d0
1801dfe7b  lea     rax, [rbp - 0x60]
1801dfe7f  add     rbx, 8
1801dfe83  cmp     rbx, rax
1801dfe86  jne     0x1801dfe70
1801dfe88  and     qword ptr [r14 + 0x60], 0xfffffffffffff9e7
1801dfe90  mov     al, 1
1801dfe92  cmp     byte ptr [rip + 0x80e8c7], r13b
1801dfe99  cmovne  rsi, r15
1801dfe9d  or      qword ptr [r14 + 0x60], rsi
1801dfea1  or      qword ptr [r14 + 0x68], 0x618
1801dfea9  mov     rcx, qword ptr [rbp - 0x60]
1801dfead  xor     rcx, rsp
1801dfeb0  call    0x1804eca80
1801dfeb5  lea     r11, [rsp + 0x140]
1801dfebd  mov     rbx, qword ptr [r11 + 0x58]
1801dfec1  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801dfec6  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801dfecb  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801dfed0  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801dfed5  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801dfeda  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801dfedf  movaps  xmm13, xmmword ptr [r11 - 0x70]
1801dfee4  movaps  xmm14, xmmword ptr [r11 - 0x80]
1801dfee9  movaps  xmm15, xmmword ptr [r11 - 0x90]
1801dfef1  mov     rsp, r11
1801dfef4  pop     r15
1801dfef6  pop     r14
1801dfef8  pop     r13
1801dfefa  pop     r12
1801dfefc  pop     rdi
1801dfefd  pop     rsi
1801dfefe  pop     rbp
1801dfeff  ret     
1801dff00  mov     byte ptr [rsp + 0x68], r13b
1801dff05  movss   xmm0, dword ptr [rsp + 0x68]
1801dff0b  movss   dword ptr [rip + 0xb0987d], xmm0
1801dff13  mov     qword ptr [rip + 0xb0987a], r13
1801dff1a  mov     dword ptr [rip + 0xb0987b], r13d
1801dff21  xor     al, al
1801dff23  jmp     0x1801dfea9

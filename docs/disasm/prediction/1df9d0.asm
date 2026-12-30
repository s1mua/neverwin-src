; 1df9d0-1dff25 size 1365
1df9d0  mov     rax, rsp
1df9d3  mov     qword ptr [rax + 0x20], rbx
1df9d7  push    rbp
1df9d8  push    rsi
1df9d9  push    rdi
1df9da  push    r12
1df9dc  push    r13
1df9de  push    r14
1df9e0  push    r15
1df9e2  lea     rbp, [rax - 0x78]
1df9e6  sub     rsp, 0x140
1df9ed  movaps  xmmword ptr [rax - 0x48], xmm6
1df9f1  movaps  xmmword ptr [rax - 0x58], xmm7
1df9f5  movaps  xmmword ptr [rax - 0x68], xmm8
1df9fa  movaps  xmmword ptr [rax - 0x78], xmm9
1df9ff  movaps  xmmword ptr [rax - 0x88], xmm10
1dfa07  movaps  xmmword ptr [rax - 0x98], xmm11
1dfa0f  movaps  xmmword ptr [rax - 0xa8], xmm13
1dfa17  movaps  xmmword ptr [rax - 0xb8], xmm14
1dfa1f  movaps  xmmword ptr [rax - 0xc8], xmm15
1dfa27  mov     rax, qword ptr [rip + 0x739ad2] ; rva 0x919500
1dfa2e  xor     rax, rsp
1dfa31  mov     qword ptr [rbp - 0x60], rax
1dfa35  movss   xmm10, dword ptr [rip + 0x6cc90e] ; rva 0x8ac34c
1dfa3e  mov     r14, rcx
1dfa41  mov     rcx, qword ptr [rcx + 8]
1dfa45  xor     r13d, r13d
1dfa48  cmp     rcx, qword ptr [rip + 0x80ed01] ; rva 0x9ee750
1dfa4f  mov     r12, r8
1dfa52  mov     rdi, rdx
1dfa55  je      0x1801dfda1
1dfa5b  movzx   eax, word ptr [rsp + 0x71]
1dfa60  xorps   xmm8, xmm8
1dfa64  mov     word ptr [rip + 0x80ecee], ax ; rva 0x1dfa6b
1dfa6b  movzx   eax, byte ptr [rsp + 0x73]
1dfa70  mov     byte ptr [rip + 0x80ece5], al ; rva 0x1dfa76
1dfa76  mov     eax, dword ptr [rsp + 0x79]
1dfa7a  mov     dword ptr [rip + 0x80ece1], eax ; rva 0x1dfa80
1dfa80  movzx   eax, word ptr [rsp + 0x7d]
1dfa85  mov     qword ptr [rip + 0x80ecc4], rcx ; rva 0x1dfa8c
1dfa8c  mov     rcx, qword ptr [r8]
1dfa8f  mov     word ptr [rip + 0x80eccf], ax ; rva 0x1dfa96
1dfa96  movzx   eax, byte ptr [rsp + 0x7f]
1dfa9b  mov     byte ptr [rip + 0x80ecc6], al ; rva 0x1dfaa1
1dfaa1  mov     byte ptr [rip + 0x80ecb0], r13b ; rva 0x1dfaa8
1dfaa8  mov     dword ptr [rip + 0x80ecad], r13d ; rva 0x1dfaaf
1dfaaf  mov     byte ptr [rip + 0x80ecaa], r13b ; rva 0x1dfab6
1dfab6  test    rcx, rcx
1dfab9  je      0x1801dfae4
1dfabb  mov     eax, dword ptr [rip + 0xac0f5b] ; rva 0xca0a1c
1dfac1  test    eax, eax
1dfac3  je      0x1801dfae4
1dfac5  lea     rdx, [rcx + rax]
1dfac9  lea     rcx, [rsp + 0x68]
1dface  call    0x1800111b0 ; -> 0x111b0
1dfad3  movss   xmm9, dword ptr [rax]
1dfad8  movss   xmm7, dword ptr [rax + 4]
1dfadd  movss   xmm6, dword ptr [rax + 8]
1dfae2  jmp     0x1801dfaee ; -> 0x1dfaee
1dfae4  xorps   xmm9, xmm9
1dfae8  xorps   xmm7, xmm7
1dfaeb  xorps   xmm6, xmm6
1dfaee  movaps  xmm0, xmm9
1dfaf2  movaps  xmm1, xmm7
1dfaf5  mulss   xmm0, xmm9
1dfafa  mulss   xmm1, xmm7
1dfafe  addss   xmm1, xmm0
1dfb02  xorps   xmm0, xmm0
1dfb05  ucomiss xmm0, xmm1
1dfb08  ja      0x1801dfb15
1dfb0a  xorps   xmm11, xmm11
1dfb0e  sqrtss  xmm11, xmm1
1dfb13  jmp     0x1801dfb21 ; -> 0x1dfb21
1dfb15  movaps  xmm0, xmm1
1dfb18  call    0x18051af10 ; -> 0x51af10
1dfb1d  movaps  xmm11, xmm0
1dfb21  comiss  xmm10, xmm11
1dfb25  movss   dword ptr [rsp + 0x60], xmm11
1dfb2c  ja      0x1801dff21
1dfb32  movdqa  xmm2, xmmword ptr [rip + 0x6ce356] ; rva 0x8ade90
1dfb3a  movaps  xmm10, xmm6
1dfb3e  addss   xmm10, dword ptr [rip + 0x6ccc7d] ; rva 0x8ac7c4
1dfb47  movss   xmm14, dword ptr [rip + 0x6cc530] ; rva 0x8ac080
1dfb50  movss   xmm13, dword ptr [rip + 0x6cd29b] ; rva 0x8acdf4
1dfb59  andps   xmm10, xmm2
1dfb5d  comiss  xmm14, xmm10
1dfb61  ja      0x1801dfb8a
1dfb63  comiss  xmm6, dword ptr [rip + 0x6cd2aa] ; rva 0x8ace14
1dfb6a  jb      0x1801dfb72
1dfb6c  comiss  xmm13, xmm6
1dfb70  jae     0x1801dfb8a
1dfb72  movss   xmm0, dword ptr [rip + 0x6cc67a] ; rva 0x8ac1f4
1dfb7a  movaps  xmm1, xmm6
1dfb7d  andps   xmm1, xmm2
1dfb80  mov     ebx, 2
1dfb85  comiss  xmm0, xmm1
1dfb88  jb      0x1801dfb8f
1dfb8a  mov     ebx, 8
1dfb8f  lea     r8, [rsp + 0x58]
1dfb94  mov     dword ptr [rsp + 0x5c], r13d
1dfb99  lea     rdx, [rsp + 0x5c]
1dfb9e  mov     dword ptr [rsp + 0x58], r13d
1dfba3  mov     rcx, r12
1dfba6  call    0x1801df120 ; -> 0x1df120
1dfbab  test    al, al
1dfbad  je      0x1801dfc35
1dfbb3  cmp     byte ptr [rip + 0xb09bd6], r13b ; rva 0x1dfbba
1dfbba  movss   xmm1, dword ptr [rsp + 0x58]
1dfbc0  movss   xmm15, dword ptr [rsp + 0x5c]
1dfbc7  movss   dword ptr [rsp + 0x5c], xmm1
1dfbcd  jne     0x1801dfc08
1dfbcf  cvtps2pd xmm2, xmm1
1dfbd2  lea     rcx, [rip + 0x52176f] ; "pixelsurf contact: wall (%.2f %.2f) speed %.0f v"
1dfbd9  xorps   xmm3, xmm3
1dfbdc  cvtps2pd xmm1, xmm15
1dfbe0  cvtss2sd xmm3, xmm11
1dfbe5  cvtps2pd xmm0, xmm6
1dfbe8  movq    r9, xmm3
1dfbed  movq    rdx, xmm1
1dfbf2  movq    r8, xmm2
1dfbf7  movsd   qword ptr [rsp + 0x20], xmm0
1dfbfd  call    0x1801ec960 ; -> 0x1ec960
1dfc02  movss   xmm1, dword ptr [rsp + 0x58]
1dfc08  mov     byte ptr [rsp + 0x68], 1
1dfc0d  movss   xmm0, dword ptr [rsp + 0x68]
1dfc13  movss   dword ptr [rip + 0xb09b75], xmm0 ; rva 0x1dfc1b
1dfc1b  movss   dword ptr [rip + 0xb09b70], xmm15 ; rva 0x1dfc24
1dfc24  movss   dword ptr [rip + 0xb09b6c], xmm1 ; rva 0x1dfc2c
1dfc2c  mov     dword ptr [rip + 0xb09b69], r13d ; rva 0x1dfc33
1dfc33  jmp     0x1801dfc6f ; -> 0x1dfc6f
1dfc35  cmp     byte ptr [rip + 0xb09b54], r13b ; rva 0x1dfc3c
1dfc3c  je      0x1801dff00
1dfc42  mov     eax, dword ptr [rip + 0xb09b54] ; rva 0xce979c
1dfc48  inc     eax
1dfc4a  mov     dword ptr [rip + 0xb09b4c], eax ; rva 0x1dfc50
1dfc50  cmp     eax, ebx
1dfc52  jg      0x1801dff00
1dfc58  movss   xmm1, dword ptr [rip + 0xb09b38] ; rva 0xce9798
1dfc60  movss   xmm15, dword ptr [rip + 0xb09b2b] ; rva 0xce9794
1dfc69  movss   dword ptr [rsp + 0x5c], xmm1
1dfc6f  movss   xmm0, dword ptr [rip + 0x6ce249] ; rva 0x8adec0
1dfc77  movaps  xmm2, xmm15
1dfc7b  movaps  xmm11, xmm1
1dfc7f  mulss   xmm7, xmm2
1dfc83  xorps   xmm11, xmm0
1dfc87  movss   dword ptr [rsp + 0x58], xmm2
1dfc8d  mulss   xmm9, xmm11
1dfc92  addss   xmm7, xmm9
1dfc97  comiss  xmm8, xmm7
1dfc9b  jbe     0x1801dfcaa
1dfc9d  xorps   xmm2, xmm0
1dfca0  xorps   xmm11, xmm0
1dfca4  movss   dword ptr [rsp + 0x58], xmm2
1dfcaa  comiss  xmm14, xmm10
1dfcae  ja      0x1801dfcc5
1dfcb0  comiss  xmm6, dword ptr [rip + 0x6cd15d] ; rva 0x8ace14
1dfcb7  jb      0x1801dfcbf
1dfcb9  comiss  xmm13, xmm6
1dfcbd  jae     0x1801dfcc5
1dfcbf  xor     cl, cl
1dfcc1  mov     dl, 1
1dfcc3  jmp     0x1801dfcc9 ; -> 0x1dfcc9
1dfcc5  mov     cl, 1
1dfcc7  xor     dl, dl
1dfcc9  mov     rax, qword ptr [rdi + 0x40]
1dfccd  lea     rbx, [rsp + 0x54]
1dfcd2  movss   xmm8, dword ptr [rsp + 0x60]
1dfcd9  mov     r15d, 0xffffffff
1dfcdf  mov     byte ptr [rsp + 0x54], cl
1dfce3  mov     byte ptr [rsp + 0x55], dl
1dfce7  movss   xmm7, dword ptr [rax + 0x1c]
1dfcec  nop     dword ptr [rax]
1dfcf0  lea     rax, [rsp + 0x50]
1dfcf5  mov     dword ptr [rsp + 0x60], r13d
1dfcfa  mov     qword ptr [rsp + 0x40], rax
1dfcff  movaps  xmm3, xmm2
1dfd02  lea     rax, [rsp + 0x60]
1dfd07  mov     byte ptr [rsp + 0x50], r13b
1dfd0c  mov     qword ptr [rsp + 0x38], rax
1dfd11  movaps  xmm2, xmm11
1dfd15  movzx   eax, byte ptr [rbx]
1dfd18  movaps  xmm0, xmm15
1dfd1c  movss   dword ptr [rsp + 0x30], xmm7
1dfd22  mov     byte ptr [rsp + 0x28], al
1dfd26  movss   dword ptr [rsp + 0x20], xmm8
1dfd2d  call    0x1801df4f0 ; -> 0x1df4f0
1dfd32  call    0x1801d7bc0 ; -> 0x1d7bc0
1dfd37  movss   xmm6, dword ptr [rsp + 0x60]
1dfd3d  movzx   esi, byte ptr [rsp + 0x50]
1dfd42  test    al, al
1dfd44  je      0x1801dfd5a
1dfd46  movzx   r9d, sil
1dfd4a  movaps  xmm2, xmm6
1dfd4d  mov     rdx, r12
1dfd50  mov     rcx, r14
1dfd53  call    0x1801df800 ; -> 0x1df800
1dfd58  jmp     0x1801dfd5d ; -> 0x1dfd5d
1dfd5a  mov     eax, r13d
1dfd5d  cmp     eax, r15d
1dfd60  jle     0x1801dfd7b
1dfd62  movss   dword ptr [rip + 0x80e9f2], xmm6 ; rva 0x1dfd6a
1dfd6a  mov     r15d, eax
1dfd6d  mov     byte ptr [rip + 0x80e9e4], 1 ; rva 0x1dfd74
1dfd74  mov     byte ptr [rip + 0x80e9e5], sil ; rva 0x1dfd7b
1dfd7b  movss   xmm1, dword ptr [rsp + 0x5c]
1dfd81  lea     rax, [rsp + 0x56]
1dfd86  movss   xmm2, dword ptr [rsp + 0x58]
1dfd8c  inc     rbx
1dfd8f  cmp     rbx, rax
1dfd92  jne     0x1801dfcf0
1dfd98  movss   xmm10, dword ptr [rip + 0x6cc5ab] ; rva 0x8ac34c
1dfda1  cmp     byte ptr [rip + 0x80e9b0], r13b ; rva 0x1dfda8
1dfda8  je      0x1801dff21
1dfdae  mov     rax, qword ptr [rdi + 0x40]
1dfdb2  mov     r9b, 1
1dfdb5  movss   xmm2, dword ptr [rip + 0x80e99f] ; rva 0x9ee75c
1dfdbd  mov     rcx, r14
1dfdc0  movzx   ebx, byte ptr [rip + 0x740f59] ; rva 0x920d20
1dfdc7  movss   xmm1, dword ptr [rax + 0x18]
1dfdcc  call    0x1801ec3f0 ; -> 0x1ec3f0
1dfdd1  test    bl, bl
1dfdd3  je      0x1801dfddf
1dfdd5  mov     dword ptr [rip + 0xb0b2b9], 2 ; rva 0x1dfddf
1dfddf  mov     rdx, qword ptr [rdi + 0x28]
1dfde3  test    rdx, rdx
1dfde6  je      0x1801dfe22
1dfde8  mov     eax, dword ptr [rdi + 0x20]
1dfdeb  test    eax, eax
1dfded  jle     0x1801dfe22
1dfdef  cmp     eax, dword ptr [rdx]
1dfdf1  jg      0x1801dfe22
1dfdf3  mov     r8d, r13d
1dfdf6  nop     word ptr [rax + rax]
1dfe00  movsxd  rax, r8d
1dfe03  mov     rcx, qword ptr [rdx + rax*8 + 8]
1dfe08  test    rcx, rcx
1dfe0b  je      0x1801dfe19
1dfe0d  and     dword ptr [rcx + 0x10], 0xffffffe7
1dfe11  mov     qword ptr [rcx + 0x28], r13
1dfe15  mov     rdx, qword ptr [rdi + 0x28]
1dfe19  inc     r8d
1dfe1c  cmp     r8d, dword ptr [rdi + 0x20]
1dfe20  jl      0x1801dfe00
1dfe22  cmp     byte ptr [rip + 0x80e937], r13b ; rva 0x1dfe29
1dfe29  jne     0x1801dfe34
1dfe2b  movss   xmm10, dword ptr [rip + 0x6ccf6c] ; rva 0x8acda0
1dfe34  or      dword ptr [rdi + 0x10], 0xc0
1dfe3b  lea     rbx, [rbp - 0x80]
1dfe3f  mov     r15d, 0x200
1dfe45  movss   dword ptr [rdi + 0x5c], xmm10
1dfe4b  mov     esi, 0x400
1dfe50  mov     qword ptr [rbp - 0x70], r15
1dfe54  mov     qword ptr [rbp - 0x68], rsi
1dfe58  mov     dword ptr [rdi + 0x58], r13d
1dfe5c  mov     qword ptr [rbp - 0x80], 8
1dfe64  mov     qword ptr [rbp - 0x78], 0x10
1dfe6c  nop     dword ptr [rax]
1dfe70  mov     rdx, qword ptr [rbx]
1dfe73  mov     rcx, rdi
1dfe76  call    0x1801ec5d0 ; -> 0x1ec5d0
1dfe7b  lea     rax, [rbp - 0x60]
1dfe7f  add     rbx, 8
1dfe83  cmp     rbx, rax
1dfe86  jne     0x1801dfe70
1dfe88  and     qword ptr [r14 + 0x60], 0xfffffffffffff9e7
1dfe90  mov     al, 1
1dfe92  cmp     byte ptr [rip + 0x80e8c7], r13b ; rva 0x1dfe99
1dfe99  cmovne  rsi, r15
1dfe9d  or      qword ptr [r14 + 0x60], rsi
1dfea1  or      qword ptr [r14 + 0x68], 0x618
1dfea9  mov     rcx, qword ptr [rbp - 0x60]
1dfead  xor     rcx, rsp
1dfeb0  call    0x1804eca80 ; -> 0x4eca80
1dfeb5  lea     r11, [rsp + 0x140]
1dfebd  mov     rbx, qword ptr [r11 + 0x58]
1dfec1  movaps  xmm6, xmmword ptr [r11 - 0x10]
1dfec6  movaps  xmm7, xmmword ptr [r11 - 0x20]
1dfecb  movaps  xmm8, xmmword ptr [r11 - 0x30]
1dfed0  movaps  xmm9, xmmword ptr [r11 - 0x40]
1dfed5  movaps  xmm10, xmmword ptr [r11 - 0x50]
1dfeda  movaps  xmm11, xmmword ptr [r11 - 0x60]
1dfedf  movaps  xmm13, xmmword ptr [r11 - 0x70]
1dfee4  movaps  xmm14, xmmword ptr [r11 - 0x80]
1dfee9  movaps  xmm15, xmmword ptr [r11 - 0x90]
1dfef1  mov     rsp, r11
1dfef4  pop     r15
1dfef6  pop     r14
1dfef8  pop     r13
1dfefa  pop     r12
1dfefc  pop     rdi
1dfefd  pop     rsi
1dfefe  pop     rbp
1dfeff  ret     
1dff00  mov     byte ptr [rsp + 0x68], r13b
1dff05  movss   xmm0, dword ptr [rsp + 0x68]
1dff0b  movss   dword ptr [rip + 0xb0987d], xmm0 ; rva 0x1dff13
1dff13  mov     qword ptr [rip + 0xb0987a], r13 ; rva 0x1dff1a
1dff1a  mov     dword ptr [rip + 0xb0987b], r13d ; rva 0x1dff21
1dff21  xor     al, al
1dff23  jmp     0x1801dfea9 ; -> 0x1dfea9

; rva start 0x3ada30 end 0x3adf89 size 1369 fragments 1
1803ada30  mov     rax, rsp
1803ada33  mov     qword ptr [rax + 0x18], rbx
1803ada37  push    rbp
1803ada38  push    rsi
1803ada39  push    rdi
1803ada3a  push    r12
1803ada3c  push    r13
1803ada3e  push    r14
1803ada40  push    r15
1803ada42  lea     rbp, [rsp - 0x50]
1803ada47  sub     rsp, 0x150
1803ada4e  movaps  xmmword ptr [rax - 0x48], xmm6
1803ada52  movaps  xmmword ptr [rax - 0x58], xmm7
1803ada56  movaps  xmmword ptr [rax - 0x68], xmm8
1803ada5b  movaps  xmmword ptr [rax - 0x78], xmm9
1803ada60  movaps  xmmword ptr [rax - 0x88], xmm10
1803ada68  movaps  xmmword ptr [rax - 0x98], xmm11
1803ada70  movaps  xmmword ptr [rax - 0xa8], xmm12
1803ada78  mov     rax, qword ptr [rip + 0x56ba81] ; rva 0x919500
1803ada7f  xor     rax, rsp
1803ada82  mov     qword ptr [rbp - 0x30], rax
1803ada86  mov     rdi, r9
1803ada89  mov     r15d, r8d
1803ada8c  mov     r12, rdx
1803ada8f  mov     rbx, rcx
1803ada92  mov     r14, qword ptr [rbp + 0xb0]
1803ada99  mov     eax, dword ptr [rbp + 0xd0]
1803ada9f  mov     dword ptr [rsp + 0x38], eax
1803adaa3  mov     eax, dword ptr [rbp + 0xd8]
1803adaa9  mov     dword ptr [rsp + 0x40], eax
1803adaad  mov     rax, qword ptr [rcx]
1803adab0  xorps   xmm9, xmm9
1803adab4  cmp     byte ptr [rax + 0x20], 0
1803adab8  je      0x1803adae3
1803adaba  xor     r13d, r13d
1803adabd  movss   xmm8, dword ptr [rip + 0x4fe886] ; rva 0x8ac34c
1803adac6  movaps  xmm12, xmm8
1803adaca  mov     esi, 0x50
1803adacf  mov     qword ptr [rsp + 0x30], 0x60
1803adad8  mov     qword ptr [rsp + 0x48], 0x68
1803adae1  jmp     0x1803adb60
1803adae3  mov     eax, dword ptr [rax + 0x1c]
1803adae6  shl     rax, 8
1803adaea  or      rax, r12
1803adaed  mov     qword ptr [rsp + 0x68], rax
1803adaf2  lea     r8, [rsp + 0x68]
1803adaf7  lea     rdx, [rsp + 0x50]
1803adafc  call    0x1803b68b0
1803adb01  mov     rdx, qword ptr [rax]
1803adb04  lea     r13, [rdx + 0x18]
1803adb08  mov     rax, qword ptr [rbx + 0x28]
1803adb0c  mov     qword ptr [rdx + 0x90], rax
1803adb13  movss   xmm8, dword ptr [rip + 0x4fe830] ; rva 0x8ac34c
1803adb1c  cmp     byte ptr [rbp + 0xb8], 0
1803adb23  je      0x1803adb2b
1803adb25  movaps  xmm1, xmm8
1803adb29  jmp     0x1803adb2e
1803adb2b  xorps   xmm1, xmm1
1803adb2e  movss   xmm3, dword ptr [rip + 0x4fe5e2] ; rva 0x8ac118
1803adb36  movss   xmm2, dword ptr [rbx + 0x20]
1803adb3b  mov     rcx, r13
1803adb3e  call    0x1803aac50
1803adb43  movaps  xmm12, xmm0
1803adb47  lea     rsi, [rdx + 0x68]
1803adb4b  lea     rax, [rdx + 0x78]
1803adb4f  mov     qword ptr [rsp + 0x30], rax
1803adb54  lea     rax, [rdx + 0x80]
1803adb5b  mov     qword ptr [rsp + 0x48], rax
1803adb60  mov     rdx, r14
1803adb63  lea     rcx, [rbp - 0x50]
1803adb67  call    0x180024b50
1803adb6c  nop     
1803adb6d  test    r13, r13
1803adb70  je      0x1803adbca
1803adb72  cmp     byte ptr [rbp + 0xb8], 0
1803adb79  je      0x1803adb9f
1803adb7b  cmp     rsi, r14
1803adb7e  je      0x1803adbca
1803adb80  cmp     qword ptr [r14 + 0x18], 0xf
1803adb85  jbe     0x1803adb93
1803adb87  mov     rdx, qword ptr [r14]
1803adb8a  mov     r8, qword ptr [r14 + 0x10]
1803adb8e  mov     rcx, rsi
1803adb91  jmp     0x1803adbc5
1803adb93  mov     rdx, r14
1803adb96  mov     r8, qword ptr [r14 + 0x10]
1803adb9a  mov     rcx, rsi
1803adb9d  jmp     0x1803adbc5
1803adb9f  lea     rax, [rbp - 0x50]
1803adba3  cmp     rax, rsi
1803adba6  je      0x1803adbca
1803adba8  mov     rax, qword ptr [rsp + 0x48]
1803adbad  cmp     qword ptr [rax], 0xf
1803adbb1  jbe     0x1803adbb6
1803adbb3  mov     rsi, qword ptr [rsi]
1803adbb6  mov     r8, qword ptr [rsp + 0x30]
1803adbbb  mov     r8, qword ptr [r8]
1803adbbe  mov     rdx, rsi
1803adbc1  lea     rcx, [rbp - 0x50]
1803adbc5  call    0x180029840
1803adbca  comiss  xmm9, xmm12
1803adbce  jb      0x1803adbdd
1803adbd0  mov     rax, qword ptr [rbx]
1803adbd3  cmp     byte ptr [rax + 0x20], 0
1803adbd7  je      0x1803adf36
1803adbdd  cmp     qword ptr [rbp - 0x40], 0
1803adbe2  je      0x1803adf36
1803adbe8  cmp     byte ptr [rip + 0x56c5c1], 0
1803adbef  je      0x1803adc39
1803adbf1  mov     eax, dword ptr [rip + 0x56c5bd] ; rva 0x91a1b4
1803adbf7  test    eax, eax
1803adbf9  jg      0x1803adc01
1803adbfb  movaps  xmm0, xmm8
1803adbff  jmp     0x1803adc26
1803adc01  cmp     eax, 0x64
1803adc04  jge     0x1803adc0d
1803adc06  mov     eax, 0x64
1803adc0b  jmp     0x1803adc17
1803adc0d  mov     ecx, 0xc8
1803adc12  cmp     eax, ecx
1803adc14  cmovg   eax, ecx
1803adc17  movd    xmm0, eax
1803adc1b  cvtdq2ps xmm0, xmm0
1803adc1e  divss   xmm0, dword ptr [rip + 0x4feee2] ; rva 0x8acb08
1803adc26  subss   xmm0, xmm8
1803adc2b  mulss   xmm0, dword ptr [rip + 0x4feadd] ; rva 0x8ac710
1803adc33  cvttss2si esi, xmm0
1803adc37  jmp     0x1803adc3f
1803adc39  mov     esi, dword ptr [rbp + 0xc8]
1803adc3f  mov     dword ptr [rsp + 0x30], esi
1803adc43  xor     r9d, r9d
1803adc46  mov     r8d, dword ptr [rsp + 0x38]
1803adc4b  mov     edx, esi
1803adc4d  lea     rcx, [rsp + 0x50]
1803adc52  call    0x1803aad90
1803adc57  movups  xmm3, xmmword ptr [rax]
1803adc5a  movups  xmmword ptr [rsp + 0x50], xmm3
1803adc5f  lea     rdx, [rbp - 0x50]
1803adc63  lea     rcx, [rsp + 0x70]
1803adc68  call    0x180024b50
1803adc6d  mov     rdx, rax
1803adc70  mov     r8d, dword ptr [rsp + 0x40]
1803adc75  lea     rcx, [rbp - 0x70]
1803adc79  call    0x1803aaf90
1803adc7e  nop     
1803adc7f  lea     r8, [rbp - 0x70]
1803adc83  cmp     qword ptr [rbp - 0x58], 0xf
1803adc88  cmova   r8, qword ptr [rbp - 0x70]
1803adc8d  lea     rdx, [rsp + 0x50]
1803adc92  lea     rcx, [rsp + 0x48]
1803adc97  call    0x1803ab060
1803adc9c  mov     dword ptr [rsp + 0x38], 4
1803adca4  xor     r14d, r14d
1803adca7  mov     dword ptr [rsp + 0x40], r14d
1803adcac  lea     rcx, [rsp + 0x40]
1803adcb1  lea     rax, [rsp + 0x30]
1803adcb6  test    esi, esi
1803adcb8  cmovns  rcx, rax
1803adcbc  lea     rax, [rsp + 0x38]
1803adcc1  cmp     esi, 4
1803adcc4  cmovle  rax, rcx
1803adcc8  movd    xmm7, dword ptr [rax]
1803adccc  cvtdq2ps xmm7, xmm7
1803adccf  mulss   xmm7, dword ptr [rip + 0x4fe469] ; rva 0x8ac140
1803adcd7  addss   xmm7, xmm8
1803adcdc  addss   xmm7, xmm7
1803adce0  mov     rsi, qword ptr [rbx]
1803adce3  movss   xmm6, dword ptr [rsi + 8]
1803adce8  movss   xmm1, dword ptr [rsi + 0x10]
1803adced  addss   xmm1, xmm6
1803adcf1  mulss   xmm1, dword ptr [rip + 0x4fe4fb] ; rva 0x8ac1f4
1803adcf9  movss   xmm0, dword ptr [rip + 0x4fe4eb] ; rva 0x8ac1ec
1803add01  xorps   xmm0, xmm1
1803add04  andps   xmm0, xmmword ptr [rip + 0x500185] ; rva 0x8ade90
1803add0b  xorps   xmm0, xmm1
1803add0e  addss   xmm0, xmm1
1803add12  call    0x18053fc00
1803add17  movaps  xmm1, xmm0
1803add1a  movss   xmm10, dword ptr [rsp + 0x48]
1803add21  movss   xmm11, dword ptr [rsp + 0x4c]
1803add28  test    r15d, r15d
1803add2b  je      0x1803addbf
1803add31  sub     r15d, 1
1803add35  je      0x1803add8d
1803add37  sub     r15d, 1
1803add3b  je      0x1803add75
1803add3d  cmp     r15d, 1
1803add41  je      0x1803add4d
1803add43  mov     qword ptr [rsp + 0x30], r14
1803add48  jmp     0x1803addfe
1803add4d  movaps  xmm0, xmm10
1803add51  mulss   xmm0, dword ptr [rip + 0x4fe49b] ; rva 0x8ac1f4
1803add59  subss   xmm1, xmm0
1803add5d  addss   xmm1, dword ptr [rdi]
1803add61  movss   xmm6, dword ptr [rsi + 0x14]
1803add66  addss   xmm6, dword ptr [rip + 0x4fe7d2] ; rva 0x8ac540
1803add6e  addss   xmm6, xmm9
1803add73  jmp     0x1803adddd
1803add75  movss   xmm1, dword ptr [rsi + 0x10]
1803add7a  addss   xmm1, dword ptr [rip + 0x4fe7be] ; rva 0x8ac540
1803add82  addss   xmm1, xmm9
1803add87  addss   xmm1, dword ptr [rdi]
1803add8b  jmp     0x1803addd8
1803add8d  movss   xmm6, dword ptr [rsi + 0xc]
1803add92  subss   xmm6, dword ptr [rip + 0x4fe7a6] ; rva 0x8ac540
1803add9a  subss   xmm6, xmm11
1803add9f  subss   xmm6, xmm8
1803adda4  subss   xmm6, dword ptr [rdi + 4]
1803adda9  movaps  xmm0, xmm10
1803addad  mulss   xmm0, dword ptr [rip + 0x4fe43f] ; rva 0x8ac1f4
1803addb5  subss   xmm1, xmm0
1803addb9  subss   xmm1, dword ptr [rdi]
1803addbd  jmp     0x1803adde2
1803addbf  movaps  xmm1, xmm6
1803addc2  subss   xmm1, dword ptr [rip + 0x4fe776] ; rva 0x8ac540
1803addca  subss   xmm1, xmm10
1803addcf  subss   xmm1, xmm8
1803addd4  subss   xmm1, dword ptr [rdi]
1803addd8  movss   xmm6, dword ptr [rsi + 0xc]
1803adddd  addss   xmm6, dword ptr [rdi + 4]
1803adde2  movaps  xmm0, xmm1
1803adde5  call    0x18053fc00
1803addea  movss   dword ptr [rsp + 0x30], xmm0
1803addf0  movaps  xmm0, xmm6
1803addf3  call    0x18053fc00
1803addf8  movss   dword ptr [rsp + 0x34], xmm0
1803addfe  movss   dword ptr [rsp + 0x28], xmm7
1803ade04  lea     rax, [rsp + 0x48]
1803ade09  mov     qword ptr [rsp + 0x20], rax
1803ade0e  lea     r9, [rsp + 0x30]
1803ade13  mov     r8, r12
1803ade16  mov     rdx, rbx
1803ade19  lea     rcx, [rsp + 0x40]
1803ade1e  call    0x1803abd30
1803ade23  mov     r10, qword ptr [rbx]
1803ade26  movaps  xmm1, xmm12
1803ade2a  mulss   xmm1, dword ptr [r10 + 0x24]
1803ade30  movaps  xmm0, xmm1
1803ade33  mov     rcx, qword ptr [rbp + 0xc0]
1803ade3a  mulss   xmm0, dword ptr [rcx + 0xc]
1803ade3f  comiss  xmm0, xmm9
1803ade43  jbe     0x1803ade77
1803ade45  lea     r8, [rbp - 0x70]
1803ade49  cmp     qword ptr [rbp - 0x58], 0xf
1803ade4e  cmova   r8, qword ptr [rbp - 0x70]
1803ade53  call    0x1803aab30
1803ade58  mov     r9d, eax
1803ade5b  mov     qword ptr [rsp + 0x28], r14
1803ade60  mov     qword ptr [rsp + 0x20], r8
1803ade65  mov     r8, qword ptr [rsp + 0x40]
1803ade6a  lea     rdx, [rsp + 0x50]
1803ade6f  mov     rcx, qword ptr [r10]
1803ade72  call    0x1803ab1a0
1803ade77  mov     rdx, qword ptr [rbx + 0x18]
1803ade7b  test    rdx, rdx
1803ade7e  je      0x1803aded6
1803ade80  movss   xmm2, dword ptr [rsp + 0x40]
1803ade86  movss   xmm0, dword ptr [rsp + 0x44]
1803ade8c  addss   xmm10, xmm2
1803ade91  movaps  xmm1, xmm11
1803ade95  addss   xmm1, xmm0
1803ade99  lea     rcx, [r12 + r12*4]
1803ade9d  shufps  xmm2, xmm2, 0xe1
1803adea1  movss   xmm2, xmm0
1803adea5  shufps  xmm2, xmm2, 0xc6
1803adea9  movss   xmm2, xmm10
1803adeae  shufps  xmm2, xmm2, 0x27
1803adeb2  movss   xmm2, xmm1
1803adeb6  shufps  xmm2, xmm2, 0x39
1803adeba  movups  xmmword ptr [rdx + rcx*4], xmm2
1803adebe  mov     byte ptr [rdx + rcx*4 + 0x10], 1
1803adec3  movzx   eax, word ptr [rsp + 0x61]
1803adec8  mov     word ptr [rdx + rcx*4 + 0x11], ax
1803adecd  movzx   eax, byte ptr [rsp + 0x63]
1803aded2  mov     byte ptr [rdx + rcx*4 + 0x13], al
1803aded6  mov     rax, qword ptr [rbx]
1803aded9  mov     r8, qword ptr [rax + 0x48]
1803adedd  test    r8, r8
1803adee0  je      0x1803adefb
1803adee2  imul    r9, r12, 0x34
1803adee6  movss   dword ptr [r9 + r8 + 0x2c], xmm11
1803adeed  mov     rax, qword ptr [rbx]
1803adef0  mov     r8, qword ptr [rax + 0x48]
1803adef4  movss   dword ptr [r9 + r8 + 0x30], xmm7
1803adefb  mov     rax, qword ptr [rbx]
1803adefe  cmp     qword ptr [rax + 0x48], r14
1803adf02  je      0x1803adf14
1803adf04  mov     edx, r12d
1803adf07  mov     rcx, qword ptr [rbx + 0x10]
1803adf0b  call    0x1803b3750
1803adf10  test    al, al
1803adf12  je      0x1803adf18
1803adf14  movaps  xmm9, xmm12
1803adf18  addss   xmm7, xmm11
1803adf1d  mulss   xmm7, xmm9
1803adf22  addss   xmm7, dword ptr [rdi + 4]
1803adf27  movss   dword ptr [rdi + 4], xmm7
1803adf2c  lea     rcx, [rbp - 0x70]
1803adf30  call    0x18000f890
1803adf35  nop     
1803adf36  lea     rcx, [rbp - 0x50]
1803adf3a  call    0x18000f890
1803adf3f  mov     rcx, qword ptr [rbp - 0x30]
1803adf43  xor     rcx, rsp
1803adf46  call    0x1804eca80
1803adf4b  lea     r11, [rsp + 0x150]
1803adf53  mov     rbx, qword ptr [r11 + 0x50]
1803adf57  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803adf5c  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803adf61  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803adf66  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803adf6b  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803adf70  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803adf75  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803adf7a  mov     rsp, r11
1803adf7d  pop     r15
1803adf7f  pop     r14
1803adf81  pop     r13
1803adf83  pop     r12
1803adf85  pop     rdi
1803adf86  pop     rsi
1803adf87  pop     rbp
1803adf88  ret     

; 1dbdf0-1dc2c5 size 1237
1dbdf0  mov     rax, rsp
1dbdf3  mov     qword ptr [rax + 0x20], rsi
1dbdf7  push    rbp
1dbdf8  lea     rbp, [rax - 0x68]
1dbdfc  sub     rsp, 0x160
1dbe03  movaps  xmmword ptr [rax - 0x28], xmm7
1dbe07  mov     rsi, rcx
1dbe0a  movss   xmm7, dword ptr [rdx + 0x1c]
1dbe0f  movaps  xmm0, xmm7
1dbe12  movaps  xmmword ptr [rax - 0x58], xmm10
1dbe17  mulss   xmm0, xmm7
1dbe1b  movaps  xmmword ptr [rax - 0x68], xmm11
1dbe20  movss   xmm11, dword ptr [rdx + 0x18]
1dbe26  movaps  xmm1, xmm11
1dbe2a  mulss   xmm1, xmm11
1dbe2f  addss   xmm1, xmm0
1dbe33  xorps   xmm0, xmm0
1dbe36  ucomiss xmm0, xmm1
1dbe39  ja      0x1801dbe44
1dbe3b  xorps   xmm0, xmm0
1dbe3e  sqrtss  xmm0, xmm1
1dbe42  jmp     0x1801dbe4c ; -> 0x1dbe4c
1dbe44  movaps  xmm0, xmm1
1dbe47  call    0x18051af10 ; -> 0x51af10
1dbe4c  movss   xmm10, dword ptr [rip + 0x6d04f7] ; rva 0x8ac34c
1dbe55  comiss  xmm10, xmm0
1dbe59  mov     qword ptr [rsp + 0x170], rbx
1dbe61  mov     qword ptr [rsp + 0x180], rdi
1dbe69  movaps  xmmword ptr [rsp + 0x150], xmm6
1dbe71  movaps  xmmword ptr [rsp + 0x130], xmm8
1dbe7a  movaps  xmmword ptr [rsp + 0x120], xmm9
1dbe83  movaps  xmmword ptr [rsp + 0xf0], xmm12
1dbe8c  movaps  xmmword ptr [rsp + 0xe0], xmm13
1dbe95  movaps  xmmword ptr [rsp + 0xd0], xmm14
1dbe9e  ja      0x1801dc25e
1dbea4  mov     rax, qword ptr [rsi]
1dbea7  test    rax, rax
1dbeaa  je      0x1801dc25e
1dbeb0  mov     ecx, dword ptr [rip + 0xac4b86] ; rva 0xca0a3c
1dbeb6  test    ecx, ecx
1dbeb8  je      0x1801dc25e
1dbebe  mov     rbx, qword ptr [rip + 0xac4aeb] ; rva 0xca09b0
1dbec5  test    ebx, ebx
1dbec7  je      0x1801dc25e
1dbecd  cmp     dword ptr [rip + 0xac4ae0], 0 ; rva 0x1dbed4
1dbed4  je      0x1801dc25e
1dbeda  add     rcx, rax
1dbedd  call    0x18000f3a0 ; -> 0xf3a0
1dbee2  mov     rdi, rax
1dbee5  lea     rcx, [rax - 0x10000]
1dbeec  movabs  rax, 0x7ffffffefffe
1dbef6  cmp     rcx, rax
1dbef9  ja      0x1801dc25e
1dbeff  mov     edx, ebx
1dbf01  lea     rcx, [rsp + 0x70]
1dbf06  add     rdx, rdi
1dbf09  call    0x1800111b0 ; -> 0x111b0
1dbf0e  mov     edx, dword ptr [rip + 0xac4aa0] ; rva 0xca09b4
1dbf14  lea     rcx, [rsp + 0x60]
1dbf19  add     rdx, rdi
1dbf1c  movsd   xmm0, qword ptr [rax]
1dbf20  mov     ebx, dword ptr [rax + 8]
1dbf23  movsd   qword ptr [rbp - 0x80], xmm0
1dbf28  mov     dword ptr [rbp - 0x78], ebx
1dbf2b  call    0x1800111b0 ; -> 0x111b0
1dbf30  movd    xmm1, ebx
1dbf34  movsd   xmm0, qword ptr [rax]
1dbf38  mov     ecx, dword ptr [rax + 8]
1dbf3b  movd    eax, xmm1
1dbf3f  movsd   qword ptr [rsp + 0x70], xmm0
1dbf45  mov     dword ptr [rsp + 0x78], ecx
1dbf49  and     eax, 0x7f800000
1dbf4e  cmp     eax, 0x7f800000
1dbf53  setne   al
1dbf56  cmp     al, 1
1dbf58  jne     0x1801dc25e
1dbf5e  movd    xmm0, ecx
1dbf62  movd    eax, xmm0
1dbf66  and     eax, 0x7f800000
1dbf6b  cmp     eax, 0x7f800000
1dbf70  setne   al
1dbf73  cmp     al, 1
1dbf75  jne     0x1801dc25e
1dbf7b  comiss  xmm0, xmm1
1dbf7e  jbe     0x1801dc25e
1dbf84  mov     rax, qword ptr [rsi]
1dbf87  xorps   xmm6, xmm6
1dbf8a  test    rax, rax
1dbf8d  je      0x1801dbfd1
1dbf8f  mov     ecx, dword ptr [rip + 0xac4a63] ; rva 0xca09f8
1dbf95  test    ecx, ecx
1dbf97  je      0x1801dbfd1
1dbf99  add     rcx, rax
1dbf9c  call    0x18000f3a0 ; -> 0xf3a0
1dbfa1  test    rax, rax
1dbfa4  je      0x1801dbfd1
1dbfa6  mov     ecx, dword ptr [rip + 0xac49a4] ; rva 0xca0950
1dbfac  test    ecx, ecx
1dbfae  je      0x1801dbfd1
1dbfb0  lea     rdx, [rax + rcx]
1dbfb4  lea     rcx, [rsp + 0x60]
1dbfb9  call    0x1800111b0 ; -> 0x111b0
1dbfbe  movss   xmm8, dword ptr [rax]
1dbfc3  movss   xmm13, dword ptr [rax + 4]
1dbfc9  movss   xmm12, dword ptr [rax + 8]
1dbfcf  jmp     0x1801dbfdd ; -> 0x1dbfdd
1dbfd1  xorps   xmm8, xmm8
1dbfd5  xorps   xmm13, xmm13
1dbfd9  xorps   xmm12, xmm12
1dbfdd  movss   xmm0, dword ptr [rip + 0x6d0027] ; rva 0x8ac00c
1dbfe5  lea     rax, [rbp - 0x70]
1dbfe9  movdqa  xmm9, xmmword ptr [rip + 0x6d12ce] ; rva 0x8ad2c0
1dbff2  lea     r9, [rsp + 0x70]
1dbff7  xor     ebx, ebx
1dbff9  mulss   xmm11, xmm0
1dbffe  mov     qword ptr [rsp + 0x48], rbx
1dc003  lea     r8, [rbp - 0x80]
1dc007  mov     qword ptr [rsp + 0x40], rax
1dc00c  lea     rdx, [rsp + 0x50]
1dc011  mov     rax, qword ptr [rsi]
1dc014  lea     rcx, [rsp + 0x60]
1dc019  mulss   xmm7, xmm0
1dc01d  movaps  xmm14, xmm12
1dc021  mov     byte ptr [rsp + 0x38], 7
1dc026  subss   xmm14, dword ptr [rip + 0x6d06e1] ; rva 0x8ac710
1dc02f  addss   xmm12, dword ptr [rip + 0x6d0508] ; rva 0x8ac540
1dc038  movaps  xmm2, xmm11
1dc03c  mov     byte ptr [rsp + 0x30], 4
1dc041  movaps  xmm1, xmm7
1dc044  mulss   xmm2, xmm6
1dc048  mov     qword ptr [rsp + 0x28], 0x1c1003
1dc051  mulss   xmm1, xmm6
1dc055  xorps   xmm0, xmm0
1dc058  mov     qword ptr [rbp - 0x50], rbx
1dc05c  addss   xmm2, xmm8
1dc061  movss   dword ptr [rsp + 0x58], xmm14
1dc068  movss   dword ptr [rsp + 0x68], xmm12
1dc06f  addss   xmm1, xmm13
1dc074  mov     dword ptr [rbp - 0x48], ebx
1dc077  movups  xmmword ptr [rbp - 0x70], xmm9
1dc07c  mov     word ptr [rbp - 0x44], bx
1dc080  movss   dword ptr [rsp + 0x50], xmm2
1dc086  movss   dword ptr [rsp + 0x60], xmm2
1dc08c  movss   dword ptr [rsp + 0x54], xmm1
1dc092  movss   dword ptr [rsp + 0x64], xmm1
1dc098  movups  xmmword ptr [rbp - 0x60], xmm0
1dc09c  mov     dword ptr [rbp - 0x40], 0x3f800000
1dc0a3  mov     qword ptr [rsp + 0x20], rax
1dc0a8  call    0x1802aed00 ; -> 0x2aed00
1dc0ad  test    al, al
1dc0af  je      0x1801dc25e
1dc0b5  cmp     byte ptr [rbp - 0x43], bl
1dc0b8  jne     0x1801dc25e
1dc0be  movss   xmm0, dword ptr [rbp - 0x70]
1dc0c3  comiss  xmm0, xmm10
1dc0c7  jae     0x1801dc25e
1dc0cd  mov     rax, qword ptr [rip + 0x8125f4] ; rva 0x9ee6c8
1dc0d4  movss   xmm6, dword ptr [rip + 0x6d0178] ; rva 0x8ac254
1dc0dc  test    rax, rax
1dc0df  jne     0x1801dc10b
1dc0e1  cmp     byte ptr [rip + 0x8125e9], bl ; rva 0x1dc0e7
1dc0e7  jne     0x1801dc144
1dc0e9  mov     rcx, qword ptr [rip + 0x8125d0] ; rva 0x9ee6c0
1dc0f0  call    0x180264b70 ; -> 0x264b70
1dc0f5  test    rax, rax
1dc0f8  mov     qword ptr [rip + 0x8125c9], rax ; rva 0x1dc0ff
1dc0ff  sete    byte ptr [rip + 0x8125ca]
1dc106  test    rax, rax
1dc109  je      0x1801dc13b
1dc10b  mov     rcx, rax
1dc10e  call    0x180264d70 ; -> 0x264d70
1dc113  mov     dword ptr [rbp + 0x78], eax
1dc116  movss   xmm0, dword ptr [rbp + 0x78]
1dc11b  movd    eax, xmm0
1dc11f  and     eax, 0x7f800000
1dc124  cmp     eax, 0x7f800000
1dc129  setne   al
1dc12c  cmp     al, 1
1dc12e  jne     0x1801dc13b
1dc130  movdqa  xmm9, xmmword ptr [rip + 0x6d1187] ; rva 0x8ad2c0
1dc139  jmp     0x1801dc147 ; -> 0x1dc147
1dc13b  movdqa  xmm9, xmmword ptr [rip + 0x6d117c] ; rva 0x8ad2c0
1dc144  movaps  xmm0, xmm6
1dc147  comiss  xmm0, dword ptr [rbp - 0x58]
1dc14b  ja      0x1801dc25e
1dc151  mov     qword ptr [rsp + 0x48], rbx
1dc156  addss   xmm8, xmm11
1dc15b  addss   xmm7, xmm13
1dc160  movss   dword ptr [rsp + 0x68], xmm14
1dc167  lea     rax, [rbp - 0x70]
1dc16b  movss   dword ptr [rsp + 0x58], xmm12
1dc172  mov     qword ptr [rsp + 0x40], rax
1dc177  lea     r9, [rsp + 0x70]
1dc17c  mov     rax, qword ptr [rsi]
1dc17f  lea     r8, [rbp - 0x80]
1dc183  mov     byte ptr [rsp + 0x38], 7
1dc188  lea     rdx, [rsp + 0x60]
1dc18d  mov     byte ptr [rsp + 0x30], 4
1dc192  lea     rcx, [rsp + 0x50]
1dc197  xorps   xmm0, xmm0
1dc19a  mov     qword ptr [rsp + 0x28], 0x1c1003
1dc1a3  movss   dword ptr [rsp + 0x60], xmm8
1dc1aa  movss   dword ptr [rsp + 0x64], xmm7
1dc1b0  movss   dword ptr [rsp + 0x50], xmm8
1dc1b7  movss   dword ptr [rsp + 0x54], xmm7
1dc1bd  mov     qword ptr [rsp + 0x20], rax
1dc1c2  movups  xmmword ptr [rbp - 0x70], xmm9
1dc1c7  mov     qword ptr [rbp - 0x50], rbx
1dc1cb  movups  xmmword ptr [rbp - 0x60], xmm0
1dc1cf  mov     dword ptr [rbp - 0x48], ebx
1dc1d2  mov     word ptr [rbp - 0x44], bx
1dc1d6  mov     dword ptr [rbp - 0x40], 0x3f800000
1dc1dd  call    0x1802aed00 ; -> 0x2aed00
1dc1e2  test    al, al
1dc1e4  je      0x1801dc25a
1dc1e6  cmp     byte ptr [rbp - 0x43], bl
1dc1e9  jne     0x1801dc25a
1dc1eb  movss   xmm0, dword ptr [rbp - 0x70]
1dc1f0  comiss  xmm0, xmm10
1dc1f4  jae     0x1801dc25a
1dc1f6  mov     rax, qword ptr [rip + 0x8124cb] ; rva 0x9ee6c8
1dc1fd  test    rax, rax
1dc200  jne     0x1801dc22c
1dc202  cmp     byte ptr [rip + 0x8124c8], bl ; rva 0x1dc208
1dc208  jne     0x1801dc254
1dc20a  mov     rcx, qword ptr [rip + 0x8124af] ; rva 0x9ee6c0
1dc211  call    0x180264b70 ; -> 0x264b70
1dc216  test    rax, rax
1dc219  mov     qword ptr [rip + 0x8124a8], rax ; rva 0x1dc220
1dc220  sete    byte ptr [rip + 0x8124a9]
1dc227  test    rax, rax
1dc22a  je      0x1801dc254
1dc22c  mov     rcx, rax
1dc22f  call    0x180264d70 ; -> 0x264d70
1dc234  mov     dword ptr [rbp + 0x78], eax
1dc237  movss   xmm0, dword ptr [rbp + 0x78]
1dc23c  movd    eax, xmm0
1dc240  and     eax, 0x7f800000
1dc245  cmp     eax, 0x7f800000
1dc24a  setne   al
1dc24d  cmp     al, 1
1dc24f  jne     0x1801dc254
1dc251  movaps  xmm6, xmm0
1dc254  comiss  xmm6, dword ptr [rbp - 0x58]
1dc258  jbe     0x1801dc25e
1dc25a  mov     al, 1
1dc25c  jmp     0x1801dc260 ; -> 0x1dc260
1dc25e  xor     al, al
1dc260  movaps  xmm14, xmmword ptr [rsp + 0xd0]
1dc269  lea     r11, [rsp + 0x160]
1dc271  mov     rsi, qword ptr [r11 + 0x28]
1dc275  movaps  xmm7, xmmword ptr [r11 - 0x20]
1dc27a  movaps  xmm10, xmmword ptr [r11 - 0x50]
1dc27f  movaps  xmm11, xmmword ptr [r11 - 0x60]
1dc284  movaps  xmm13, xmmword ptr [rsp + 0xe0]
1dc28d  movaps  xmm12, xmmword ptr [rsp + 0xf0]
1dc296  movaps  xmm9, xmmword ptr [rsp + 0x120]
1dc29f  movaps  xmm8, xmmword ptr [rsp + 0x130]
1dc2a8  movaps  xmm6, xmmword ptr [rsp + 0x150]
1dc2b0  mov     rdi, qword ptr [rsp + 0x180]
1dc2b8  mov     rbx, qword ptr [rsp + 0x170]
1dc2c0  mov     rsp, r11
1dc2c3  pop     rbp
1dc2c4  ret     

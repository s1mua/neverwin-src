; rva start 0x1dbdf0 end 0x1dc2c5 size 1237 fragments 1
1801dbdf0  mov     rax, rsp
1801dbdf3  mov     qword ptr [rax + 0x20], rsi
1801dbdf7  push    rbp
1801dbdf8  lea     rbp, [rax - 0x68]
1801dbdfc  sub     rsp, 0x160
1801dbe03  movaps  xmmword ptr [rax - 0x28], xmm7
1801dbe07  mov     rsi, rcx
1801dbe0a  movss   xmm7, dword ptr [rdx + 0x1c]
1801dbe0f  movaps  xmm0, xmm7
1801dbe12  movaps  xmmword ptr [rax - 0x58], xmm10
1801dbe17  mulss   xmm0, xmm7
1801dbe1b  movaps  xmmword ptr [rax - 0x68], xmm11
1801dbe20  movss   xmm11, dword ptr [rdx + 0x18]
1801dbe26  movaps  xmm1, xmm11
1801dbe2a  mulss   xmm1, xmm11
1801dbe2f  addss   xmm1, xmm0
1801dbe33  xorps   xmm0, xmm0
1801dbe36  ucomiss xmm0, xmm1
1801dbe39  ja      0x1801dbe44
1801dbe3b  xorps   xmm0, xmm0
1801dbe3e  sqrtss  xmm0, xmm1
1801dbe42  jmp     0x1801dbe4c
1801dbe44  movaps  xmm0, xmm1
1801dbe47  call    0x18051af10
1801dbe4c  movss   xmm10, dword ptr [rip + 0x6d04f7] ; rva 0x8ac34c
1801dbe55  comiss  xmm10, xmm0
1801dbe59  mov     qword ptr [rsp + 0x170], rbx
1801dbe61  mov     qword ptr [rsp + 0x180], rdi
1801dbe69  movaps  xmmword ptr [rsp + 0x150], xmm6
1801dbe71  movaps  xmmword ptr [rsp + 0x130], xmm8
1801dbe7a  movaps  xmmword ptr [rsp + 0x120], xmm9
1801dbe83  movaps  xmmword ptr [rsp + 0xf0], xmm12
1801dbe8c  movaps  xmmword ptr [rsp + 0xe0], xmm13
1801dbe95  movaps  xmmword ptr [rsp + 0xd0], xmm14
1801dbe9e  ja      0x1801dc25e
1801dbea4  mov     rax, qword ptr [rsi]
1801dbea7  test    rax, rax
1801dbeaa  je      0x1801dc25e
1801dbeb0  mov     ecx, dword ptr [rip + 0xac4b86] ; rva 0xca0a3c
1801dbeb6  test    ecx, ecx
1801dbeb8  je      0x1801dc25e
1801dbebe  mov     rbx, qword ptr [rip + 0xac4aeb] ; rva 0xca09b0
1801dbec5  test    ebx, ebx
1801dbec7  je      0x1801dc25e
1801dbecd  cmp     dword ptr [rip + 0xac4ae0], 0
1801dbed4  je      0x1801dc25e
1801dbeda  add     rcx, rax
1801dbedd  call    0x18000f3a0
1801dbee2  mov     rdi, rax
1801dbee5  lea     rcx, [rax - 0x10000]
1801dbeec  movabs  rax, 0x7ffffffefffe
1801dbef6  cmp     rcx, rax
1801dbef9  ja      0x1801dc25e
1801dbeff  mov     edx, ebx
1801dbf01  lea     rcx, [rsp + 0x70]
1801dbf06  add     rdx, rdi
1801dbf09  call    0x1800111b0
1801dbf0e  mov     edx, dword ptr [rip + 0xac4aa0] ; rva 0xca09b4
1801dbf14  lea     rcx, [rsp + 0x60]
1801dbf19  add     rdx, rdi
1801dbf1c  movsd   xmm0, qword ptr [rax]
1801dbf20  mov     ebx, dword ptr [rax + 8]
1801dbf23  movsd   qword ptr [rbp - 0x80], xmm0
1801dbf28  mov     dword ptr [rbp - 0x78], ebx
1801dbf2b  call    0x1800111b0
1801dbf30  movd    xmm1, ebx
1801dbf34  movsd   xmm0, qword ptr [rax]
1801dbf38  mov     ecx, dword ptr [rax + 8]
1801dbf3b  movd    eax, xmm1
1801dbf3f  movsd   qword ptr [rsp + 0x70], xmm0
1801dbf45  mov     dword ptr [rsp + 0x78], ecx
1801dbf49  and     eax, 0x7f800000
1801dbf4e  cmp     eax, 0x7f800000
1801dbf53  setne   al
1801dbf56  cmp     al, 1
1801dbf58  jne     0x1801dc25e
1801dbf5e  movd    xmm0, ecx
1801dbf62  movd    eax, xmm0
1801dbf66  and     eax, 0x7f800000
1801dbf6b  cmp     eax, 0x7f800000
1801dbf70  setne   al
1801dbf73  cmp     al, 1
1801dbf75  jne     0x1801dc25e
1801dbf7b  comiss  xmm0, xmm1
1801dbf7e  jbe     0x1801dc25e
1801dbf84  mov     rax, qword ptr [rsi]
1801dbf87  xorps   xmm6, xmm6
1801dbf8a  test    rax, rax
1801dbf8d  je      0x1801dbfd1
1801dbf8f  mov     ecx, dword ptr [rip + 0xac4a63] ; rva 0xca09f8
1801dbf95  test    ecx, ecx
1801dbf97  je      0x1801dbfd1
1801dbf99  add     rcx, rax
1801dbf9c  call    0x18000f3a0
1801dbfa1  test    rax, rax
1801dbfa4  je      0x1801dbfd1
1801dbfa6  mov     ecx, dword ptr [rip + 0xac49a4] ; rva 0xca0950
1801dbfac  test    ecx, ecx
1801dbfae  je      0x1801dbfd1
1801dbfb0  lea     rdx, [rax + rcx]
1801dbfb4  lea     rcx, [rsp + 0x60]
1801dbfb9  call    0x1800111b0
1801dbfbe  movss   xmm8, dword ptr [rax]
1801dbfc3  movss   xmm13, dword ptr [rax + 4]
1801dbfc9  movss   xmm12, dword ptr [rax + 8]
1801dbfcf  jmp     0x1801dbfdd
1801dbfd1  xorps   xmm8, xmm8
1801dbfd5  xorps   xmm13, xmm13
1801dbfd9  xorps   xmm12, xmm12
1801dbfdd  movss   xmm0, dword ptr [rip + 0x6d0027] ; rva 0x8ac00c
1801dbfe5  lea     rax, [rbp - 0x70]
1801dbfe9  movdqa  xmm9, xmmword ptr [rip + 0x6d12ce] ; rva 0x8ad2c0
1801dbff2  lea     r9, [rsp + 0x70]
1801dbff7  xor     ebx, ebx
1801dbff9  mulss   xmm11, xmm0
1801dbffe  mov     qword ptr [rsp + 0x48], rbx
1801dc003  lea     r8, [rbp - 0x80]
1801dc007  mov     qword ptr [rsp + 0x40], rax
1801dc00c  lea     rdx, [rsp + 0x50]
1801dc011  mov     rax, qword ptr [rsi]
1801dc014  lea     rcx, [rsp + 0x60]
1801dc019  mulss   xmm7, xmm0
1801dc01d  movaps  xmm14, xmm12
1801dc021  mov     byte ptr [rsp + 0x38], 7
1801dc026  subss   xmm14, dword ptr [rip + 0x6d06e1] ; rva 0x8ac710
1801dc02f  addss   xmm12, dword ptr [rip + 0x6d0508] ; rva 0x8ac540
1801dc038  movaps  xmm2, xmm11
1801dc03c  mov     byte ptr [rsp + 0x30], 4
1801dc041  movaps  xmm1, xmm7
1801dc044  mulss   xmm2, xmm6
1801dc048  mov     qword ptr [rsp + 0x28], 0x1c1003
1801dc051  mulss   xmm1, xmm6
1801dc055  xorps   xmm0, xmm0
1801dc058  mov     qword ptr [rbp - 0x50], rbx
1801dc05c  addss   xmm2, xmm8
1801dc061  movss   dword ptr [rsp + 0x58], xmm14
1801dc068  movss   dword ptr [rsp + 0x68], xmm12
1801dc06f  addss   xmm1, xmm13
1801dc074  mov     dword ptr [rbp - 0x48], ebx
1801dc077  movups  xmmword ptr [rbp - 0x70], xmm9
1801dc07c  mov     word ptr [rbp - 0x44], bx
1801dc080  movss   dword ptr [rsp + 0x50], xmm2
1801dc086  movss   dword ptr [rsp + 0x60], xmm2
1801dc08c  movss   dword ptr [rsp + 0x54], xmm1
1801dc092  movss   dword ptr [rsp + 0x64], xmm1
1801dc098  movups  xmmword ptr [rbp - 0x60], xmm0
1801dc09c  mov     dword ptr [rbp - 0x40], 0x3f800000
1801dc0a3  mov     qword ptr [rsp + 0x20], rax
1801dc0a8  call    0x1802aed00
1801dc0ad  test    al, al
1801dc0af  je      0x1801dc25e
1801dc0b5  cmp     byte ptr [rbp - 0x43], bl
1801dc0b8  jne     0x1801dc25e
1801dc0be  movss   xmm0, dword ptr [rbp - 0x70]
1801dc0c3  comiss  xmm0, xmm10
1801dc0c7  jae     0x1801dc25e
1801dc0cd  mov     rax, qword ptr [rip + 0x8125f4] ; rva 0x9ee6c8
1801dc0d4  movss   xmm6, dword ptr [rip + 0x6d0178] ; rva 0x8ac254
1801dc0dc  test    rax, rax
1801dc0df  jne     0x1801dc10b
1801dc0e1  cmp     byte ptr [rip + 0x8125e9], bl
1801dc0e7  jne     0x1801dc144
1801dc0e9  mov     rcx, qword ptr [rip + 0x8125d0] ; rva 0x9ee6c0
1801dc0f0  call    0x180264b70
1801dc0f5  test    rax, rax
1801dc0f8  mov     qword ptr [rip + 0x8125c9], rax
1801dc0ff  sete    byte ptr [rip + 0x8125ca] ; rva 0x9ee6d0
1801dc106  test    rax, rax
1801dc109  je      0x1801dc13b
1801dc10b  mov     rcx, rax
1801dc10e  call    0x180264d70
1801dc113  mov     dword ptr [rbp + 0x78], eax
1801dc116  movss   xmm0, dword ptr [rbp + 0x78]
1801dc11b  movd    eax, xmm0
1801dc11f  and     eax, 0x7f800000
1801dc124  cmp     eax, 0x7f800000
1801dc129  setne   al
1801dc12c  cmp     al, 1
1801dc12e  jne     0x1801dc13b
1801dc130  movdqa  xmm9, xmmword ptr [rip + 0x6d1187] ; rva 0x8ad2c0
1801dc139  jmp     0x1801dc147
1801dc13b  movdqa  xmm9, xmmword ptr [rip + 0x6d117c] ; rva 0x8ad2c0
1801dc144  movaps  xmm0, xmm6
1801dc147  comiss  xmm0, dword ptr [rbp - 0x58]
1801dc14b  ja      0x1801dc25e
1801dc151  mov     qword ptr [rsp + 0x48], rbx
1801dc156  addss   xmm8, xmm11
1801dc15b  addss   xmm7, xmm13
1801dc160  movss   dword ptr [rsp + 0x68], xmm14
1801dc167  lea     rax, [rbp - 0x70]
1801dc16b  movss   dword ptr [rsp + 0x58], xmm12
1801dc172  mov     qword ptr [rsp + 0x40], rax
1801dc177  lea     r9, [rsp + 0x70]
1801dc17c  mov     rax, qword ptr [rsi]
1801dc17f  lea     r8, [rbp - 0x80]
1801dc183  mov     byte ptr [rsp + 0x38], 7
1801dc188  lea     rdx, [rsp + 0x60]
1801dc18d  mov     byte ptr [rsp + 0x30], 4
1801dc192  lea     rcx, [rsp + 0x50]
1801dc197  xorps   xmm0, xmm0
1801dc19a  mov     qword ptr [rsp + 0x28], 0x1c1003
1801dc1a3  movss   dword ptr [rsp + 0x60], xmm8
1801dc1aa  movss   dword ptr [rsp + 0x64], xmm7
1801dc1b0  movss   dword ptr [rsp + 0x50], xmm8
1801dc1b7  movss   dword ptr [rsp + 0x54], xmm7
1801dc1bd  mov     qword ptr [rsp + 0x20], rax
1801dc1c2  movups  xmmword ptr [rbp - 0x70], xmm9
1801dc1c7  mov     qword ptr [rbp - 0x50], rbx
1801dc1cb  movups  xmmword ptr [rbp - 0x60], xmm0
1801dc1cf  mov     dword ptr [rbp - 0x48], ebx
1801dc1d2  mov     word ptr [rbp - 0x44], bx
1801dc1d6  mov     dword ptr [rbp - 0x40], 0x3f800000
1801dc1dd  call    0x1802aed00
1801dc1e2  test    al, al
1801dc1e4  je      0x1801dc25a
1801dc1e6  cmp     byte ptr [rbp - 0x43], bl
1801dc1e9  jne     0x1801dc25a
1801dc1eb  movss   xmm0, dword ptr [rbp - 0x70]
1801dc1f0  comiss  xmm0, xmm10
1801dc1f4  jae     0x1801dc25a
1801dc1f6  mov     rax, qword ptr [rip + 0x8124cb] ; rva 0x9ee6c8
1801dc1fd  test    rax, rax
1801dc200  jne     0x1801dc22c
1801dc202  cmp     byte ptr [rip + 0x8124c8], bl
1801dc208  jne     0x1801dc254
1801dc20a  mov     rcx, qword ptr [rip + 0x8124af] ; rva 0x9ee6c0
1801dc211  call    0x180264b70
1801dc216  test    rax, rax
1801dc219  mov     qword ptr [rip + 0x8124a8], rax
1801dc220  sete    byte ptr [rip + 0x8124a9] ; rva 0x9ee6d0
1801dc227  test    rax, rax
1801dc22a  je      0x1801dc254
1801dc22c  mov     rcx, rax
1801dc22f  call    0x180264d70
1801dc234  mov     dword ptr [rbp + 0x78], eax
1801dc237  movss   xmm0, dword ptr [rbp + 0x78]
1801dc23c  movd    eax, xmm0
1801dc240  and     eax, 0x7f800000
1801dc245  cmp     eax, 0x7f800000
1801dc24a  setne   al
1801dc24d  cmp     al, 1
1801dc24f  jne     0x1801dc254
1801dc251  movaps  xmm6, xmm0
1801dc254  comiss  xmm6, dword ptr [rbp - 0x58]
1801dc258  jbe     0x1801dc25e
1801dc25a  mov     al, 1
1801dc25c  jmp     0x1801dc260
1801dc25e  xor     al, al
1801dc260  movaps  xmm14, xmmword ptr [rsp + 0xd0]
1801dc269  lea     r11, [rsp + 0x160]
1801dc271  mov     rsi, qword ptr [r11 + 0x28]
1801dc275  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801dc27a  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801dc27f  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801dc284  movaps  xmm13, xmmword ptr [rsp + 0xe0]
1801dc28d  movaps  xmm12, xmmword ptr [rsp + 0xf0]
1801dc296  movaps  xmm9, xmmword ptr [rsp + 0x120]
1801dc29f  movaps  xmm8, xmmword ptr [rsp + 0x130]
1801dc2a8  movaps  xmm6, xmmword ptr [rsp + 0x150]
1801dc2b0  mov     rdi, qword ptr [rsp + 0x180]
1801dc2b8  mov     rbx, qword ptr [rsp + 0x170]
1801dc2c0  mov     rsp, r11
1801dc2c3  pop     rbp
1801dc2c4  ret     

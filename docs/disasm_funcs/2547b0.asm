; rva start 0x2547b0 end 0x254ca0 size 1264 fragments 1
1802547b0  mov     rax, rsp
1802547b3  push    rbp
1802547b4  push    rbx
1802547b5  push    rsi
1802547b6  push    rdi
1802547b7  push    r14
1802547b9  push    r15
1802547bb  lea     rbp, [rax - 0x188]
1802547c2  sub     rsp, 0x258
1802547c9  movss   xmm2, dword ptr [r8 + 0x28]
1802547cf  mov     rdi, rcx
1802547d2  movss   xmm1, dword ptr [r8 + 0x24]
1802547d8  lea     rcx, [rsp + 0x60]
1802547dd  movaps  xmmword ptr [rax - 0x48], xmm6
1802547e1  mov     rbx, r9
1802547e4  movaps  xmmword ptr [rax - 0x58], xmm7
1802547e8  mov     r14, r8
1802547eb  movaps  xmmword ptr [rax - 0x68], xmm8
1802547f0  mov     esi, edx
1802547f2  movaps  xmmword ptr [rax - 0x78], xmm9
1802547f7  movaps  xmmword ptr [rax - 0x88], xmm10
1802547ff  movaps  xmmword ptr [rax - 0x98], xmm11
180254807  call    0x180242a40
18025480c  movss   xmm0, dword ptr [rip + 0x65809c] ; rva 0x8ac8b0
180254814  movss   xmm1, dword ptr [r14 + 0x30]
18025481a  movss   xmm7, dword ptr [r14 + 8]
180254820  movsd   xmm10, qword ptr [rax]
180254825  movss   xmm11, dword ptr [rax + 8]
18025482b  movaps  xmm6, xmm10
18025482f  movsd   xmm8, qword ptr [r14]
180254834  mulss   xmm1, xmm0
180254838  movsd   qword ptr [rsp + 0x50], xmm8
18025483f  movss   xmm9, dword ptr [rsp + 0x54]
180254846  subss   xmm1, xmm0
18025484a  shufps  xmm6, xmm10, 0x55
18025484f  addss   xmm7, xmm1
180254853  movss   dword ptr [rsp + 0x58], xmm7
180254859  call    0x180243960
18025485e  xor     r15d, r15d
180254861  test    al, al
180254863  jne     0x18025493a
180254869  movss   xmm2, dword ptr [rip + 0x6580a7] ; rva 0x8ac918
180254871  lea     rax, [rsp + 0x70]
180254876  movdqa  xmm0, xmmword ptr [rip + 0x658a42] ; rva 0x8ad2c0
18025487e  lea     r9, [rip + 0x3eb4ab] ; rva 0x63fd30
180254885  movups  xmmword ptr [rsp + 0x70], xmm0
18025488a  mov     qword ptr [rsp + 0x48], r15
18025488f  lea     r8, [rip + 0x3eb472] ; rva 0x63fd08
180254896  mov     qword ptr [rsp + 0x40], rax
18025489b  xorps   xmm0, xmm0
18025489e  movups  xmmword ptr [rbp - 0x80], xmm0
1802548a2  mov     byte ptr [rsp + 0x38], 0xf
1802548a7  lea     rdx, [rsp + 0x60]
1802548ac  movaps  xmm0, xmm11
1802548b0  mulss   xmm6, xmm2
1802548b4  movabs  rax, 0x200003001
1802548be  mov     byte ptr [rsp + 0x30], 4
1802548c3  movaps  xmm1, xmm10
1802548c7  mulss   xmm0, xmm2
1802548cb  mov     qword ptr [rsp + 0x28], rax
1802548d0  lea     rcx, [rsp + 0x50]
1802548d5  addss   xmm6, dword ptr [rsp + 0x54]
1802548db  mov     rax, qword ptr [rdi]
1802548de  addss   xmm0, dword ptr [rsp + 0x58]
1802548e4  mulss   xmm1, xmm2
1802548e8  mov     qword ptr [rbp - 0x70], r15
1802548ec  movss   dword ptr [rsp + 0x64], xmm6
1802548f2  mov     dword ptr [rbp - 0x68], r15d
1802548f6  addss   xmm1, dword ptr [rsp + 0x50]
1802548fc  movss   dword ptr [rsp + 0x68], xmm0
180254902  mov     word ptr [rbp - 0x64], r15w
180254907  mov     dword ptr [rbp - 0x60], 0x3f800000
18025490e  mov     qword ptr [rsp + 0x20], rax
180254913  movss   dword ptr [rsp + 0x60], xmm1
180254919  call    0x1802aed00
18025491e  test    al, al
180254920  je      0x180254c6e
180254926  movss   xmm8, dword ptr [rsp + 0x74]
18025492d  movss   xmm9, dword ptr [rsp + 0x78]
180254934  movss   xmm7, dword ptr [rsp + 0x7c]
18025493a  xorps   xmm0, xmm0
18025493d  mov     dword ptr [rbp - 0x58], r15d
180254941  movups  xmmword ptr [rbp - 0x54], xmm0
180254945  lea     rcx, [rbp - 0x58]
180254949  movabs  rax, 0x200003001
180254953  movdqa  xmm0, xmmword ptr [rip + 0x659055] ; rva 0x8ad9b0
18025495b  xorps   xmm1, xmm1
18025495e  mov     qword ptr [rbp + 0xc0], rax
180254965  mov     edx, 2
18025496a  movabs  rax, 0x8000100000
180254974  mov     dword ptr [rbp - 0x14], 0xbf800000
18025497b  movups  xmmword ptr [rbp - 0x34], xmm0
18025497f  mov     qword ptr [rbp + 0xc8], rax
180254986  mov     rax, rbx
180254989  xorps   xmm0, xmm0
18025498c  mov     qword ptr [rbp - 0x10], r15
180254990  movups  xmmword ptr [rbp - 0x24], xmm0
180254994  mov     dword ptr [rbp - 8], r15d
180254998  movdqu  xmmword ptr [rbp + 0x28], xmm0
18025499d  mov     byte ptr [rbp - 4], r15b
1802549a1  movups  xmmword ptr [rbp + 0x48], xmm0
1802549a5  mov     qword ptr [rbp], r15
1802549a9  movups  xmmword ptr [rbp + 0x68], xmm0
1802549ad  mov     qword ptr [rbp + 8], r15
1802549b1  movups  xmmword ptr [rbp + 0x88], xmm0
1802549b8  mov     word ptr [rbp + 0x10], r15w
1802549bd  movups  xmmword ptr [rbp - 0x44], xmm1
1802549c1  mov     qword ptr [rbp + 0x14], r15
1802549c5  mov     dword ptr [rbp + 0x1c], r15d
1802549c9  mov     qword ptr [rbp + 0x20], r15
1802549cd  mov     byte ptr [rbp + 0x38], r15b
1802549d1  mov     qword ptr [rbp + 0x3c], r15
1802549d5  mov     word ptr [rbp + 0x44], r15w
1802549da  movups  xmmword ptr [rbp + 0x58], xmm1
1802549de  mov     qword ptr [rbp + 0x78], r15
1802549e2  mov     dword ptr [rbp + 0x80], 0xffffffff
1802549ec  mov     dword ptr [rbp + 0x84], r15d
1802549f3  mov     qword ptr [rbp + 0x98], r15
1802549fa  mov     dword ptr [rbp + 0xa0], r15d
180254a01  mov     qword ptr [rbp + 0xa8], r15
180254a08  mov     dword ptr [rbp + 0xb0], r15d
180254a0f  mov     qword ptr [rbp + 0xb8], r15
180254a16  mov     qword ptr [rbp + 0xd0], r15
180254a1d  mov     byte ptr [rbp + 0xd8], 0x10
180254a24  mov     qword ptr [rbp + 0xe0], r15
180254a2b  nop     dword ptr [rax + rax]
180254a30  lea     rax, [rax + 0x80]
180254a37  movups  xmm0, xmmword ptr [rcx]
180254a3a  movups  xmm1, xmmword ptr [rcx + 0x10]
180254a3e  lea     rcx, [rcx + 0x80]
180254a45  movups  xmmword ptr [rax - 0x80], xmm0
180254a49  movups  xmm0, xmmword ptr [rcx - 0x60]
180254a4d  movups  xmmword ptr [rax - 0x70], xmm1
180254a51  movups  xmm1, xmmword ptr [rcx - 0x50]
180254a55  movups  xmmword ptr [rax - 0x60], xmm0
180254a59  movups  xmm0, xmmword ptr [rcx - 0x40]
180254a5d  movups  xmmword ptr [rax - 0x50], xmm1
180254a61  movups  xmm1, xmmword ptr [rcx - 0x30]
180254a65  movups  xmmword ptr [rax - 0x40], xmm0
180254a69  movups  xmm0, xmmword ptr [rcx - 0x20]
180254a6d  movups  xmmword ptr [rax - 0x30], xmm1
180254a71  movups  xmm1, xmmword ptr [rcx - 0x10]
180254a75  movups  xmmword ptr [rax - 0x20], xmm0
180254a79  movups  xmmword ptr [rax - 0x10], xmm1
180254a7d  sub     rdx, 1
180254a81  jne     0x180254a30
180254a83  movups  xmm0, xmmword ptr [rcx]
180254a86  movups  xmm1, xmmword ptr [rcx + 0x10]
180254a8a  movups  xmmword ptr [rax], xmm0
180254a8d  movups  xmm0, xmmword ptr [rcx + 0x20]
180254a91  movups  xmmword ptr [rax + 0x10], xmm1
180254a95  movups  xmm1, xmmword ptr [rcx + 0x30]
180254a99  movups  xmmword ptr [rax + 0x20], xmm0
180254a9d  movups  xmmword ptr [rax + 0x30], xmm1
180254aa1  mov     dword ptr [rbx], esi
180254aa3  mov     rax, qword ptr [rdi]
180254aa6  mov     qword ptr [rbx + 0x78], rax
180254aaa  mov     rdx, qword ptr [rdi]
180254aad  test    rdx, rdx
180254ab0  je      0x180254af0
180254ab2  mov     eax, dword ptr [rip + 0xa4bf54] ; rva 0xca0a0c
180254ab8  test    eax, eax
180254aba  je      0x180254af0
180254abc  mov     edi, dword ptr [rip + 0xa4bf4e] ; rva 0xca0a10
180254ac2  test    edi, edi
180254ac4  je      0x180254af0
180254ac6  lea     rcx, [rdx + rax]
180254aca  call    0x18000f3a0
180254acf  test    rax, rax
180254ad2  je      0x180254af0
180254ad4  lea     rcx, [rax + rdi]
180254ad8  call    0x180011200
180254add  mov     edx, eax
180254adf  lea     rcx, [rbp + 0x1a0]
180254ae6  call    0x1803a0940
180254aeb  mov     rax, qword ptr [rax]
180254aee  jmp     0x180254af3
180254af0  mov     rax, r15
180254af3  movss   dword ptr [rbx + 4], xmm8
180254af9  xorps   xmm2, xmm2
180254afc  movss   dword ptr [rbx + 8], xmm9
180254b02  movsd   xmm2, xmm10
180254b07  movss   dword ptr [rbx + 0xc], xmm7
180254b0c  mov     qword ptr [rbx + 0x100], rax
180254b13  movss   xmm0, dword ptr [r14 + 0x34]
180254b19  movsd   xmm1, qword ptr [r14 + 0x18]
180254b1f  movss   xmm3, dword ptr [r14 + 0x20]
180254b25  mulps   xmm1, xmmword ptr [rip + 0x659124] ; rva 0x8adc50
180254b2c  mulss   xmm3, dword ptr [rip + 0x6578a0] ; rva 0x8ac3d4
180254b34  mulss   xmm11, xmm0
180254b39  shufps  xmm0, xmm0, 0
180254b3d  mulps   xmm2, xmm0
180254b40  addss   xmm3, xmm11
180254b45  addps   xmm1, xmm2
180254b48  movsd   qword ptr [rbx + 0x10], xmm1
180254b4d  movss   dword ptr [rbx + 0x18], xmm3
180254b52  mov     rax, qword ptr [rip + 0x79e507] ; rva 0x9f3060
180254b59  test    rax, rax
180254b5c  jne     0x180254b89
180254b5e  cmp     byte ptr [rip + 0x79e503], r15b
180254b65  jne     0x180254bb4
180254b67  mov     rcx, qword ptr [rip + 0x79e4ea] ; rva 0x9f3058
180254b6e  call    0x180264b70
180254b73  test    rax, rax
180254b76  mov     qword ptr [rip + 0x79e4e3], rax
180254b7d  sete    byte ptr [rip + 0x79e4e4] ; rva 0x9f3068
180254b84  test    rax, rax
180254b87  je      0x180254bb4
180254b89  mov     rcx, rax
180254b8c  call    0x180264d70
180254b91  mov     dword ptr [rbp + 0x1a0], eax
180254b97  movss   xmm0, dword ptr [rbp + 0x1a0]
180254b9f  movd    eax, xmm0
180254ba3  and     eax, 0x7f800000
180254ba8  cmp     eax, 0x7f800000
180254bad  setne   al
180254bb0  cmp     al, 1
180254bb2  je      0x180254bbc
180254bb4  movss   xmm0, dword ptr [rip + 0x658074] ; rva 0x8acc30
180254bbc  mulss   xmm0, dword ptr [rip + 0x6575ec] ; rva 0x8ac1b0
180254bc4  movss   dword ptr [rbx + 0x28], xmm0
180254bc9  mov     rax, qword ptr [rip + 0x79e568] ; rva 0x9f3138
180254bd0  test    rax, rax
180254bd3  jne     0x180254c00
180254bd5  cmp     byte ptr [rip + 0x79e564], r15b
180254bdc  jne     0x180254c2b
180254bde  mov     rcx, qword ptr [rip + 0x79e54b] ; rva 0x9f3130
180254be5  call    0x180264b70
180254bea  test    rax, rax
180254bed  mov     qword ptr [rip + 0x79e544], rax
180254bf4  sete    byte ptr [rip + 0x79e545] ; rva 0x9f3140
180254bfb  test    rax, rax
180254bfe  je      0x180254c2b
180254c00  mov     rcx, rax
180254c03  call    0x180264d70
180254c08  mov     dword ptr [rbp + 0x1a0], eax
180254c0e  movss   xmm0, dword ptr [rbp + 0x1a0]
180254c16  movd    eax, xmm0
180254c1a  and     eax, 0x7f800000
180254c1f  cmp     eax, 0x7f800000
180254c24  setne   al
180254c27  cmp     al, 1
180254c29  je      0x180254c33
180254c2b  movss   xmm0, dword ptr [rip + 0x657e21] ; rva 0x8aca54
180254c33  mulss   xmm0, dword ptr [rip + 0x6573d9] ; rva 0x8ac014
180254c3b  call    0x180517200
180254c40  mov     ecx, esi
180254c42  movss   dword ptr [rbx + 0x34], xmm0
180254c47  mov     dword ptr [rbx + 0x38], r15d
180254c4b  call    0x180242810
180254c50  cmp     dword ptr [rbx], 0x2f
180254c53  movss   dword ptr [rbx + 0x3c], xmm0
180254c58  jne     0x180254c64
180254c5a  movss   xmm0, dword ptr [rip + 0x6578de] ; rva 0x8ac540
180254c62  jmp     0x180254c67
180254c64  xorps   xmm0, xmm0
180254c67  movss   dword ptr [rbx + 0x40], xmm0
180254c6c  mov     al, 1
180254c6e  lea     r11, [rsp + 0x258]
180254c76  movaps  xmm6, xmmword ptr [r11 - 0x18]
180254c7b  movaps  xmm7, xmmword ptr [r11 - 0x28]
180254c80  movaps  xmm8, xmmword ptr [r11 - 0x38]
180254c85  movaps  xmm9, xmmword ptr [r11 - 0x48]
180254c8a  movaps  xmm10, xmmword ptr [r11 - 0x58]
180254c8f  movaps  xmm11, xmmword ptr [r11 - 0x68]
180254c94  mov     rsp, r11
180254c97  pop     r15
180254c99  pop     r14
180254c9b  pop     rdi
180254c9c  pop     rsi
180254c9d  pop     rbx
180254c9e  pop     rbp
180254c9f  ret     

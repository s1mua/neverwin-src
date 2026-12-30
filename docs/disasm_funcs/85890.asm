; rva start 0x85890 end 0x85b29 size 665 fragments 3
; fragment 0x85890..0x858e7
180085890  mov     qword ptr [rsp + 0x10], rbx
180085895  mov     qword ptr [rsp + 0x18], rbp
18008589a  push    rsi
18008589b  sub     rsp, 0x130
1800858a2  cmp     dword ptr [rip + 0x8948d8], ecx
1800858a8  mov     r10, r9
1800858ab  mov     ebp, r8d
1800858ae  mov     rsi, rdx
1800858b1  mov     ebx, ecx
1800858b3  jne     0x1800858c1
1800858b5  mov     r11d, dword ptr [rip + 0xc1a77c] ; rva 0xca0038
1800858bc  inc     r11d
1800858bf  jmp     0x1800858c4
1800858c1  xor     r11d, r11d
1800858c4  mov     eax, dword ptr [rip + 0xc1a79a] ; rva 0xca0064
1800858ca  mov     dword ptr [rip + 0xc1a767], r11d
1800858d1  mov     dword ptr [rip + 0x8948a9], ebx
1800858d7  cmp     eax, 0xfa0
1800858dc  jge     0x180085b14
1800858e2  mov     ecx, dword ptr [r9]
1800858e5  inc     eax
; fragment 0x858e7..0x85b14
1800858e7  mov     qword ptr [rsp + 0x140], rdi
1800858ef  xor     edi, edi
1800858f1  cmp     byte ptr [rip + 0xc1bcc7], dil
1800858f8  movaps  xmmword ptr [rsp + 0x120], xmm6
180085900  movaps  xmmword ptr [rsp + 0x110], xmm7
180085908  setne   dil
18008590c  movaps  xmmword ptr [rsp + 0x100], xmm8
180085915  movaps  xmmword ptr [rsp + 0xf0], xmm9
18008591e  movaps  xmmword ptr [rsp + 0xe0], xmm10
180085927  movaps  xmmword ptr [rsp + 0xd0], xmm11
180085930  mov     dword ptr [rip + 0xc1a72e], eax
180085936  sub     ecx, 1
180085939  je      0x18008596e
18008593b  sub     ecx, 1
18008593e  je      0x180085965
180085940  sub     ecx, 1
180085943  je      0x18008595c
180085945  cmp     ecx, 1
180085948  je      0x180085953
18008594a  lea     r8, [rip + 0x65fb5b] ; rva 0x6e54ac
180085951  jmp     0x180085975
180085953  lea     r8, [rip + 0x65fb56] ; rva 0x6e54b0
18008595a  jmp     0x180085975
18008595c  lea     r8, [rip + 0x65faf5] ; rva 0x6e5458
180085963  jmp     0x180085975
180085965  lea     r8, [rip + 0x65fb14] ; rva 0x6e5480
18008596c  jmp     0x180085975
18008596e  lea     r8, [rip + 0x65fa43] ; rva 0x6e53b8
180085975  movss   xmm2, dword ptr [r9 + 0x14]
18008597b  xor     edx, edx
18008597d  cmp     byte ptr [rsi + 0x384], dl
180085983  movss   xmm10, dword ptr [r9 + 0x10]
180085989  mov     rax, qword ptr [rsp + 0x180]
180085991  setne   dl
180085994  movss   xmm0, dword ptr [rsp + 0x190]
18008599d  xor     r9d, r9d
1800859a0  cmp     byte ptr [rsi + 0x380], r9b
1800859a7  movss   xmm1, dword ptr [rsp + 0x188]
1800859b0  movss   xmm4, dword ptr [rsp + 0x178]
1800859b9  setne   r9b
1800859bd  movss   xmm5, dword ptr [rsp + 0x170]
1800859c6  xor     ecx, ecx
1800859c8  cmp     byte ptr [rsi + 0x383], cl
1800859ce  movss   xmm3, dword ptr [rsi + 0xe0]
1800859d6  movss   xmm9, dword ptr [rsi + 0x1ec]
1800859df  setne   cl
1800859e2  movss   xmm11, dword ptr [rsi + 0x38c]
1800859eb  movss   xmm8, dword ptr [r10 + 8]
1800859f1  movss   xmm6, dword ptr [rsp + 0x168]
1800859fa  movss   xmm7, dword ptr [rsp + 0x160]
180085a03  cvtps2pd xmm0, xmm0
180085a06  cvtps2pd xmm1, xmm1
180085a09  movsd   qword ptr [rsp + 0xc0], xmm0
180085a12  movsd   qword ptr [rsp + 0xb8], xmm1
180085a1b  mov     qword ptr [rsp + 0xb0], rax
180085a23  mov     eax, dword ptr [r10 + 0xc]
180085a27  mov     dword ptr [rsp + 0xa8], edi
180085a2e  cvtps2pd xmm4, xmm4
180085a31  cvtps2pd xmm5, xmm5
180085a34  movsd   qword ptr [rsp + 0xa0], xmm4
180085a3d  movsd   qword ptr [rsp + 0x98], xmm5
180085a46  cvtps2pd xmm6, xmm6
180085a49  cvtps2pd xmm7, xmm7
180085a4c  movsd   qword ptr [rsp + 0x90], xmm6
180085a55  movsd   qword ptr [rsp + 0x88], xmm7
180085a5e  mov     qword ptr [rsp + 0x80], r8
180085a66  mov     r8d, r11d
180085a69  mov     dword ptr [rsp + 0x78], edx
180085a6d  mov     edx, ebx
180085a6f  cvtps2pd xmm2, xmm2
180085a72  cvtps2pd xmm3, xmm3
180085a75  movsd   qword ptr [rsp + 0x70], xmm2
180085a7b  movsd   qword ptr [rsp + 0x68], xmm3
180085a81  mov     dword ptr [rsp + 0x60], eax
180085a85  mov     eax, dword ptr [rsi + 0x120]
180085a8b  cvtps2pd xmm9, xmm9
180085a8f  cvtps2pd xmm10, xmm10
180085a93  movsd   qword ptr [rsp + 0x58], xmm9
180085a9a  movsd   qword ptr [rsp + 0x50], xmm10
180085aa1  cvtps2pd xmm11, xmm11
180085aa5  cvtps2pd xmm8, xmm8
180085aa9  movsd   qword ptr [rsp + 0x48], xmm11
180085ab0  mov     dword ptr [rsp + 0x40], r9d
180085ab5  mov     r9d, dword ptr [r10 + 4]
180085ab9  mov     dword ptr [rsp + 0x38], ecx
180085abd  lea     rcx, [rip + 0x65fb5c] ; rva 0x6e5620
180085ac4  mov     dword ptr [rsp + 0x30], ebp
180085ac8  mov     dword ptr [rsp + 0x28], eax
180085acc  movsd   qword ptr [rsp + 0x20], xmm8
180085ad3  call    0x1802b2560
180085ad8  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180085ae1  movaps  xmm10, xmmword ptr [rsp + 0xe0]
180085aea  movaps  xmm9, xmmword ptr [rsp + 0xf0]
180085af3  movaps  xmm8, xmmword ptr [rsp + 0x100]
180085afc  movaps  xmm7, xmmword ptr [rsp + 0x110]
180085b04  movaps  xmm6, xmmword ptr [rsp + 0x120]
180085b0c  mov     rdi, qword ptr [rsp + 0x140]
; fragment 0x85b14..0x85b29
180085b14  lea     r11, [rsp + 0x130]
180085b1c  mov     rbx, qword ptr [r11 + 0x18]
180085b20  mov     rbp, qword ptr [r11 + 0x20]
180085b24  mov     rsp, r11
180085b27  pop     rsi
180085b28  ret     

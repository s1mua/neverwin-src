; rva start 0x1ce80 end 0x1d476 size 1526 fragments 4
; fragment 0x1ce80..0x1d049
18001ce80  push    rbp
18001ce82  push    rbx
18001ce83  push    rsi
18001ce84  push    rdi
18001ce85  lea     rbp, [rsp - 0xe8]
18001ce8d  sub     rsp, 0x1e8
18001ce94  mov     rax, qword ptr [rip + 0x8fc665] ; rva 0x919500
18001ce9b  xor     rax, rsp
18001ce9e  mov     qword ptr [rbp + 0xc0], rax
18001cea5  cmp     byte ptr [rip + 0xc83fac], 0
18001ceac  mov     esi, ecx
18001ceae  mov     dword ptr [rsp + 0x60], ecx
18001ceb2  jne     0x18001d03b
18001ceb8  lea     rcx, [rip + 0x6b69d1] ; rva 0x6d3890
18001cebf  mov     byte ptr [rip + 0xc83f92], 1
18001cec6  call    qword ptr [rip + 0x54e2b4] ; rva 0x56b180
18001cecc  mov     rbx, rax
18001cecf  test    rax, rax
18001ced2  jne     0x18001ced8
18001ced4  xor     ecx, ecx
18001ced6  jmp     0x18001cf17
18001ced8  xorps   xmm0, xmm0
18001cedb  xor     eax, eax
18001cedd  movups  xmmword ptr [rsp + 0x40], xmm0
18001cee2  mov     qword ptr [rsp + 0x50], rax
18001cee7  call    qword ptr [rip + 0x54e3a3] ; rva 0x56b290
18001ceed  mov     r9d, 0x18
18001cef3  lea     r8, [rsp + 0x40]
18001cef8  mov     rcx, rax
18001cefb  mov     rdx, rbx
18001cefe  call    qword ptr [rip + 0x54e394] ; rva 0x56b298
18001cf04  test    eax, eax
18001cf06  jne     0x18001cf0e
18001cf08  xor     eax, eax
18001cf0a  xor     ecx, ecx
18001cf0c  jmp     0x18001cf17
18001cf0e  mov     eax, dword ptr [rsp + 0x48]
18001cf12  mov     rcx, qword ptr [rsp + 0x40]
18001cf17  mov     qword ptr [rsp + 0x48], rax
18001cf1c  lea     rdx, [rsp + 0x70]
18001cf21  lea     rax, [rip + 0x6b6908] ; rva 0x6d3830
18001cf28  mov     qword ptr [rsp + 0x40], rcx
18001cf2d  lea     rcx, [rsp + 0x40]
18001cf32  mov     qword ptr [rsp + 0x70], rax
18001cf37  mov     qword ptr [rsp + 0x78], 0x59
18001cf40  call    0x1801d1e00
18001cf45  lea     rcx, [rip + 0x6b6944] ; rva 0x6d3890
18001cf4c  mov     qword ptr [rip + 0xca6e9d], rax
18001cf53  call    qword ptr [rip + 0x54e227] ; rva 0x56b180
18001cf59  mov     rbx, rax
18001cf5c  test    rax, rax
18001cf5f  jne     0x18001cf65
18001cf61  xor     ecx, ecx
18001cf63  jmp     0x18001cfa4
18001cf65  xorps   xmm0, xmm0
18001cf68  xor     eax, eax
18001cf6a  movups  xmmword ptr [rsp + 0x40], xmm0
18001cf6f  mov     qword ptr [rsp + 0x50], rax
18001cf74  call    qword ptr [rip + 0x54e316] ; rva 0x56b290
18001cf7a  mov     r9d, 0x18
18001cf80  lea     r8, [rsp + 0x40]
18001cf85  mov     rcx, rax
18001cf88  mov     rdx, rbx
18001cf8b  call    qword ptr [rip + 0x54e307] ; rva 0x56b298
18001cf91  test    eax, eax
18001cf93  jne     0x18001cf9b
18001cf95  xor     eax, eax
18001cf97  xor     ecx, ecx
18001cf99  jmp     0x18001cfa4
18001cf9b  mov     eax, dword ptr [rsp + 0x48]
18001cf9f  mov     rcx, qword ptr [rsp + 0x40]
18001cfa4  mov     qword ptr [rsp + 0x78], rax
18001cfa9  lea     rdx, [rsp + 0x40]
18001cfae  lea     rax, [rip + 0x6b68f3] ; rva 0x6d38a8
18001cfb5  mov     qword ptr [rsp + 0x70], rcx
18001cfba  lea     rcx, [rsp + 0x70]
18001cfbf  mov     qword ptr [rsp + 0x40], rax
18001cfc4  mov     qword ptr [rsp + 0x48], 0x2f
18001cfcd  call    0x1801d1e00
18001cfd2  mov     rdi, qword ptr [rip + 0xca6e17] ; rva 0xcc3df0
18001cfd9  mov     rbx, rax
18001cfdc  mov     qword ptr [rip + 0xca6e15], rax
18001cfe3  test    rdi, rdi
18001cfe6  je      0x18001cfed
18001cfe8  test    rax, rax
18001cfeb  jne     0x18001d049
18001cfed  xor     edx, edx
18001cfef  lea     rcx, [rbp + 0x20]
18001cff3  mov     r8d, 0xa0
18001cff9  call    0x180540170
18001cffe  mov     r9, rdi
18001d001  mov     qword ptr [rsp + 0x20], rbx
18001d006  lea     r8, [rip + 0x6b68cb] ; rva 0x6d38d8
18001d00d  mov     edx, 0xa0
18001d012  lea     rcx, [rbp + 0x20]
18001d016  call    0x1800136b0
18001d01b  call    qword ptr [rip + 0x54e167] ; rva 0x56b188
18001d021  mov     r8, rax
18001d024  lea     r9, [rbp + 0x20]
18001d028  lea     rdx, [rip + 0x6b5b79] ; rva 0x6d2ba8
18001d02f  lea     rcx, [rip + 0x6b5b8a] ; rva 0x6d2bc0
18001d036  call    0x1802b2870
18001d03b  mov     rbx, qword ptr [rip + 0xca6db6] ; rva 0xcc3df8
18001d042  mov     rdi, qword ptr [rip + 0xca6da7] ; rva 0xcc3df0
; fragment 0x1d049..0x1d21d
18001d049  mov     qword ptr [rsp + 0x220], r13
18001d051  mov     qword ptr [rsp + 0x228], r14
18001d059  movaps  xmmword ptr [rsp + 0x1d0], xmm6
18001d061  test    rdi, rdi
18001d064  je      0x18001d441
18001d06a  test    rbx, rbx
18001d06d  je      0x18001d441
18001d073  mov     rcx, qword ptr [rip + 0x9454ae] ; rva 0x962528
18001d07a  test    rcx, rcx
18001d07d  je      0x18001d441
18001d083  call    0x18000f3a0
18001d088  mov     rbx, rax
18001d08b  test    rax, rax
18001d08e  je      0x18001d441
18001d094  lea     rcx, [rax + 0x90]
18001d09b  call    0x180011200
18001d0a0  lea     rcx, [rbx + 0x98]
18001d0a7  mov     dword ptr [rsp + 0x6c], eax
18001d0ab  mov     edi, eax
18001d0ad  call    0x18000f3a0
18001d0b2  lea     ecx, [rdi - 1]
18001d0b5  mov     qword ptr [rsp + 0x70], rax
18001d0ba  mov     r9, rax
18001d0bd  cmp     ecx, 0x3f
18001d0c0  ja      0x18001d441
18001d0c6  test    rax, rax
18001d0c9  je      0x18001d441
18001d0cf  movzx   eax, byte ptr [rip + 0x6b626b] ; rva 0x6d3341
18001d0d6  xorps   xmm6, xmm6
18001d0d9  movzx   edx, byte ptr [rip + 0x6b6263] ; rva 0x6d3343
18001d0e0  movzx   ecx, byte ptr [rip + 0x6b625b] ; rva 0x6d3342
18001d0e7  shl     edx, 8
18001d0ea  or      edx, ecx
18001d0ec  mov     dword ptr [rbp - 0x7c], 0xffffffff
18001d0f3  movzx   ecx, byte ptr [rip + 0x6b624d] ; rva 0x6d3347
18001d0fa  shl     ecx, 8
18001d0fd  shl     edx, 8
18001d100  or      edx, eax
18001d102  mov     dword ptr [rbp - 0x6c], 0xffffffff
18001d109  movzx   eax, byte ptr [rip + 0x6b6230] ; rva 0x6d3340
18001d110  shl     edx, 8
18001d113  or      edx, eax
18001d115  movzx   eax, byte ptr [rip + 0x6b622a] ; rva 0x6d3346
18001d11c  or      ecx, eax
18001d11e  imul    r8d, edx, 0x5bd1e995
18001d125  movzx   eax, byte ptr [rip + 0x6b6219] ; rva 0x6d3345
18001d12c  shl     ecx, 8
18001d12f  or      ecx, eax
18001d131  movzx   eax, byte ptr [rip + 0x6b620c] ; rva 0x6d3344
18001d138  shl     ecx, 8
18001d13b  or      ecx, eax
18001d13d  mov     eax, r8d
18001d140  shr     eax, 0x18
18001d143  xor     eax, r8d
18001d146  imul    ecx, ecx, 0x5bd1e995
18001d14c  imul    eax, eax, 0x5bd1e995
18001d152  xor     eax, 0xa993af5b
18001d157  imul    edx, eax, 0x5bd1e995
18001d15d  mov     eax, ecx
18001d15f  shr     eax, 0x18
18001d162  xor     eax, ecx
18001d164  imul    ecx, eax, 0x5bd1e995
18001d16a  movzx   eax, byte ptr [rip + 0x6b61d7] ; rva 0x6d3348
18001d171  xor     ecx, edx
18001d173  lea     rdx, [rip + 0x6b61ea] ; rva 0x6d3364
18001d17a  xor     eax, ecx
18001d17c  mov     qword ptr [rbp - 0x68], rdx
18001d180  imul    ecx, eax, 0x5bd1e995
18001d186  mov     eax, ecx
18001d188  shr     eax, 0xd
18001d18b  xor     eax, ecx
18001d18d  imul    ecx, eax, 0x5bd1e995
18001d193  mov     eax, ecx
18001d195  shr     eax, 0xf
18001d198  xor     eax, ecx
18001d19a  movzx   ecx, byte ptr [rdx + 3]
18001d19e  mov     dword ptr [rbp - 0x80], eax
18001d1a1  lea     rax, [rip + 0x6b6198] ; rva 0x6d3340
18001d1a8  mov     qword ptr [rbp - 0x78], rax
18001d1ac  movzx   eax, byte ptr [rdx + 2]
18001d1b0  shl     ecx, 8
18001d1b3  or      ecx, eax
18001d1b5  movzx   eax, byte ptr [rdx + 1]
18001d1b9  shl     ecx, 8
18001d1bc  or      ecx, eax
18001d1be  movzx   eax, byte ptr [rdx]
18001d1c1  shl     ecx, 8
18001d1c4  or      ecx, eax
18001d1c6  imul    eax, ecx, 0x5bd1e995
18001d1cc  mov     ecx, eax
18001d1ce  shr     ecx, 0x18
18001d1d1  xor     ecx, eax
18001d1d3  imul    eax, ecx, 0x5bd1e995
18001d1d9  movzx   ecx, byte ptr [rdx + 5]
18001d1dd  shl     ecx, 8
18001d1e0  xor     eax, 0x4846ffa0
18001d1e5  xor     ecx, eax
18001d1e7  movzx   eax, byte ptr [rdx + 4]
18001d1eb  xor     eax, ecx
18001d1ed  imul    ecx, eax, 0x5bd1e995
18001d1f3  mov     eax, ecx
18001d1f5  shr     eax, 0xd
18001d1f8  xor     eax, ecx
18001d1fa  imul    ecx, eax, 0x5bd1e995
18001d200  mov     eax, ecx
18001d202  shr     eax, 0xf
18001d205  xor     eax, ecx
18001d207  mov     dword ptr [rbp - 0x70], eax
18001d20a  xor     r14d, r14d
18001d20d  xor     r13d, r13d
18001d210  mov     byte ptr [rsp + 0x30], r14b
18001d215  test    edi, edi
18001d217  jle     0x18001d441
; fragment 0x1d21d..0x1d394
18001d21d  mov     qword ptr [rsp + 0x218], r12
18001d225  mov     qword ptr [rsp + 0x1e0], r15
18001d22d  jmp     0x18001d234
18001d22f  nop     
18001d230  mov     esi, dword ptr [rsp + 0x60]
18001d234  lea     rcx, [r9 + r13*8]
18001d238  call    0x18000f3a0
18001d23d  test    rax, rax
18001d240  je      0x18001d365
18001d246  mov     edx, esi
18001d248  mov     rcx, rax
18001d24b  call    0x180018ff0
18001d250  mov     rbx, rax
18001d253  test    rax, rax
18001d256  je      0x18001d365
18001d25c  mov     sil, 1
18001d25f  mov     rcx, rax
18001d262  mov     byte ptr [rsp + 0x30], sil
18001d267  call    0x180011200
18001d26c  lea     rcx, [rbx + 8]
18001d270  mov     r15d, eax
18001d273  call    0x18000f3a0
18001d278  lea     ecx, [r15 - 1]
18001d27c  mov     r12, rax
18001d27f  cmp     ecx, 0xffff
18001d285  ja      0x18001d36a
18001d28b  test    rax, rax
18001d28e  je      0x18001d36a
18001d294  xor     ebx, ebx
18001d296  test    r15d, r15d
18001d299  jle     0x18001d36a
18001d29f  nop     
18001d2a0  lea     rcx, [r12 + rbx*8]
18001d2a4  call    0x18000f3a0
18001d2a9  mov     rsi, rax
18001d2ac  test    rax, rax
18001d2af  je      0x18001d356
18001d2b5  lea     rdx, [rbp - 0x80]
18001d2b9  mov     rcx, rax
18001d2bc  call    0x180018fb0
18001d2c1  mov     rdi, rax
18001d2c4  test    rax, rax
18001d2c7  je      0x18001d356
18001d2cd  lea     rdx, [rip + 0x6b6644] ; rva 0x6d3918
18001d2d4  mov     rcx, rax
18001d2d7  call    0x1804ef120
18001d2dc  test    rax, rax
18001d2df  jne     0x18001d2f5
18001d2e1  lea     rdx, [rip + 0x6b6650] ; rva 0x6d3938
18001d2e8  mov     rcx, rdi
18001d2eb  call    0x1804ef120
18001d2f0  test    rax, rax
18001d2f3  je      0x18001d356
18001d2f5  lea     rdx, [rbp - 0x70]
18001d2f9  mov     rcx, rsi
18001d2fc  call    0x180018fb0
18001d301  mov     dword ptr [rsp + 0x68], 0
18001d309  mov     dword ptr [rsp + 0x64], 0
18001d311  mov     dword ptr [rsp + 0x34], 0
18001d319  test    rax, rax
18001d31c  je      0x18001d356
18001d31e  lea     rcx, [rsp + 0x34]
18001d323  mov     qword ptr [rsp + 0x20], rcx
18001d328  lea     r9, [rsp + 0x64]
18001d32d  mov     rcx, rax
18001d330  lea     r8, [rsp + 0x68]
18001d335  lea     rdx, [rip + 0x6b6614] ; rva 0x6d3950
18001d33c  call    0x180013760
18001d341  cmp     eax, 3
18001d344  jne     0x18001d356
18001d346  movss   xmm0, dword ptr [rsp + 0x34]
18001d34c  inc     r14d
18001d34f  cvtps2pd xmm0, xmm0
18001d352  addsd   xmm6, xmm0
18001d356  inc     ebx
18001d358  cmp     ebx, r15d
18001d35b  jl      0x18001d2a0
18001d361  mov     edi, dword ptr [rsp + 0x6c]
18001d365  movzx   esi, byte ptr [rsp + 0x30]
18001d36a  mov     r9, qword ptr [rsp + 0x70]
18001d36f  inc     r13d
18001d372  cmp     r13d, edi
18001d375  jl      0x18001d230
18001d37b  mov     r15, qword ptr [rsp + 0x1e0]
18001d383  mov     r12, qword ptr [rsp + 0x218]
18001d38b  test    sil, sil
18001d38e  je      0x18001d441
; fragment 0x1d394..0x1d476
18001d394  mov     dword ptr [rip + 0xca69d2], 0
18001d39e  xorps   xmm1, xmm1
18001d3a1  test    r14d, r14d
18001d3a4  jle     0x18001d3d9
18001d3a6  movd    xmm0, r14d
18001d3ab  cvtdq2pd xmm0, xmm0
18001d3af  divsd   xmm6, xmm0
18001d3b3  cvtsd2ss xmm1, xmm6
18001d3b7  movd    eax, xmm1
18001d3bb  and     eax, 0x7f800000
18001d3c0  cmp     eax, 0x7f800000
18001d3c5  setne   al
18001d3c8  cmp     al, 1
18001d3ca  jne     0x18001d3d6
18001d3cc  movss   dword ptr [rip + 0xca699c], xmm1
18001d3d4  jmp     0x18001d3d9
18001d3d6  xorps   xmm1, xmm1
18001d3d9  xorps   xmm0, xmm0
18001d3dc  lea     r8, [rip + 0x6b657d] ; rva 0x6d3960
18001d3e3  movups  xmmword ptr [rbp - 0x60], xmm0
18001d3e7  mov     r9d, r14d
18001d3ea  mov     edx, 0x80
18001d3ef  movups  xmmword ptr [rbp - 0x50], xmm0
18001d3f3  lea     rcx, [rbp - 0x60]
18001d3f7  movups  xmmword ptr [rbp - 0x40], xmm0
18001d3fb  movups  xmmword ptr [rbp - 0x30], xmm0
18001d3ff  movups  xmmword ptr [rbp - 0x20], xmm0
18001d403  movups  xmmword ptr [rbp - 0x10], xmm0
18001d407  movups  xmmword ptr [rbp], xmm0
18001d40b  movups  xmmword ptr [rbp + 0x10], xmm0
18001d40f  cvtps2pd xmm0, xmm1
18001d412  movsd   qword ptr [rsp + 0x20], xmm0
18001d418  call    0x1800136b0
18001d41d  call    qword ptr [rip + 0x54dd65] ; rva 0x56b188
18001d423  mov     r8, rax
18001d426  lea     r9, [rbp - 0x60]
18001d42a  lea     rdx, [rip + 0x6b5777] ; rva 0x6d2ba8
18001d431  lea     rcx, [rip + 0x6b5788] ; rva 0x6d2bc0
18001d438  call    0x1802b2870
18001d43d  mov     al, 1
18001d43f  jmp     0x18001d443
18001d441  xor     al, al
18001d443  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18001d44b  mov     r14, qword ptr [rsp + 0x228]
18001d453  mov     r13, qword ptr [rsp + 0x220]
18001d45b  mov     rcx, qword ptr [rbp + 0xc0]
18001d462  xor     rcx, rsp
18001d465  call    0x1804eca80
18001d46a  add     rsp, 0x1e8
18001d471  pop     rdi
18001d472  pop     rsi
18001d473  pop     rbx
18001d474  pop     rbp
18001d475  ret     

; rva start 0x431960 end 0x431ccf size 879 fragments 1
180431960  mov     qword ptr [rsp + 0x10], rbx
180431965  mov     qword ptr [rsp + 0x18], rsi
18043196a  push    rbp
18043196b  push    rdi
18043196c  push    r14
18043196e  mov     rbp, rsp
180431971  sub     rsp, 0x80
180431978  movaps  xmmword ptr [rsp + 0x70], xmm6
18043197d  mov     rax, qword ptr [rip + 0x4e7b7c] ; rva 0x919500
180431984  xor     rax, rsp
180431987  mov     qword ptr [rbp - 0x20], rax
18043198b  cmp     byte ptr [rcx + 0x56], 0
18043198f  mov     rbx, rcx
180431992  mov     dword ptr [rcx + 0x7c], 0
180431999  je      0x180431c9a
18043199f  test    byte ptr [rcx + 0x1188], 4
1804319a6  jne     0x180431c9a
1804319ac  cmp     byte ptr [rcx + 0x71], 0
1804319b0  mov     edi, 1
1804319b5  mov     dword ptr [rcx + 0x7c], edi
1804319b8  je      0x180431c9a
1804319be  cmp     byte ptr [rcx + 0x72], 0
1804319c2  jne     0x180431c9a
1804319c8  test    byte ptr [rcx + 0xa10], dil
1804319cf  je      0x180431c9a
1804319d5  cmp     byte ptr [rbx + 0x73], 0
1804319d9  movzx   esi, byte ptr [rcx + 0x7a]
1804319dd  mov     ecx, dword ptr [rcx + 0xb04]
1804319e3  je      0x180431c84
1804319e9  cmp     word ptr [rbx + 0x1160], 0x40
1804319f1  jne     0x180431a0b
1804319f3  mov     eax, dword ptr [rbx + 0xd0c]
1804319f9  cmp     ecx, eax
1804319fb  jl      0x180431c84
180431a01  inc     eax
180431a03  cmp     ecx, eax
180431a05  jg      0x180431c84
180431a0b  test    sil, sil
180431a0e  jne     0x180431a2f
180431a10  movss   xmm0, dword ptr [rip + 0x47ae20] ; rva 0x8ac838
180431a18  comiss  xmm0, dword ptr [rbx + 0xbb0]
180431a1f  ja      0x180431c7e
180431a25  cmp     byte ptr [rbx + 0x78], sil
180431a29  je      0x180431c7e
180431a2f  lea     rcx, [rbx + 0x9a8]
180431a36  call    0x18042ff30
180431a3b  test    al, al
180431a3d  je      0x180431c7e
180431a43  test    sil, sil
180431a46  je      0x180431a51
180431a48  mov     r14d, dword ptr [rbx + 0x3928]
180431a4f  jmp     0x180431a57
180431a51  mov     r14d, 0xffffffff
180431a57  mov     ecx, dword ptr [rbx + 0xa14]
180431a5d  cmp     ecx, -1
180431a60  je      0x180431a87
180431a62  call    0x18042fda0
180431a67  test    rax, rax
180431a6a  je      0x180431a87
180431a6c  mov     rcx, rax
180431a6f  call    0x18000f3a0
180431a74  mov     rcx, qword ptr [rip + 0x86efdd] ; rva 0xca0a58
180431a7b  test    rcx, rcx
180431a7e  je      0x180431a87
180431a80  cmp     rax, rcx
180431a83  jne     0x180431a87
180431a85  xor     edi, edi
180431a87  movss   xmm0, dword ptr [rbx + 0x2168]
180431a8f  lea     r9, [rbp - 0x38]
180431a93  movss   xmm4, dword ptr [rbx + 0x2164]
180431a9b  or      edi, 0x10
180431a9e  movss   xmm1, dword ptr [rbx + 0x216c]
180431aa6  mov     r8d, r14d
180431aa9  movss   xmm2, dword ptr [rbx + 0x21a8]
180431ab1  mov     edx, edi
180431ab3  movss   xmm3, dword ptr [rbx + 0x21b0]
180431abb  mov     rcx, rbx
180431abe  shufps  xmm4, xmm4, 0xe1
180431ac2  movss   xmm4, xmm0
180431ac6  mov     qword ptr [rsp + 0x20], 0
180431acf  movss   xmm0, dword ptr [rbx + 0x21ac]
180431ad7  shufps  xmm4, xmm4, 0xc6
180431adb  movss   xmm4, xmm1
180431adf  unpcklps xmm0, xmm3
180431ae2  shufps  xmm4, xmm4, 0x27
180431ae6  movss   xmm4, xmm2
180431aea  movsd   qword ptr [rbp - 0x28], xmm0
180431aef  shufps  xmm4, xmm4, 0x39
180431af3  movups  xmmword ptr [rbp - 0x38], xmm4
180431af7  movups  xmmword ptr [rbp - 0x50], xmm4
180431afb  movsd   qword ptr [rbp - 0x40], xmm0
180431b00  call    0x180430a40
180431b05  mov     rcx, rax
180431b08  test    rax, rax
180431b0b  jne     0x180431c10
180431b11  test    sil, sil
180431b14  je      0x180431c10
180431b1a  movss   xmm6, dword ptr [rbx + 0x390c]
180431b22  movss   xmm0, dword ptr [rbp - 0x38]
180431b27  ucomiss xmm0, xmm6
180431b2a  movss   xmm1, dword ptr [rbx + 0x3918]
180431b32  movss   xmm2, dword ptr [rbx + 0x3910]
180431b3a  movss   xmm3, dword ptr [rbx + 0x391c]
180431b42  movss   xmm4, dword ptr [rbx + 0x3914]
180431b4a  movss   xmm5, dword ptr [rbx + 0x3920]
180431b52  jp      0x180431b96
180431b54  jne     0x180431b96
180431b56  movss   xmm0, dword ptr [rbp - 0x34]
180431b5b  ucomiss xmm0, xmm2
180431b5e  jp      0x180431b96
180431b60  jne     0x180431b96
180431b62  movss   xmm0, dword ptr [rbp - 0x30]
180431b67  ucomiss xmm0, xmm4
180431b6a  jp      0x180431b96
180431b6c  jne     0x180431b96
180431b6e  movss   xmm0, dword ptr [rbp - 0x2c]
180431b73  ucomiss xmm0, xmm1
180431b76  jp      0x180431b96
180431b78  jne     0x180431b96
180431b7a  movss   xmm0, dword ptr [rbp - 0x28]
180431b7f  ucomiss xmm0, xmm3
180431b82  jp      0x180431b96
180431b84  jne     0x180431b96
180431b86  movss   xmm0, dword ptr [rbp - 0x24]
180431b8b  ucomiss xmm0, xmm5
180431b8e  jp      0x180431b96
180431b90  je      0x180431c77
180431b96  movsxd  rax, dword ptr [rbx + 0x3924]
180431b9d  test    eax, eax
180431b9f  js      0x180431c77
180431ba5  mov     rdx, qword ptr [rip + 0xce01f4] ; rva 0x1111da0
180431bac  mov     rcx, rax
180431baf  mov     rax, qword ptr [rip + 0xce01f2] ; rva 0x1111da8
180431bb6  sub     rax, rdx
180431bb9  sar     rax, 6
180431bbd  cmp     rcx, rax
180431bc0  jae     0x180431c77
180431bc6  shl     rcx, 6
180431bca  cmp     dword ptr [rcx + rdx + 0x18], 2
180431bcf  lea     rax, [rcx + rdx]
180431bd3  jne     0x180431c77
180431bd9  lea     r9, [rbp - 0x50]
180431bdd  movss   dword ptr [rbp - 0x50], xmm6
180431be2  mov     r8d, r14d
180431be5  movss   dword ptr [rbp - 0x4c], xmm2
180431bea  mov     edx, edi
180431bec  movss   dword ptr [rbp - 0x48], xmm4
180431bf1  mov     rcx, rbx
180431bf4  movss   dword ptr [rbp - 0x44], xmm1
180431bf9  movss   dword ptr [rbp - 0x40], xmm3
180431bfe  movss   dword ptr [rbp - 0x3c], xmm5
180431c03  mov     qword ptr [rsp + 0x20], rax
180431c08  call    0x180430a40
180431c0d  mov     rcx, rax
180431c10  mov     dword ptr [rbx + 0x7c], 2
180431c17  test    rcx, rcx
180431c1a  je      0x180431c7e
180431c1c  movss   xmm1, dword ptr [rbp - 0x40]
180431c21  movups  xmm0, xmmword ptr [rbp - 0x50]
180431c25  mov     dword ptr [rbx + 0x7c], 3
180431c2c  mov     rax, qword ptr [rcx + 0x10]
180431c30  movss   dword ptr [rbx + 0x391c], xmm1
180431c38  movss   xmm1, dword ptr [rbp - 0x3c]
180431c3d  movups  xmmword ptr [rbx + 0x390c], xmm0
180431c44  movss   dword ptr [rbx + 0x3920], xmm1
180431c4c  mov     rax, qword ptr [rax + 8]
180431c50  test    rax, rax
180431c53  je      0x180431c58
180431c55  mov     eax, dword ptr [rax + 0x10]
180431c58  cmp     byte ptr [rbx + 0x7a], 0
180431c5c  mov     dword ptr [rbx + 0x3924], eax
180431c62  mov     rax, qword ptr [rcx + 0x18]
180431c66  mov     ecx, dword ptr [rax + 0xc]
180431c69  mov     dword ptr [rbx + 0x3928], ecx
180431c6f  jne     0x180431c9e
180431c71  mov     byte ptr [rbx + 0x7a], 1
180431c75  jmp     0x180431c9e
180431c77  mov     dword ptr [rbx + 0x7c], 2
180431c7e  mov     byte ptr [rbx + 0x7a], 0
180431c82  jmp     0x180431c9e
180431c84  test    sil, sil
180431c87  je      0x180431c7e
180431c89  cmp     ecx, dword ptr [rbx + 0x3928]
180431c8f  jg      0x180431c7e
180431c91  mov     dword ptr [rbx + 0x7c], 3
180431c98  jmp     0x180431c9e
180431c9a  mov     byte ptr [rcx + 0x7a], 0
180431c9e  mov     rcx, rbx
180431ca1  call    0x180430790
180431ca6  mov     rcx, qword ptr [rbp - 0x20]
180431caa  xor     rcx, rsp
180431cad  call    0x1804eca80
180431cb2  lea     r11, [rsp + 0x80]
180431cba  mov     rbx, qword ptr [r11 + 0x28]
180431cbe  mov     rsi, qword ptr [r11 + 0x30]
180431cc2  movaps  xmm6, xmmword ptr [rsp + 0x70]
180431cc7  mov     rsp, r11
180431cca  pop     r14
180431ccc  pop     rdi
180431ccd  pop     rbp
180431cce  ret     

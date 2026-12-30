; rva start 0x41c570 end 0x41fc76 size 14086 fragments 1
18041c570  mov     rax, rsp
18041c573  push    rbp
18041c574  push    rbx
18041c575  push    rsi
18041c576  push    rdi
18041c577  push    r12
18041c579  push    r13
18041c57b  push    r14
18041c57d  push    r15
18041c57f  lea     rbp, [rax - 0x248]
18041c586  sub     rsp, 0x308
18041c58d  movaps  xmmword ptr [rax - 0x58], xmm6
18041c591  movaps  xmmword ptr [rax - 0x68], xmm7
18041c595  movaps  xmmword ptr [rax - 0x78], xmm8
18041c59a  movaps  xmmword ptr [rax - 0x88], xmm9
18041c5a2  movaps  xmmword ptr [rax - 0x98], xmm10
18041c5aa  movaps  xmmword ptr [rax - 0xa8], xmm11
18041c5b2  movaps  xmmword ptr [rax - 0xb8], xmm12
18041c5ba  movaps  xmmword ptr [rax - 0xc8], xmm13
18041c5c2  movaps  xmmword ptr [rax - 0xd8], xmm14
18041c5ca  movaps  xmmword ptr [rax - 0xe8], xmm15
18041c5d2  mov     rax, qword ptr [rip + 0x4fcf27] ; rva 0x919500
18041c5d9  xor     rax, rsp
18041c5dc  mov     qword ptr [rbp + 0x150], rax
18041c5e3  mov     dword ptr [rbp - 0x7c], r9d
18041c5e7  mov     qword ptr [rbp - 0x78], r8
18041c5eb  mov     qword ptr [rbp - 0x30], rdx
18041c5ef  mov     r14, rcx
18041c5f2  mov     qword ptr [rbp + 0x120], rcx
18041c5f9  mov     rdi, qword ptr [rip + 0x884450] ; rva 0xca0a50
18041c600  mov     rax, qword ptr [rdi + 0x14f8]
18041c607  mov     byte ptr [rax + 0xce], 1
18041c60e  mov     r15, qword ptr [rdi + 0x14f8]
18041c615  mov     qword ptr [rbp + 0x68], r15
18041c619  cmp     byte ptr [r15 + 0xd1], 0
18041c621  jne     0x18041c9eb
18041c627  mov     r12d, dword ptr [rbp + 0x278]
18041c62e  mov     esi, r12d
18041c631  and     esi, 0x4000000
18041c637  mov     dword ptr [rsp + 0x68], esi
18041c63b  je      0x18041c642
18041c63d  call    0x1803ec9c0
18041c642  mov     rdx, r14
18041c645  mov     rcx, r15
18041c648  call    0x1803e8900
18041c64d  mov     ebx, eax
18041c64f  mov     dword ptr [rsp + 0x74], eax
18041c653  mov     rcx, r14
18041c656  mov     qword ptr [rbp + 0x128], rcx
18041c65d  cmp     r14, -1
18041c661  jae     0x18041c683
18041c663  movzx   eax, byte ptr [rcx]
18041c666  test    al, al
18041c668  je      0x18041c67c
18041c66a  cmp     al, 0x23
18041c66c  jne     0x18041c673
18041c66e  cmp     byte ptr [rcx + 1], al
18041c671  je      0x18041c67c
18041c673  inc     rcx
18041c676  cmp     rcx, -1
18041c67a  jb      0x18041c663
18041c67c  mov     qword ptr [rbp + 0x128], rcx
18041c683  mov     rdx, qword ptr [rip + 0x8843c6] ; rva 0xca0a50
18041c68a  movss   xmm4, dword ptr [rdx + 0x1200]
18041c692  xor     r13d, r13d
18041c695  movss   xmm15, dword ptr [rip + 0x49066a] ; rva 0x8acd08
18041c69e  movss   xmm10, dword ptr [rip + 0x4906f9] ; rva 0x8acda0
18041c6a7  cmp     r14, rcx
18041c6aa  jne     0x18041c6b1
18041c6ac  xorps   xmm6, xmm6
18041c6af  jmp     0x18041c70f
18041c6b1  mov     dword ptr [rsp + 0x50], r13d
18041c6b6  mov     qword ptr [rsp + 0x40], r13
18041c6bb  mov     qword ptr [rsp + 0x38], rcx
18041c6c0  mov     qword ptr [rsp + 0x30], rcx
18041c6c5  mov     qword ptr [rsp + 0x28], r14
18041c6ca  movss   dword ptr [rsp + 0x20], xmm10
18041c6d1  movaps  xmm3, xmm15
18041c6d5  movaps  xmm2, xmm4
18041c6d8  mov     rdx, qword ptr [rdx + 0x11f0]
18041c6df  lea     rcx, [rbp - 0x68]
18041c6e3  call    0x18040a2f0
18041c6e8  movss   xmm1, dword ptr [rbp - 0x68]
18041c6ed  cvttss2si ecx, xmm1
18041c6f1  movd    xmm0, ecx
18041c6f5  cvtdq2ps xmm0, xmm0
18041c6f8  mov     eax, r13d
18041c6fb  comiss  xmm1, xmm0
18041c6fe  seta    al
18041c701  add     eax, ecx
18041c703  movd    xmm6, eax
18041c707  cvtdq2ps xmm6, xmm6
18041c70a  movss   xmm4, dword ptr [rbp - 0x64]
18041c70f  xorps   xmm11, xmm11
18041c713  movss   dword ptr [rbp + 0x64], xmm6
18041c718  test    esi, esi
18041c71a  je      0x18041c72c
18041c71c  movss   xmm4, dword ptr [rdi + 0x1200]
18041c724  mulss   xmm4, dword ptr [rip + 0x49010c] ; rva 0x8ac838
18041c72c  movss   xmm7, dword ptr [rdi + 0xce0]
18041c734  call    0x1803ec830
18041c739  movaps  xmm2, xmm0
18041c73c  movaps  xmm3, xmm7
18041c73f  addss   xmm3, xmm7
18041c743  addss   xmm3, xmm4
18041c747  mov     rdx, qword ptr [rbp + 0x270]
18041c74e  mov     rdx, qword ptr [rdx]
18041c751  lea     rcx, [rbp + 0x48]
18041c755  call    0x1803ec8b0
18041c75a  movss   xmm13, dword ptr [rbp + 0x4c]
18041c760  comiss  xmm6, xmm11
18041c764  jbe     0x18041c773
18041c766  movaps  xmm1, xmm6
18041c769  addss   xmm1, dword ptr [rdi + 0xcf4]
18041c771  jmp     0x18041c776
18041c773  xorps   xmm1, xmm1
18041c776  movss   xmm6, dword ptr [r15 + 0x118]
18041c77f  movss   dword ptr [rbp + 0x20], xmm6
18041c784  movss   xmm8, dword ptr [r15 + 0x11c]
18041c78d  movss   dword ptr [rbp + 0x24], xmm8
18041c793  movaps  xmm0, xmm6
18041c796  movss   xmm9, dword ptr [rbp + 0x48]
18041c79c  addss   xmm0, xmm9
18041c7a1  movss   dword ptr [rbp + 0x28], xmm0
18041c7a6  movaps  xmm0, xmm13
18041c7aa  addss   xmm0, xmm8
18041c7af  movss   dword ptr [rbp + 0x2c], xmm0
18041c7b4  movaps  xmm3, xmm13
18041c7b8  addss   xmm3, xmm8
18041c7bd  addss   xmm1, xmm9
18041c7c2  movaps  xmm2, xmm6
18041c7c5  addss   xmm2, xmm1
18041c7c9  movss   dword ptr [rbp + 0x30], xmm6
18041c7ce  movss   dword ptr [rbp + 0x34], xmm8
18041c7d4  movss   dword ptr [rbp + 0x38], xmm2
18041c7d9  movss   dword ptr [rbp + 0x3c], xmm3
18041c7de  movaps  xmm12, xmm9
18041c7e2  movss   dword ptr [rbp - 0x20], xmm12
18041c7e8  xorps   xmm0, xmm0
18041c7eb  movups  xmmword ptr [rbp + 0xd0], xmm0
18041c7f2  movups  xmmword ptr [rbp + 0xe0], xmm0
18041c7f9  movups  xmmword ptr [rbp + 0xf0], xmm0
18041c800  movups  xmmword ptr [rbp + 0x100], xmm0
18041c807  movups  xmmword ptr [rbp + 0x110], xmm0
18041c80e  subss   xmm2, xmm6
18041c812  subss   xmm3, xmm8
18041c817  mov     r13d, 8
18041c81d  mov     r14d, 1
18041c823  movss   dword ptr [rbp - 0x68], xmm2
18041c828  movss   dword ptr [rbp - 0x64], xmm3
18041c82d  movaps  xmm1, xmm7
18041c830  lea     rcx, [rbp - 0x68]
18041c834  test    esi, esi
18041c836  je      0x18041cae7
18041c83c  call    0x1803ec550
18041c841  cmp     dword ptr [rdi + 0x25a8], ebx
18041c847  je      0x18041c85c
18041c849  cmp     dword ptr [rdi + 0x1578], ebx
18041c84f  je      0x18041c85c
18041c851  cmp     ebx, dword ptr [rdi + 0x207c]
18041c857  je      0x18041c85c
18041c859  xor     r14b, r14b
18041c85c  mov     r9d, 0x100000
18041c862  lea     r8, [rbp + 0x20]
18041c866  mov     edx, ebx
18041c868  lea     rcx, [rbp + 0x30]
18041c86c  call    0x1803ec2f0
18041c871  or      al, r14b
18041c874  je      0x18041c9e6
18041c87a  movups  xmm7, xmmword ptr [rdi + 0x1ee8]
18041c881  movups  xmm0, xmmword ptr [rdi + 0x1ef8]
18041c888  movaps  xmmword ptr [rbp + 0xe0], xmm0
18041c88f  movups  xmm1, xmmword ptr [rdi + 0x1f08]
18041c896  movaps  xmmword ptr [rbp + 0xf0], xmm1
18041c89d  movups  xmm0, xmmword ptr [rdi + 0x1f18]
18041c8a4  movaps  xmmword ptr [rbp + 0x100], xmm0
18041c8ab  movups  xmm1, xmmword ptr [rdi + 0x1f28]
18041c8b2  movaps  xmmword ptr [rbp + 0x110], xmm1
18041c8b9  movss   dword ptr [r15 + 0x118], xmm6
18041c8c2  movss   dword ptr [r15 + 0x11c], xmm8
18041c8cb  mov     esi, dword ptr [rdi + 0x207c]
18041c8d1  cmp     esi, ebx
18041c8d3  jne     0x18041c8f4
18041c8d5  mov     eax, dword ptr [rdi + 0x2088]
18041c8db  and     al, 0x28
18041c8dd  cmp     al, r13b
18041c8e0  jne     0x18041c8f4
18041c8e2  test    r12b, 0x20
18041c8e6  je      0x18041c8f4
18041c8e8  mov     dword ptr [rdi + 0x207c], 0
18041c8f2  xor     esi, esi
18041c8f4  cmp     dword ptr [rdi + 0x1578], ebx
18041c8fa  jne     0x18041c906
18041c8fc  mov     dword ptr [rdi + 0x207c], 0
18041c906  mov     rbx, qword ptr [rip + 0x884143] ; rva 0xca0a50
18041c90d  mov     dword ptr [rbp - 8], 3
18041c914  movups  xmm0, xmmword ptr [rbx + 0xe10]
18041c91b  movups  xmmword ptr [rbp - 4], xmm0
18041c91f  lea     rcx, [rbx + 0x1fc0]
18041c926  lea     rdx, [rbp - 8]
18041c92a  call    0x1803f64b0
18041c92f  cmp     dword ptr [rbx + 0x1fbc], 3
18041c936  je      0x18041c946
18041c938  movups  xmm0, xmmword ptr [rdi + 0xe50]
18041c93f  movups  xmmword ptr [rbx + 0xe10], xmm0
18041c946  movss   xmm1, dword ptr [rdi + 0xce4]
18041c94e  mov     ecx, 7
18041c953  call    0x1803d8870
18041c958  movss   xmm1, dword ptr [rdi + 0xce8]
18041c960  mov     ecx, r13d
18041c963  call    0x1803d8870
18041c968  mov     qword ptr [rbp - 0x68], 0
18041c970  lea     rdx, [rbp - 0x68]
18041c974  mov     ecx, 2
18041c979  call    0x1803d89a0
18041c97e  movss   xmm0, dword ptr [rbp + 0x28]
18041c983  subss   xmm0, dword ptr [rbp + 0x20]
18041c988  movss   dword ptr [rbp - 0x68], xmm0
18041c98d  movss   xmm1, dword ptr [rbp + 0x2c]
18041c992  subss   xmm1, dword ptr [rbp + 0x24]
18041c997  movss   dword ptr [rbp - 0x64], xmm1
18041c99c  mov     dword ptr [rsp + 0x20], 4
18041c9a4  mov     r15d, 1
18041c9aa  mov     r9d, r15d
18041c9ad  lea     r8, [rbp - 0x68]
18041c9b1  mov     edx, dword ptr [rsp + 0x74]
18041c9b5  mov     rcx, qword ptr [rbp + 0x120]
18041c9bc  call    0x1803e1800
18041c9c1  movzx   ebx, al
18041c9c4  mov     dword ptr [rdi + 0x207c], esi
18041c9ca  mov     ecx, 3
18041c9cf  call    0x1803d8a40
18041c9d4  mov     ecx, r15d
18041c9d7  call    0x1803d87f0
18041c9dc  or      bl, r14b
18041c9df  jne     0x18041ca4f
18041c9e1  call    0x1803e1bc0
18041c9e6  call    0x1803ecb10
18041c9eb  xor     al, al
18041c9ed  mov     rcx, qword ptr [rbp + 0x150]
18041c9f4  xor     rcx, rsp
18041c9f7  call    0x1804eca80
18041c9fc  lea     r11, [rsp + 0x308]
18041ca04  movaps  xmm6, xmmword ptr [r11 - 0x18]
18041ca09  movaps  xmm7, xmmword ptr [r11 - 0x28]
18041ca0e  movaps  xmm8, xmmword ptr [r11 - 0x38]
18041ca13  movaps  xmm9, xmmword ptr [r11 - 0x48]
18041ca18  movaps  xmm10, xmmword ptr [r11 - 0x58]
18041ca1d  movaps  xmm11, xmmword ptr [r11 - 0x68]
18041ca22  movaps  xmm12, xmmword ptr [r11 - 0x78]
18041ca27  movaps  xmm13, xmmword ptr [r11 - 0x88]
18041ca2f  movaps  xmm14, xmmword ptr [r11 - 0x98]
18041ca37  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18041ca3f  mov     rsp, r11
18041ca42  pop     r15
18041ca44  pop     r14
18041ca46  pop     r13
18041ca48  pop     r12
18041ca4a  pop     rdi
18041ca4b  pop     rsi
18041ca4c  pop     rbx
18041ca4d  pop     rbp
18041ca4e  ret     
18041ca4f  mov     rsi, qword ptr [rdi + 0x14f8]
18041ca56  mov     qword ptr [rbp - 0x48], rsi
18041ca5a  movsx   ecx, word ptr [rsi + 0x176]
18041ca61  mov     eax, dword ptr [rsi + 0x170]
18041ca67  bts     ecx, eax
18041ca6a  mov     word ptr [rsi + 0x176], cx
18041ca71  movss   xmm0, dword ptr [rdi + 0xcdc]
18041ca79  addss   xmm0, dword ptr [rsi + 0x118]
18041ca81  movss   dword ptr [rsi + 0x118], xmm0
18041ca89  movss   xmm1, dword ptr [rdi + 0xce0]
18041ca91  addss   xmm1, dword ptr [rsi + 0x11c]
18041ca99  movss   dword ptr [rsi + 0x11c], xmm1
18041caa1  subss   xmm12, dword ptr [rsi + 0xc0]
18041caaa  movss   dword ptr [rbp - 0x20], xmm12
18041cab0  mov     ebx, dword ptr [rsp + 0x74]
18041cab4  mov     dword ptr [rdi + 0x1ee8], ebx
18041caba  movdqa  xmm0, xmm7
18041cabe  psrldq  xmm0, 4
18041cac3  movd    dword ptr [rbp + 0x60], xmm0
18041cac8  movd    dword ptr [rdi + 0x1eec], xmm0
18041cad0  psrldq  xmm7, 8
18041cad5  movd    dword ptr [rbp + 0x10], xmm7
18041cada  movd    dword ptr [rdi + 0x1ef0], xmm7
18041cae2  mov     r14, r15
18041cae5  jmp     0x18041cb29
18041cae7  mov     rsi, r15
18041caea  mov     qword ptr [rbp - 0x48], r15
18041caee  call    0x1803ec550
18041caf3  bt      r12d, 0x1b
18041caf8  jb      0x18041cb17
18041cafa  mov     r9d, 0x100000
18041cb00  lea     r8, [rbp + 0x20]
18041cb04  mov     edx, ebx
18041cb06  lea     rcx, [rbp + 0x30]
18041cb0a  call    0x1803ec2f0
18041cb0f  test    al, al
18041cb11  je      0x18041c9eb
18041cb17  mov     eax, dword ptr [rbp + 0xd8]
18041cb1d  mov     dword ptr [rbp + 0x10], eax
18041cb20  mov     eax, dword ptr [rbp + 0xd4]
18041cb26  mov     dword ptr [rbp + 0x60], eax
18041cb29  mov     r8d, dword ptr [rdi + 0x1eec]
18041cb30  bts     r8d, 0xf
18041cb35  mov     edx, ebx
18041cb37  lea     rcx, [rbp + 0x20]
18041cb3b  call    0x1803ddbf0
18041cb40  test    al, al
18041cb42  je      0x18041cb65
18041cb44  mov     rcx, qword ptr [rip + 0x883f05] ; rva 0xca0a50
18041cb4b  mov     dword ptr [rcx + 0x2500], r14d
18041cb52  xor     r10d, r10d
18041cb55  movzx   eax, al
18041cb58  cmp     byte ptr [rdi + 0x2061], r10b
18041cb5f  cmove   r10d, eax
18041cb63  jmp     0x18041cb69
18041cb65  movzx   r10d, al
18041cb69  mov     dword ptr [rbp - 0x80], r10d
18041cb6d  mov     rcx, qword ptr [rip + 0x883edc] ; rva 0xca0a50
18041cb74  test    ebx, ebx
18041cb76  je      0x18041cbeb
18041cb78  cmp     dword ptr [rcx + 0x2524], ebx
18041cb7e  jne     0x18041cbeb
18041cb80  lea     r15, [rcx + 0x2510]
18041cb87  lea     r8, [rcx + 0x2586]
18041cb8e  mov     qword ptr [rbp + 0x148], r8
18041cb95  lea     r13, [rcx + 0x2518]
18041cb9c  lea     rdx, [rcx + 0x2520]
18041cba3  mov     qword ptr [rbp + 0x40], rdx
18041cba7  lea     r9, [rcx + 0x2528]
18041cbae  mov     qword ptr [rbp + 0x50], r9
18041cbb2  lea     r9, [rcx + 0x2540]
18041cbb9  mov     qword ptr [rbp + 0x58], r9
18041cbbd  lea     r8, [rcx + 0x2538]
18041cbc4  mov     qword ptr [rbp - 0x28], r8
18041cbc8  lea     rdx, [rcx + 0x253c]
18041cbcf  mov     qword ptr [rbp - 0x60], rdx
18041cbd3  lea     rdx, [rcx + 0x2588]
18041cbda  mov     qword ptr [rbp - 0x18], rdx
18041cbde  lea     rdx, [rcx + 0x258c]
18041cbe5  mov     qword ptr [rbp + 0x18], rdx
18041cbe9  jmp     0x18041cc31
18041cbeb  xor     r15d, r15d
18041cbee  mov     qword ptr [rbp + 0x148], 0x76
18041cbf9  mov     qword ptr [rbp + 0x40], 0x10
18041cc01  mov     qword ptr [rbp + 0x50], 0x18
18041cc09  mov     qword ptr [rbp + 0x58], 0x30
18041cc11  mov     qword ptr [rbp - 0x28], 0x28
18041cc19  mov     qword ptr [rbp - 0x60], 0x2c
18041cc21  mov     qword ptr [rbp - 0x18], 0x78
18041cc29  mov     qword ptr [rbp + 0x18], 0x7c
18041cc31  mov     qword ptr [rbp + 0x78], r13
18041cc35  mov     qword ptr [rbp - 0x68], r15
18041cc39  mov     edx, dword ptr [rdi + 0x1eec]
18041cc3f  mov     r11d, r12d
18041cc42  mov     r8d, 0x200
18041cc48  mov     dword ptr [rbp - 0x4c], r8d
18041cc4c  or      r11d, r8d
18041cc4f  bt      edx, 0xb
18041cc53  cmovae  r11d, r12d
18041cc57  mov     dword ptr [rsp + 0x78], r11d
18041cc5c  mov     eax, r11d
18041cc5f  and     eax, r8d
18041cc62  mov     dword ptr [rsp + 0x6c], eax
18041cc66  mov     eax, r11d
18041cc69  and     eax, 0x400
18041cc6e  mov     dword ptr [rbp - 0x3c], eax
18041cc71  and     edx, r8d
18041cc74  mov     dword ptr [rbp - 0x50], edx
18041cc77  mov     eax, r11d
18041cc7a  and     eax, 0x1000000
18041cc7f  mov     dword ptr [rbp - 0x38], eax
18041cc82  je      0x18041cce7
18041cc84  cmp     byte ptr [rsi + 0xc9], 0
18041cc8b  je      0x18041cc92
18041cc8d  xorps   xmm1, xmm1
18041cc90  jmp     0x18041cca1
18041cc92  movss   xmm1, dword ptr [rdi + 0xd14]
18041cc9a  xorps   xmm1, xmmword ptr [rip + 0x49121f] ; rva 0x8adec0
18041cca1  mov     rax, qword ptr [rcx + 0x14f8]
18041cca8  cmp     qword ptr [rax + 0x1c8], 0
18041ccb0  jne     0x18041ccc1
18041ccb2  cmp     qword ptr [rcx + 0x2360], 0
18041ccba  mov     ecx, 0x280
18041ccbf  je      0x18041ccc6
18041ccc1  mov     ecx, 0x250
18041ccc6  movss   xmm0, dword ptr [rcx + rax]
18041cccb  subss   xmm0, dword ptr [rax + 0x118]
18041ccd3  addss   xmm1, xmm0
18041ccd7  movss   xmm14, dword ptr [rip + 0x48f66c] ; rva 0x8ac34c
18041cce0  maxss   xmm14, xmm1
18041cce5  jmp     0x18041cceb
18041cce7  xorps   xmm14, xmm14
18041cceb  movss   dword ptr [rbp + 0x70], xmm14
18041ccf1  test    r10b, r10b
18041ccf4  je      0x18041cd03
18041ccf6  cmp     byte ptr [rdi + 0xb40], 0
18041ccfd  je      0x18041cd03
18041ccff  mov     cl, 1
18041cd01  jmp     0x18041cd05
18041cd03  xor     cl, cl
18041cd05  mov     byte ptr [rsp + 0x61], cl
18041cd09  mov     eax, dword ptr [rdi + 0x1578]
18041cd0f  cmp     eax, ebx
18041cd11  je      0x18041cd20
18041cd13  cmp     dword ptr [rdi + 0x207c], ebx
18041cd19  mov     byte ptr [rsp + 0x64], 1
18041cd1e  je      0x18041cd25
18041cd20  mov     byte ptr [rsp + 0x64], 0
18041cd25  mov     r14d, dword ptr [rdi + 0x262c]
18041cd2c  test    cl, cl
18041cd2e  jne     0x18041cd48
18041cd30  test    eax, eax
18041cd32  jne     0x18041cd43
18041cd34  bt      r11d, 0x1b
18041cd39  jae     0x18041cd43
18041cd3b  cmp     dword ptr [rdi + 0x25a8], ebx
18041cd41  jne     0x18041cd48
18041cd43  xor     sil, sil
18041cd46  jmp     0x18041cd4b
18041cd48  mov     sil, 1
18041cd4b  mov     r9d, dword ptr [rsp + 0x68]
18041cd50  test    r9d, r9d
18041cd53  je      0x18041cd7f
18041cd55  test    r15, r15
18041cd58  je      0x18041cd7f
18041cd5a  lea     rdx, [rip + 0x48cb87] ; rva 0x8a98e8
18041cd61  mov     r12, qword ptr [rbp - 0x48]
18041cd65  mov     rcx, r12
18041cd68  call    0x1803e8900
18041cd6d  mov     r8d, 0x200
18041cd73  mov     r9d, dword ptr [rsp + 0x68]
18041cd78  mov     r11d, dword ptr [rsp + 0x78]
18041cd7d  jmp     0x18041cd8f
18041cd7f  xor     eax, eax
18041cd81  mov     r12, qword ptr [rbp - 0x48]
18041cd85  test    r9d, r9d
18041cd88  je      0x18041cda4
18041cd8a  test    r15, r15
18041cd8d  je      0x18041cda4
18041cd8f  cmp     dword ptr [rdi + 0x1578], 0
18041cd96  jne     0x18041cda4
18041cd98  cmp     dword ptr [rdi + 0x15a8], eax
18041cd9e  jne     0x18041cda4
18041cda0  mov     bl, 1
18041cda2  jmp     0x18041cdb0
18041cda4  xor     bl, bl
18041cda6  test    r9d, r9d
18041cda9  je      0x18041cdc9
18041cdab  test    r15, r15
18041cdae  je      0x18041cdc9
18041cdb0  cmp     dword ptr [rdi + 0x1578], eax
18041cdb6  jne     0x18041cdc9
18041cdb8  mov     byte ptr [rsp + 0x60], 1
18041cdbd  movss   xmm8, dword ptr [r12 + 0x9c]
18041cdc7  jmp     0x18041cde8
18041cdc9  mov     byte ptr [rsp + 0x60], 0
18041cdce  test    r9d, r9d
18041cdd1  je      0x18041cddf
18041cdd3  movss   xmm8, dword ptr [r12 + 0x9c]
18041cddd  jmp     0x18041cde8
18041cddf  movaps  xmm8, xmm15
18041cde3  mov     byte ptr [rsp + 0x60], 0
18041cde8  test    r15, r15
18041cdeb  je      0x18041cdfd
18041cded  mov     rax, qword ptr [rbp + 0x148]
18041cdf4  cmp     byte ptr [rax], 0
18041cdf7  je      0x18041cdfd
18041cdf9  mov     dl, 1
18041cdfb  jmp     0x18041ce04
18041cdfd  xor     dl, dl
18041cdff  test    r15, r15
18041ce02  je      0x18041ce1d
18041ce04  mov     rax, qword ptr [r13]
18041ce08  movzx   ecx, byte ptr [rax + 0x17]
18041ce0c  xor     eax, eax
18041ce0e  test    r9d, r9d
18041ce11  sete    al
18041ce14  cmp     ecx, eax
18041ce16  je      0x18041ce1d
18041ce18  mov     r13b, 1
18041ce1b  jmp     0x18041ce25
18041ce1d  xor     r13b, r13b
18041ce20  test    r15, r15
18041ce23  je      0x18041ce38
18041ce25  mov     eax, r11d
18041ce28  mov     rcx, qword ptr [rbp + 0x40]
18041ce2c  xor     eax, dword ptr [rcx]
18041ce2e  test    r8d, eax
18041ce31  je      0x18041ce38
18041ce33  mov     r12b, 1
18041ce36  jmp     0x18041ce3b
18041ce38  xor     r12b, r12b
18041ce3b  or      sil, byte ptr [rsp + 0x64]
18041ce40  mov     r8d, dword ptr [rsp + 0x74]
18041ce45  jne     0x18041ce5a
18041ce47  cmp     r14d, r8d
18041ce4a  je      0x18041ce5a
18041ce4c  test    bl, bl
18041ce4e  jne     0x18041ce5a
18041ce50  xor     sil, sil
18041ce53  mov     byte ptr [rsp + 0x66], 1
18041ce58  jmp     0x18041ce62
18041ce5a  mov     sil, 1
18041ce5d  mov     byte ptr [rsp + 0x66], 0
18041ce62  mov     byte ptr [rsp + 0x65], sil
18041ce67  test    dl, dl
18041ce69  je      0x18041cf8c
18041ce6f  mov     rbx, qword ptr [rbp - 0x78]
18041ce73  mov     rcx, rbx
18041ce76  call    0x180540dc0
18041ce7b  mov     rsi, rax
18041ce7e  mov     rax, qword ptr [rbp + 0x148]
18041ce85  mov     byte ptr [rax], 0
18041ce88  mov     dword ptr [rsp + 0x20], esi
18041ce8c  mov     r9, rbx
18041ce8f  mov     r12, qword ptr [rbp + 0x50]
18041ce93  mov     r8d, dword ptr [r12]
18041ce97  mov     r13, qword ptr [rbp + 0x58]
18041ce9b  mov     rdx, qword ptr [r13]
18041ce9f  mov     rcx, r15
18041cea2  call    0x18041c030
18041cea7  mov     ebx, dword ptr [rbp - 0x7c]
18041ceaa  inc     ebx
18041ceac  mov     rcx, qword ptr [rbp - 0x60]
18041ceb0  mov     ecx, dword ptr [rcx]
18041ceb2  cmp     ebx, ecx
18041ceb4  jle     0x18041cedf
18041ceb6  test    ecx, ecx
18041ceb8  je      0x18041cec5
18041ceba  mov     eax, ecx
18041cebc  cdq     
18041cebd  sub     eax, edx
18041cebf  sar     eax, 1
18041cec1  add     eax, ecx
18041cec3  jmp     0x18041ceca
18041cec5  mov     eax, 8
18041ceca  mov     edx, ebx
18041cecc  cmp     eax, ebx
18041cece  cmovg   edx, eax
18041ced1  mov     r14, qword ptr [rbp - 0x28]
18041ced5  mov     rcx, r14
18041ced8  call    0x1803f6920
18041cedd  jmp     0x18041cee3
18041cedf  mov     r14, qword ptr [rbp - 0x28]
18041cee3  mov     dword ptr [r14], ebx
18041cee6  mov     dword ptr [r12], esi
18041ceea  lea     eax, [rsi + 1]
18041ceed  movsxd  r8, eax
18041cef0  mov     rdx, qword ptr [rbp - 0x78]
18041cef4  mov     rcx, qword ptr [r13]
18041cef8  call    0x180540530
18041cefd  mov     rdx, qword ptr [rbp + 0x78]
18041cf01  mov     rcx, qword ptr [rdx]
18041cf04  mov     rax, qword ptr [rbp - 0x18]
18041cf08  mov     eax, dword ptr [rax]
18041cf0a  mov     dword ptr [rcx + 4], eax
18041cf0d  mov     rcx, qword ptr [rdx]
18041cf10  mov     rax, qword ptr [rbp + 0x18]
18041cf14  mov     eax, dword ptr [rax]
18041cf16  mov     dword ptr [rcx + 8], eax
18041cf19  mov     rcx, qword ptr [rdx]
18041cf1c  mov     eax, dword ptr [rcx + 8]
18041cf1f  mov     dword ptr [rcx], eax
18041cf21  xor     sil, sil
18041cf24  mov     r13d, dword ptr [rsp + 0x74]
18041cf29  movzx   ebx, byte ptr [rsp + 0x61]
18041cf2e  movzx   r12d, byte ptr [rdi + 0x78]
18041cf33  mov     byte ptr [rbp - 0x70], r12b
18041cf37  cmp     byte ptr [rsp + 0x65], 0
18041cf3c  je      0x18041d26f
18041cf42  cmp     dword ptr [rdi + 0x1578], r13d
18041cf49  je      0x18041d26f
18041cf4f  mov     r14, qword ptr [rbp + 0x68]
18041cf53  mov     rdx, r14
18041cf56  mov     ecx, r13d
18041cf59  call    0x1803dd660
18041cf5e  mov     rdx, r14
18041cf61  mov     ecx, r13d
18041cf64  call    0x1803ef530
18041cf69  xor     edx, edx
18041cf6b  mov     rcx, r14
18041cf6e  call    0x1803ef030
18041cf73  movzx   r14d, byte ptr [rsp + 0x64]
18041cf79  test    r14b, r14b
18041cf7c  je      0x18041d275
18041cf82  call    0x1803ef360
18041cf87  jmp     0x18041d275
18041cf8c  test    sil, sil
18041cf8f  je      0x18041cf9a
18041cf91  cmp     dword ptr [rdi + 0x1578], r8d
18041cf98  jne     0x18041cfb0
18041cf9a  test    r13b, r13b
18041cf9d  jne     0x18041cfb0
18041cf9f  xor     sil, sil
18041cfa2  test    r12b, r12b
18041cfa5  je      0x18041cf24
18041cfab  movzx   esi, byte ptr [rsp + 0x65]
18041cfb0  lea     r15, [rdi + 0x2510]
18041cfb7  mov     qword ptr [rbp - 0x68], r15
18041cfbb  mov     dword ptr [rdi + 0x257c], 0xbe99999a
18041cfc5  mov     ecx, dword ptr [rdi + 0x2524]
18041cfcb  cmp     ecx, r8d
18041cfce  je      0x18041cfe9
18041cfd0  mov     eax, dword ptr [rdi + 0x1578]
18041cfd6  cmp     ecx, eax
18041cfd8  jne     0x18041cfe9
18041cfda  test    sil, sil
18041cfdd  je      0x18041cfe9
18041cfdf  cmp     eax, r8d
18041cfe2  je      0x18041cfe9
18041cfe4  call    0x18041c160
18041cfe9  mov     rcx, qword ptr [rbp - 0x78]
18041cfed  call    0x180540dc0
18041cff2  mov     rsi, rax
18041cff5  test    bl, bl
18041cff7  jne     0x18041d04b
18041cff9  lea     ebx, [rax + 1]
18041cffc  mov     ecx, dword ptr [rdi + 0x254c]
18041d002  cmp     ebx, ecx
18041d004  jle     0x18041d02d
18041d006  test    ecx, ecx
18041d008  je      0x18041d015
18041d00a  mov     eax, ecx
18041d00c  cdq     
18041d00d  sub     eax, edx
18041d00f  sar     eax, 1
18041d011  add     eax, ecx
18041d013  jmp     0x18041d01a
18041d015  mov     eax, 8
18041d01a  mov     edx, ebx
18041d01c  cmp     eax, ebx
18041d01e  cmovg   edx, eax
18041d021  lea     rcx, [rdi + 0x2548]
18041d028  call    0x1803f6920
18041d02d  mov     dword ptr [rdi + 0x2548], ebx
18041d033  movsxd  r8, ebx
18041d036  mov     rbx, qword ptr [rbp - 0x78]
18041d03a  mov     rdx, rbx
18041d03d  mov     rcx, qword ptr [rdi + 0x2550]
18041d044  call    0x180540530
18041d049  jmp     0x18041d04f
18041d04b  mov     rbx, qword ptr [rbp - 0x78]
18041d04f  mov     eax, dword ptr [rsp + 0x74]
18041d053  cmp     dword ptr [rdi + 0x2524], eax
18041d059  jne     0x18041d08b
18041d05b  test    r13b, r13b
18041d05e  jne     0x18041d08b
18041d060  mov     r14b, 1
18041d063  test    r12b, r12b
18041d066  jne     0x18041d08e
18041d068  cmp     dword ptr [rdi + 0x2528], esi
18041d06e  jne     0x18041d08b
18041d070  mov     rcx, qword ptr [rdi + 0x2540]
18041d077  test    rcx, rcx
18041d07a  je      0x18041d08b
18041d07c  mov     r8d, esi
18041d07f  mov     rdx, rbx
18041d082  call    0x180540e80
18041d087  test    eax, eax
18041d089  je      0x18041d08e
18041d08b  xor     r14b, r14b
18041d08e  mov     r13d, dword ptr [rsp + 0x74]
18041d093  mov     dword ptr [rdi + 0x2524], r13d
18041d09a  mov     dword ptr [rdi + 0x2528], esi
18041d0a0  mov     byte ptr [rdi + 0x2583], 0
18041d0a7  cmp     dword ptr [rsp + 0x6c], 0
18041d0ac  jne     0x18041d108
18041d0ae  mov     ebx, dword ptr [rbp - 0x7c]
18041d0b1  inc     ebx
18041d0b3  mov     ecx, dword ptr [rdi + 0x253c]
18041d0b9  cmp     ebx, ecx
18041d0bb  jle     0x18041d0e4
18041d0bd  test    ecx, ecx
18041d0bf  je      0x18041d0cc
18041d0c1  mov     eax, ecx
18041d0c3  cdq     
18041d0c4  sub     eax, edx
18041d0c6  sar     eax, 1
18041d0c8  add     eax, ecx
18041d0ca  jmp     0x18041d0d1
18041d0cc  mov     eax, 8
18041d0d1  mov     edx, ebx
18041d0d3  cmp     eax, ebx
18041d0d5  cmovg   edx, eax
18041d0d8  lea     rcx, [rdi + 0x2538]
18041d0df  call    0x1803f6920
18041d0e4  mov     dword ptr [rdi + 0x2538], ebx
18041d0ea  mov     eax, dword ptr [rdi + 0x2528]
18041d0f0  inc     eax
18041d0f2  movsxd  r8, eax
18041d0f5  mov     rbx, qword ptr [rbp - 0x78]
18041d0f9  mov     rdx, rbx
18041d0fc  mov     rcx, qword ptr [rdi + 0x2540]
18041d103  call    0x180540530
18041d108  xor     esi, esi
18041d10a  mov     qword ptr [rdi + 0x256c], rsi
18041d111  mov     r8d, dword ptr [rsp + 0x78]
18041d116  bt      r8d, 0x11
18041d11b  jae     0x18041d1bf
18041d121  test    rbx, rbx
18041d124  jne     0x18041d12b
18041d126  xorps   xmm0, xmm0
18041d129  jmp     0x18041d193
18041d12b  mov     rdx, qword ptr [rip + 0x88391e] ; rva 0xca0a50
18041d132  mov     dword ptr [rsp + 0x50], esi
18041d136  mov     qword ptr [rsp + 0x40], rsi
18041d13b  mov     qword ptr [rsp + 0x38], rsi
18041d140  mov     qword ptr [rsp + 0x30], rsi
18041d145  mov     qword ptr [rsp + 0x28], rbx
18041d14a  movss   dword ptr [rsp + 0x20], xmm10
18041d151  movaps  xmm3, xmm15
18041d155  movss   xmm2, dword ptr [rdx + 0x1200]
18041d15d  mov     rdx, qword ptr [rdx + 0x11f0]
18041d164  lea     rcx, [rbp + 0x18]
18041d168  call    0x18040a2f0
18041d16d  movss   xmm1, dword ptr [rbp + 0x18]
18041d172  cvttss2si ecx, xmm1
18041d176  movd    xmm0, ecx
18041d17a  cvtdq2ps xmm0, xmm0
18041d17d  mov     eax, esi
18041d17f  comiss  xmm1, xmm0
18041d182  seta    al
18041d185  add     eax, ecx
18041d187  movd    xmm0, eax
18041d18b  cvtdq2ps xmm0, xmm0
18041d18e  mov     r8d, dword ptr [rsp + 0x78]
18041d193  movss   xmm1, dword ptr [rdi + 0xcdc]
18041d19b  addss   xmm1, xmm1
18041d19f  subss   xmm0, xmm9
18041d1a4  addss   xmm1, xmm0
18041d1a8  xorps   xmm0, xmm0
18041d1ab  maxss   xmm0, xmm1
18041d1af  addss   xmm0, dword ptr [rdi + 0x256c]
18041d1b7  movss   dword ptr [rdi + 0x256c], xmm0
18041d1bf  mov     edx, dword ptr [rsp + 0x68]
18041d1c3  test    r14b, r14b
18041d1c6  jne     0x18041d206
18041d1c8  mov     rcx, qword ptr [rdi + 0x2518]
18041d1cf  mov     qword ptr [rcx + 0xa38], 0x630000
18041d1da  mov     dword ptr [rcx + 0xa40], 0x3e7
18041d1e4  mov     qword ptr [rcx + 4], rsi
18041d1e8  mov     dword ptr [rcx], esi
18041d1ea  mov     word ptr [rcx + 0x15], 1
18041d1f0  mov     dword ptr [rcx + 0x1c], esi
18041d1f3  mov     byte ptr [rcx + 0x14], sil
18041d1f7  test    edx, edx
18041d1f9  sete    al
18041d1fc  mov     byte ptr [rcx + 0x17], al
18041d1ff  mov     byte ptr [rcx + 0xc], sil
18041d203  mov     dword ptr [rcx + 0x10], esi
18041d206  test    edx, edx
18041d208  jne     0x18041d24f
18041d20a  bt      r8d, 0xc
18041d20f  jb      0x18041d216
18041d211  cmp     dword ptr [rbp - 0x50], edx
18041d214  je      0x18041d219
18041d216  mov     sil, 1
18041d219  cmp     byte ptr [rsp + 0x64], 0
18041d21e  je      0x18041d231
18041d220  test    r14b, r14b
18041d223  je      0x18041d22e
18041d225  test    byte ptr [rdi + 0x2088], 4
18041d22c  jne     0x18041d231
18041d22e  mov     sil, 1
18041d231  movzx   ebx, byte ptr [rsp + 0x61]
18041d236  test    bl, bl
18041d238  je      0x18041d254
18041d23a  movzx   esi, sil
18041d23e  cmp     byte ptr [rdi + 0x12c], 0
18041d245  mov     eax, 1
18041d24a  cmovne  esi, eax
18041d24d  jmp     0x18041d254
18041d24f  movzx   ebx, byte ptr [rsp + 0x61]
18041d254  bt      r8d, 0xb
18041d259  jae     0x18041cf2e
18041d25f  mov     rax, qword ptr [rdi + 0x2518]
18041d266  mov     byte ptr [rax + 0xc], 1
18041d26a  jmp     0x18041cf2e
18041d26f  movzx   r14d, byte ptr [rsp + 0x64]
18041d275  cmp     dword ptr [rdi + 0x1578], r13d
18041d27c  jne     0x18041d413
18041d282  movdqa  xmm0, xmmword ptr [rip + 0x4905c6] ; rva 0x8ad850
18041d28a  movdqu  xmmword ptr [rbp + 0x130], xmm0
18041d292  mov     dword ptr [rbp + 0x140], 0x207
18041d29c  mov     dword ptr [rbp + 0x144], 0x208
18041d2a6  lea     r9, [rbp + 0x130]
18041d2ad  nop     dword ptr [rax]
18041d2b0  mov     edx, r13d
18041d2b3  mov     ecx, dword ptr [r9]
18041d2b6  call    0x1803eb2a0
18041d2bb  add     r9, 4
18041d2bf  lea     rax, [rbp + 0x148]
18041d2c6  cmp     r9, rax
18041d2c9  jne     0x18041d2b0
18041d2cb  test    bl, bl
18041d2cd  je      0x18041d2ed
18041d2cf  mov     rax, qword ptr [rip + 0x88377a] ; rva 0xca0a50
18041d2d6  mov     dword ptr [rax + 0x1cc0], r13d
18041d2dd  mov     dword ptr [rax + 0x1cbc], r13d
18041d2e4  mov     word ptr [rax + 0x1cc4], 0
18041d2ed  mov     ecx, dword ptr [rdi + 0x1e98]
18041d2f3  mov     eax, ecx
18041d2f5  or      eax, 3
18041d2f8  mov     dword ptr [rdi + 0x1e98], eax
18041d2fe  mov     edx, dword ptr [rsp + 0x68]
18041d302  test    edx, edx
18041d304  jne     0x18041d310
18041d306  test    dword ptr [rsp + 0x78], 0x80000
18041d30e  je      0x18041d380
18041d310  or      ecx, 0xf
18041d313  mov     dword ptr [rdi + 0x1e98], ecx
18041d319  mov     rax, qword ptr [rip + 0x883730] ; rva 0xca0a50
18041d320  mov     dword ptr [rax + 0x1624], r13d
18041d327  mov     dword ptr [rax + 0x1620], r13d
18041d32e  mov     word ptr [rax + 0x1628], 0
18041d337  mov     dword ptr [rax + 0x1630], r13d
18041d33e  mov     dword ptr [rax + 0x162c], r13d
18041d345  mov     word ptr [rax + 0x1634], 0
18041d34e  test    edx, edx
18041d350  je      0x18041d380
18041d352  mov     dword ptr [rax + 0x163c], r13d
18041d359  mov     dword ptr [rax + 0x1638], r13d
18041d360  mov     word ptr [rax + 0x1640], 0
18041d369  mov     dword ptr [rax + 0x1648], r13d
18041d370  mov     dword ptr [rax + 0x1644], r13d
18041d377  mov     word ptr [rax + 0x164c], 0
18041d380  test    r12b, r12b
18041d383  je      0x18041d3a3
18041d385  mov     rax, qword ptr [rip + 0x8836c4] ; rva 0xca0a50
18041d38c  mov     dword ptr [rax + 0x1d2c], r13d
18041d393  mov     dword ptr [rax + 0x1d28], r13d
18041d39a  mov     word ptr [rax + 0x1d30], 0
18041d3a3  test    edx, edx
18041d3a5  je      0x18041d3ba
18041d3a7  test    r15, r15
18041d3aa  je      0x18041d3ba
18041d3ac  mov     rax, qword ptr [rbp - 0x48]
18041d3b0  mov     eax, dword ptr [rax + 0x9c]
18041d3b6  mov     dword ptr [r15 + 0x60], eax
18041d3ba  cmp     dword ptr [rsp + 0x6c], 0
18041d3bf  je      0x18041d3d5
18041d3c1  test    r15, r15
18041d3c4  je      0x18041d42b
18041d3c6  mov     rcx, qword ptr [rbp - 0x78]
18041d3ca  call    0x180540dc0
18041d3cf  mov     dword ptr [r15 + 0x18], eax
18041d3d3  jmp     0x18041d3da
18041d3d5  test    r15, r15
18041d3d8  je      0x18041d42b
18041d3da  mov     edx, dword ptr [r15 + 0x18]
18041d3de  mov     rcx, qword ptr [r15 + 8]
18041d3e2  mov     eax, dword ptr [rcx]
18041d3e4  cmp     eax, edx
18041d3e6  cmovl   edx, eax
18041d3e9  mov     dword ptr [rcx], edx
18041d3eb  mov     edx, dword ptr [r15 + 0x18]
18041d3ef  mov     rcx, qword ptr [r15 + 8]
18041d3f3  mov     eax, dword ptr [rcx + 4]
18041d3f6  cmp     eax, edx
18041d3f8  cmovl   edx, eax
18041d3fb  mov     dword ptr [rcx + 4], edx
18041d3fe  mov     edx, dword ptr [r15 + 0x18]
18041d402  mov     rcx, qword ptr [r15 + 8]
18041d406  mov     eax, dword ptr [rcx + 8]
18041d409  cmp     eax, edx
18041d40b  cmovl   edx, eax
18041d40e  mov     dword ptr [rcx + 8], edx
18041d411  jmp     0x18041d418
18041d413  test    r15, r15
18041d416  je      0x18041d42b
18041d418  cmp     dword ptr [rsp + 0x6c], 0
18041d41d  mov     rax, qword ptr [rbp - 0x78]
18041d421  jne     0x18041d427
18041d423  mov     rax, qword ptr [r15 + 0x30]
18041d427  mov     qword ptr [r15 + 0x20], rax
18041d42b  cmp     dword ptr [rdi + 0x1578], r13d
18041d432  jne     0x18041d442
18041d434  test    r15, r15
18041d437  jne     0x18041d442
18041d439  xor     edx, edx
18041d43b  xor     ecx, ecx
18041d43d  call    0x1803dd660
18041d442  mov     edx, dword ptr [rdi + 0x1578]
18041d448  cmp     edx, r13d
18041d44b  jne     0x18041d468
18041d44d  movzx   eax, byte ptr [rsp + 0x66]
18041d452  xor     cl, cl
18041d454  movzx   ebx, cl
18041d457  cmp     byte ptr [rdi + 0xb40], cl
18041d45d  cmovne  ebx, eax
18041d460  mov     dword ptr [rbp - 0x60], ebx
18041d463  mov     r8b, 1
18041d466  jmp     0x18041d485
18041d468  test    r15, r15
18041d46b  je      0x18041d47d
18041d46d  xor     bl, bl
18041d46f  mov     dword ptr [rbp - 0x60], ebx
18041d472  cmp     byte ptr [rsp + 0x60], bl
18041d476  je      0x18041d47d
18041d478  mov     r8b, 1
18041d47b  jmp     0x18041d485
18041d47d  xor     r8b, r8b
18041d480  xor     bl, bl
18041d482  mov     dword ptr [rbp - 0x60], ebx
18041d485  mov     byte ptr [rsp + 0x62], r8b
18041d48a  test    r15, r15
18041d48d  je      0x18041d4ac
18041d48f  mov     rcx, qword ptr [r15 + 8]
18041d493  mov     eax, dword ptr [rcx + 8]
18041d496  cmp     dword ptr [rcx + 4], eax
18041d499  jne     0x18041d4a0
18041d49b  test    sil, sil
18041d49e  je      0x18041d4ac
18041d4a0  test    r8b, r8b
18041d4a3  je      0x18041d4ac
18041d4a5  mov     byte ptr [rsp + 0x63], 1
18041d4aa  jmp     0x18041d4c0
18041d4ac  mov     byte ptr [rsp + 0x63], 0
18041d4b1  test    r8b, r8b
18041d4b4  jne     0x18041d4c0
18041d4b6  mov     byte ptr [rsp + 0x63], r8b
18041d4bb  cmp     edx, r13d
18041d4be  jne     0x18041d4d0
18041d4c0  cmp     dword ptr [rsp + 0x6c], 0
18041d4c5  jne     0x18041d4d0
18041d4c7  test    r15, r15
18041d4ca  je      0x18041d4d0
18041d4cc  mov     al, 1
18041d4ce  jmp     0x18041d4d2
18041d4d0  xor     al, al
18041d4d2  mov     byte ptr [rsp + 0x70], al
18041d4d6  cmp     qword ptr [rbp - 0x30], 0
18041d4db  je      0x18041d4f7
18041d4dd  test    al, al
18041d4df  je      0x18041d4e7
18041d4e1  mov     rax, qword ptr [r15 + 0x30]
18041d4e5  jmp     0x18041d4eb
18041d4e7  mov     rax, qword ptr [rbp - 0x78]
18041d4eb  movsx   eax, byte ptr [rax]
18041d4ee  or      eax, dword ptr [rbp - 0x50]
18041d4f1  jne     0x18041d4f7
18041d4f3  mov     al, 1
18041d4f5  jmp     0x18041d4f9
18041d4f7  xor     al, al
18041d4f9  mov     byte ptr [rsp + 0x64], al
18041d4fd  cmp     dword ptr [rbp - 0x3c], 0
18041d501  je      0x18041d50c
18041d503  test    al, al
18041d505  jne     0x18041d50c
18041d507  call    0x18041bb80
18041d50c  test    r15, r15
18041d50f  je      0x18041d54a
18041d511  cmp     dword ptr [r15 + 0x14], r13d
18041d515  jne     0x18041d54a
18041d517  mov     eax, dword ptr [rsp + 0x78]
18041d51b  mov     dword ptr [r15 + 0x10], eax
18041d51f  mov     word ptr [r15 + 0x74], 0
18041d526  cmp     dword ptr [rbp - 0x38], 0
18041d52a  je      0x18041d54a
18041d52c  movss   xmm0, dword ptr [r15 + 0x68]
18041d532  ucomiss xmm0, xmm14
18041d536  jp      0x18041d53a
18041d538  je      0x18041d54a
18041d53a  mov     byte ptr [r15 + 0x71], 1
18041d53f  movss   dword ptr [r15 + 0x68], xmm14
18041d545  mov     byte ptr [rsp + 0x62], 1
18041d54a  movss   xmm7, dword ptr [rbp + 0x20]
18041d54f  movss   dword ptr [rbp + 0x58], xmm7
18041d554  movss   xmm9, dword ptr [rip + 0x48ec97] ; rva 0x8ac1f4
18041d55d  cmp     dword ptr [rdi + 0x1578], r13d
18041d564  jne     0x18041d920
18041d56a  mov     eax, dword ptr [rbp - 0x7c]
18041d56d  mov     dword ptr [r15 + 0x58], eax
18041d571  movss   dword ptr [r15 + 0x68], xmm14
18041d577  movzx   ecx, byte ptr [rdi + 0x118]
18041d57e  test    cl, cl
18041d580  sete    al
18041d583  mov     byte ptr [rdi + 0x1587], al
18041d589  cmp     dword ptr [rsp + 0x68], 0
18041d58e  je      0x18041d5a6
18041d590  movss   xmm3, dword ptr [rdi + 0x114]
18041d598  mov     rax, qword ptr [rbp - 0x48]
18041d59c  subss   xmm3, dword ptr [rax + 0x11c]
18041d5a4  jmp     0x18041d5b3
18041d5a6  movss   xmm3, dword ptr [rdi + 0x1200]
18041d5ae  mulss   xmm3, xmm9
18041d5b3  test    sil, sil
18041d5b6  je      0x18041d5eb
18041d5b8  mov     rax, qword ptr [r15 + 8]
18041d5bc  mov     dword ptr [rax + 4], 0
18041d5c3  mov     rcx, qword ptr [r15 + 8]
18041d5c7  mov     eax, dword ptr [r15 + 0x18]
18041d5cb  mov     dword ptr [rcx + 8], eax
18041d5ce  mov     rcx, qword ptr [r15 + 8]
18041d5d2  mov     eax, dword ptr [rcx + 8]
18041d5d5  mov     dword ptr [rcx], eax
18041d5d7  mov     rax, qword ptr [r15 + 8]
18041d5db  mov     byte ptr [rax + 0x16], 0
18041d5df  lea     rcx, [r15 + 0x72]
18041d5e3  mov     byte ptr [rcx], 1
18041d5e6  jmp     0x18041d7f1
18041d5eb  movss   xmm2, dword ptr [rdi + 0x110]
18041d5f3  subss   xmm2, xmm7
18041d5f7  subss   xmm2, dword ptr [rdi + 0xcdc]
18041d5ff  addss   xmm2, dword ptr [r15 + 0x5c]
18041d605  mov     edx, dword ptr [rbp - 0x80]
18041d608  test    dl, dl
18041d60a  je      0x18041d770
18041d610  cmp     word ptr [rdi + 0xb4a], 2
18041d618  jb      0x18041d770
18041d61e  cmp     byte ptr [rdi + 0x12d], 0
18041d625  jne     0x18041d770
18041d62b  mov     rdx, qword ptr [r15 + 8]
18041d62f  mov     rcx, r15
18041d632  call    0x180419ff0
18041d637  mov     rdx, qword ptr [r15 + 8]
18041d63b  movsxd  rcx, dword ptr [rdx]
18041d63e  movzx   eax, word ptr [rdi + 0xb4a]
18041d645  sub     eax, 2
18041d648  test    al, 1
18041d64a  jne     0x18041d6f8
18041d650  test    ecx, ecx
18041d652  je      0x18041d663
18041d654  mov     rax, qword ptr [r15 + 0x20]
18041d658  cmp     byte ptr [rcx + rax - 1], 0xa
18041d65d  je      0x18041d663
18041d65f  xor     cl, cl
18041d661  jmp     0x18041d665
18041d663  mov     cl, 1
18041d665  mov     eax, dword ptr [rdx + 8]
18041d668  cmp     dword ptr [rdx + 4], eax
18041d66b  jne     0x18041d671
18041d66d  test    cl, cl
18041d66f  jne     0x18041d67e
18041d671  mov     edx, 0x20000c
18041d676  mov     rcx, r15
18041d679  call    0x18041b9d0
18041d67e  mov     rcx, qword ptr [r15 + 8]
18041d682  mov     eax, dword ptr [rcx + 8]
18041d685  cmp     dword ptr [rcx + 4], eax
18041d688  jne     0x18041d692
18041d68a  mov     eax, dword ptr [rcx]
18041d68c  mov     dword ptr [rcx + 8], eax
18041d68f  mov     dword ptr [rcx + 4], eax
18041d692  mov     rdx, qword ptr [r15 + 8]
18041d696  mov     edx, dword ptr [rdx]
18041d698  mov     rcx, r15
18041d69b  call    0x1804197a0
18041d6a0  mov     rcx, qword ptr [r15 + 8]
18041d6a4  mov     dword ptr [rcx], eax
18041d6a6  mov     rcx, qword ptr [r15 + 8]
18041d6aa  mov     eax, dword ptr [rcx]
18041d6ac  mov     dword ptr [rcx + 8], eax
18041d6af  mov     rcx, qword ptr [r15 + 8]
18041d6b3  mov     eax, dword ptr [r15 + 0x18]
18041d6b7  mov     r8d, dword ptr [rcx + 8]
18041d6bb  mov     edx, dword ptr [rcx + 4]
18041d6be  cmp     edx, r8d
18041d6c1  je      0x18041d6de
18041d6c3  cmp     edx, eax
18041d6c5  jle     0x18041d6cc
18041d6c7  mov     dword ptr [rcx + 4], eax
18041d6ca  mov     edx, eax
18041d6cc  cmp     r8d, eax
18041d6cf  jle     0x18041d6d7
18041d6d1  mov     dword ptr [rcx + 8], eax
18041d6d4  mov     r8d, eax
18041d6d7  cmp     edx, r8d
18041d6da  jne     0x18041d6de
18041d6dc  mov     dword ptr [rcx], edx
18041d6de  cmp     dword ptr [rcx], eax
18041d6e0  jle     0x18041d75f
18041d6e2  mov     dword ptr [rcx], eax
18041d6e4  mov     dword ptr [r15 + 0x6c], 0xbe99999a
18041d6ec  lea     rcx, [r15 + 0x72]
18041d6f0  movzx   eax, byte ptr [rcx]
18041d6f3  jmp     0x18041d7ed
18041d6f8  mov     rax, qword ptr [r15 + 0x20]
18041d6fc  movzx   ebx, byte ptr [rcx + rax]
18041d700  mov     dword ptr [r15 + 0x68], 0
18041d708  mov     edx, 0x200004
18041d70d  mov     rcx, r15
18041d710  call    0x18041b9d0
18041d715  mov     edx, 0x600005
18041d71a  mov     rcx, r15
18041d71d  call    0x18041b9d0
18041d722  mov     edx, 0x600001
18041d727  mov     rcx, r15
18041d72a  call    0x18041b9d0
18041d72f  movss   dword ptr [r15 + 0x68], xmm14
18041d735  cmp     bl, 0xa
18041d738  je      0x18041d75a
18041d73a  cmp     dword ptr [rsp + 0x68], 0
18041d73f  je      0x18041d75a
18041d741  mov     rdx, qword ptr [r15 + 8]
18041d745  mov     ecx, dword ptr [rdx + 4]
18041d748  mov     eax, dword ptr [rdx + 8]
18041d74b  mov     dword ptr [rdx + 4], eax
18041d74e  mov     dword ptr [rdx + 8], ecx
18041d751  mov     rcx, qword ptr [r15 + 8]
18041d755  mov     eax, dword ptr [rcx + 8]
18041d758  mov     dword ptr [rcx], eax
18041d75a  mov     byte ptr [r15 + 0x70], 0
18041d75f  mov     dword ptr [r15 + 0x6c], 0xbe99999a
18041d767  lea     rcx, [r15 + 0x72]
18041d76b  movzx   eax, byte ptr [rcx]
18041d76e  jmp     0x18041d7ed
18041d770  movzx   eax, byte ptr [r15 + 0x72]
18041d775  cmp     byte ptr [rdi + 0xb40], 0
18041d77c  je      0x18041d7a3
18041d77e  test    al, al
18041d780  jne     0x18041d7a3
18041d782  test    dl, dl
18041d784  je      0x18041d7fd
18041d786  mov     rdx, qword ptr [r15 + 8]
18041d78a  mov     rcx, r15
18041d78d  cmp     byte ptr [rdi + 0x12d], al
18041d793  je      0x18041d79c
18041d795  call    0x18041a060
18041d79a  jmp     0x18041d7dc
18041d79c  call    0x180419ff0
18041d7a1  jmp     0x18041d7dc
18041d7a3  test    cl, cl
18041d7a5  je      0x18041d7e9
18041d7a7  test    al, al
18041d7a9  jne     0x18041d7e9
18041d7ab  movss   xmm0, dword ptr [rdi + 0xfc]
18041d7b3  ucomiss xmm0, xmm11
18041d7b7  jp      0x18041d7cb
18041d7b9  jne     0x18041d7cb
18041d7bb  movss   xmm0, dword ptr [rdi + 0x100]
18041d7c3  ucomiss xmm0, xmm11
18041d7c7  jp      0x18041d7cb
18041d7c9  je      0x18041d7fd
18041d7cb  mov     rdx, qword ptr [r15 + 8]
18041d7cf  mov     rcx, r15
18041d7d2  call    0x18041a060
18041d7d7  mov     byte ptr [r15 + 0x70], 1
18041d7dc  movzx   eax, byte ptr [r15 + 0x72]
18041d7e1  mov     dword ptr [r15 + 0x6c], 0xbe99999a
18041d7e9  lea     rcx, [r15 + 0x72]
18041d7ed  test    al, al
18041d7ef  je      0x18041d7fd
18041d7f1  cmp     byte ptr [rdi + 0x118], 0
18041d7f8  jne     0x18041d7fd
18041d7fa  mov     byte ptr [rcx], 0
18041d7fd  mov     edx, dword ptr [rsp + 0x6c]
18041d801  test    byte ptr [rsp + 0x78], 0x20
18041d806  je      0x18041d850
18041d808  test    edx, edx
18041d80a  jne     0x18041d850
18041d80c  mov     r8d, r13d
18041d80f  mov     edx, 1
18041d814  mov     ecx, 0x200
18041d819  call    0x1803eb460
18041d81e  test    al, al
18041d820  je      0x18041d84c
18041d822  mov     dword ptr [rbp - 0x80], 9
18041d829  mov     byte ptr [rsp + 0x28], 0
18041d82e  lea     r8, [rbp - 0x80]
18041d832  mov     rdx, r15
18041d835  mov     rcx, rdi
18041d838  call    0x18041bd70
18041d83d  test    al, al
18041d83f  je      0x18041d84c
18041d841  mov     edx, dword ptr [rbp - 0x80]
18041d844  mov     rcx, r15
18041d847  call    0x18041ba50
18041d84c  mov     edx, dword ptr [rsp + 0x6c]
18041d850  movzx   eax, byte ptr [rdi + 0x12c]
18041d857  test    al, al
18041d859  je      0x18041d864
18041d85b  cmp     byte ptr [rdi + 0x12e], 0
18041d862  je      0x18041d86d
18041d864  test    r12b, r12b
18041d867  je      0x18041d871
18041d869  test    al, al
18041d86b  je      0x18041d871
18041d86d  mov     al, 1
18041d86f  jmp     0x18041d873
18041d871  xor     al, al
18041d873  cmp     dword ptr [rdi + 0xbe0], 0
18041d87a  jle     0x18041d91d
18041d880  test    al, al
18041d882  jne     0x18041d8ed
18041d884  movzx   ecx, r14b
18041d888  mov     eax, edx
18041d88a  or      eax, ecx
18041d88c  jne     0x18041d8ed
18041d88e  xor     ebx, ebx
18041d890  movzx   r12d, byte ptr [rsp + 0x63]
18041d896  nop     word ptr [rax + rax]
18041d8a0  movsxd  rcx, ebx
18041d8a3  mov     rax, qword ptr [rdi + 0xbe8]
18041d8aa  movzx   edx, word ptr [rax + rcx*2]
18041d8ae  mov     dword ptr [rbp - 0x80], edx
18041d8b1  cmp     edx, 9
18041d8b4  je      0x18041d8d9
18041d8b6  mov     byte ptr [rsp + 0x28], 0
18041d8bb  lea     r8, [rbp - 0x80]
18041d8bf  mov     rdx, r15
18041d8c2  mov     rcx, rdi
18041d8c5  call    0x18041bd70
18041d8ca  test    al, al
18041d8cc  je      0x18041d8d9
18041d8ce  mov     edx, dword ptr [rbp - 0x80]
18041d8d1  mov     rcx, r15
18041d8d4  call    0x18041ba50
18041d8d9  inc     ebx
18041d8db  cmp     ebx, dword ptr [rdi + 0xbe0]
18041d8e1  jl      0x18041d8a0
18041d8e3  mov     byte ptr [rsp + 0x63], r12b
18041d8e8  movzx   r12d, byte ptr [rbp - 0x70]
18041d8ed  mov     ecx, dword ptr [rdi + 0xbe4]
18041d8f3  test    ecx, ecx
18041d8f5  jns     0x18041d913
18041d8f7  mov     eax, ecx
18041d8f9  cdq     
18041d8fa  sub     eax, edx
18041d8fc  sar     eax, 1
18041d8fe  add     ecx, eax
18041d900  xor     edx, edx
18041d902  test    ecx, ecx
18041d904  cmovg   edx, ecx
18041d907  lea     rcx, [rdi + 0xbe0]
18041d90e  call    0x1803f6b20
18041d913  mov     dword ptr [rdi + 0xbe0], 0
18041d91d  mov     ebx, dword ptr [rbp - 0x60]
18041d920  xor     dl, dl
18041d922  mov     byte ptr [rsp + 0x65], dl
18041d926  cmp     dword ptr [rdi + 0x1578], r13d
18041d92d  jne     0x18041e54f
18041d933  cmp     byte ptr [rdi + 0x1584], dl
18041d939  jne     0x18041e54f
18041d93f  test    bl, bl
18041d941  jne     0x18041e54f
18041d947  mov     ebx, dword ptr [rsp + 0x78]
18041d94b  and     ebx, 0x10000
18041d951  movaps  xmm0, xmm13
18041d955  subss   xmm0, dword ptr [rdi + 0xce0]
18041d95d  divss   xmm0, dword ptr [rdi + 0x1200]
18041d965  cvttss2si eax, xmm0
18041d969  mov     esi, 1
18041d96e  mov     ecx, esi
18041d970  cmp     eax, esi
18041d972  cmovge  ecx, eax
18041d975  mov     dword ptr [rbp - 0x28], ecx
18041d978  mov     rax, qword ptr [r15 + 8]
18041d97c  mov     dword ptr [rax + 0x10], ecx
18041d97f  movzx   eax, byte ptr [rdi + 0x12d]
18041d986  mov     byte ptr [rsp + 0x61], al
18041d98a  neg     al
18041d98c  sbb     eax, eax
18041d98e  and     eax, 0x400000
18041d993  mov     dword ptr [rbp - 0x80], eax
18041d996  mov     eax, 0x12e
18041d99b  mov     ecx, 0x12c
18041d9a0  test    r12b, r12b
18041d9a3  cmove   eax, ecx
18041d9a6  movzx   eax, byte ptr [rax + rdi]
18041d9aa  mov     byte ptr [rsp + 0x60], al
18041d9ae  mov     eax, 0x200007
18041d9b3  je      0x18041d9d9
18041d9b5  cmp     byte ptr [rdi + 0x12c], dl
18041d9bb  je      0x18041d9d9
18041d9bd  cmp     byte ptr [rdi + 0x12f], dl
18041d9c3  jne     0x18041d9d9
18041d9c5  cmp     byte ptr [rdi + 0x12e], dl
18041d9cb  jne     0x18041d9d9
18041d9cd  mov     byte ptr [rsp + 0x7c], sil
18041d9d2  mov     ecx, 0x200006
18041d9d7  jmp     0x18041d9e7
18041d9d9  mov     byte ptr [rsp + 0x7c], dl
18041d9dd  mov     ecx, 0x200002
18041d9e2  mov     eax, 0x200003
18041d9e7  mov     dword ptr [rbp + 0x40], eax
18041d9ea  mov     dword ptr [rbp + 0x50], ecx
18041d9ed  mov     r8d, r13d
18041d9f0  mov     edx, esi
18041d9f2  mov     ecx, 0x1239
18041d9f7  call    0x1803eb460
18041d9fc  test    al, al
18041d9fe  jne     0x18041da13
18041da00  mov     r8d, r13d
18041da03  mov     edx, esi
18041da05  mov     ecx, 0x220a
18041da0a  call    0x1803eb460
18041da0f  test    al, al
18041da11  je      0x18041da3f
18041da13  mov     r14d, dword ptr [rsp + 0x6c]
18041da18  mov     eax, r14d
18041da1b  mov     r12d, dword ptr [rbp - 0x3c]
18041da1f  or      eax, r12d
18041da22  mov     esi, dword ptr [rsp + 0x68]
18041da26  jne     0x18041da4c
18041da28  test    esi, esi
18041da2a  je      0x18041da38
18041da2c  mov     rcx, qword ptr [r15 + 8]
18041da30  mov     eax, dword ptr [rcx + 8]
18041da33  cmp     dword ptr [rcx + 4], eax
18041da36  je      0x18041da4c
18041da38  mov     byte ptr [rsp + 0x66], 1
18041da3d  jmp     0x18041da51
18041da3f  mov     esi, dword ptr [rsp + 0x68]
18041da43  mov     r14d, dword ptr [rsp + 0x6c]
18041da48  mov     r12d, dword ptr [rbp - 0x3c]
18041da4c  mov     byte ptr [rsp + 0x66], 0
18041da51  mov     r8d, r13d
18041da54  xor     edx, edx
18041da56  mov     ecx, 0x1224
18041da5b  call    0x1803eb460
18041da60  test    al, al
18041da62  jne     0x18041da77
18041da64  mov     r8d, r13d
18041da67  xor     edx, edx
18041da69  mov     ecx, 0x1209
18041da6e  call    0x1803eb460
18041da73  test    al, al
18041da75  je      0x18041da92
18041da77  test    r12d, r12d
18041da7a  jne     0x18041da92
18041da7c  test    esi, esi
18041da7e  je      0x18041da8c
18041da80  mov     rcx, qword ptr [r15 + 8]
18041da84  mov     eax, dword ptr [rcx + 8]
18041da87  cmp     dword ptr [rcx + 4], eax
18041da8a  je      0x18041da92
18041da8c  mov     byte ptr [rbp - 0x6b], 1
18041da90  jmp     0x18041da96
18041da92  mov     byte ptr [rbp - 0x6b], 0
18041da96  mov     r8d, r13d
18041da99  mov     esi, 1
18041da9e  mov     edx, esi
18041daa0  mov     ecx, 0x1237
18041daa5  call    0x1803eb460
18041daaa  test    al, al
18041daac  jne     0x18041dac1
18041daae  mov     r8d, r13d
18041dab1  mov     edx, esi
18041dab3  mov     ecx, 0x2209
18041dab8  call    0x1803eb460
18041dabd  test    al, al
18041dabf  je      0x18041daca
18041dac1  test    r14d, r14d
18041dac4  mov     byte ptr [rbp - 0x6a], sil
18041dac8  je      0x18041dace
18041daca  mov     byte ptr [rbp - 0x6a], 0
18041dace  mov     r8d, r13d
18041dad1  mov     edx, esi
18041dad3  mov     ecx, 0x123b
18041dad8  call    0x1803eb460
18041dadd  test    al, al
18041dadf  je      0x18041daf8
18041dae1  mov     eax, r14d
18041dae4  or      eax, ebx
18041dae6  jne     0x18041daf8
18041dae8  mov     byte ptr [rbp - 0x6d], sil
18041daec  mov     dword ptr [rbp + 0x148], 0x20000a
18041daf6  jmp     0x18041db06
18041daf8  mov     byte ptr [rbp - 0x6d], 0
18041dafc  mov     dword ptr [rbp + 0x148], 0x20000b
18041db06  mov     r8d, r13d
18041db09  mov     edx, esi
18041db0b  mov     ecx, 0x123a
18041db10  call    0x1803eb460
18041db15  test    al, al
18041db17  jne     0x18041db2c
18041db19  mov     r8d, r13d
18041db1c  mov     edx, esi
18041db1e  mov     ecx, 0x323b
18041db23  call    0x1803eb460
18041db28  test    al, al
18041db2a  je      0x18041db37
18041db2c  mov     eax, r14d
18041db2f  or      eax, ebx
18041db31  mov     byte ptr [rbp - 0x6c], sil
18041db35  je      0x18041db3b
18041db37  mov     byte ptr [rbp - 0x6c], 0
18041db3b  mov     r8d, r13d
18041db3e  xor     edx, edx
18041db40  mov     ecx, 0x1222
18041db45  call    0x1803eb460
18041db4a  mov     byte ptr [rbp - 0x40], al
18041db4d  test    byte ptr [rdi + 0x28], 2
18041db51  je      0x18041db5f
18041db53  test    byte ptr [rdi + 0x2c], sil
18041db57  je      0x18041db5f
18041db59  movzx   r14d, sil
18041db5d  jmp     0x18041db62
18041db5f  xor     r14b, r14b
18041db62  mov     r8d, r13d
18041db65  mov     edx, esi
18041db67  mov     ecx, 0x20d
18041db6c  call    0x1803eb460
18041db71  test    al, al
18041db73  jne     0x18041db8c
18041db75  mov     r8d, r13d
18041db78  mov     edx, esi
18041db7a  mov     ecx, 0x273
18041db7f  call    0x1803eb460
18041db84  test    al, al
18041db86  mov     byte ptr [rbp - 0x6f], 0
18041db8a  je      0x18041db90
18041db8c  mov     byte ptr [rbp - 0x6f], sil
18041db90  mov     r8d, r13d
18041db93  mov     edx, esi
18041db95  mov     ecx, 0x120d
18041db9a  call    0x1803eb460
18041db9f  test    al, al
18041dba1  jne     0x18041dbbb
18041dba3  mov     r8d, r13d
18041dba6  mov     edx, esi
18041dba8  mov     ecx, 0x1273
18041dbad  call    0x1803eb460
18041dbb2  test    al, al
18041dbb4  jne     0x18041dbbb
18041dbb6  mov     byte ptr [rbp - 0x6e], al
18041dbb9  jmp     0x18041dbbf
18041dbbb  mov     byte ptr [rbp - 0x6e], sil
18041dbbf  mov     r8d, r13d
18041dbc2  mov     edx, esi
18041dbc4  mov     ecx, 0x220d
18041dbc9  call    0x1803eb460
18041dbce  test    al, al
18041dbd0  jne     0x18041dbea
18041dbd2  mov     r8d, r13d
18041dbd5  mov     edx, esi
18041dbd7  mov     ecx, 0x2273
18041dbdc  call    0x1803eb460
18041dbe1  test    al, al
18041dbe3  jne     0x18041dbea
18041dbe5  xor     r13b, r13b
18041dbe8  jmp     0x18041dbee
18041dbea  movzx   r13d, sil
18041dbee  mov     esi, 0x27b
18041dbf3  lea     rbx, [rdi + 0x71]
18041dbf7  test    r14b, r14b
18041dbfa  je      0x18041dc1a
18041dbfc  mov     ecx, 0x27d
18041dc01  cmp     byte ptr [rbx], 0
18041dc04  cmovne  ecx, esi
18041dc07  xor     r8d, r8d
18041dc0a  xor     edx, edx
18041dc0c  call    0x1803e9470
18041dc11  test    al, al
18041dc13  je      0x18041dc1a
18041dc15  mov     r12b, 1
18041dc18  jmp     0x18041dc1d
18041dc1a  xor     r12b, r12b
18041dc1d  mov     r8d, dword ptr [rsp + 0x74]
18041dc22  mov     edx, 1
18041dc27  mov     ecx, 0x20e
18041dc2c  call    0x1803eb460
18041dc31  test    al, al
18041dc33  jne     0x18041dc61
18041dc35  test    r14b, r14b
18041dc38  mov     r14d, 1
18041dc3e  je      0x18041dc5d
18041dc40  cmp     byte ptr [rbx], al
18041dc42  mov     eax, 0x27d
18041dc47  cmovne  esi, eax
18041dc4a  mov     r8d, dword ptr [rsp + 0x74]
18041dc4f  mov     edx, r14d
18041dc52  mov     ecx, esi
18041dc54  call    0x1803eb460
18041dc59  test    al, al
18041dc5b  jne     0x18041dc67
18041dc5d  xor     bl, bl
18041dc5f  jmp     0x18041dc69
18041dc61  mov     r14d, 1
18041dc67  mov     bl, 1
18041dc69  xor     r8d, r8d
18041dc6c  mov     edx, r14d
18041dc6f  mov     ecx, 0x201
18041dc74  call    0x1803e9470
18041dc79  test    al, al
18041dc7b  je      0x18041dcea
18041dc7d  cmp     byte ptr [rsp + 0x7c], 0
18041dc82  je      0x18041dc8b
18041dc84  mov     eax, 0x200004
18041dc89  jmp     0x18041dc9d
18041dc8b  mov     eax, 0x200000
18041dc90  cmp     byte ptr [rsp + 0x60], 0
18041dc95  mov     ecx, 0x20000c
18041dc9a  cmovne  eax, ecx
18041dc9d  mov     edx, dword ptr [rbp - 0x80]
18041dca0  or      edx, eax
18041dca2  mov     rcx, r15
18041dca5  call    0x18041b9d0
18041dcaa  mov     byte ptr [rsp + 0x61], 0
18041dcaf  mov     byte ptr [rsp + 0x60], 0
18041dcb4  movzx   r12d, byte ptr [rsp + 0x63]
18041dcba  xor     dl, dl
18041dcbc  movzx   r8d, byte ptr [rsp + 0x62]
18041dcc2  mov     rcx, qword ptr [r15 + 8]
18041dcc6  mov     eax, dword ptr [rcx + 8]
18041dcc9  cmp     dword ptr [rcx + 4], eax
18041dccc  je      0x18041e543
18041dcd2  test    r8b, r8b
18041dcd5  je      0x18041e543
18041dcdb  mov     al, 1
18041dcdd  or      r12b, al
18041dce0  mov     byte ptr [rsp + 0x63], r12b
18041dce5  jmp     0x18041e557
18041dcea  xor     r8d, r8d
18041dced  mov     edx, r14d
18041dcf0  mov     ecx, 0x202
18041dcf5  call    0x1803e9470
18041dcfa  test    al, al
18041dcfc  je      0x18041dd20
18041dcfe  cmp     byte ptr [rsp + 0x7c], 0
18041dd03  je      0x18041dd0c
18041dd05  mov     eax, 0x200005
18041dd0a  jmp     0x18041dc9d
18041dd0c  mov     eax, 0x200001
18041dd11  mov     ecx, 0x20000d
18041dd16  cmp     byte ptr [rsp + 0x60], 0
18041dd1b  jmp     0x18041dc9a
18041dd20  xor     r8d, r8d
18041dd23  mov     edx, r14d
18041dd26  mov     ecx, 0x203
18041dd2b  call    0x1803e9470
18041dd30  mov     esi, dword ptr [rsp + 0x68]
18041dd34  test    al, al
18041dd36  je      0x18041dd90
18041dd38  test    esi, esi
18041dd3a  je      0x18041dd90
18041dd3c  cmp     byte ptr [rdi + 0x12c], 0
18041dd43  je      0x18041dd85
18041dd45  mov     r9, qword ptr [rbp - 0x48]
18041dd49  movss   xmm0, dword ptr [r9 + 0x9c]
18041dd52  subss   xmm0, dword ptr [rdi + 0x1200]
18041dd5a  maxss   xmm0, xmm11
18041dd5f  movss   dword ptr [r9 + 0xac], xmm0
18041dd68  xor     eax, eax
18041dd6a  mov     dword ptr [r9 + 0xb4], eax
18041dd71  mov     dword ptr [r9 + 0xbc], eax
18041dd78  mov     byte ptr [rsp + 0x60], al
18041dd7c  mov     byte ptr [rsp + 0x61], al
18041dd80  jmp     0x18041dcb4
18041dd85  mov     edx, dword ptr [rbp + 0x50]
18041dd88  or      edx, dword ptr [rbp - 0x80]
18041dd8b  jmp     0x18041dca2
18041dd90  xor     r8d, r8d
18041dd93  mov     edx, r14d
18041dd96  mov     ecx, 0x204
18041dd9b  call    0x1803e9470
18041dda0  test    al, al
18041dda2  je      0x18041de09
18041dda4  test    esi, esi
18041dda6  je      0x18041de09
18041dda8  cmp     byte ptr [rdi + 0x12c], 0
18041ddaf  je      0x18041ddfe
18041ddb1  mov     rax, qword ptr [rip + 0x882c98] ; rva 0xca0a50
18041ddb8  mov     rcx, qword ptr [rax + 0x14f8]
18041ddbf  mov     rax, qword ptr [rbp - 0x48]
18041ddc3  movss   xmm0, dword ptr [rax + 0x9c]
18041ddcb  addss   xmm0, dword ptr [rdi + 0x1200]
18041ddd3  minss   xmm0, dword ptr [rcx + 0xa4]
18041dddb  movss   dword ptr [rax + 0xac], xmm0
18041dde3  xor     ecx, ecx
18041dde5  mov     dword ptr [rax + 0xb4], ecx
18041ddeb  mov     dword ptr [rax + 0xbc], ecx
18041ddf1  mov     byte ptr [rsp + 0x60], cl
18041ddf5  mov     byte ptr [rsp + 0x61], cl
18041ddf9  jmp     0x18041dcb4
18041ddfe  mov     edx, dword ptr [rbp + 0x40]
18041de01  or      edx, dword ptr [rbp - 0x80]
18041de04  jmp     0x18041dca2
18041de09  xor     r8d, r8d
18041de0c  mov     edx, r14d
18041de0f  mov     ecx, 0x205
18041de14  call    0x1803e9470
18041de19  test    al, al
18041de1b  je      0x18041de55
18041de1d  test    esi, esi
18041de1f  je      0x18041de55
18041de21  mov     edx, 0x20000e
18041de26  mov     eax, 0x60000e
18041de2b  cmp     byte ptr [rsp + 0x61], 0
18041de30  cmovne  edx, eax
18041de33  mov     rcx, r15
18041de36  call    0x18041b9d0
18041de3b  movd    xmm0, dword ptr [rbp - 0x28]
18041de40  cvtdq2ps xmm0, xmm0
18041de43  mulss   xmm0, dword ptr [rdi + 0x1200]
18041de4b  subss   xmm8, xmm0
18041de50  jmp     0x18041dcaa
18041de55  xor     r8d, r8d
18041de58  mov     edx, r14d
18041de5b  mov     ecx, 0x206
18041de60  call    0x1803e9470
18041de65  test    al, al
18041de67  je      0x18041dea1
18041de69  test    esi, esi
18041de6b  je      0x18041dea1
18041de6d  mov     edx, 0x20000f
18041de72  mov     eax, 0x60000f
18041de77  cmp     byte ptr [rsp + 0x61], 0
18041de7c  cmovne  edx, eax
18041de7f  mov     rcx, r15
18041de82  call    0x18041b9d0
18041de87  movd    xmm0, dword ptr [rbp - 0x28]
18041de8c  cvtdq2ps xmm0, xmm0
18041de8f  mulss   xmm0, dword ptr [rdi + 0x1200]
18041de97  addss   xmm8, xmm0
18041de9c  jmp     0x18041dcaa
18041dea1  xor     r8d, r8d
18041dea4  mov     edx, r14d
18041dea7  mov     ecx, 0x207
18041deac  call    0x1803e9470
18041deb1  test    al, al
18041deb3  je      0x18041def0
18041deb5  cmp     byte ptr [rdi + 0x12c], 0
18041debc  je      0x18041ded7
18041debe  mov     ecx, 0x600006
18041dec3  cmp     byte ptr [rsp + 0x61], 0
18041dec8  mov     eax, 0x200006
18041decd  cmovne  eax, ecx
18041ded0  mov     edx, eax
18041ded2  jmp     0x18041dca2
18041ded7  mov     eax, 0x200004
18041dedc  mov     edx, 0x600004
18041dee1  cmp     byte ptr [rsp + 0x61], 0
18041dee6  cmovne  eax, edx
18041dee9  mov     edx, eax
18041deeb  jmp     0x18041dca2
18041def0  xor     r8d, r8d
18041def3  mov     edx, r14d
18041def6  mov     ecx, 0x208
18041defb  call    0x1803e9470
18041df00  test    al, al
18041df02  je      0x18041df3f
18041df04  cmp     byte ptr [rdi + 0x12c], 0
18041df0b  je      0x18041df26
18041df0d  mov     ecx, 0x600007
18041df12  mov     eax, 0x200007
18041df17  cmp     byte ptr [rsp + 0x61], 0
18041df1c  cmovne  eax, ecx
18041df1f  mov     edx, eax
18041df21  jmp     0x18041dca2
18041df26  mov     eax, 0x200005
18041df2b  mov     ecx, 0x600005
18041df30  cmp     byte ptr [rsp + 0x61], 0
18041df35  cmovne  eax, ecx
18041df38  mov     edx, eax
18041df3a  jmp     0x18041dca2
18041df3f  xor     r8d, r8d
18041df42  mov     edx, r14d
18041df45  mov     ecx, 0x20a
18041df4a  call    0x1803e9470
18041df4f  test    al, al
18041df51  je      0x18041df99
18041df53  movzx   r14d, byte ptr [rsp + 0x66]
18041df59  mov     eax, dword ptr [rsp + 0x6c]
18041df5d  or      eax, r14d
18041df60  jne     0x18041df9f
18041df62  mov     rcx, qword ptr [r15 + 8]
18041df66  mov     eax, dword ptr [rcx + 8]
18041df69  cmp     dword ptr [rcx + 4], eax
18041df6c  jne     0x18041df82
18041df6e  cmp     byte ptr [rsp + 0x60], 0
18041df73  je      0x18041df82
18041df75  mov     edx, 0x60000d
18041df7a  mov     rcx, r15
18041df7d  call    0x18041b9d0
18041df82  mov     edx, 0x200008
18041df87  mov     eax, 0x600008
18041df8c  cmp     byte ptr [rsp + 0x61], 0
18041df91  cmovne  edx, eax
18041df94  jmp     0x18041dca2
18041df99  movzx   r14d, byte ptr [rsp + 0x66]
18041df9f  xor     r8d, r8d
18041dfa2  mov     edx, 1
18041dfa7  mov     ecx, 0x20b
18041dfac  call    0x1803e9470
18041dfb1  mov     r9d, dword ptr [rsp + 0x6c]
18041dfb6  test    al, al
18041dfb8  je      0x18041e01e
18041dfba  test    r9d, r9d
18041dfbd  jne     0x18041e01e
18041dfbf  mov     rcx, qword ptr [r15 + 8]
18041dfc3  mov     eax, dword ptr [rcx + 8]
18041dfc6  cmp     dword ptr [rcx + 4], eax
18041dfc9  jne     0x18041e007
18041dfcb  cmp     byte ptr [rsp + 0x60], r9b
18041dfd0  je      0x18041dfd9
18041dfd2  mov     edx, 0x60000c
18041dfd7  jmp     0x18041dfff
18041dfd9  cmp     byte ptr [rbp - 0x70], 0
18041dfdd  je      0x18041e007
18041dfdf  cmp     byte ptr [rdi + 0x12c], 0
18041dfe6  je      0x18041e007
18041dfe8  cmp     byte ptr [rdi + 0x12e], 0
18041dfef  jne     0x18041e007
18041dff1  cmp     byte ptr [rdi + 0x12f], 0
18041dff8  jne     0x18041e007
18041dffa  mov     edx, 0x600004
18041dfff  mov     rcx, r15
18041e002  call    0x18041b9d0
18041e007  mov     edx, 0x200009
18041e00c  mov     eax, 0x600009
18041e011  cmp     byte ptr [rsp + 0x61], 0
18041e016  cmovne  edx, eax
18041e019  jmp     0x18041dca2
18041e01e  movzx   r8d, byte ptr [rbp - 0x6f]
18041e023  movzx   ecx, r8b
18041e027  movzx   edx, byte ptr [rbp - 0x6e]
18041e02b  or      cl, dl
18041e02d  movzx   eax, r13b
18041e031  or      al, r12b
18041e034  or      cl, al
18041e036  jne     0x18041e468
18041e03c  test    bl, bl
18041e03e  je      0x18041e0ae
18041e040  test    byte ptr [rsp + 0x78], 0x80
18041e045  je      0x18041e08a
18041e047  mov     rax, qword ptr [r15 + 0x30]
18041e04b  cmp     byte ptr [rax], cl
18041e04d  je      0x18041e068
18041e04f  mov     dl, 1
18041e051  mov     byte ptr [rsp + 0x65], dl
18041e055  mov     byte ptr [rsp + 0x60], cl
18041e059  mov     byte ptr [rsp + 0x61], cl
18041e05d  movzx   r12d, byte ptr [rsp + 0x63]
18041e063  jmp     0x18041dcbc
18041e068  mov     byte ptr [rbp - 0x60], 1
18041e06c  xor     r8b, r8b
18041e06f  mov     byte ptr [rsp + 0x62], r8b
18041e074  xor     r12b, r12b
18041e077  xor     dl, dl
18041e079  mov     byte ptr [rsp + 0x65], dl
18041e07d  mov     byte ptr [rsp + 0x60], dl
18041e081  mov     byte ptr [rsp + 0x61], dl
18041e085  jmp     0x18041dcc2
18041e08a  mov     byte ptr [rbp - 0x60], 1
18041e08e  xor     r8b, r8b
18041e091  mov     byte ptr [rsp + 0x62], r8b
18041e096  xor     r12b, r12b
18041e099  mov     dl, 1
18041e09b  mov     byte ptr [rsp + 0x65], dl
18041e09f  mov     byte ptr [rsp + 0x60], r8b
18041e0a4  mov     byte ptr [rsp + 0x61], r8b
18041e0a9  jmp     0x18041dcc2
18041e0ae  movzx   eax, byte ptr [rbp - 0x6d]
18041e0b2  or      al, byte ptr [rbp - 0x6c]
18041e0b5  jne     0x18041e442
18041e0bb  cmp     byte ptr [rbp - 0x40], al
18041e0be  je      0x18041e0f1
18041e0c0  mov     rax, qword ptr [r15 + 8]
18041e0c4  mov     dword ptr [rax + 4], 0
18041e0cb  mov     rcx, qword ptr [r15 + 8]
18041e0cf  mov     eax, dword ptr [r15 + 0x18]
18041e0d3  mov     dword ptr [rcx + 8], eax
18041e0d6  mov     rcx, qword ptr [r15 + 8]
18041e0da  mov     eax, dword ptr [rcx + 8]
18041e0dd  mov     dword ptr [rcx], eax
18041e0df  mov     rax, qword ptr [r15 + 8]
18041e0e3  mov     byte ptr [rax + 0x16], 0
18041e0e7  mov     byte ptr [r15 + 0x70], 1
18041e0ec  jmp     0x18041dcaa
18041e0f1  movzx   eax, r14b
18041e0f5  or      al, byte ptr [rbp - 0x6b]
18041e0f8  jne     0x18041e358
18041e0fe  cmp     byte ptr [rbp - 0x6a], al
18041e101  je      0x18041dcaa
18041e107  mov     rcx, qword ptr [rip + 0x882942] ; rva 0xca0a50
18041e10e  mov     rax, qword ptr [rcx + 0xc10]
18041e115  test    rax, rax
18041e118  je      0x18041dcaa
18041e11e  call    rax
18041e120  mov     r14, rax
18041e123  test    rax, rax
18041e126  je      0x18041dcaa
18041e12c  mov     rcx, rax
18041e12f  call    0x180540dc0
18041e134  movsxd  r13, eax
18041e137  add     r13, r14
18041e13a  mov     qword ptr [rbp + 0x18], r13
18041e13e  xor     ecx, ecx
18041e140  mov     qword ptr [rbp - 0x18], rcx
18041e144  mov     qword ptr [rbp - 0x10], rcx
18041e148  lea     edx, [rax + 1]
18041e14b  lea     rcx, [rbp - 0x18]
18041e14f  call    0x1803f6920
18041e154  mov     r12, qword ptr [rbp - 0x10]
18041e158  mov     esi, dword ptr [rbp - 0x14]
18041e15b  mov     ebx, dword ptr [rbp - 0x18]
18041e15e  cmp     byte ptr [r14], 0
18041e162  je      0x18041e221
18041e168  nop     dword ptr [rax + rax]
18041e170  mov     r8, r13
18041e173  mov     rdx, r14
18041e176  lea     rcx, [rbp - 0x28]
18041e17a  call    0x1803d7c80
18041e17f  movsxd  rcx, eax
18041e182  add     r14, rcx
18041e185  mov     byte ptr [rsp + 0x28], 1
18041e18a  lea     r8, [rbp - 0x28]
18041e18e  mov     rdx, r15
18041e191  mov     rcx, rdi
18041e194  call    0x18041bd70
18041e199  test    al, al
18041e19b  je      0x18041e217
18041e19d  mov     r8d, dword ptr [rbp - 0x28]
18041e1a1  lea     rcx, [rbp + 0x148]
18041e1a8  call    0x1803d7e10
18041e1ad  movsxd  rcx, eax
18041e1b0  mov     byte ptr [rbp + rcx + 0x148], 0
18041e1b8  lea     rcx, [rbp + 0x148]
18041e1bf  call    0x180540dc0
18041e1c4  mov     r13, rax
18041e1c7  add     ebx, eax
18041e1c9  cmp     ebx, esi
18041e1cb  jle     0x18041e1f8
18041e1cd  test    esi, esi
18041e1cf  je      0x18041e1dc
18041e1d1  mov     eax, esi
18041e1d3  cdq     
18041e1d4  sub     eax, edx
18041e1d6  sar     eax, 1
18041e1d8  add     eax, esi
18041e1da  jmp     0x18041e1e1
18041e1dc  mov     eax, 8
18041e1e1  mov     edx, ebx
18041e1e3  cmp     eax, ebx
18041e1e5  cmovg   edx, eax
18041e1e8  lea     rcx, [rbp - 0x18]
18041e1ec  call    0x1803f6920
18041e1f1  mov     r12, qword ptr [rbp - 0x10]
18041e1f5  mov     esi, dword ptr [rbp - 0x14]
18041e1f8  mov     dword ptr [rbp - 0x18], ebx
18041e1fb  movsxd  r8, r13d
18041e1fe  movsxd  rcx, ebx
18041e201  sub     rcx, r8
18041e204  add     rcx, r12
18041e207  lea     rdx, [rbp + 0x148]
18041e20e  call    0x180540530
18041e213  mov     r13, qword ptr [rbp + 0x18]
18041e217  cmp     byte ptr [r14], 0
18041e21b  jne     0x18041e170
18041e221  test    ebx, ebx
18041e223  jle     0x18041e2d7
18041e229  cmp     ebx, esi
18041e22b  jne     0x18041e25a
18041e22d  inc     ebx
18041e22f  test    esi, esi
18041e231  je      0x18041e23e
18041e233  mov     eax, esi
18041e235  cdq     
18041e236  sub     eax, edx
18041e238  sar     eax, 1
18041e23a  add     eax, esi
18041e23c  jmp     0x18041e243
18041e23e  mov     eax, 8
18041e243  cmp     eax, ebx
18041e245  cmovg   ebx, eax
18041e248  mov     edx, ebx
18041e24a  lea     rcx, [rbp - 0x18]
18041e24e  call    0x1803f6920
18041e253  mov     r12, qword ptr [rbp - 0x10]
18041e257  mov     ebx, dword ptr [rbp - 0x18]
18041e25a  movsxd  rax, ebx
18041e25d  mov     byte ptr [rax + r12], 0
18041e262  inc     ebx
18041e264  mov     dword ptr [rbp - 0x18], ebx
18041e267  lea     esi, [rbx - 1]
18041e26a  mov     rbx, qword ptr [r15 + 8]
18041e26e  mov     eax, dword ptr [r15 + 0x18]
18041e272  mov     edx, dword ptr [rbx + 8]
18041e275  mov     ecx, dword ptr [rbx + 4]
18041e278  cmp     ecx, edx
18041e27a  je      0x18041e294
18041e27c  cmp     ecx, eax
18041e27e  jle     0x18041e285
18041e280  mov     dword ptr [rbx + 4], eax
18041e283  mov     ecx, eax
18041e285  cmp     edx, eax
18041e287  jle     0x18041e28e
18041e289  mov     dword ptr [rbx + 8], eax
18041e28c  mov     edx, eax
18041e28e  cmp     ecx, edx
18041e290  jne     0x18041e294
18041e292  mov     dword ptr [rbx], ecx
18041e294  cmp     dword ptr [rbx], eax
18041e296  jle     0x18041e29a
18041e298  mov     dword ptr [rbx], eax
18041e29a  mov     rdx, rbx
18041e29d  mov     rcx, r15
18041e2a0  call    0x18041a400
18041e2a5  mov     r9d, esi
18041e2a8  mov     r8, r12
18041e2ab  mov     edx, dword ptr [rbx]
18041e2ad  mov     rcx, r15
18041e2b0  call    0x180419c70
18041e2b5  mov     esi, eax
18041e2b7  test    eax, eax
18041e2b9  je      0x18041e2d2
18041e2bb  lea     rcx, [rbx + 0x20]
18041e2bf  mov     r9d, eax
18041e2c2  xor     r8d, r8d
18041e2c5  mov     edx, dword ptr [rbx]
18041e2c7  call    0x18041b260
18041e2cc  add     dword ptr [rbx], esi
18041e2ce  mov     byte ptr [rbx + 0x16], 0
18041e2d2  mov     byte ptr [r15 + 0x70], 1
18041e2d7  test    r12, r12
18041e2da  je      0x18041e353
18041e2dc  mov     r8, qword ptr [rip + 0x88276d] ; rva 0xca0a50
18041e2e3  test    r8, r8
18041e2e6  je      0x18041e34a
18041e2e8  mov     r9d, dword ptr [r8 + 4]
18041e2ec  movsx   rcx, word ptr [r8 + 0x29bc]
18041e2f4  lea     rdx, [r8 + 0x29c0]
18041e2fb  lea     rdx, [rdx + rcx*8]
18041e2ff  cmp     dword ptr [rdx], r9d
18041e302  je      0x18041e33f
18041e304  inc     ecx
18041e306  mov     eax, 0x2aaaaaab
18041e30b  imul    ecx
18041e30d  mov     eax, edx
18041e30f  shr     eax, 0x1f
18041e312  add     edx, eax
18041e314  lea     eax, [rdx + rdx*2]
18041e317  add     eax, eax
18041e319  sub     ecx, eax
18041e31b  mov     word ptr [r8 + 0x29bc], cx
18041e323  movsx   rcx, cx
18041e327  lea     rdx, [r8 + 0x29c0]
18041e32e  lea     rdx, [rdx + rcx*8]
18041e332  mov     dword ptr [rdx], r9d
18041e335  xor     eax, eax
18041e337  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18041e33f  inc     word ptr [rdx + 6]
18041e343  inc     dword ptr [r8 + 0x29b8]
18041e34a  mov     rcx, r12
18041e34d  call    0x180511940
18041e352  nop     
18041e353  jmp     0x18041dcaa
18041e358  movzx   r12d, byte ptr [rsp + 0x63]
18041e35e  mov     byte ptr [rsp + 0x60], 0
18041e363  mov     byte ptr [rsp + 0x61], 0
18041e368  cmp     qword ptr [rdi + 0xc18], 0
18041e370  je      0x18041e3e1
18041e372  mov     rax, qword ptr [r15 + 8]
18041e376  mov     esi, dword ptr [rax + 8]
18041e379  mov     ecx, dword ptr [rax + 4]
18041e37c  cmp     ecx, esi
18041e37e  je      0x18041e38a
18041e380  mov     ebx, esi
18041e382  cmovge  ebx, ecx
18041e385  cmovl   esi, ecx
18041e388  jmp     0x18041e390
18041e38a  mov     ebx, dword ptr [r15 + 0x18]
18041e38e  xor     esi, esi
18041e390  sub     ebx, esi
18041e392  lea     edx, [rbx + 1]
18041e395  lea     rcx, [rdi + 0x2af8]
18041e39c  call    0x1803f6920
18041e3a1  movsxd  rbx, ebx
18041e3a4  movsxd  rdx, esi
18041e3a7  add     rdx, qword ptr [r15 + 0x20]
18041e3ab  mov     r8, rbx
18041e3ae  mov     rcx, qword ptr [rdi + 0x2b00]
18041e3b5  call    0x180540530
18041e3ba  mov     rax, qword ptr [rdi + 0x2b00]
18041e3c1  mov     byte ptr [rbx + rax], 0
18041e3c5  mov     rcx, qword ptr [rip + 0x882684] ; rva 0xca0a50
18041e3cc  mov     rax, qword ptr [rcx + 0xc18]
18041e3d3  test    rax, rax
18041e3d6  je      0x18041e3e1
18041e3d8  mov     rdx, qword ptr [rdi + 0x2b00]
18041e3df  call    rax
18041e3e1  test    r14b, r14b
18041e3e4  je      0x18041dcba
18041e3ea  mov     rcx, qword ptr [r15 + 8]
18041e3ee  mov     eax, dword ptr [rcx + 8]
18041e3f1  cmp     dword ptr [rcx + 4], eax
18041e3f4  jne     0x18041e419
18041e3f6  mov     dword ptr [rcx + 4], 0
18041e3fd  mov     rcx, qword ptr [r15 + 8]
18041e401  mov     eax, dword ptr [r15 + 0x18]
18041e405  mov     dword ptr [rcx + 8], eax
18041e408  mov     rcx, qword ptr [r15 + 8]
18041e40c  mov     eax, dword ptr [rcx + 8]
18041e40f  mov     dword ptr [rcx], eax
18041e411  mov     rax, qword ptr [r15 + 8]
18041e415  mov     byte ptr [rax + 0x16], 0
18041e419  mov     byte ptr [r15 + 0x70], 1
18041e41e  mov     rbx, qword ptr [r15 + 8]
18041e422  mov     eax, dword ptr [rbx + 8]
18041e425  cmp     dword ptr [rbx + 4], eax
18041e428  je      0x18041dcba
18041e42e  mov     rdx, rbx
18041e431  mov     rcx, r15
18041e434  call    0x18041a400
18041e439  mov     byte ptr [rbx + 0x16], 0
18041e43d  jmp     0x18041dcba
18041e442  mov     edx, dword ptr [rbp + 0x148]
18041e448  mov     rcx, r15
18041e44b  call    0x18041b9d0
18041e450  mov     rcx, qword ptr [r15 + 8]
18041e454  mov     eax, dword ptr [rcx]
18041e456  mov     dword ptr [rcx + 8], eax
18041e459  mov     rcx, qword ptr [r15 + 8]
18041e45d  mov     eax, dword ptr [rcx + 8]
18041e460  mov     dword ptr [rcx + 4], eax
18041e463  jmp     0x18041dcaa
18041e468  test    esi, esi
18041e46a  je      0x18041e4d5
18041e46c  test    r12b, r12b
18041e46f  jne     0x18041e4d5
18041e471  test    r13b, r13b
18041e474  jne     0x18041e490
18041e476  mov     eax, dword ptr [rsp + 0x78]
18041e47a  and     eax, 0x100
18041e47f  test    r8b, r8b
18041e482  je      0x18041e488
18041e484  test    eax, eax
18041e486  je      0x18041e490
18041e488  test    dl, dl
18041e48a  je      0x18041e4d5
18041e48c  test    eax, eax
18041e48e  je      0x18041e4d5
18041e490  test    r9d, r9d
18041e493  jne     0x18041dcaa
18041e499  mov     dword ptr [rbp + 0x148], 0xa
18041e4a3  mov     byte ptr [rsp + 0x28], r9b
18041e4a8  lea     r8, [rbp + 0x148]
18041e4af  mov     rdx, r15
18041e4b2  mov     rcx, rdi
18041e4b5  call    0x18041bd70
18041e4ba  test    al, al
18041e4bc  je      0x18041dcaa
18041e4c2  mov     edx, dword ptr [rbp + 0x148]
18041e4c8  mov     rcx, r15
18041e4cb  call    0x18041ba50
18041e4d0  jmp     0x18041dcaa
18041e4d5  mov     byte ptr [rbp - 0x60], 1
18041e4d9  mov     byte ptr [rsp + 0x61], 1
18041e4de  cmp     byte ptr [rdi + 0x7b], 0
18041e4e2  je      0x18041dcaf
18041e4e8  test    esi, esi
18041e4ea  jne     0x18041dcaf
18041e4f0  test    dl, dl
18041e4f2  jne     0x18041dcaf
18041e4f8  mov     byte ptr [rsp + 0x60], dl
18041e4fc  movzx   r12d, byte ptr [rsp + 0x63]
18041e502  movzx   r8d, byte ptr [rsp + 0x62]
18041e508  test    r13b, r13b
18041e50b  jne     0x18041dcc2
18041e511  mov     rax, qword ptr [r15 + 8]
18041e515  mov     dword ptr [rax + 4], esi
18041e518  mov     rcx, qword ptr [r15 + 8]
18041e51c  mov     eax, dword ptr [r15 + 0x18]
18041e520  mov     dword ptr [rcx + 8], eax
18041e523  mov     rcx, qword ptr [r15 + 8]
18041e527  mov     eax, dword ptr [rcx + 8]
18041e52a  mov     dword ptr [rcx], eax
18041e52c  mov     rax, qword ptr [r15 + 8]
18041e530  mov     byte ptr [rax + 0x16], r13b
18041e534  mov     eax, dword ptr [rsp + 0x74]
18041e538  mov     dword ptr [rdi + 0x262c], eax
18041e53e  jmp     0x18041dcc2
18041e543  xor     al, al
18041e545  or      r12b, al
18041e548  mov     byte ptr [rsp + 0x63], r12b
18041e54d  jmp     0x18041e557
18041e54f  mov     byte ptr [rsp + 0x61], dl
18041e553  mov     byte ptr [rsp + 0x60], dl
18041e557  xor     r13d, r13d
18041e55a  xor     r14d, r14d
18041e55d  mov     esi, dword ptr [rsp + 0x74]
18041e561  cmp     dword ptr [rdi + 0x1578], esi
18041e567  jne     0x18041e8d7
18041e56d  mov     r12d, dword ptr [rsp + 0x78]
18041e572  test    dl, dl
18041e574  je      0x18041e609
18041e57a  cmp     dword ptr [rsp + 0x6c], r13d
18041e57f  jne     0x18041e609
18041e585  test    r12b, r12b
18041e588  jns     0x18041e5d4
18041e58a  lea     r13, [rip + 0x16d0b2] ; rva 0x58b643
18041e591  mov     byte ptr [rsp + 0x60], 1
18041e596  mov     rbx, qword ptr [r15 + 8]
18041e59a  mov     dword ptr [rsp + 0x20], r14d
18041e59f  mov     r9d, dword ptr [r15 + 0x18]
18041e5a3  xor     r8d, r8d
18041e5a6  mov     rdx, rbx
18041e5a9  mov     rcx, r15
18041e5ac  call    0x18041b7d0
18041e5b1  movsxd  r8, dword ptr [r15 + 0x18]
18041e5b5  mov     rdx, qword ptr [r15 + 0x30]
18041e5b9  movzx   ecx, byte ptr [r8 + rdx]
18041e5be  mov     byte ptr [rdx], cl
18041e5c0  mov     word ptr [r15 + 0x73], 0x101
18041e5c7  sub     dword ptr [r15 + 0x18], r8d
18041e5cb  mov     qword ptr [rbx + 4], r14
18041e5cf  mov     dword ptr [rbx], r14d
18041e5d2  jmp     0x18041e609
18041e5d4  mov     rbx, qword ptr [r15 + 0x40]
18041e5d8  mov     rdx, rbx
18041e5db  mov     rcx, qword ptr [r15 + 0x30]
18041e5df  call    0x180540d40
18041e5e4  test    eax, eax
18041e5e6  je      0x18041e609
18041e5e8  mov     r13, rbx
18041e5eb  mov     r14d, dword ptr [r15 + 0x38]
18041e5ef  dec     r14d
18041e5f2  mov     byte ptr [rsp + 0x60], 1
18041e5f7  mov     r9d, r14d
18041e5fa  mov     r8, rbx
18041e5fd  mov     rdx, qword ptr [r15 + 8]
18041e601  mov     rcx, r15
18041e604  call    0x18041b8a0
18041e609  test    r12d, 0x9c0000
18041e610  je      0x18041e895
18041e616  mov     ebx, 0x40000
18041e61b  test    ebx, r12d
18041e61e  je      0x18041e633
18041e620  mov     r8d, esi
18041e623  xor     edx, edx
18041e625  mov     ecx, 0x200
18041e62a  call    0x1803eb460
18041e62f  test    al, al
18041e631  jne     0x18041e6a9
18041e633  bt      r12d, 0x13
18041e638  jae     0x18041e681
18041e63a  xor     r8d, r8d
18041e63d  mov     ebx, 1
18041e642  mov     edx, ebx
18041e644  mov     ecx, 0x203
18041e649  call    0x1803e9470
18041e64e  test    al, al
18041e650  je      0x18041e660
18041e652  mov     ebx, 0x80000
18041e657  mov     dword ptr [rbp - 0x4c], 0x203
18041e65e  jmp     0x18041e6a9
18041e660  xor     r8d, r8d
18041e663  mov     edx, ebx
18041e665  mov     ecx, 0x204
18041e66a  call    0x1803e9470
18041e66f  test    al, al
18041e671  je      0x18041e681
18041e673  mov     ebx, 0x80000
18041e678  mov     dword ptr [rbp - 0x4c], 0x204
18041e67f  jmp     0x18041e6a9
18041e681  mov     dword ptr [rbp - 0x4c], 0
18041e688  mov     ebx, 0x800000
18041e68d  test    ebx, r12d
18041e690  je      0x18041e699
18041e692  cmp     byte ptr [r15 + 0x74], 0
18041e697  jne     0x18041e6a9
18041e699  bt      r12d, 0x14
18041e69e  jae     0x18041e895
18041e6a4  mov     ebx, 0x100000
18041e6a9  mov     dword ptr [rbp + 0x9c], 0
18041e6b3  xor     eax, eax
18041e6b5  mov     word ptr [rbp + 0xa0], ax
18041e6bc  mov     qword ptr [rbp + 0xa3], rax
18041e6c3  mov     qword ptr [rbp + 0xab], rax
18041e6ca  mov     qword ptr [rbp + 0xb3], rax
18041e6d1  mov     qword ptr [rbp + 0xbb], rax
18041e6d8  mov     dword ptr [rbp + 0xc3], eax
18041e6de  mov     byte ptr [rbp + 0xc7], al
18041e6e4  mov     qword ptr [rbp + 0x80], rdi
18041e6eb  mov     dword ptr [rbp + 0x98], esi
18041e6f1  mov     dword ptr [rbp + 0x8c], r12d
18041e6f8  mov     dword ptr [rbp + 0x88], ebx
18041e6fe  mov     eax, dword ptr [r15 + 0x14]
18041e702  cmp     dword ptr [rdi + 0x1578], eax
18041e708  jne     0x18041e71a
18041e70a  cmp     byte ptr [rdi + 0x1584], 0
18041e711  mov     byte ptr [rbp + 0xa2], 1
18041e718  jne     0x18041e721
18041e71a  mov     byte ptr [rbp + 0xa2], 0
18041e721  mov     qword ptr [rbp + 0x90], 0
18041e72c  cmp     dword ptr [rsp + 0x6c], 0
18041e731  mov     rsi, qword ptr [rbp - 0x78]
18041e735  jne     0x18041e73b
18041e737  mov     rsi, qword ptr [r15 + 0x30]
18041e73b  mov     ebx, dword ptr [r15 + 0x18]
18041e73f  inc     ebx
18041e741  mov     ecx, dword ptr [r15 + 0x4c]
18041e745  cmp     ebx, ecx
18041e747  jle     0x18041e76d
18041e749  test    ecx, ecx
18041e74b  je      0x18041e758
18041e74d  mov     eax, ecx
18041e74f  cdq     
18041e750  sub     eax, edx
18041e752  sar     eax, 1
18041e754  add     eax, ecx
18041e756  jmp     0x18041e75d
18041e758  mov     eax, 8
18041e75d  mov     edx, ebx
18041e75f  cmp     eax, ebx
18041e761  cmovg   edx, eax
18041e764  lea     rcx, [r15 + 0x48]
18041e768  call    0x1803f6920
18041e76d  mov     dword ptr [r15 + 0x48], ebx
18041e771  mov     eax, dword ptr [r15 + 0x18]
18041e775  inc     eax
18041e777  movsxd  r8, eax
18041e77a  mov     rdx, rsi
18041e77d  mov     rcx, qword ptr [r15 + 0x50]
18041e781  call    0x180540530
18041e786  mov     eax, dword ptr [rbp - 0x4c]
18041e789  mov     dword ptr [rbp + 0x9c], eax
18041e78f  mov     qword ptr [rbp + 0xa8], rsi
18041e796  mov     eax, dword ptr [r15 + 0x18]
18041e79a  mov     dword ptr [rbp + 0xb0], eax
18041e7a0  mov     eax, dword ptr [r15 + 0x58]
18041e7a4  mov     dword ptr [rbp + 0xb4], eax
18041e7aa  mov     byte ptr [rbp + 0xa3], 0
18041e7b1  mov     rcx, qword ptr [r15 + 8]
18041e7b5  mov     eax, dword ptr [rcx]
18041e7b7  mov     dword ptr [rbp + 0xb8], eax
18041e7bd  mov     eax, dword ptr [rcx + 4]
18041e7c0  mov     dword ptr [rbp + 0xbc], eax
18041e7c6  mov     eax, dword ptr [rcx + 8]
18041e7c9  mov     dword ptr [rbp + 0xc0], eax
18041e7cf  lea     rcx, [rbp + 0x80]
18041e7d6  xor     eax, eax
18041e7d8  call    rax
18041e7da  mov     ecx, dword ptr [rbp + 0xb8]
18041e7e0  cmp     byte ptr [rbp + 0xa3], 0
18041e7e7  jne     0x18041e7f1
18041e7e9  mov     rax, qword ptr [r15 + 8]
18041e7ed  cmp     ecx, dword ptr [rax]
18041e7ef  je      0x18041e7f6
18041e7f1  mov     byte ptr [r15 + 0x70], 1
18041e7f6  test    ecx, ecx
18041e7f8  jns     0x18041e7fe
18041e7fa  xor     ecx, ecx
18041e7fc  jmp     0x18041e809
18041e7fe  mov     eax, dword ptr [rbp + 0xb0]
18041e804  cmp     ecx, eax
18041e806  cmovg   ecx, eax
18041e809  mov     rax, qword ptr [r15 + 8]
18041e80d  mov     dword ptr [rax], ecx
18041e80f  mov     ecx, dword ptr [rbp + 0xbc]
18041e815  test    ecx, ecx
18041e817  jns     0x18041e81d
18041e819  xor     ecx, ecx
18041e81b  jmp     0x18041e828
18041e81d  mov     eax, dword ptr [rbp + 0xb0]
18041e823  cmp     ecx, eax
18041e825  cmovg   ecx, eax
18041e828  mov     rax, qword ptr [r15 + 8]
18041e82c  mov     dword ptr [rax + 4], ecx
18041e82f  mov     ecx, dword ptr [rbp + 0xc0]
18041e835  test    ecx, ecx
18041e837  jns     0x18041e83d
18041e839  xor     ecx, ecx
18041e83b  jmp     0x18041e848
18041e83d  mov     eax, dword ptr [rbp + 0xb0]
18041e843  cmp     ecx, eax
18041e845  cmovg   ecx, eax
18041e848  mov     rax, qword ptr [r15 + 8]
18041e84c  mov     dword ptr [rax + 8], ecx
18041e84f  cmp     byte ptr [rbp + 0xa3], 0
18041e856  je      0x18041e895
18041e858  mov     r8d, dword ptr [r15 + 0x48]
18041e85c  dec     r8d
18041e85f  mov     eax, dword ptr [rbp + 0xb0]
18041e865  mov     dword ptr [rsp + 0x20], eax
18041e869  mov     r9, qword ptr [rbp + 0xa8]
18041e870  mov     rdx, qword ptr [r15 + 0x50]
18041e874  mov     rcx, r15
18041e877  call    0x18041c030
18041e87c  mov     eax, dword ptr [rbp + 0xb0]
18041e882  mov     dword ptr [r15 + 0x18], eax
18041e886  mov     word ptr [r15 + 0x73], 0x101
18041e88d  mov     dword ptr [r15 + 0x6c], 0xbe99999a
18041e895  mov     ebx, dword ptr [rsp + 0x6c]
18041e899  test    ebx, ebx
18041e89b  jne     0x18041e8db
18041e89d  test    byte ptr [rdi + 0x1eec], 0x80
18041e8a4  je      0x18041e918
18041e8a6  mov     rbx, qword ptr [r15 + 0x20]
18041e8aa  mov     rdx, qword ptr [rbp - 0x78]
18041e8ae  mov     rcx, rbx
18041e8b1  call    0x180540d40
18041e8b6  test    eax, eax
18041e8b8  jne     0x18041e8cb
18041e8ba  cmp     dword ptr [rbp - 0x50], eax
18041e8bd  je      0x18041e8d7
18041e8bf  cmp     byte ptr [r15 + 0x74], al
18041e8c3  jne     0x18041e8cb
18041e8c5  cmp     byte ptr [rsp + 0x61], al
18041e8c9  je      0x18041e8d7
18041e8cb  mov     r14d, dword ptr [r15 + 0x18]
18041e8cf  mov     byte ptr [rsp + 0x60], 1
18041e8d4  mov     r13, rbx
18041e8d7  mov     ebx, dword ptr [rsp + 0x6c]
18041e8db  mov     r12d, dword ptr [rbp - 0x60]
18041e8df  mov     esi, dword ptr [rsp + 0x74]
18041e8e3  cmp     dword ptr [rdi + 0x25a8], esi
18041e8e9  jne     0x18041e9c9
18041e8ef  cmp     dword ptr [rdi + 0x1578], esi
18041e8f5  je      0x18041e988
18041e8fb  mov     rcx, qword ptr [rip + 0x88214e] ; rva 0xca0a50
18041e902  mov     eax, dword ptr [rcx + 0x1ef0]
18041e908  test    al, 0x20
18041e90a  je      0x18041e969
18041e90c  shr     eax, 6
18041e90f  test    al, 1
18041e911  jne     0x18041e992
18041e913  jmp     0x18041e9bf
18041e918  movzx   esi, byte ptr [rsp + 0x61]
18041e91d  movzx   eax, sil
18041e921  mov     r12d, dword ptr [rbp - 0x60]
18041e925  or      al, r12b
18041e928  jne     0x18041e930
18041e92a  cmp     byte ptr [rsp + 0x65], al
18041e92e  je      0x18041e94e
18041e930  mov     r13, qword ptr [r15 + 0x20]
18041e934  mov     rdx, qword ptr [rbp - 0x78]
18041e938  mov     rcx, r13
18041e93b  call    0x180540d40
18041e940  test    eax, eax
18041e942  jne     0x18041e95b
18041e944  cmp     dword ptr [rbp - 0x50], eax
18041e947  je      0x18041e94e
18041e949  test    sil, sil
18041e94c  jne     0x18041e95b
18041e94e  mov     byte ptr [rsp + 0x60], 0
18041e953  xor     r13d, r13d
18041e956  xor     r14d, r14d
18041e959  jmp     0x18041e8df
18041e95b  mov     byte ptr [rsp + 0x60], 1
18041e960  mov     r14d, dword ptr [r15 + 0x18]
18041e964  jmp     0x18041e8df
18041e969  mov     eax, dword ptr [rcx + 0x1ee8]
18041e96f  cmp     dword ptr [rcx + 0x15ac], eax
18041e975  jne     0x18041e9bf
18041e977  test    eax, eax
18041e979  je      0x18041e9bf
18041e97b  mov     eax, dword ptr [rcx + 4]
18041e97e  cmp     dword ptr [rcx + 0x15b0], eax
18041e984  jl      0x18041e9bf
18041e986  jmp     0x18041e992
18041e988  test    dword ptr [rsp + 0x78], 0x8000000
18041e990  je      0x18041e9bf
18041e992  test    ebx, ebx
18041e994  jne     0x18041e9bf
18041e996  mov     rbx, qword ptr [rdi + 0x25b8]
18041e99d  mov     rdx, qword ptr [rbp - 0x78]
18041e9a1  mov     rcx, rbx
18041e9a4  call    0x180540d40
18041e9a9  test    eax, eax
18041e9ab  je      0x18041e9bf
18041e9ad  mov     r13, rbx
18041e9b0  mov     r14d, dword ptr [rdi + 0x25b0]
18041e9b7  dec     r14d
18041e9ba  mov     byte ptr [rsp + 0x60], 1
18041e9bf  mov     dword ptr [rdi + 0x25a8], 0
18041e9c9  test    r13, r13
18041e9cc  je      0x18041eae4
18041e9d2  mov     ecx, dword ptr [rsp + 0x78]
18041e9d6  bt      ecx, 0x16
18041e9da  jae     0x18041eab0
18041e9e0  mov     dword ptr [rbp + 0xec], 0
18041e9ea  xor     eax, eax
18041e9ec  mov     word ptr [rbp + 0xf0], ax
18041e9f3  mov     dword ptr [rbp + 0xf3], eax
18041e9f9  mov     byte ptr [rbp + 0xf7], al
18041e9ff  mov     qword ptr [rbp + 0x108], rax
18041ea06  mov     qword ptr [rbp + 0x110], rax
18041ea0d  mov     qword ptr [rbp + 0xd0], rdi
18041ea14  mov     dword ptr [rbp + 0xe8], esi
18041ea1a  mov     dword ptr [rbp + 0xdc], ecx
18041ea20  mov     dword ptr [rbp + 0xd8], 0x400000
18041ea2a  test    r15, r15
18041ea2d  je      0x18041ea4b
18041ea2f  mov     eax, dword ptr [r15 + 0x14]
18041ea33  cmp     dword ptr [rdi + 0x1578], eax
18041ea39  jne     0x18041ea4b
18041ea3b  cmp     byte ptr [rdi + 0x1584], 0
18041ea42  mov     byte ptr [rbp + 0xf2], 1
18041ea49  jne     0x18041ea52
18041ea4b  mov     byte ptr [rbp + 0xf2], 0
18041ea52  mov     rax, qword ptr [rbp - 0x78]
18041ea56  mov     qword ptr [rbp + 0xf8], rax
18041ea5d  mov     dword ptr [rbp + 0x100], r14d
18041ea64  lea     eax, [r14 + 1]
18041ea68  mov     ecx, dword ptr [rbp - 0x7c]
18041ea6b  cmp     ecx, eax
18041ea6d  cmovge  eax, ecx
18041ea70  mov     dword ptr [rbp + 0x104], eax
18041ea76  mov     qword ptr [rbp + 0xe0], 0
18041ea81  lea     rcx, [rbp + 0xd0]
18041ea88  xor     eax, eax
18041ea8a  call    rax
18041ea8c  mov     rbx, qword ptr [rbp + 0xf8]
18041ea93  mov     qword ptr [rbp - 0x78], rbx
18041ea97  mov     ecx, dword ptr [rbp + 0x104]
18041ea9d  lea     r14d, [rcx - 1]
18041eaa1  mov     eax, dword ptr [rbp + 0x100]
18041eaa7  cmp     eax, r14d
18041eaaa  cmovl   r14d, eax
18041eaae  jmp     0x18041eab7
18041eab0  mov     rbx, qword ptr [rbp - 0x78]
18041eab4  mov     ecx, dword ptr [rbp - 0x7c]
18041eab7  lea     eax, [r14 + 1]
18041eabb  cmp     eax, ecx
18041eabd  cmovl   ecx, eax
18041eac0  mov     dword ptr [rbp - 0x7c], ecx
18041eac3  cmp     ecx, 1
18041eac6  jb      0x18041eae4
18041eac8  jbe     0x18041eadc
18041eaca  lea     r8d, [rcx - 1]
18041eace  mov     rdx, r13
18041ead1  mov     rcx, rbx
18041ead4  call    0x180541080
18041ead9  mov     ecx, dword ptr [rbp - 0x7c]
18041eadc  movsxd  rax, ecx
18041eadf  mov     byte ptr [rax + rbx - 1], 0
18041eae4  cmp     dword ptr [rdi + 0x1578], esi
18041eaea  jne     0x18041eaff
18041eaec  test    r12b, r12b
18041eaef  je      0x18041eaff
18041eaf1  mov     byte ptr [r15 + 0x73], 0
18041eaf6  xor     edx, edx
18041eaf8  xor     ecx, ecx
18041eafa  call    0x1803dd660
18041eaff  cmp     dword ptr [rsp + 0x68], 0
18041eb04  jne     0x18041ebaf
18041eb0a  movaps  xmm3, xmm10
18041eb0e  xor     r8d, r8d
18041eb11  mov     edx, esi
18041eb13  lea     rcx, [rbp + 0x20]
18041eb17  call    0x1803d9fd0
18041eb1c  mov     rax, qword ptr [rip + 0x881f2d] ; rva 0xca0a50
18041eb23  movups  xmm0, xmmword ptr [rax + 0xe50]
18041eb2a  movups  xmmword ptr [rbp - 8], xmm0
18041eb2e  shufps  xmm0, xmm0, 0xff
18041eb32  mulss   xmm0, dword ptr [rax + 0xc9c]
18041eb3a  movss   dword ptr [rbp + 4], xmm0
18041eb3f  lea     rcx, [rbp - 8]
18041eb43  call    0x1803d7f30
18041eb48  mov     r8d, eax
18041eb4b  movss   xmm0, dword ptr [rdi + 0xce4]
18041eb53  movss   dword ptr [rsp + 0x20], xmm0
18041eb59  mov     r9b, 1
18041eb5c  mov     rdx, qword ptr [rbp + 0x28]
18041eb60  mov     rcx, qword ptr [rbp + 0x20]
18041eb64  call    0x1803d9cb0
18041eb69  movaps  xmm0, xmm7
18041eb6c  addss   xmm0, dword ptr [rdi + 0xcdc]
18041eb74  movss   dword ptr [rbp - 0x58], xmm0
18041eb79  movss   xmm0, dword ptr [rbp + 0x24]
18041eb7e  movaps  xmm1, xmm0
18041eb81  addss   xmm1, dword ptr [rdi + 0xce0]
18041eb89  movss   dword ptr [rbp - 0x54], xmm1
18041eb8e  movaps  xmm6, xmm0
18041eb91  movss   dword ptr [rbp - 0x4c], xmm0
18041eb96  movss   dword ptr [rbp + 0x34], xmm0
18041eb9b  movaps  xmm10, xmm7
18041eb9f  addss   xmm10, xmm12
18041eba4  movaps  xmm15, xmm13
18041eba8  addss   xmm15, xmm0
18041ebad  jmp     0x18041ec18
18041ebaf  mov     rax, qword ptr [rbp - 0x48]
18041ebb3  movss   xmm1, dword ptr [rax + 0x11c]
18041ebbb  movss   xmm0, dword ptr [rax + 0x118]
18041ebc3  movss   dword ptr [rbp - 0x58], xmm0
18041ebc8  movss   dword ptr [rbp - 0x54], xmm1
18041ebcd  movss   xmm0, dword ptr [rbp + 0x24]
18041ebd2  movaps  xmm10, xmm7
18041ebd6  addss   xmm10, xmm12
18041ebdb  movaps  xmm15, xmm13
18041ebdf  addss   xmm15, xmm0
18041ebe4  maxss   xmm7, dword ptr [rax + 0x268]
18041ebec  movss   dword ptr [rbp + 0x58], xmm7
18041ebf1  movaps  xmm6, xmm0
18041ebf4  maxss   xmm6, dword ptr [rax + 0x26c]
18041ebfc  movss   dword ptr [rbp - 0x4c], xmm6
18041ec01  movss   dword ptr [rbp + 0x34], xmm6
18041ec06  minss   xmm10, dword ptr [rax + 0x270]
18041ec0f  minss   xmm15, dword ptr [rax + 0x274]
18041ec18  movss   dword ptr [rbp + 0x3c], xmm15
18041ec1e  movss   dword ptr [rbp + 0x38], xmm10
18041ec24  movss   dword ptr [rbp + 0x40], xmm10
18041ec2a  movss   dword ptr [rbp + 0x30], xmm7
18041ec2f  movzx   ecx, byte ptr [rsp + 0x70]
18041ec34  mov     rax, r15
18041ec37  mov     rdx, qword ptr [rbp - 0x78]
18041ec3b  test    cl, cl
18041ec3d  je      0x18041ec45
18041ec3f  mov     r14, qword ptr [r15 + 0x30]
18041ec43  jmp     0x18041ec48
18041ec45  mov     r14, rdx
18041ec48  mov     r12, qword ptr [rbp - 0x30]
18041ec4c  test    r12, r12
18041ec4f  je      0x18041ec68
18041ec51  test    cl, cl
18041ec53  je      0x18041ec59
18041ec55  mov     rdx, qword ptr [rax + 0x30]
18041ec59  movsx   eax, byte ptr [rdx]
18041ec5c  mov     ebx, dword ptr [rbp - 0x50]
18041ec5f  or      eax, ebx
18041ec61  jne     0x18041ec6b
18041ec63  mov     r9b, 1
18041ec66  jmp     0x18041ec6e
18041ec68  mov     ebx, dword ptr [rbp - 0x50]
18041ec6b  xor     r9b, r9b
18041ec6e  movzx   eax, byte ptr [rsp + 0x64]
18041ec73  cmp     r9b, al
18041ec76  je      0x18041ecad
18041ec78  mov     ecx, dword ptr [rbp - 0x3c]
18041ec7b  test    ecx, ecx
18041ec7d  je      0x18041ec92
18041ec7f  test    al, al
18041ec81  jne     0x18041ec92
18041ec83  call    0x18041bca0
18041ec88  movzx   eax, r9b
18041ec8c  mov     byte ptr [rsp + 0x64], al
18041ec90  jmp     0x18041ec9e
18041ec92  movzx   eax, r9b
18041ec96  mov     byte ptr [rsp + 0x64], al
18041ec9a  test    ecx, ecx
18041ec9c  je      0x18041ecad
18041ec9e  test    r9b, r9b
18041eca1  jne     0x18041ecad
18041eca3  call    0x18041bb80
18041eca8  movzx   eax, byte ptr [rsp + 0x64]
18041ecad  test    ebx, ebx
18041ecaf  je      0x18041eceb
18041ecb1  mov     ecx, dword ptr [rdi + 0x1578]
18041ecb7  cmp     ecx, esi
18041ecb9  je      0x18041eceb
18041ecbb  test    r13, r13
18041ecbe  jne     0x18041eceb
18041ecc0  mov     byte ptr [rsp + 0x70], 1
18041ecc5  mov     rbx, qword ptr [rdi + 0x1550]
18041eccc  test    rbx, rbx
18041eccf  je      0x18041ecf6
18041ecd1  mov     r14, rbx
18041ecd4  mov     rcx, rbx
18041ecd7  call    0x180540dc0
18041ecdc  add     rbx, rax
18041ecdf  mov     byte ptr [rsp + 0x63], r13b
18041ece4  mov     byte ptr [rsp + 0x62], r13b
18041ece9  jmp     0x18041ed4a
18041eceb  mov     byte ptr [rsp + 0x70], 0
18041ecf0  mov     ecx, dword ptr [rdi + 0x1578]
18041ecf6  test    al, al
18041ecf8  je      0x18041ed0b
18041ecfa  mov     r14, r12
18041ecfd  mov     rcx, r12
18041ed00  call    0x180540dc0
18041ed05  lea     rbx, [r12 + rax]
18041ed09  jmp     0x18041ed4a
18041ed0b  movzx   eax, byte ptr [rsp + 0x62]
18041ed10  or      al, byte ptr [rsp + 0x63]
18041ed14  jne     0x18041ed43
18041ed16  cmp     ecx, esi
18041ed18  je      0x18041ed43
18041ed1a  cmp     dword ptr [rsp + 0x68], 0
18041ed1f  je      0x18041ed35
18041ed21  cmp     dword ptr [rbp - 0x38], 0
18041ed25  jne     0x18041ed35
18041ed27  xor     ebx, ebx
18041ed29  mov     qword ptr [rbp - 0x78], rbx
18041ed2d  mov     r12d, ebx
18041ed30  mov     r13d, ebx
18041ed33  jmp     0x18041ed64
18041ed35  mov     rcx, r14
18041ed38  call    0x180540dc0
18041ed3d  lea     rbx, [rax + r14]
18041ed41  jmp     0x18041ed4a
18041ed43  movsxd  rbx, dword ptr [r15 + 0x18]
18041ed47  add     rbx, r14
18041ed4a  mov     qword ptr [rbp - 0x78], rbx
18041ed4e  mov     r12, rbx
18041ed51  mov     r13, rbx
18041ed54  xor     ecx, ecx
18041ed56  mov     dword ptr [rbp - 0x7c], ecx
18041ed59  mov     esi, 1
18041ed5e  cmp     dword ptr [rsp + 0x68], ecx
18041ed62  je      0x18041eda4
18041ed64  movss   xmm1, dword ptr [rdi + 0x1200]
18041ed6c  movaps  xmm0, xmm6
18041ed6f  movss   xmm3, dword ptr [rbp - 0x54]
18041ed74  subss   xmm0, xmm3
18041ed78  divss   xmm0, xmm1
18041ed7c  cvttss2si eax, xmm0
18041ed80  xor     esi, esi
18041ed82  test    eax, eax
18041ed84  cmovns  esi, eax
18041ed87  mov     dword ptr [rbp - 0x7c], esi
18041ed8a  movaps  xmm0, xmm15
18041ed8e  subss   xmm0, xmm3
18041ed92  divss   xmm0, xmm1
18041ed96  call    0x18053ef70
18041ed9b  cvttss2si eax, xmm0
18041ed9f  cmp     eax, esi
18041eda1  cmovge  esi, eax
18041eda4  lea     r10, [rdi + 0x2590]
18041edab  mov     ecx, dword ptr [rdi + 0x2594]
18041edb1  test    ecx, ecx
18041edb3  jns     0x18041edd4
18041edb5  mov     eax, ecx
18041edb7  cdq     
18041edb8  sub     eax, edx
18041edba  sar     eax, 1
18041edbc  add     ecx, eax
18041edbe  xor     edx, edx
18041edc0  test    ecx, ecx
18041edc2  cmovg   edx, ecx
18041edc5  mov     rcx, r10
18041edc8  call    0x18007e1d0
18041edcd  lea     r10, [rdi + 0x2590]
18041edd4  mov     dword ptr [r10], 0
18041eddb  mov     dword ptr [rbp - 0x38], 1
18041ede2  cmp     dword ptr [rsp + 0x68], 0
18041ede7  je      0x18041ee5d
18041ede9  test    r15, r15
18041edec  je      0x18041ee1b
18041edee  movzx   eax, byte ptr [rsp + 0x62]
18041edf3  cmp     byte ptr [r15 + 0x70], 0
18041edf8  je      0x18041edfe
18041edfa  test    al, al
18041edfc  jne     0x18041ee0f
18041edfe  cmp     byte ptr [r15 + 0x71], 0
18041ee03  je      0x18041ee1b
18041ee05  test    al, al
18041ee07  jne     0x18041ee0f
18041ee09  cmp     byte ptr [rsp + 0x63], al
18041ee0d  je      0x18041ee1b
18041ee0f  mov     edx, 0x7fffffff
18041ee14  xor     eax, eax
18041ee16  test    r13, r13
18041ee19  jmp     0x18041ee23
18041ee1b  lea     edx, [rsi + 1]
18041ee1e  xor     eax, eax
18041ee20  test    r12, r12
18041ee23  lea     rcx, [rbp - 0x78]
18041ee27  cmovne  rcx, rax
18041ee2b  mov     qword ptr [rsp + 0x30], rcx
18041ee30  mov     dword ptr [rsp + 0x28], edx
18041ee34  movss   dword ptr [rsp + 0x20], xmm14
18041ee3b  mov     r9, rbx
18041ee3e  mov     r8, r14
18041ee41  mov     rdx, r10
18041ee44  mov     ecx, dword ptr [rsp + 0x78]
18041ee48  call    0x18041c280
18041ee4d  mov     r12d, eax
18041ee50  mov     rbx, qword ptr [rbp - 0x78]
18041ee54  lea     r10, [rdi + 0x2590]
18041ee5b  jmp     0x18041ee61
18041ee5d  mov     r12d, dword ptr [rbp - 0x38]
18041ee61  mov     ecx, ebx
18041ee63  sub     ecx, r14d
18041ee66  mov     dword ptr [rdi + 0x25a0], ecx
18041ee6c  mov     r13d, r12d
18041ee6f  cmp     esi, r12d
18041ee72  cmovl   r13d, esi
18041ee76  mov     dword ptr [rbp - 0x38], r13d
18041ee7a  mov     r9, rdi
18041ee7d  movss   xmm2, dword ptr [rdi + 0x1200]
18041ee85  movd    xmm0, r12d
18041ee8a  cvtdq2ps xmm0, xmm0
18041ee8d  movaps  xmm14, xmm2
18041ee91  mulss   xmm14, xmm0
18041ee96  movss   dword ptr [rbp - 0x50], xmm14
18041ee9c  movzx   r11d, byte ptr [rsp + 0x62]
18041eea2  test    r11b, r11b
18041eea5  je      0x18041efde
18041eeab  test    r15, r15
18041eeae  je      0x18041efde
18041eeb4  mov     rax, qword ptr [r15 + 8]
18041eeb8  movsxd  r8, dword ptr [rax]
18041eebb  lea     r11, [r14 + r8]
18041eebf  mov     r9, qword ptr [rdi + 0x2598]
18041eec6  movsxd  rax, dword ptr [r10]
18041eec9  mov     r10, rax
18041eecc  mov     rsi, r9
18041eecf  mov     rdx, rax
18041eed2  test    eax, eax
18041eed4  je      0x18041ef0b
18041eed6  nop     word ptr [rax + rax]
18041eee0  mov     rcx, rdx
18041eee3  shr     rcx, 1
18041eee6  cmp     dword ptr [rsi + rcx*4], r8d
18041eeea  jge     0x18041ef03
18041eeec  lea     rsi, [rsi + rcx*4]
18041eef0  add     rsi, 4
18041eef4  mov     rax, 0xffffffffffffffff
18041eefb  sub     rax, rcx
18041eefe  add     rdx, rax
18041ef01  jmp     0x18041ef06
18041ef03  mov     rdx, rcx
18041ef06  test    rdx, rdx
18041ef09  jne     0x18041eee0
18041ef0b  cmp     rsi, r9
18041ef0e  jbe     0x18041ef45
18041ef10  lea     rax, [r9 + r10*4]
18041ef14  cmp     rsi, rax
18041ef17  je      0x18041ef3e
18041ef19  cmp     dword ptr [rsi], r8d
18041ef1c  jne     0x18041ef3e
18041ef1e  movss   xmm0, dword ptr [r15 + 0x68]
18041ef24  comiss  xmm0, xmm11
18041ef28  jbe     0x18041ef4b
18041ef2a  cmp     byte ptr [r15 + 0x77], 1
18041ef2f  jne     0x18041ef4b
18041ef31  movzx   eax, byte ptr [r11 - 1]
18041ef36  cmp     al, 0xa
18041ef38  je      0x18041ef4b
18041ef3a  test    al, al
18041ef3c  je      0x18041ef4b
18041ef3e  add     rsi, -4
18041ef42  cmp     rsi, r9
18041ef45  jne     0x18041ef4b
18041ef47  xor     esi, esi
18041ef49  jmp     0x18041ef52
18041ef4b  sub     rsi, r9
18041ef4e  sar     rsi, 2
18041ef52  cmp     dword ptr [rdi + 0x2590], 0
18041ef59  je      0x18041ef64
18041ef5b  movsxd  rax, esi
18041ef5e  mov     ecx, dword ptr [r9 + rax*4]
18041ef62  jmp     0x18041ef66
18041ef64  xor     ecx, ecx
18041ef66  movsxd  rax, ecx
18041ef69  add     rax, r14
18041ef6c  mov     dword ptr [rsp + 0x50], 2
18041ef74  mov     qword ptr [rsp + 0x40], 0
18041ef7d  mov     qword ptr [rsp + 0x38], rbx
18041ef82  mov     qword ptr [rsp + 0x30], r11
18041ef87  mov     qword ptr [rsp + 0x28], rax
18041ef8c  movss   xmm0, dword ptr [rdi + 0x2578]
18041ef94  movss   dword ptr [rsp + 0x20], xmm0
18041ef9a  movss   xmm3, dword ptr [rip + 0x48dd66] ; rva 0x8acd08
18041efa2  mov     rdx, qword ptr [rdi + 0x11f0]
18041efa9  lea     rcx, [rbp - 0x30]
18041efad  call    0x18040a2f0
18041efb2  movss   xmm13, dword ptr [rbp - 0x30]
18041efb8  movss   dword ptr [rbp - 0x28], xmm13
18041efbe  lea     eax, [rsi + 1]
18041efc1  movd    xmm12, eax
18041efc6  cvtdq2ps xmm12, xmm12
18041efca  mov     r9, rdi
18041efcd  mulss   xmm12, dword ptr [rdi + 0x1200]
18041efd6  movzx   r11d, byte ptr [rsp + 0x62]
18041efdc  jmp     0x18041efec
18041efde  movaps  xmm13, xmm11
18041efe2  movss   dword ptr [rbp - 0x28], xmm11
18041efe8  movaps  xmm12, xmm11
18041efec  movss   dword ptr [rbp + 0x148], xmm12
18041eff5  cmp     byte ptr [rsp + 0x70], 0
18041effa  je      0x18041f003
18041effc  mov     eax, 1
18041f001  jmp     0x18041f00c
18041f003  xor     eax, eax
18041f005  cmp     byte ptr [rsp + 0x64], al
18041f009  setne   al
18041f00c  mov     rsi, qword ptr [rip + 0x881a3d] ; rva 0xca0a50
18041f013  add     rax, 0x15
18041f017  add     rax, rax
18041f01a  movups  xmm0, xmmword ptr [rsi + rax*8 + 0xc90]
18041f022  movups  xmmword ptr [rbp - 8], xmm0
18041f026  shufps  xmm0, xmm0, 0xff
18041f02a  mulss   xmm0, dword ptr [rsi + 0xc9c]
18041f032  movss   dword ptr [rbp + 4], xmm0
18041f037  lea     rcx, [rbp - 8]
18041f03b  call    0x1803d7f30
18041f040  mov     dword ptr [rbp - 0x60], eax
18041f043  movzx   ecx, byte ptr [rsp + 0x63]
18041f048  test    r11b, r11b
18041f04b  jne     0x18041f059
18041f04d  test    cl, cl
18041f04f  je      0x18041f63d
18041f055  xorps   xmm11, xmm11
18041f059  mov     dword ptr [r15 + 0x64], r12d
18041f05d  movaps  xmm2, xmm8
18041f061  test    r11b, r11b
18041f064  je      0x18041f142
18041f06a  cmp     byte ptr [r15 + 0x70], 0
18041f06f  je      0x18041f142
18041f075  test    dword ptr [rsp + 0x78], 0x8000
18041f07d  jne     0x18041f0d9
18041f07f  movss   xmm4, dword ptr [rbp - 0x20]
18041f084  movaps  xmm3, xmm4
18041f087  mulss   xmm3, dword ptr [rip + 0x48d0b1] ; rva 0x8ac140
18041f08f  movss   xmm1, dword ptr [r15 + 0x5c]
18041f095  comiss  xmm1, xmm13
18041f099  jbe     0x18041f0ad
18041f09b  movaps  xmm1, xmm13
18041f09f  subss   xmm1, xmm3
18041f0a3  movaps  xmm0, xmm11
18041f0a7  maxss   xmm0, xmm1
18041f0ab  jmp     0x18041f0c6
18041f0ad  subss   xmm4, dword ptr [rdi + 0xcdc]
18041f0b5  movaps  xmm0, xmm13
18041f0b9  subss   xmm0, xmm4
18041f0bd  comiss  xmm0, xmm1
18041f0c0  jb      0x18041f0e1
18041f0c2  addss   xmm0, xmm3
18041f0c6  cvttss2si eax, xmm0
18041f0ca  movd    xmm0, eax
18041f0ce  cvtdq2ps xmm0, xmm0
18041f0d1  movss   dword ptr [r15 + 0x5c], xmm0
18041f0d7  jmp     0x18041f0e1
18041f0d9  mov     dword ptr [r15 + 0x5c], 0
18041f0e1  mov     eax, dword ptr [rsp + 0x68]
18041f0e5  test    eax, eax
18041f0e7  je      0x18041f13b
18041f0e9  movaps  xmm0, xmm12
18041f0ed  subss   xmm0, dword ptr [r9 + 0x1200]
18041f0f6  comiss  xmm8, xmm0
18041f0fa  jbe     0x18041f10b
18041f0fc  movaps  xmm2, xmm11
18041f100  maxss   xmm2, xmm0
18041f104  mov     byte ptr [r15 + 0x70], 0
18041f109  jmp     0x18041f146
18041f10b  movss   xmm3, dword ptr [rdi + 0xce0]
18041f113  addss   xmm3, xmm3
18041f117  movss   xmm1, dword ptr [rbp + 0x4c]
18041f11c  subss   xmm1, xmm3
18041f120  movaps  xmm0, xmm12
18041f124  subss   xmm0, xmm1
18041f128  comiss  xmm0, xmm8
18041f12c  jb      0x18041f13b
18041f12e  movaps  xmm2, xmm12
18041f132  subss   xmm2, dword ptr [rbp + 0x4c]
18041f137  addss   xmm2, xmm3
18041f13b  mov     byte ptr [r15 + 0x70], 0
18041f140  jmp     0x18041f146
18041f142  mov     eax, dword ptr [rsp + 0x68]
18041f146  cmp     byte ptr [r15 + 0x71], 0
18041f14b  je      0x18041f17e
18041f14d  test    eax, eax
18041f14f  je      0x18041f174
18041f151  movaps  xmm2, xmm12
18041f155  subss   xmm2, dword ptr [r9 + 0x1200]
18041f15e  movss   xmm0, dword ptr [rbp + 0x4c]
18041f163  mulss   xmm0, xmm9
18041f168  subss   xmm0, dword ptr [rdi + 0xce0]
18041f170  subss   xmm2, xmm0
18041f174  mov     byte ptr [r15 + 0x71], 0
18041f179  mov     byte ptr [rsp + 0x62], 0
18041f17e  ucomiss xmm2, xmm8
18041f182  jp      0x18041f18a
18041f184  je      0x18041f236
18041f18a  comiss  xmm11, xmm2
18041f18e  jbe     0x18041f196
18041f190  movaps  xmm3, xmm11
18041f194  jmp     0x18041f1b5
18041f196  movss   xmm3, dword ptr [rdi + 0xce0]
18041f19e  addss   xmm3, xmm3
18041f1a2  addss   xmm3, xmm14
18041f1a7  subss   xmm3, dword ptr [rbp + 0x4c]
18041f1ac  maxss   xmm3, xmm11
18041f1b1  minss   xmm3, xmm2
18041f1b5  mov     rax, qword ptr [rbp - 0x48]
18041f1b9  movss   xmm0, dword ptr [rax + 0x9c]
18041f1c1  subss   xmm0, xmm3
18041f1c5  movss   xmm1, dword ptr [rbp - 0x54]
18041f1ca  addss   xmm1, xmm0
18041f1ce  movss   dword ptr [rbp - 0x54], xmm1
18041f1d3  movss   dword ptr [rax + 0x9c], xmm3
18041f1db  movss   xmm2, dword ptr [r9 + 0x1200]
18041f1e4  movaps  xmm0, xmm6
18041f1e7  movss   xmm3, dword ptr [rbp - 0x54]
18041f1ec  subss   xmm0, xmm3
18041f1f0  divss   xmm0, xmm2
18041f1f4  cvttss2si eax, xmm0
18041f1f8  xor     r13d, r13d
18041f1fb  test    eax, eax
18041f1fd  cmovns  r13d, eax
18041f201  mov     dword ptr [rbp - 0x7c], r13d
18041f205  movaps  xmm0, xmm15
18041f209  subss   xmm0, xmm3
18041f20d  divss   xmm0, xmm2
18041f211  call    0x18053ef70
18041f216  cvttss2si eax, xmm0
18041f21a  mov     ecx, r13d
18041f21d  cmp     eax, r13d
18041f220  cmovge  ecx, eax
18041f223  mov     r13d, r12d
18041f226  cmp     ecx, r12d
18041f229  cmovl   r13d, ecx
18041f22d  mov     dword ptr [rbp - 0x38], r13d
18041f231  movzx   ecx, byte ptr [rsp + 0x63]
18041f236  movss   xmm11, dword ptr [r15 + 0x5c]
18041f23c  movzx   r11d, byte ptr [rsp + 0x62]
18041f242  test    cl, cl
18041f244  je      0x18041f63d
18041f24a  test    r11b, r11b
18041f24d  je      0x18041f259
18041f24f  movss   xmm1, dword ptr [rip + 0x48d0f5] ; rva 0x8ac34c
18041f257  jmp     0x18041f261
18041f259  movss   xmm1, dword ptr [rip + 0x48cfbb] ; rva 0x8ac21c
18041f261  movups  xmm0, xmmword ptr [rsi + 0x1120]
18041f268  movups  xmmword ptr [rbp - 8], xmm0
18041f26c  mulss   xmm1, dword ptr [rsi + 0xc9c]
18041f274  shufps  xmm0, xmm0, 0xff
18041f278  mulss   xmm0, xmm1
18041f27c  movss   dword ptr [rbp + 4], xmm0
18041f281  lea     rcx, [rbp - 8]
18041f285  call    0x1803d7f30
18041f28a  mov     dword ptr [rbp + 0x50], eax
18041f28d  mov     r12d, dword ptr [rsp + 0x68]
18041f292  xorps   xmm6, xmm6
18041f295  test    r12d, r12d
18041f298  je      0x18041f2a4
18041f29a  xorps   xmm8, xmm8
18041f29e  xorps   xmm9, xmm9
18041f2a2  jmp     0x18041f2b6
18041f2a4  movss   xmm8, dword ptr [rip + 0x48daf3] ; rva 0x8acda0
18041f2ad  movss   xmm9, dword ptr [rip + 0x48d28a] ; rva 0x8ac540
18041f2b6  mov     rcx, qword ptr [rdi + 0x11f8]
18041f2bd  cmp     dword ptr [rcx], 0x20
18041f2c0  jle     0x18041f2d3
18041f2c2  mov     rax, qword ptr [rcx + 8]
18041f2c6  movss   xmm0, dword ptr [rax + 0x80]
18041f2ce  comiss  xmm0, xmm6
18041f2d1  jae     0x18041f2e3
18041f2d3  mov     edx, 0x20
18041f2d8  call    0x1804083d0
18041f2dd  movzx   r11d, byte ptr [rsp + 0x62]
18041f2e3  mulss   xmm0, dword ptr [rip + 0x48cf09] ; rva 0x8ac1f4
18041f2eb  cvttss2si eax, xmm0
18041f2ef  movd    xmm7, eax
18041f2f3  cvtdq2ps xmm7, xmm7
18041f2f6  mov     rax, qword ptr [r15 + 8]
18041f2fa  mov     edx, dword ptr [rax + 8]
18041f2fd  mov     ecx, dword ptr [rax + 4]
18041f300  mov     eax, edx
18041f302  cmp     ecx, edx
18041f304  cmovl   eax, ecx
18041f307  movsxd  r8, eax
18041f30a  mov     qword ptr [rbp + 0x18], r8
18041f30e  cmovge  edx, ecx
18041f311  movsxd  rax, edx
18041f314  add     rax, r14
18041f317  mov     esi, dword ptr [rbp - 0x7c]
18041f31a  mov     r10d, esi
18041f31d  mov     dword ptr [rbp - 0x20], esi
18041f320  cmp     esi, r13d
18041f323  jge     0x18041f5fe
18041f329  lea     rsi, [r14 + 1]
18041f32d  mov     qword ptr [rbp - 0x78], rsi
18041f331  movss   xmm14, dword ptr [rbp - 0x4c]
18041f337  movss   xmm13, dword ptr [rbp + 0x58]
18041f33d  xorps   xmm12, xmm12
18041f341  mov     r15, rax
18041f344  mov     r8d, dword ptr [rdi + 0x2590]
18041f34b  movsxd  rax, r10d
18041f34e  lea     rcx, [rax*4]
18041f356  test    r8d, r8d
18041f359  je      0x18041f367
18041f35b  mov     rax, qword ptr [rdi + 0x2598]
18041f362  mov     edx, dword ptr [rcx + rax]
18041f365  jmp     0x18041f369
18041f367  xor     edx, edx
18041f369  mov     rax, rdi
18041f36c  movsxd  r9, edx
18041f36f  mov     qword ptr [rbp + 0x78], r9
18041f373  lea     r11, [r9 + r14]
18041f377  mov     qword ptr [rbp + 0x48], r11
18041f37b  lea     edx, [r10 + 1]
18041f37f  mov     dword ptr [rbp - 0x80], edx
18041f382  cmp     edx, r8d
18041f385  jge     0x18041f396
18041f387  mov     rax, qword ptr [rax + 0x2598]
18041f38e  mov     ecx, dword ptr [rax + rcx + 4]
18041f392  dec     ecx
18041f394  jmp     0x18041f39c
18041f396  mov     ecx, dword ptr [rdi + 0x25a0]
18041f39c  movsxd  rdx, ecx
18041f39f  lea     rax, [rdx + r14]
18041f3a3  cmp     rax, rbx
18041f3a6  jae     0x18041f3b2
18041f3a8  cmp     byte ptr [rax], 0xa
18041f3ab  je      0x18041f3b2
18041f3ad  mov     r12b, 1
18041f3b0  jmp     0x18041f3b5
18041f3b2  xor     r12b, r12b
18041f3b5  test    r12b, r12b
18041f3b8  cmove   rsi, r14
18041f3bc  add     rsi, rdx
18041f3bf  mov     r13, r9
18041f3c2  mov     rcx, qword ptr [rbp + 0x18]
18041f3c6  lea     rax, [rcx + r14]
18041f3ca  cmp     rax, r11
18041f3cd  cmova   r13, rcx
18041f3d1  lea     rcx, [r14 + r13]
18041f3d5  mov     rax, rsi
18041f3d8  cmp     r15, rsi
18041f3db  cmovb   rax, r15
18041f3df  cmp     rcx, rax
18041f3e2  jae     0x18041f472
18041f3e8  mov     rdx, qword ptr [rip + 0x881661] ; rva 0xca0a50
18041f3ef  xor     r8d, r8d
18041f3f2  mov     dword ptr [rsp + 0x50], r8d
18041f3f7  mov     qword ptr [rsp + 0x40], r8
18041f3fc  mov     qword ptr [rsp + 0x38], rax
18041f401  mov     qword ptr [rsp + 0x30], rax
18041f406  mov     qword ptr [rsp + 0x28], rcx
18041f40b  movss   xmm0, dword ptr [rip + 0x48d98d] ; rva 0x8acda0
18041f413  movss   dword ptr [rsp + 0x20], xmm0
18041f419  movss   xmm3, dword ptr [rip + 0x48d8e7] ; rva 0x8acd08
18041f421  movss   xmm2, dword ptr [rdx + 0x1200]
18041f429  mov     rdx, qword ptr [rdx + 0x11f0]
18041f430  lea     rcx, [rbp - 0x30]
18041f434  call    0x18040a2f0
18041f439  movss   xmm1, dword ptr [rbp - 0x30]
18041f43e  cvttss2si ecx, xmm1
18041f442  movd    xmm0, ecx
18041f446  cvtdq2ps xmm0, xmm0
18041f449  xor     eax, eax
18041f44b  comiss  xmm1, xmm0
18041f44e  seta    al
18041f451  add     eax, ecx
18041f453  movd    xmm6, eax
18041f457  cvtdq2ps xmm6, xmm6
18041f45a  movss   dword ptr [rbp - 0x30], xmm6
18041f45f  addss   xmm6, xmm12
18041f464  lea     rcx, [r14 + r13]
18041f468  mov     r9, qword ptr [rbp + 0x78]
18041f46c  mov     r11, qword ptr [rbp + 0x48]
18041f470  jmp     0x18041f475
18041f472  xorps   xmm6, xmm6
18041f475  mov     rax, qword ptr [rbp + 0x18]
18041f479  add     rax, r14
18041f47c  cmp     rax, rsi
18041f47f  ja      0x18041f48f
18041f481  cmp     r15, rsi
18041f484  jbe     0x18041f48f
18041f486  test    r12b, r12b
18041f489  jne     0x18041f48f
18041f48b  addss   xmm6, xmm7
18041f48f  ucomiss xmm6, xmm12
18041f493  jp      0x18041f49b
18041f495  je      0x18041f5bb
18041f49b  cmp     r9, r13
18041f49e  jne     0x18041f4a5
18041f4a0  xorps   xmm0, xmm0
18041f4a3  jmp     0x18041f520
18041f4a5  mov     rdx, qword ptr [rip + 0x8815a4] ; rva 0xca0a50
18041f4ac  mov     dword ptr [rsp + 0x50], 0
18041f4b4  mov     qword ptr [rsp + 0x40], 0
18041f4bd  mov     qword ptr [rsp + 0x38], rcx
18041f4c2  mov     qword ptr [rsp + 0x30], rcx
18041f4c7  mov     qword ptr [rsp + 0x28], r11
18041f4cc  movss   xmm0, dword ptr [rip + 0x48d8cc] ; rva 0x8acda0
18041f4d4  movss   dword ptr [rsp + 0x20], xmm0
18041f4da  movss   xmm3, dword ptr [rip + 0x48d826] ; rva 0x8acd08
18041f4e2  movss   xmm2, dword ptr [rdx + 0x1200]
18041f4ea  mov     rdx, qword ptr [rdx + 0x11f0]
18041f4f1  lea     rcx, [rbp - 0x18]
18041f4f5  call    0x18040a2f0
18041f4fa  movss   xmm1, dword ptr [rbp - 0x18]
18041f4ff  cvttss2si ecx, xmm1
18041f503  movd    xmm0, ecx
18041f507  cvtdq2ps xmm0, xmm0
18041f50a  xor     eax, eax
18041f50c  comiss  xmm1, xmm0
18041f50f  seta    al
18041f512  add     eax, ecx
18041f514  movd    xmm0, eax
18041f518  cvtdq2ps xmm0, xmm0
18041f51b  movss   dword ptr [rbp - 0x18], xmm0
18041f520  movss   xmm3, dword ptr [rbp - 0x58]
18041f525  subss   xmm3, xmm11
18041f52a  addss   xmm3, xmm0
18041f52e  movss   xmm2, dword ptr [rdi + 0x1200]
18041f536  movd    xmm4, dword ptr [rbp - 0x20]
18041f53b  cvtdq2ps xmm4, xmm4
18041f53e  mulss   xmm4, xmm2
18041f542  movss   xmm0, dword ptr [rbp - 0x54]
18041f547  subss   xmm0, xmm12
18041f54c  addss   xmm4, xmm0
18041f550  movaps  xmm0, xmm3
18041f553  maxss   xmm0, xmm13
18041f558  movss   dword ptr [rbp - 8], xmm0
18041f55d  movaps  xmm1, xmm4
18041f560  addss   xmm1, xmm8
18041f565  maxss   xmm1, xmm14
18041f56a  movss   dword ptr [rbp - 4], xmm1
18041f56f  addss   xmm3, xmm6
18041f573  minss   xmm3, xmm10
18041f578  movss   dword ptr [rbp], xmm3
18041f57d  addss   xmm4, xmm9
18041f582  addss   xmm4, xmm2
18041f586  minss   xmm4, xmm15
18041f58b  movss   dword ptr [rbp + 4], xmm4
18041f590  mov     dword ptr [rsp + 0x28], 0
18041f598  movss   dword ptr [rsp + 0x20], xmm12
18041f59f  mov     r9d, dword ptr [rbp + 0x50]
18041f5a3  lea     r8, [rbp]
18041f5a7  lea     rdx, [rbp - 8]
18041f5ab  mov     rax, qword ptr [rbp - 0x48]
18041f5af  mov     rcx, qword ptr [rax + 0x2c8]
18041f5b6  call    0x1803fe590
18041f5bb  mov     r10d, dword ptr [rbp - 0x80]
18041f5bf  mov     dword ptr [rbp - 0x20], r10d
18041f5c3  mov     r13d, dword ptr [rbp - 0x38]
18041f5c7  cmp     r10d, r13d
18041f5ca  mov     rsi, qword ptr [rbp - 0x78]
18041f5ce  jl      0x18041f344
18041f5d4  movss   xmm12, dword ptr [rbp + 0x148]
18041f5dd  movss   xmm13, dword ptr [rbp - 0x28]
18041f5e3  movss   xmm14, dword ptr [rbp - 0x50]
18041f5e9  xorps   xmm6, xmm6
18041f5ec  mov     r15, qword ptr [rbp - 0x68]
18041f5f0  mov     esi, dword ptr [rbp - 0x7c]
18041f5f3  movzx   r11d, byte ptr [rsp + 0x62]
18041f5f9  mov     r12d, dword ptr [rsp + 0x68]
18041f5fe  movzx   ecx, byte ptr [rsp + 0x63]
18041f603  movss   xmm10, dword ptr [rbp + 0x28]
18041f609  mov     eax, dword ptr [rsp + 0x74]
18041f60d  cmp     dword ptr [rdi + 0x1578], eax
18041f613  je      0x18041f6d8
18041f619  test    dword ptr [rsp + 0x78], 0x20000
18041f621  je      0x18041f6d8
18041f627  movzx   eax, r11b
18041f62b  or      al, cl
18041f62d  jne     0x18041f6d8
18041f633  test    r14, r14
18041f636  jne     0x18041f64a
18041f638  xorps   xmm0, xmm0
18041f63b  jmp     0x18041f6ba
18041f63d  xorps   xmm6, xmm6
18041f640  mov     esi, dword ptr [rbp - 0x7c]
18041f643  mov     r12d, dword ptr [rsp + 0x68]
18041f648  jmp     0x18041f603
18041f64a  mov     rdx, qword ptr [rip + 0x8813ff] ; rva 0xca0a50
18041f651  xor     eax, eax
18041f653  mov     dword ptr [rsp + 0x50], eax
18041f657  mov     qword ptr [rsp + 0x40], rax
18041f65c  mov     qword ptr [rsp + 0x38], rax
18041f661  mov     qword ptr [rsp + 0x30], rax
18041f666  mov     qword ptr [rsp + 0x28], r14
18041f66b  movss   xmm0, dword ptr [rip + 0x48d72d] ; rva 0x8acda0
18041f673  movss   dword ptr [rsp + 0x20], xmm0
18041f679  movss   xmm3, dword ptr [rip + 0x48d687] ; rva 0x8acd08
18041f681  movss   xmm2, dword ptr [rdx + 0x1200]
18041f689  mov     rdx, qword ptr [rdx + 0x11f0]
18041f690  lea     rcx, [rbp - 0x30]
18041f694  call    0x18040a2f0
18041f699  movss   xmm1, dword ptr [rbp - 0x30]
18041f69e  cvttss2si ecx, xmm1
18041f6a2  movd    xmm0, ecx
18041f6a6  cvtdq2ps xmm0, xmm0
18041f6a9  xor     eax, eax
18041f6ab  comiss  xmm1, xmm0
18041f6ae  seta    al
18041f6b1  add     eax, ecx
18041f6b3  movd    xmm0, eax
18041f6b7  cvtdq2ps xmm0, xmm0
18041f6ba  movaps  xmm1, xmm10
18041f6be  subss   xmm1, xmm0
18041f6c2  subss   xmm1, dword ptr [rdi + 0xcdc]
18041f6ca  movss   xmm0, dword ptr [rbp - 0x58]
18041f6cf  minss   xmm0, xmm1
18041f6d3  movss   dword ptr [rbp - 0x58], xmm0
18041f6d8  test    r12d, r12d
18041f6db  jne     0x18041f6ef
18041f6dd  mov     rax, rbx
18041f6e0  sub     rax, r14
18041f6e3  cmp     rax, 0x200000
18041f6e9  jge     0x18041f7d4
18041f6ef  mov     r11d, dword ptr [rbp - 0x60]
18041f6f3  test    r11d, 0xff000000
18041f6fa  je      0x18041f7d4
18041f700  cmp     esi, r13d
18041f703  jge     0x18041f7d4
18041f709  mov     r9d, dword ptr [rdi + 0x2590]
18041f710  mov     r8, rdi
18041f713  cmp     r13d, r9d
18041f716  jge     0x18041f729
18041f718  movsxd  rcx, r13d
18041f71b  mov     rax, qword ptr [rdi + 0x2598]
18041f722  mov     edx, dword ptr [rax + rcx*4]
18041f725  dec     edx
18041f727  jmp     0x18041f72f
18041f729  mov     edx, dword ptr [rdi + 0x25a0]
18041f72f  movsxd  r10, edx
18041f732  add     r10, r14
18041f735  test    r9d, r9d
18041f738  je      0x18041f749
18041f73a  movsxd  rcx, esi
18041f73d  mov     rax, qword ptr [r8 + 0x2598]
18041f744  mov     edx, dword ptr [rax + rcx*4]
18041f747  jmp     0x18041f74b
18041f749  xor     edx, edx
18041f74b  mov     r12, rdi
18041f74e  movss   xmm2, dword ptr [rdi + 0x1200]
18041f756  movss   xmm0, dword ptr [rbp - 0x58]
18041f75b  subss   xmm0, xmm11
18041f760  addss   xmm0, xmm6
18041f764  movss   dword ptr [rbp - 0x30], xmm0
18041f769  movd    xmm1, esi
18041f76d  cvtdq2ps xmm1, xmm1
18041f770  mulss   xmm1, xmm2
18041f774  movss   xmm0, dword ptr [rbp - 0x54]
18041f779  subss   xmm0, xmm6
18041f77d  addss   xmm0, xmm1
18041f781  movss   dword ptr [rbp - 0x2c], xmm0
18041f786  movsxd  rax, edx
18041f789  add     rax, r14
18041f78c  mov     dword ptr [rsp + 0x48], 3
18041f794  movss   xmm0, dword ptr [rbp + 0x70]
18041f799  movss   dword ptr [rsp + 0x40], xmm0
18041f79f  mov     qword ptr [rsp + 0x38], r10
18041f7a4  mov     qword ptr [rsp + 0x30], rax
18041f7a9  lea     rax, [rbp + 0x30]
18041f7ad  mov     qword ptr [rsp + 0x28], rax
18041f7b2  mov     dword ptr [rsp + 0x20], r11d
18041f7b7  lea     r9, [rbp - 0x30]
18041f7bb  mov     r13, qword ptr [rbp - 0x48]
18041f7bf  mov     rdx, qword ptr [r13 + 0x2c8]
18041f7c6  mov     rcx, qword ptr [rdi + 0x11f0]
18041f7cd  call    0x18040a900
18041f7d2  jmp     0x18041f7db
18041f7d4  mov     r12, rdi
18041f7d7  mov     r13, qword ptr [rbp - 0x48]
18041f7db  cmp     byte ptr [rsp + 0x62], 0
18041f7e0  je      0x18041f9aa
18041f7e6  movss   xmm0, dword ptr [r15 + 0x6c]
18041f7ec  addss   xmm0, dword ptr [rdi + 0x40]
18041f7f1  movss   dword ptr [r15 + 0x6c], xmm0
18041f7f7  cmp     byte ptr [rdi + 0x7a], 0
18041f7fb  je      0x18041f820
18041f7fd  comiss  xmm6, xmm0
18041f800  jae     0x18041f820
18041f802  movss   xmm1, dword ptr [rip + 0x48cbba] ; rva 0x8ac3c4
18041f80a  call    0x180519fe0
18041f80f  movss   xmm1, dword ptr [rip + 0x48ca7d] ; rva 0x8ac294
18041f817  comiss  xmm1, xmm0
18041f81a  jae     0x18041f820
18041f81c  xor     cl, cl
18041f81e  jmp     0x18041f822
18041f820  mov     cl, 1
18041f822  movss   xmm0, dword ptr [rbp - 0x58]
18041f827  addss   xmm0, xmm13
18041f82c  subss   xmm0, xmm11
18041f831  cvttss2si eax, xmm0
18041f835  movd    xmm7, eax
18041f839  cvtdq2ps xmm7, xmm7
18041f83c  movss   xmm1, dword ptr [rbp - 0x54]
18041f841  addss   xmm1, xmm12
18041f846  subss   xmm1, xmm6
18041f84a  cvttss2si eax, xmm1
18041f84e  movd    xmm9, eax
18041f853  cvtdq2ps xmm9, xmm9
18041f857  test    cl, cl
18041f859  je      0x18041f94c
18041f85f  movaps  xmm8, xmm9
18041f863  subss   xmm8, dword ptr [rip + 0x48cbbc] ; rva 0x8ac428
18041f86c  comiss  xmm8, dword ptr [rbp - 0x4c]
18041f871  jbe     0x18041f94c
18041f877  movaps  xmm6, xmm9
18041f87b  subss   xmm6, dword ptr [r12 + 0x1200]
18041f885  movss   xmm11, dword ptr [rip + 0x48c966] ; rva 0x8ac1f4
18041f88e  addss   xmm6, xmm11
18041f893  comiss  xmm15, xmm6
18041f897  jbe     0x18041f949
18041f89d  movaps  xmm0, xmm7
18041f8a0  addss   xmm0, dword ptr [rip + 0x48caa4] ; rva 0x8ac34c
18041f8a8  comiss  xmm0, dword ptr [rbp + 0x58]
18041f8ac  jbe     0x18041f949
18041f8b2  movss   xmm0, dword ptr [rbp + 0x40]
18041f8b7  comiss  xmm0, xmm7
18041f8ba  jbe     0x18041f949
18041f8c0  mov     rax, qword ptr [rip + 0x881189] ; rva 0xca0a50
18041f8c7  movups  xmm0, xmmword ptr [rax + 0x1000]
18041f8ce  movups  xmmword ptr [rbp - 8], xmm0
18041f8d2  shufps  xmm0, xmm0, 0xff
18041f8d6  mulss   xmm0, dword ptr [rax + 0xc9c]
18041f8de  movss   dword ptr [rbp + 4], xmm0
18041f8e3  lea     rcx, [rbp - 8]
18041f8e7  call    0x1803d7f30
18041f8ec  test    eax, 0xff000000
18041f8f1  je      0x18041f949
18041f8f3  movaps  xmm0, xmm7
18041f8f6  addss   xmm0, xmm11
18041f8fb  movss   dword ptr [rbp - 8], xmm0
18041f900  addss   xmm6, xmm11
18041f905  movss   dword ptr [rbp - 4], xmm6
18041f90a  movss   dword ptr [rbp], xmm0
18041f90f  addss   xmm8, xmm11
18041f914  movss   dword ptr [rbp + 4], xmm8
18041f91a  mov     dword ptr [rsp + 0x28], 0
18041f922  movss   xmm0, dword ptr [rdi + 0xd98]
18041f92a  movss   dword ptr [rsp + 0x20], xmm0
18041f930  mov     r9d, eax
18041f933  mov     r8d, 2
18041f939  lea     rdx, [rbp - 8]
18041f93d  mov     rcx, qword ptr [r13 + 0x2c8]
18041f944  call    0x1803fc600
18041f949  xorps   xmm6, xmm6
18041f94c  mov     esi, dword ptr [rsp + 0x74]
18041f950  cmp     dword ptr [rsp + 0x6c], 0
18041f955  jne     0x18041f9ae
18041f957  cmp     dword ptr [rdi + 0x1578], esi
18041f95d  jne     0x18041f9ae
18041f95f  mov     word ptr [rdi + 0x2768], 0x101
18041f968  movss   xmm0, dword ptr [r12 + 0x1200]
18041f972  subss   xmm7, dword ptr [rip + 0x48c9d2] ; rva 0x8ac34c
18041f97a  movss   dword ptr [rdi + 0x276c], xmm7
18041f982  subss   xmm9, xmm0
18041f987  movss   dword ptr [rdi + 0x2770], xmm9
18041f990  movss   dword ptr [rdi + 0x2774], xmm0
18041f998  mov     rax, qword ptr [rbp + 0x68]
18041f99c  mov     rax, qword ptr [rax + 0x20]
18041f9a0  mov     ecx, dword ptr [rax]
18041f9a2  mov     dword ptr [rdi + 0x2778], ecx
18041f9a8  jmp     0x18041f9ae
18041f9aa  mov     esi, dword ptr [rsp + 0x74]
18041f9ae  mov     r9d, dword ptr [rbp - 0x3c]
18041f9b2  movzx   r12d, byte ptr [rsp + 0x64]
18041f9b8  test    r9d, r9d
18041f9bb  je      0x18041f9c7
18041f9bd  test    r12b, r12b
18041f9c0  jne     0x18041f9c7
18041f9c2  call    0x18041bca0
18041f9c7  cmp     dword ptr [rsp + 0x68], 0
18041f9cc  je      0x18041fa4b
18041f9ce  mov     dword ptr [rbp + 0x68], 0
18041f9d5  addss   xmm14, dword ptr [rdi + 0xce0]
18041f9de  movss   dword ptr [rbp + 0x6c], xmm14
18041f9e4  lea     rcx, [rbp + 0x68]
18041f9e8  call    0x1804174f0
18041f9ed  or      dword ptr [rdi + 0x1eb4], 0x100001
18041f9f7  call    0x1803e1bc0
18041f9fc  mov     eax, dword ptr [rdi + 0x1ef0]
18041fa02  and     eax, 0x80
18041fa07  or      dword ptr [rbp + 0x10], eax
18041fa0a  call    0x1803ecb10
18041fa0f  cmp     dword ptr [rdi + 0x1ee8], 0
18041fa16  je      0x18041fa2f
18041fa18  lea     rdx, [rip + 0x489ec9] ; rva 0x8a98e8
18041fa1f  mov     rcx, r13
18041fa22  call    0x1803e8900
18041fa27  cmp     dword ptr [rdi + 0x1ee8], eax
18041fa2d  je      0x18041fa47
18041fa2f  mov     dword ptr [rdi + 0x1ee8], esi
18041fa35  mov     eax, dword ptr [rbp + 0x60]
18041fa38  mov     dword ptr [rdi + 0x1eec], eax
18041fa3e  mov     eax, dword ptr [rbp + 0x10]
18041fa41  mov     dword ptr [rdi + 0x1ef0], eax
18041fa47  mov     r9d, dword ptr [rbp - 0x3c]
18041fa4b  test    r15, r15
18041fa4e  je      0x18041fa5f
18041fa50  cmp     dword ptr [rsp + 0x6c], 0
18041fa55  je      0x18041fa5f
18041fa57  mov     qword ptr [r15 + 0x20], 0
18041fa5f  cmp     byte ptr [rdi + 0x2868], 0
18041fa66  je      0x18041fbfa
18041fa6c  test    r9d, r9d
18041fa6f  je      0x18041fa7a
18041fa71  test    r12b, r12b
18041fa74  je      0x18041fbfa
18041fa7a  mov     rsi, qword ptr [rip + 0x880fcf] ; rva 0xca0a50
18041fa81  mov     r12, qword ptr [rsi + 0x14f8]
18041fa88  mov     qword ptr [rsi + 0x2898], 0
18041fa93  mov     qword ptr [rsi + 0x2890], 0
18041fa9e  test    rbx, rbx
18041faa1  jne     0x18041fac9
18041faa3  mov     rbx, r14
18041faa6  cmp     r14, -1
18041faaa  jae     0x18041fac9
18041faac  nop     dword ptr [rax]
18041fab0  movzx   eax, byte ptr [rbx]
18041fab3  test    al, al
18041fab5  je      0x18041fac9
18041fab7  cmp     al, 0x23
18041fab9  jne     0x18041fac0
18041fabb  cmp     byte ptr [rbx + 1], al
18041fabe  je      0x18041fac9
18041fac0  inc     rbx
18041fac3  cmp     rbx, -1
18041fac7  jb      0x18041fab0
18041fac9  movss   xmm0, dword ptr [rsi + 0xce0]
18041fad1  maxss   xmm0, dword ptr [rsi + 0xcf0]
18041fad9  addss   xmm0, dword ptr [rsi + 0x28a0]
18041fae1  addss   xmm0, dword ptr [rip + 0x48c863] ; rva 0x8ac34c
18041fae9  movss   xmm1, dword ptr [rbp - 0x54]
18041faee  movss   dword ptr [rsi + 0x28a0], xmm1
18041faf6  comiss  xmm1, xmm0
18041faf9  jbe     0x18041fb0e
18041fafb  lea     rcx, [rip + 0x2c734e] ; rva 0x6e6e50
18041fb02  call    0x1803f3880
18041fb07  mov     byte ptr [rsi + 0x2869], 1
18041fb0e  mov     r13, rsi
18041fb11  lea     r8, [rip + 0x2c04e1] ; rva 0x6dfff9
18041fb18  lea     rdx, [rip + 0x2c04d9] ; rva 0x6dfff8
18041fb1f  lea     rcx, [rbp - 0x58]
18041fb23  call    0x1803f38c0
18041fb28  mov     eax, dword ptr [r12 + 0x1a0]
18041fb30  mov     ecx, dword ptr [rsi + 0x28a4]
18041fb36  cmp     ecx, eax
18041fb38  jle     0x18041fb42
18041fb3a  mov     dword ptr [rsi + 0x28a4], eax
18041fb40  jmp     0x18041fb44
18041fb42  mov     eax, ecx
18041fb44  mov     r12d, dword ptr [r12 + 0x1a0]
18041fb4c  sub     r12d, eax
18041fb4f  shl     r12d, 2
18041fb53  mov     r15d, 1
18041fb59  nop     dword ptr [rax]
18041fb60  mov     r8, rbx
18041fb63  sub     r8, r14
18041fb66  mov     edx, 0xa
18041fb6b  mov     rcx, r14
18041fb6e  call    0x180540ca0
18041fb73  mov     rsi, rbx
18041fb76  test    rax, rax
18041fb79  cmovne  rsi, rax
18041fb7d  cmp     r14, rsi
18041fb80  jne     0x18041fb87
18041fb82  cmp     rsi, rbx
18041fb85  je      0x18041fbdf
18041fb87  mov     r9d, esi
18041fb8a  sub     r9d, r14d
18041fb8d  mov     edx, r15d
18041fb90  cmp     byte ptr [r13 + 0x2869], 0
18041fb98  cmovne  edx, r12d
18041fb9c  mov     qword ptr [rsp + 0x20], r14
18041fba1  lea     r8, [rip + 0x16ba9b] ; rva 0x58b643
18041fba8  lea     rcx, [rip + 0x489299] ; rva 0x8a8e48
18041fbaf  call    0x1803f3880
18041fbb4  mov     byte ptr [r13 + 0x2869], 0
18041fbbc  cmp     byte ptr [rsi], 0xa
18041fbbf  jne     0x18041fbd4
18041fbc1  lea     rcx, [rip + 0x2c7288] ; rva 0x6e6e50
18041fbc8  call    0x1803f3880
18041fbcd  mov     byte ptr [r13 + 0x2869], r15b
18041fbd4  cmp     rsi, rbx
18041fbd7  je      0x18041fbdf
18041fbd9  lea     r14, [rsi + 1]
18041fbdd  jmp     0x18041fb60
18041fbdf  lea     r8, [rip + 0x2c042b] ; rva 0x6e0011
18041fbe6  lea     rdx, [rip + 0x2c0423] ; rva 0x6e0010
18041fbed  lea     rcx, [rbp - 0x58]
18041fbf1  call    0x1803f38c0
18041fbf6  mov     r15, qword ptr [rbp - 0x68]
18041fbfa  movss   xmm0, dword ptr [rbp + 0x64]
18041fbff  comiss  xmm0, xmm6
18041fc02  jbe     0x18041fc39
18041fc04  addss   xmm10, dword ptr [rdi + 0xcf4]
18041fc0d  movss   xmm0, dword ptr [rbp + 0x24]
18041fc12  addss   xmm0, dword ptr [rdi + 0xce0]
18041fc1a  xor     r9d, r9d
18041fc1d  mov     r8, qword ptr [rbp + 0x128]
18041fc24  mov     rdx, qword ptr [rbp + 0x120]
18041fc2b  unpcklps xmm10, xmm0
18041fc2f  movq    rcx, xmm10
18041fc34  call    0x1803d8ca0
18041fc39  movzx   r10d, byte ptr [rsp + 0x61]
18041fc3f  test    r15, r15
18041fc42  je      0x18041fc4e
18041fc44  test    r10b, r10b
18041fc47  je      0x18041fc4e
18041fc49  mov     byte ptr [r15 + 0x75], 1
18041fc4e  movzx   r9d, byte ptr [rsp + 0x60]
18041fc54  test    r9b, r9b
18041fc57  je      0x18041fc62
18041fc59  mov     ecx, dword ptr [rsp + 0x74]
18041fc5d  call    0x1803dd850
18041fc62  test    byte ptr [rsp + 0x78], 0x40
18041fc67  mov     eax, r9d
18041fc6a  movzx   ecx, r10b
18041fc6e  cmovne  eax, ecx
18041fc71  jmp     0x18041c9ed

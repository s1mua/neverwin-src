; rva start 0x86720 end 0x86cae size 1422 fragments 1
180086720  mov     rax, rsp
180086723  push    rbp
180086724  push    rbx
180086725  push    rsi
180086726  push    rdi
180086727  push    r12
180086729  push    r13
18008672b  push    r14
18008672d  push    r15
18008672f  lea     rbp, [rax - 0x228]
180086736  sub     rsp, 0x2e8
18008673d  movaps  xmmword ptr [rax - 0x58], xmm6
180086741  movaps  xmmword ptr [rax - 0x68], xmm7
180086745  movaps  xmmword ptr [rax - 0x78], xmm9
18008674a  mov     rax, qword ptr [rip + 0x892daf] ; rva 0x919500
180086751  xor     rax, rsp
180086754  mov     qword ptr [rbp + 0x1a0], rax
18008675b  mov     r14, qword ptr [rcx]
18008675e  lea     r13, [rip + 0x65961f] ; rva 0x6dfd84
180086765  xor     r12d, r12d
180086768  mov     dword ptr [rbp - 0x80], edx
18008676b  mov     rdi, r9
18008676e  mov     r15, r8
180086771  xorps   xmm9, xmm9
180086775  cmp     edx, 2
180086778  jne     0x180086a1b
18008677e  cmp     dword ptr [rip + 0xc493c7], r12d
180086785  je      0x18008685d
18008678b  lea     rcx, [rbp - 0x78]
18008678f  call    0x1803a09f0
180086794  mov     rbx, qword ptr [rbp - 0x78]
180086798  mov     rsi, qword ptr [rbp - 0x70]
18008679c  cmp     rbx, rsi
18008679f  je      0x180086809
1800867a1  mov     rax, qword ptr [rbx]
1800867a4  test    rax, rax
1800867a7  je      0x1800867f4
1800867a9  lea     rcx, [rsp + 0x60]
1800867ae  mov     qword ptr [rsp + 0x60], rax
1800867b3  call    0x1803a0710
1800867b8  test    rax, rax
1800867bb  je      0x1800867f4
1800867bd  lea     rdx, [rip + 0x64d38c] ; rva 0x6d3b50
1800867c4  mov     rcx, rax
1800867c7  call    0x180540d40
1800867cc  test    eax, eax
1800867ce  jne     0x1800867f4
1800867d0  mov     ecx, dword ptr [rip + 0xc49376] ; rva 0xccfb4c
1800867d6  add     rcx, qword ptr [rbx]
1800867d9  call    0x180011200
1800867de  cmp     eax, -1
1800867e1  je      0x1800867f4
1800867e3  mov     edx, eax
1800867e5  lea     rcx, [rsp + 0x70]
1800867ea  call    0x1803a0940
1800867ef  cmp     qword ptr [rax], r14
1800867f2  je      0x1800867ff
1800867f4  add     rbx, 8
1800867f8  cmp     rbx, rsi
1800867fb  jne     0x1800867a1
1800867fd  jmp     0x180086809
1800867ff  mov     r12, qword ptr [rbx]
180086802  lea     r13, [rip + 0x504e1f] ; rva 0x58b628
180086809  mov     rcx, qword ptr [rbp - 0x78]
18008680d  test    rcx, rcx
180086810  je      0x180086854
180086812  mov     rax, qword ptr [rbp - 0x68]
180086816  sub     rax, rcx
180086819  sar     rax, 3
18008681d  lea     rdx, [rax*8]
180086825  cmp     rdx, 0x1000
18008682c  jb      0x180086849
18008682e  mov     rax, qword ptr [rcx - 8]
180086832  sub     rcx, rax
180086835  sub     rcx, 8
180086839  cmp     rcx, 0x1f
18008683d  ja      0x180086ae4
180086843  add     rdx, 0x27
180086847  jmp     0x18008684c
180086849  mov     rax, rcx
18008684c  mov     rcx, rax
18008684f  call    0x1804ece80
180086854  test    r12, r12
180086857  jne     0x180086954
18008685d  mov     eax, dword ptr [rip + 0xc492ed] ; rva 0xccfb50
180086863  test    eax, eax
180086865  je      0x180086954
18008686b  lea     rcx, [r14 + rax]
18008686f  call    0x18000f3a0
180086874  mov     rsi, rax
180086877  test    rax, rax
18008687a  je      0x180086954
180086880  mov     ebx, dword ptr [rip + 0xc492d6] ; rva 0xccfb5c
180086886  test    ebx, ebx
180086888  je      0x1800868a8
18008688a  lea     rdx, [r14 + rbx]
18008688e  lea     rcx, [rsp + 0x70]
180086893  call    0x1800111b0
180086898  movss   xmm0, dword ptr [rax]
18008689c  movss   xmm1, dword ptr [rax + 4]
1800868a1  movss   xmm2, dword ptr [rax + 8]
1800868a6  jmp     0x1800868b1
1800868a8  xorps   xmm0, xmm0
1800868ab  xorps   xmm1, xmm1
1800868ae  xorps   xmm2, xmm2
1800868b1  mov     eax, dword ptr [r15 + 8]
1800868b5  movss   dword ptr [rsp + 0x70], xmm0
1800868bb  movsd   xmm0, qword ptr [r15]
1800868c0  movsd   qword ptr [rsp + 0x60], xmm0
1800868c6  movss   dword ptr [rsp + 0x74], xmm1
1800868cc  movss   dword ptr [rsp + 0x78], xmm2
1800868d2  mov     dword ptr [rsp + 0x68], eax
1800868d6  test    ebx, ebx
1800868d8  je      0x1800868e8
1800868da  lea     rcx, [r14 + rbx]
1800868de  lea     rdx, [rsp + 0x60]
1800868e3  call    0x180023a50
1800868e8  mov     rcx, rsi
1800868eb  call    0x180085b30
1800868f0  mov     rbx, rax
1800868f3  mov     eax, dword ptr [rip + 0xc49263] ; rva 0xccfb5c
1800868f9  test    eax, eax
1800868fb  je      0x18008690b
1800868fd  lea     rcx, [r14 + rax]
180086901  lea     rdx, [rsp + 0x70]
180086906  call    0x180023a50
18008690b  test    rbx, rbx
18008690e  je      0x180086937
180086910  lea     rcx, [rsp + 0x60]
180086915  mov     qword ptr [rsp + 0x60], rbx
18008691a  call    0x1803a0710
18008691f  test    rax, rax
180086922  je      0x180086937
180086924  lea     rdx, [rip + 0x64d225] ; rva 0x6d3b50
18008692b  mov     rcx, rax
18008692e  call    0x180540d40
180086933  test    eax, eax
180086935  je      0x180086954
180086937  mov     eax, dword ptr [rip + 0xc1978b] ; rva 0xca00c8
18008693d  cmp     eax, 0x1770
180086942  jg      0x180086c78
180086948  lea     r9, [rip + 0x65edf1] ; rva 0x6e5740
18008694f  jmp     0x180086c56
180086954  movss   xmm0, dword ptr [rdi]
180086958  movss   xmm7, dword ptr [r15]
18008695d  subss   xmm0, xmm7
180086961  andps   xmm0, xmmword ptr [rip + 0x827528] ; rva 0x8ade90
180086968  comiss  xmm0, dword ptr [rip + 0x82564d] ; rva 0x8abfbc
18008696f  ja      0x1800869ce
180086971  movss   xmm6, dword ptr [rdi + 4]
180086976  subss   xmm6, dword ptr [r15 + 4]
18008697c  movaps  xmm0, xmm6
18008697f  mulss   xmm0, dword ptr [rip + 0x825649] ; rva 0x8abfd0
180086987  addss   xmm0, dword ptr [rip + 0x825865] ; rva 0x8ac1f4
18008698f  call    0x18053f0d0
180086994  mulss   xmm0, dword ptr [rip + 0x826234] ; rva 0x8acbd0
18008699c  subss   xmm6, xmm0
1800869a0  andps   xmm6, xmmword ptr [rip + 0x8274e9] ; rva 0x8ade90
1800869a7  comiss  xmm6, dword ptr [rip + 0x82560e] ; rva 0x8abfbc
1800869ae  jbe     0x1800869b7
1800869b0  mov     ebx, 4
1800869b5  jmp     0x1800869d0
1800869b7  movss   dword ptr [rdi], xmm7
1800869bb  mov     eax, dword ptr [r15 + 4]
1800869bf  mov     dword ptr [rdi + 4], eax
1800869c2  mov     eax, dword ptr [r15 + 8]
1800869c6  mov     dword ptr [rdi + 8], eax
1800869c9  jmp     0x180086af6
1800869ce  xor     ebx, ebx
1800869d0  movss   xmm6, dword ptr [rbx + r15]
1800869d6  movss   xmm0, dword ptr [rbx + rdi]
1800869db  movaps  xmm1, xmm6
1800869de  call    0x180084b50
1800869e3  movss   xmm1, dword ptr [rip + 0x825d79] ; rva 0x8ac764
1800869eb  comiss  xmm0, xmm1
1800869ee  ja      0x1800869fb
1800869f0  movaps  xmm1, xmm0
1800869f3  maxss   xmm1, dword ptr [rip + 0x8263f1] ; rva 0x8acdec
1800869fb  movss   dword ptr [rdi], xmm7
1800869ff  addss   xmm6, xmm1
180086a03  mov     eax, dword ptr [r15 + 4]
180086a07  mov     dword ptr [rdi + 4], eax
180086a0a  mov     eax, dword ptr [r15 + 8]
180086a0e  mov     dword ptr [rdi + 8], eax
180086a11  movss   dword ptr [rbx + rdi], xmm6
180086a16  jmp     0x180086af6
180086a1b  cmp     dword ptr [rip + 0xc4910e], r12d
180086a22  je      0x180086af6
180086a28  lea     rcx, [rbp - 0x78]
180086a2c  call    0x1803a09f0
180086a31  mov     rbx, qword ptr [rbp - 0x78]
180086a35  mov     rsi, qword ptr [rbp - 0x70]
180086a39  cmp     rbx, rsi
180086a3c  je      0x180086aa8
180086a3e  nop     
180086a40  mov     rax, qword ptr [rbx]
180086a43  test    rax, rax
180086a46  je      0x180086a93
180086a48  lea     rcx, [rsp + 0x60]
180086a4d  mov     qword ptr [rsp + 0x60], rax
180086a52  call    0x1803a0710
180086a57  test    rax, rax
180086a5a  je      0x180086a93
180086a5c  lea     rdx, [rip + 0x64d605] ; rva 0x6d4068
180086a63  mov     rcx, rax
180086a66  call    0x180540d40
180086a6b  test    eax, eax
180086a6d  jne     0x180086a93
180086a6f  mov     ecx, dword ptr [rip + 0xc490bb] ; rva 0xccfb30
180086a75  add     rcx, qword ptr [rbx]
180086a78  call    0x180011200
180086a7d  cmp     eax, -1
180086a80  je      0x180086a93
180086a82  mov     edx, eax
180086a84  lea     rcx, [rsp + 0x70]
180086a89  call    0x1803a0940
180086a8e  cmp     qword ptr [rax], r14
180086a91  je      0x180086a9e
180086a93  add     rbx, 8
180086a97  cmp     rbx, rsi
180086a9a  jne     0x180086a40
180086a9c  jmp     0x180086aa8
180086a9e  mov     r12, qword ptr [rbx]
180086aa1  lea     r13, [rip + 0x65ed60] ; rva 0x6e5808
180086aa8  mov     rcx, qword ptr [rbp - 0x78]
180086aac  test    rcx, rcx
180086aaf  je      0x180086af6
180086ab1  mov     rax, qword ptr [rbp - 0x68]
180086ab5  sub     rax, rcx
180086ab8  sar     rax, 3
180086abc  lea     rdx, [rax*8]
180086ac4  cmp     rdx, 0x1000
180086acb  jb      0x180086aeb
180086acd  mov     rax, qword ptr [rcx - 8]
180086ad1  sub     rcx, rax
180086ad4  sub     rcx, 8
180086ad8  cmp     rcx, 0x1f
180086adc  ja      0x180086ae4
180086ade  add     rdx, 0x27
180086ae2  jmp     0x180086aee
180086ae4  mov     ecx, 5
180086ae9  int     0x29
180086aeb  mov     rax, rcx
180086aee  mov     rcx, rax
180086af1  call    0x1804ece80
180086af6  xor     edx, edx
180086af8  lea     rcx, [rbp - 0x60]
180086afc  mov     r8d, 0x100
180086b02  call    0x180540170
180086b07  lea     r8, [rbp - 0x60]
180086b0b  mov     rdx, r12
180086b0e  mov     rcx, r14
180086b11  call    0x180085b80
180086b16  test    al, al
180086b18  je      0x180086bd5
180086b1e  mov     ebx, dword ptr [rip + 0xc49038] ; rva 0xccfb5c
180086b24  mov     sil, 1
180086b27  test    ebx, ebx
180086b29  je      0x180086b4a
180086b2b  lea     rdx, [r14 + rbx]
180086b2f  lea     rcx, [rsp + 0x70]
180086b34  call    0x1800111b0
180086b39  movss   xmm9, dword ptr [rax]
180086b3e  movss   xmm0, dword ptr [rax + 4]
180086b43  movss   xmm1, dword ptr [rax + 8]
180086b48  jmp     0x180086b50
180086b4a  xorps   xmm0, xmm0
180086b4d  xorps   xmm1, xmm1
180086b50  movss   dword ptr [rsp + 0x64], xmm0
180086b56  movss   xmm0, dword ptr [rdi]
180086b5a  movss   dword ptr [rsp + 0x70], xmm0
180086b60  movss   xmm0, dword ptr [rdi + 8]
180086b65  movss   dword ptr [rsp + 0x68], xmm1
180086b6b  movss   xmm1, dword ptr [rdi + 4]
180086b70  movss   dword ptr [rsp + 0x78], xmm0
180086b76  movss   dword ptr [rsp + 0x60], xmm9
180086b7d  movss   dword ptr [rsp + 0x74], xmm1
180086b83  test    ebx, ebx
180086b85  je      0x180086b95
180086b87  lea     rcx, [r14 + rbx]
180086b8b  lea     rdx, [rsp + 0x70]
180086b90  call    0x180023a50
180086b95  mov     rdx, r14
180086b98  lea     rcx, [rbp - 0x60]
180086b9c  call    0x180085ba0
180086ba1  movzx   ebx, al
180086ba4  mov     eax, dword ptr [rip + 0xc48fb2] ; rva 0xccfb5c
180086baa  test    eax, eax
180086bac  je      0x180086bbc
180086bae  lea     rcx, [r14 + rax]
180086bb2  lea     rdx, [rsp + 0x60]
180086bb7  call    0x180023a50
180086bbc  test    bl, bl
180086bbe  jne     0x180086bda
180086bc0  mov     eax, dword ptr [r15]
180086bc3  mov     dword ptr [rdi], eax
180086bc5  mov     eax, dword ptr [r15 + 4]
180086bc9  mov     dword ptr [rdi + 4], eax
180086bcc  mov     eax, dword ptr [r15 + 8]
180086bd0  mov     dword ptr [rdi + 8], eax
180086bd3  jmp     0x180086bda
180086bd5  xor     sil, sil
180086bd8  mov     bl, 1
180086bda  movss   xmm0, dword ptr [rdi + 4]
180086bdf  lea     r8, [rip + 0x65ebca] ; rva 0x6e57b0
180086be6  movss   xmm1, dword ptr [rdi]
180086bea  mov     edx, 0x100
180086bef  movss   xmm2, dword ptr [r15 + 4]
180086bf5  movss   xmm3, dword ptr [r15]
180086bfa  mov     r9d, dword ptr [rbp - 0x80]
180086bfe  cvtps2pd xmm0, xmm0
180086c01  movzx   eax, bl
180086c04  movzx   ecx, sil
180086c08  cvtps2pd xmm1, xmm1
180086c0b  movsd   qword ptr [rsp + 0x50], xmm0
180086c11  movsd   qword ptr [rsp + 0x48], xmm1
180086c17  cvtps2pd xmm2, xmm2
180086c1a  cvtps2pd xmm3, xmm3
180086c1d  movsd   qword ptr [rsp + 0x40], xmm2
180086c23  movsd   qword ptr [rsp + 0x38], xmm3
180086c29  mov     dword ptr [rsp + 0x30], eax
180086c2d  mov     dword ptr [rsp + 0x28], ecx
180086c31  lea     rcx, [rbp + 0xa0]
180086c38  mov     qword ptr [rsp + 0x20], r13
180086c3d  call    0x1800136b0
180086c42  mov     eax, dword ptr [rip + 0xc19480] ; rva 0xca00c8
180086c48  cmp     eax, 0x1770
180086c4d  jg      0x180086c78
180086c4f  lea     r9, [rbp + 0xa0]
180086c56  mov     r8d, dword ptr [rbp + 0x250]
180086c5d  lea     rdx, [rip + 0x65e54c] ; rva 0x6e51b0
180086c64  inc     eax
180086c66  lea     rcx, [rip + 0x65e58b] ; rva 0x6e51f8
180086c6d  mov     dword ptr [rip + 0xc19455], eax
180086c73  call    0x1802b2870
180086c78  mov     rcx, qword ptr [rbp + 0x1a0]
180086c7f  xor     rcx, rsp
180086c82  call    0x1804eca80
180086c87  lea     r11, [rsp + 0x2e8]
180086c8f  movaps  xmm6, xmmword ptr [r11 - 0x18]
180086c94  movaps  xmm7, xmmword ptr [r11 - 0x28]
180086c99  movaps  xmm9, xmmword ptr [r11 - 0x38]
180086c9e  mov     rsp, r11
180086ca1  pop     r15
180086ca3  pop     r14
180086ca5  pop     r13
180086ca7  pop     r12
180086ca9  pop     rdi
180086caa  pop     rsi
180086cab  pop     rbx
180086cac  pop     rbp
180086cad  ret     

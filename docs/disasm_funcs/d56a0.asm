; rva start 0xd56a0 end 0xd5d68 size 1736 fragments 1
1800d56a0  mov     qword ptr [rsp + 0x18], rbx
1800d56a5  mov     qword ptr [rsp + 0x20], rbp
1800d56aa  push    rsi
1800d56ab  push    rdi
1800d56ac  push    r14
1800d56ae  sub     rsp, 0x60
1800d56b2  mov     rax, qword ptr [rip + 0x843e47] ; rva 0x919500
1800d56b9  xor     rax, rsp
1800d56bc  mov     qword ptr [rsp + 0x50], rax
1800d56c1  mov     rbx, rdx
1800d56c4  mov     rdi, rcx
1800d56c7  mov     qword ptr [rsp + 0x48], rcx
1800d56cc  mov     qword ptr [rsp + 0x48], rdx
1800d56d1  xor     r14d, r14d
1800d56d4  lea     rax, [rip + 0x608f05] ; rva 0x6de5e0
1800d56db  mov     qword ptr [rsp + 0x38], rax
1800d56e0  lea     rax, [rip + 0x608f01] ; rva 0x6de5e8
1800d56e7  mov     qword ptr [rsp + 0x40], rax
1800d56ec  lea     rsi, [rsp + 0x38]
1800d56f1  mov     rbp, qword ptr [rsi]
1800d56f4  mov     rcx, rbp
1800d56f7  call    0x180540dc0
1800d56fc  cmp     qword ptr [rbx + 0x18], 0xf
1800d5701  jbe     0x1800d5708
1800d5703  mov     rcx, qword ptr [rbx]
1800d5706  jmp     0x1800d570b
1800d5708  mov     rcx, rbx
1800d570b  mov     qword ptr [rsp + 0x20], rax
1800d5710  mov     r9, rbp
1800d5713  xor     r8d, r8d
1800d5716  mov     rdx, qword ptr [rbx + 0x10]
1800d571a  call    0x180043210
1800d571f  test    rax, rax
1800d5722  jne     0x1800d575a
1800d5724  mov     rcx, rbp
1800d5727  call    0x180540dc0
1800d572c  mov     rbp, qword ptr [rbx + 0x10]
1800d5730  cmp     rbp, rax
1800d5733  cmovb   rax, rbp
1800d5737  cmp     qword ptr [rbx + 0x18], 0xf
1800d573c  jbe     0x1800d5743
1800d573e  mov     rcx, qword ptr [rbx]
1800d5741  jmp     0x1800d5746
1800d5743  mov     rcx, rbx
1800d5746  sub     rbp, rax
1800d5749  lea     r8, [rbp + 1]
1800d574d  lea     rdx, [rax + rcx]
1800d5751  call    0x180540530
1800d5756  mov     qword ptr [rbx + 0x10], rbp
1800d575a  add     rsi, 8
1800d575e  lea     rax, [rsp + 0x48]
1800d5763  cmp     rsi, rax
1800d5766  jne     0x1800d56f1
1800d5768  mov     rdx, qword ptr [rbx + 0x10]
1800d576c  mov     r9, rbx
1800d576f  mov     r8, qword ptr [rbx + 0x18]
1800d5773  cmp     r8, 0xf
1800d5777  jbe     0x1800d577c
1800d5779  mov     r9, qword ptr [rbx]
1800d577c  cmp     rdx, 0xb
1800d5780  jne     0x1800d5807
1800d5786  mov     rcx, qword ptr [r9]
1800d5789  movabs  rax, 0x73746c7561737361
1800d5793  sub     rcx, rax
1800d5796  jne     0x1800d57ba
1800d5798  movzx   ecx, word ptr [r9 + 8]
1800d579d  mov     eax, 0x6975
1800d57a2  movzx   eax, ax
1800d57a5  sub     rcx, rax
1800d57a8  jne     0x1800d57ba
1800d57aa  movzx   ecx, byte ptr [r9 + 0xa]
1800d57af  mov     eax, 0x74
1800d57b4  movzx   eax, al
1800d57b7  sub     rcx, rax
1800d57ba  test    rcx, rcx
1800d57bd  jne     0x1800d5807
1800d57bf  xorps   xmm0, xmm0
1800d57c2  movups  xmmword ptr [rdi], xmm0
1800d57c5  mov     qword ptr [rdi + 0x10], 0xf
1800d57cd  mov     qword ptr [rdi + 0x18], 0xf
1800d57d5  movsd   xmm0, qword ptr [rip + 0x61acdb] ; rva 0x6f04b8
1800d57dd  movsd   qword ptr [rdi], xmm0
1800d57e1  mov     edx, dword ptr [rip + 0x61acd9] ; rva 0x6f04c0
1800d57e7  mov     dword ptr [rdi + 8], edx
1800d57ea  movzx   edx, word ptr [rip + 0x61acd3] ; rva 0x6f04c4
1800d57f1  mov     word ptr [rdi + 0xc], dx
1800d57f5  movzx   edx, byte ptr [rip + 0x61acca] ; rva 0x6f04c6
1800d57fc  mov     byte ptr [rdi + 0xe], dl
1800d57ff  mov     byte ptr [rdi + 0xf], cl
1800d5802  jmp     0x1800d5d3b
1800d5807  mov     rax, rbx
1800d580a  cmp     r8, 0xf
1800d580e  jbe     0x1800d5813
1800d5810  mov     rax, qword ptr [rbx]
1800d5813  cmp     rdx, 6
1800d5817  jne     0x1800d5863
1800d5819  mov     ecx, dword ptr [rax]
1800d581b  sub     ecx, 0x6c76656b
1800d5821  jne     0x1800d582e
1800d5823  movzx   ecx, word ptr [rax + 4]
1800d5827  mov     eax, 0x7261
1800d582c  sub     ecx, eax
1800d582e  test    ecx, ecx
1800d5830  jne     0x1800d5863
1800d5832  xorps   xmm0, xmm0
1800d5835  movups  xmmword ptr [rdi], xmm0
1800d5838  mov     qword ptr [rdi + 0x10], 6
1800d5840  mov     qword ptr [rdi + 0x18], 0xf
1800d5848  mov     eax, dword ptr [rip + 0x61ac7a] ; rva 0x6f04c8
1800d584e  mov     dword ptr [rdi], eax
1800d5850  movzx   eax, word ptr [rip + 0x61ac75] ; rva 0x6f04cc
1800d5857  mov     word ptr [rdi + 4], ax
1800d585b  mov     byte ptr [rdi + 6], cl
1800d585e  jmp     0x1800d5d3b
1800d5863  mov     r9, rbx
1800d5866  cmp     r8, 0xf
1800d586a  jbe     0x1800d586f
1800d586c  mov     r9, qword ptr [rbx]
1800d586f  mov     r10d, 0x72
1800d5875  cmp     rdx, 7
1800d5879  jne     0x1800d58a0
1800d587b  mov     ecx, dword ptr [r9]
1800d587e  sub     ecx, 0x75666564
1800d5884  jne     0x1800d589c
1800d5886  movzx   ecx, word ptr [r9 + 4]
1800d588b  mov     eax, 0x6573
1800d5890  sub     ecx, eax
1800d5892  jne     0x1800d589c
1800d5894  movzx   ecx, byte ptr [r9 + 6]
1800d5899  sub     ecx, r10d
1800d589c  test    ecx, ecx
1800d589e  je      0x1800d58d7
1800d58a0  mov     r9, rbx
1800d58a3  cmp     r8, 0xf
1800d58a7  jbe     0x1800d58ac
1800d58a9  mov     r9, qword ptr [rbx]
1800d58ac  cmp     rdx, 7
1800d58b0  jne     0x1800d590d
1800d58b2  mov     ecx, dword ptr [r9]
1800d58b5  sub     ecx, 0x74747563
1800d58bb  jne     0x1800d58d3
1800d58bd  movzx   ecx, word ptr [r9 + 4]
1800d58c2  mov     eax, 0x7265
1800d58c7  sub     ecx, eax
1800d58c9  jne     0x1800d58d3
1800d58cb  movzx   ecx, byte ptr [r9 + 6]
1800d58d0  sub     ecx, 0x73
1800d58d3  test    ecx, ecx
1800d58d5  jne     0x1800d590d
1800d58d7  xorps   xmm0, xmm0
1800d58da  movups  xmmword ptr [rdi], xmm0
1800d58dd  mov     qword ptr [rdi + 0x10], 0xa
1800d58e5  mov     qword ptr [rdi + 0x18], 0xf
1800d58ed  movsd   xmm0, qword ptr [rip + 0x61abf3] ; rva 0x6f04e8
1800d58f5  movsd   qword ptr [rdi], xmm0
1800d58f9  movzx   eax, word ptr [rip + 0x61abf0] ; rva 0x6f04f0
1800d5900  mov     word ptr [rdi + 8], ax
1800d5904  mov     byte ptr [rdi + 0xa], 0
1800d5908  jmp     0x1800d5d3b
1800d590d  mov     rax, rbx
1800d5910  cmp     r8, 0xf
1800d5914  jbe     0x1800d5919
1800d5916  mov     rax, qword ptr [rbx]
1800d5919  cmp     rdx, 5
1800d591d  jne     0x1800d5958
1800d591f  mov     ecx, dword ptr [rax]
1800d5921  sub     ecx, 0x65736174
1800d5927  jne     0x1800d5930
1800d5929  movzx   ecx, byte ptr [rax + 4]
1800d592d  sub     ecx, r10d
1800d5930  test    ecx, ecx
1800d5932  jne     0x1800d5958
1800d5934  xorps   xmm0, xmm0
1800d5937  movups  xmmword ptr [rdi], xmm0
1800d593a  mov     qword ptr [rdi + 0x10], 4
1800d5942  mov     qword ptr [rdi + 0x18], 0xf
1800d594a  mov     dword ptr [rdi], 0x7375657a
1800d5950  mov     byte ptr [rdi + 4], cl
1800d5953  jmp     0x1800d5d3b
1800d5958  mov     rax, rbx
1800d595b  cmp     r8, 0xf
1800d595f  jbe     0x1800d5964
1800d5961  mov     rax, qword ptr [rbx]
1800d5964  mov     r11d, 0x65
1800d596a  cmp     rdx, 9
1800d596e  jne     0x1800d59b5
1800d5970  mov     rcx, qword ptr [rax]
1800d5973  movabs  rdx, 0x64616e6572676568
1800d597d  sub     rcx, rdx
1800d5980  jne     0x1800d598d
1800d5982  movzx   ecx, byte ptr [rax + 8]
1800d5986  movzx   eax, r11b
1800d598a  sub     rcx, rax
1800d598d  test    rcx, rcx
1800d5990  jne     0x1800d59b5
1800d5992  xorps   xmm0, xmm0
1800d5995  movups  xmmword ptr [rdi], xmm0
1800d5998  mov     qword ptr [rdi + 0x10], 2
1800d59a0  mov     qword ptr [rdi + 0x18], 0xf
1800d59a8  mov     word ptr [rdi], 0x6568
1800d59ad  mov     byte ptr [rdi + 2], cl
1800d59b0  jmp     0x1800d5d3b
1800d59b5  mov     r8, qword ptr [rbx + 0x10]
1800d59b9  mov     rax, rbx
1800d59bc  mov     r9, qword ptr [rbx + 0x18]
1800d59c0  cmp     r9, 0xf
1800d59c4  jbe     0x1800d59c9
1800d59c6  mov     rax, qword ptr [rbx]
1800d59c9  cmp     r8, 0xc
1800d59cd  jne     0x1800d5a21
1800d59cf  mov     rcx, qword ptr [rax]
1800d59d2  movabs  rdx, 0x657267656b6f6d73
1800d59dc  sub     rcx, rdx
1800d59df  jne     0x1800d59ec
1800d59e1  mov     ecx, dword ptr [rax + 8]
1800d59e4  mov     eax, 0x6564616e
1800d59e9  sub     rcx, rax
1800d59ec  test    rcx, rcx
1800d59ef  jne     0x1800d5a21
1800d59f1  xorps   xmm0, xmm0
1800d59f4  movups  xmmword ptr [rdi], xmm0
1800d59f7  mov     qword ptr [rdi + 0x10], 5
1800d59ff  mov     qword ptr [rdi + 0x18], 0xf
1800d5a07  mov     eax, dword ptr [rip + 0x611b8b] ; rva 0x6e7598
1800d5a0d  mov     dword ptr [rdi], eax
1800d5a0f  movzx   eax, byte ptr [rip + 0x611b86] ; rva 0x6e759c
1800d5a16  mov     byte ptr [rdi + 4], al
1800d5a19  mov     byte ptr [rdi + 5], cl
1800d5a1c  jmp     0x1800d5d3b
1800d5a21  mov     rax, rbx
1800d5a24  cmp     r9, 0xf
1800d5a28  jbe     0x1800d5a2d
1800d5a2a  mov     rax, qword ptr [rbx]
1800d5a2d  cmp     r8, 0xa
1800d5a31  jne     0x1800d5a8e
1800d5a33  mov     rcx, qword ptr [rax]
1800d5a36  movabs  rdx, 0x616e657267636e69
1800d5a40  sub     rcx, rdx
1800d5a43  jne     0x1800d5a54
1800d5a45  movzx   ecx, word ptr [rax + 8]
1800d5a49  mov     eax, 0x6564
1800d5a4e  movzx   eax, ax
1800d5a51  sub     rcx, rax
1800d5a54  test    rcx, rcx
1800d5a57  jne     0x1800d5a8e
1800d5a59  xorps   xmm0, xmm0
1800d5a5c  movups  xmmword ptr [rdi], xmm0
1800d5a5f  mov     qword ptr [rdi + 0x10], 0xa
1800d5a67  mov     qword ptr [rdi + 0x18], 0xf
1800d5a6f  movsd   xmm0, qword ptr [rip + 0x61aa91] ; rva 0x6f0508
1800d5a77  movsd   qword ptr [rdi], xmm0
1800d5a7b  movzx   eax, word ptr [rip + 0x61aa8e] ; rva 0x6f0510
1800d5a82  mov     word ptr [rdi + 8], ax
1800d5a86  mov     byte ptr [rdi + 0xa], cl
1800d5a89  jmp     0x1800d5d3b
1800d5a8e  mov     rdx, rbx
1800d5a91  cmp     r9, 0xf
1800d5a95  jbe     0x1800d5a9a
1800d5a97  mov     rdx, qword ptr [rbx]
1800d5a9a  cmp     r8, 0xd
1800d5a9e  jne     0x1800d5b00
1800d5aa0  mov     rcx, qword ptr [rdx]
1800d5aa3  movabs  rax, 0x6c69735f3161346d
1800d5aad  sub     rcx, rax
1800d5ab0  jne     0x1800d5aca
1800d5ab2  mov     ecx, dword ptr [rdx + 8]
1800d5ab5  mov     eax, 0x65636e65
1800d5aba  sub     rcx, rax
1800d5abd  jne     0x1800d5aca
1800d5abf  movzx   ecx, byte ptr [rdx + 0xc]
1800d5ac3  movzx   eax, r10b
1800d5ac7  sub     rcx, rax
1800d5aca  test    rcx, rcx
1800d5acd  jne     0x1800d5b00
1800d5acf  xorps   xmm0, xmm0
1800d5ad2  movups  xmmword ptr [rdi], xmm0
1800d5ad5  mov     qword ptr [rdi + 0x10], 6
1800d5add  mov     qword ptr [rdi + 0x18], 0xf
1800d5ae5  mov     eax, dword ptr [rip + 0x61aa09] ; rva 0x6f04f4
1800d5aeb  mov     dword ptr [rdi], eax
1800d5aed  movzx   eax, word ptr [rip + 0x61aa04] ; rva 0x6f04f8
1800d5af4  mov     word ptr [rdi + 4], ax
1800d5af8  mov     byte ptr [rdi + 6], cl
1800d5afb  jmp     0x1800d5d3b
1800d5b00  mov     rax, rbx
1800d5b03  cmp     r9, 0xf
1800d5b07  jbe     0x1800d5b0c
1800d5b09  mov     rax, qword ptr [rbx]
1800d5b0c  cmp     r8, 4
1800d5b10  jne     0x1800d5b3b
1800d5b12  cmp     dword ptr [rax], 0x3161346d
1800d5b18  jne     0x1800d5b3b
1800d5b1a  xorps   xmm0, xmm0
1800d5b1d  movups  xmmword ptr [rdi], xmm0
1800d5b20  mov     qword ptr [rdi + 0x10], r8
1800d5b24  mov     qword ptr [rdi + 0x18], 0xf
1800d5b2c  mov     dword ptr [rdi], 0x3461346d
1800d5b32  mov     byte ptr [rdi + 4], 0
1800d5b36  jmp     0x1800d5d3b
1800d5b3b  mov     r8, qword ptr [rbx + 0x10]
1800d5b3f  mov     rax, rbx
1800d5b42  mov     r9, qword ptr [rbx + 0x18]
1800d5b46  cmp     r9, 0xf
1800d5b4a  jbe     0x1800d5b4f
1800d5b4c  mov     rax, qword ptr [rbx]
1800d5b4f  cmp     r8, 0xc
1800d5b53  jne     0x1800d5ba7
1800d5b55  mov     rcx, qword ptr [rax]
1800d5b58  movabs  rdx, 0x656c69735f707375
1800d5b62  sub     rcx, rdx
1800d5b65  jne     0x1800d5b72
1800d5b67  mov     ecx, dword ptr [rax + 8]
1800d5b6a  mov     eax, 0x7265636e
1800d5b6f  sub     rcx, rax
1800d5b72  test    rcx, rcx
1800d5b75  jne     0x1800d5ba7
1800d5b77  xorps   xmm0, xmm0
1800d5b7a  movups  xmmword ptr [rdi], xmm0
1800d5b7d  mov     qword ptr [rdi + 0x10], 5
1800d5b85  mov     qword ptr [rdi + 0x18], 0xf
1800d5b8d  mov     eax, dword ptr [rip + 0x61a995] ; rva 0x6f0528
1800d5b93  mov     dword ptr [rdi], eax
1800d5b95  movzx   eax, byte ptr [rip + 0x61a990] ; rva 0x6f052c
1800d5b9c  mov     byte ptr [rdi + 4], al
1800d5b9f  mov     byte ptr [rdi + 5], cl
1800d5ba2  jmp     0x1800d5d3b
1800d5ba7  mov     rdx, rbx
1800d5baa  cmp     r9, 0xf
1800d5bae  jbe     0x1800d5bb3
1800d5bb0  mov     rdx, qword ptr [rbx]
1800d5bb3  cmp     r8, 7
1800d5bb7  jne     0x1800d5c0b
1800d5bb9  mov     ecx, dword ptr [rdx]
1800d5bbb  sub     ecx, 0x32706b68
1800d5bc1  jne     0x1800d5bd7
1800d5bc3  movzx   ecx, word ptr [rdx + 4]
1800d5bc7  mov     eax, 0x3030
1800d5bcc  sub     ecx, eax
1800d5bce  jne     0x1800d5bd7
1800d5bd0  movzx   ecx, byte ptr [rdx + 6]
1800d5bd4  sub     ecx, 0x30
1800d5bd7  test    ecx, ecx
1800d5bd9  jne     0x1800d5c0b
1800d5bdb  xorps   xmm0, xmm0
1800d5bde  movups  xmmword ptr [rdi], xmm0
1800d5be1  mov     qword ptr [rdi + 0x10], 5
1800d5be9  mov     qword ptr [rdi + 0x18], 0xf
1800d5bf1  mov     eax, dword ptr [rip + 0x61a969] ; rva 0x6f0560
1800d5bf7  mov     dword ptr [rdi], eax
1800d5bf9  movzx   eax, byte ptr [rip + 0x61a964] ; rva 0x6f0564
1800d5c00  mov     byte ptr [rdi + 4], al
1800d5c03  mov     byte ptr [rdi + 5], cl
1800d5c06  jmp     0x1800d5d3b
1800d5c0b  mov     rax, rbx
1800d5c0e  cmp     r9, 0xf
1800d5c12  jbe     0x1800d5c17
1800d5c14  mov     rax, qword ptr [rbx]
1800d5c17  cmp     r8, 6
1800d5c1b  jne     0x1800d5c69
1800d5c1d  mov     ecx, dword ptr [rax]
1800d5c1f  sub     ecx, 0x67616564
1800d5c25  jne     0x1800d5c32
1800d5c27  movzx   ecx, word ptr [rax + 4]
1800d5c2b  mov     eax, 0x656c
1800d5c30  sub     ecx, eax
1800d5c32  test    ecx, ecx
1800d5c34  jne     0x1800d5c69
1800d5c36  xorps   xmm0, xmm0
1800d5c39  movups  xmmword ptr [rdi], xmm0
1800d5c3c  mov     qword ptr [rdi + 0x10], 0xc
1800d5c44  mov     qword ptr [rdi + 0x18], 0xf
1800d5c4c  movsd   xmm0, qword ptr [rip + 0x61a8f4] ; rva 0x6f0548
1800d5c54  movsd   qword ptr [rdi], xmm0
1800d5c58  mov     eax, dword ptr [rip + 0x61a8f2] ; rva 0x6f0550
1800d5c5e  mov     dword ptr [rdi + 8], eax
1800d5c61  mov     byte ptr [rdi + 0xc], cl
1800d5c64  jmp     0x1800d5d3b
1800d5c69  mov     rax, rbx
1800d5c6c  cmp     r9, 0xf
1800d5c70  jbe     0x1800d5c75
1800d5c72  mov     rax, qword ptr [rbx]
1800d5c75  cmp     r8, 5
1800d5c79  jne     0x1800d5cca
1800d5c7b  mov     ecx, dword ptr [rax]
1800d5c7d  sub     ecx, 0x74696c65
1800d5c83  jne     0x1800d5c8c
1800d5c85  movzx   ecx, byte ptr [rax + 4]
1800d5c89  sub     ecx, r11d
1800d5c8c  test    ecx, ecx
1800d5c8e  jne     0x1800d5cca
1800d5c90  xorps   xmm0, xmm0
1800d5c93  movups  xmmword ptr [rdi], xmm0
1800d5c96  mov     qword ptr [rdi + 0x10], 0xd
1800d5c9e  mov     qword ptr [rdi + 0x18], 0xf
1800d5ca6  movsd   xmm0, qword ptr [rip + 0x61a8ca] ; rva 0x6f0578
1800d5cae  movsd   qword ptr [rdi], xmm0
1800d5cb2  mov     eax, dword ptr [rip + 0x61a8c8] ; rva 0x6f0580
1800d5cb8  mov     dword ptr [rdi + 8], eax
1800d5cbb  movzx   eax, byte ptr [rip + 0x61a8c2] ; rva 0x6f0584
1800d5cc2  mov     byte ptr [rdi + 0xc], al
1800d5cc5  mov     byte ptr [rdi + 0xd], cl
1800d5cc8  jmp     0x1800d5d3b
1800d5cca  cmp     qword ptr [rbx + 0x18], 0xf
1800d5ccf  jbe     0x1800d5cd6
1800d5cd1  mov     rax, qword ptr [rbx]
1800d5cd4  jmp     0x1800d5cd9
1800d5cd6  mov     rax, rbx
1800d5cd9  cmp     qword ptr [rbx + 0x10], 8
1800d5cde  jne     0x1800d5d10
1800d5ce0  movabs  rcx, 0x7265766c6f766572
1800d5cea  cmp     qword ptr [rax], rcx
1800d5ced  jne     0x1800d5d10
1800d5cef  xorps   xmm0, xmm0
1800d5cf2  movups  xmmword ptr [rdi], xmm0
1800d5cf5  mov     qword ptr [rdi + 0x10], 2
1800d5cfd  mov     qword ptr [rdi + 0x18], 0xf
1800d5d05  mov     word ptr [rdi], 0x3872
1800d5d0a  mov     byte ptr [rdi + 2], 0
1800d5d0e  jmp     0x1800d5d3b
1800d5d10  xorps   xmm0, xmm0
1800d5d13  movups  xmmword ptr [rdi], xmm0
1800d5d16  mov     qword ptr [rdi + 0x10], r14
1800d5d1a  mov     qword ptr [rdi + 0x18], r14
1800d5d1e  movups  xmm0, xmmword ptr [rbx]
1800d5d21  movups  xmmword ptr [rdi], xmm0
1800d5d24  movups  xmm1, xmmword ptr [rbx + 0x10]
1800d5d28  movups  xmmword ptr [rdi + 0x10], xmm1
1800d5d2c  mov     byte ptr [rbx], 0
1800d5d2f  mov     qword ptr [rbx + 0x10], r14
1800d5d33  mov     qword ptr [rbx + 0x18], 0xf
1800d5d3b  mov     rcx, rbx
1800d5d3e  call    0x18000f890
1800d5d43  mov     rax, rdi
1800d5d46  mov     rcx, qword ptr [rsp + 0x50]
1800d5d4b  xor     rcx, rsp
1800d5d4e  call    0x1804eca80
1800d5d53  lea     r11, [rsp + 0x60]
1800d5d58  mov     rbx, qword ptr [r11 + 0x30]
1800d5d5c  mov     rbp, qword ptr [r11 + 0x38]
1800d5d60  mov     rsp, r11
1800d5d63  pop     r14
1800d5d65  pop     rdi
1800d5d66  pop     rsi
1800d5d67  ret     

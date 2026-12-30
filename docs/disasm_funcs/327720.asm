; rva start 0x327720 end 0x327f57 size 2103 fragments 1
180327720  mov     qword ptr [rsp + 0x10], rbx
180327725  mov     qword ptr [rsp + 0x18], rsi
18032772a  push    rbp
18032772b  push    rdi
18032772c  push    r12
18032772e  push    r14
180327730  push    r15
180327732  lea     rbp, [rsp - 0x1a0]
18032773a  sub     rsp, 0x2a0
180327741  mov     rax, qword ptr [rip + 0x5f1db8] ; rva 0x919500
180327748  xor     rax, rsp
18032774b  mov     qword ptr [rbp + 0x190], rax
180327752  xor     r12d, r12d
180327755  mov     dword ptr [rsp + 0x60], r12d
18032775a  cmp     byte ptr [rip + 0x9a97ab], r12b
180327761  je      0x180327f20
180327767  mov     r14, qword ptr [rip + 0xddf9e2] ; rva 0x1107150
18032776e  cmp     r14, qword ptr [rip + 0xddf9e3] ; rva 0x1107158
180327775  je      0x180327f20
18032777b  cmp     qword ptr [rip + 0x6cfc6e], r12
180327782  jne     0x180327f20
180327788  mov     edx, dword ptr [rip + 0xddff32] ; rva 0x11076c0
18032778e  cmp     edx, 3
180327791  jbe     0x18032779c
180327793  cmp     edx, 5
180327796  jne     0x180327f20
18032779c  test    rcx, rcx
18032779f  je      0x180327806
1803277a1  mov     r8, rcx
1803277a4  cmp     rcx, -1
1803277a8  jae     0x1803277cb
1803277aa  nop     word ptr [rax + rax]
1803277b0  movzx   eax, byte ptr [r8]
1803277b4  test    al, al
1803277b6  je      0x1803277cb
1803277b8  cmp     al, 0x23
1803277ba  jne     0x1803277c2
1803277bc  cmp     byte ptr [r8 + 1], al
1803277c0  je      0x1803277cb
1803277c2  inc     r8
1803277c5  cmp     r8, -1
1803277c9  jb      0x1803277b0
1803277cb  xorps   xmm0, xmm0
1803277ce  movups  xmmword ptr [rsp + 0x20], xmm0
1803277d3  mov     qword ptr [rsp + 0x30], r12
1803277d8  mov     qword ptr [rsp + 0x38], r12
1803277dd  cmp     rcx, r8
1803277e0  je      0x18032780e
1803277e2  sub     r8, rcx
1803277e5  mov     rdx, rcx
1803277e8  lea     rcx, [rsp + 0x20]
1803277ed  call    0x1800133a0
1803277f2  mov     rax, qword ptr [rsp + 0x30]
1803277f7  mov     r14, qword ptr [rip + 0xddf952] ; rva 0x1107150
1803277fe  mov     edx, dword ptr [rip + 0xddfebc] ; rva 0x11076c0
180327804  jmp     0x180327823
180327806  xorps   xmm0, xmm0
180327809  movups  xmmword ptr [rsp + 0x20], xmm0
18032780e  mov     rax, r12
180327811  mov     byte ptr [rsp + 0x20], al
180327815  mov     qword ptr [rsp + 0x38], 0xf
18032781e  mov     qword ptr [rsp + 0x30], rax
180327823  test    rax, rax
180327826  je      0x180327f16
18032782c  add     r14, 0x28
180327830  cmp     qword ptr [r14 + 0x10], 0
180327835  je      0x180327f16
18032783b  mov     r15d, r12d
18032783e  cmp     edx, 2
180327841  cmove   r15d, dword ptr [rip + 0xddfc3b] ; rva 0x1107484
180327849  lea     rcx, [rbp + 0x150]
180327850  call    0x180326ae0
180327855  mov     rdi, rax
180327858  mov     edx, r15d
18032785b  lea     rcx, [rbp + 0x130]
180327862  call    0x18003a390
180327867  mov     rbx, rax
18032786a  mov     edx, dword ptr [rip + 0xddfe50] ; rva 0x11076c0
180327870  lea     rcx, [rbp + 0x110]
180327877  call    0x18003a390
18032787c  nop     
18032787d  mov     r8d, 1
180327883  lea     rdx, [rip + 0x3c1876] ; rva 0x6e9100
18032788a  mov     rcx, rax
18032788d  call    0x1800134a0
180327892  movups  xmm0, xmmword ptr [rax]
180327895  movups  xmmword ptr [rsp + 0x60], xmm0
18032789a  movups  xmm1, xmmword ptr [rax + 0x10]
18032789e  movups  xmmword ptr [rsp + 0x70], xmm1
1803278a3  mov     qword ptr [rax + 0x10], r12
1803278a7  mov     qword ptr [rax + 0x18], 0xf
1803278af  mov     byte ptr [rax], 0
1803278b2  mov     r8, rbx
1803278b5  lea     rdx, [rsp + 0x60]
1803278ba  lea     rcx, [rbp + 0xf0]
1803278c1  call    0x180066820
1803278c6  nop     
1803278c7  mov     r8d, 1
1803278cd  lea     rdx, [rip + 0x3c182c] ; rva 0x6e9100
1803278d4  mov     rcx, rax
1803278d7  call    0x1800134a0
1803278dc  movups  xmm0, xmmword ptr [rax]
1803278df  movups  xmmword ptr [rsp + 0x40], xmm0
1803278e4  movups  xmm1, xmmword ptr [rax + 0x10]
1803278e8  movups  xmmword ptr [rsp + 0x50], xmm1
1803278ed  mov     qword ptr [rax + 0x10], r12
1803278f1  mov     qword ptr [rax + 0x18], 0xf
1803278f9  mov     byte ptr [rax], 0
1803278fc  mov     r8, rdi
1803278ff  lea     rdx, [rsp + 0x40]
180327904  lea     rcx, [rbp + 0xd0]
18032790b  call    0x180066820
180327910  nop     
180327911  mov     r8d, 1
180327917  lea     rdx, [rip + 0x3c17e2] ; rva 0x6e9100
18032791e  mov     rcx, rax
180327921  call    0x1800134a0
180327926  xorps   xmm0, xmm0
180327929  movups  xmmword ptr [rbp - 0x80], xmm0
18032792d  mov     qword ptr [rbp - 0x70], r12
180327931  mov     qword ptr [rbp - 0x68], r12
180327935  movups  xmm0, xmmword ptr [rax]
180327938  movups  xmmword ptr [rbp - 0x80], xmm0
18032793c  movups  xmm1, xmmword ptr [rax + 0x10]
180327940  movups  xmmword ptr [rbp - 0x70], xmm1
180327944  mov     qword ptr [rax + 0x10], r12
180327948  mov     qword ptr [rax + 0x18], 0xf
180327950  mov     byte ptr [rax], 0
180327953  mov     ebx, 0x3c
180327958  mov     r8, r14
18032795b  lea     rdx, [rbp - 0x80]
18032795f  lea     rcx, [rbp - 0x60]
180327963  call    0x1800667a0
180327968  nop     
180327969  mov     rdx, qword ptr [rbp - 0x68]
18032796d  cmp     rdx, 0xf
180327971  jbe     0x1803279a4
180327973  inc     rdx
180327976  mov     rcx, qword ptr [rbp - 0x80]
18032797a  cmp     rdx, 0x1000
180327981  jb      0x18032799f
180327983  mov     rax, qword ptr [rcx - 8]
180327987  sub     rcx, rax
18032798a  sub     rcx, 8
18032798e  cmp     rcx, 0x1f
180327992  ja      0x180327b03
180327998  add     rdx, 0x27
18032799c  mov     rcx, rax
18032799f  call    0x1804ece80
1803279a4  mov     qword ptr [rbp - 0x70], r12
1803279a8  mov     qword ptr [rbp - 0x68], 0xf
1803279b0  mov     byte ptr [rbp - 0x80], 0
1803279b4  lea     rcx, [rbp + 0xd0]
1803279bb  call    0x18000f890
1803279c0  nop     
1803279c1  mov     rdx, qword ptr [rsp + 0x58]
1803279c6  cmp     rdx, 0xf
1803279ca  jbe     0x1803279ff
1803279cc  inc     rdx
1803279cf  mov     rcx, qword ptr [rsp + 0x40]
1803279d4  cmp     rdx, 0x1000
1803279db  jb      0x1803279f9
1803279dd  mov     rax, qword ptr [rcx - 8]
1803279e1  sub     rcx, rax
1803279e4  sub     rcx, 8
1803279e8  cmp     rcx, 0x1f
1803279ec  ja      0x180327b0a
1803279f2  add     rdx, 0x27
1803279f6  mov     rcx, rax
1803279f9  call    0x1804ece80
1803279fe  nop     
1803279ff  lea     rcx, [rbp + 0xf0]
180327a06  call    0x18000f890
180327a0b  nop     
180327a0c  mov     rdx, qword ptr [rsp + 0x78]
180327a11  cmp     rdx, 0xf
180327a15  jbe     0x180327a4a
180327a17  inc     rdx
180327a1a  mov     rcx, qword ptr [rsp + 0x60]
180327a1f  cmp     rdx, 0x1000
180327a26  jb      0x180327a44
180327a28  mov     rax, qword ptr [rcx - 8]
180327a2c  sub     rcx, rax
180327a2f  sub     rcx, 8
180327a33  cmp     rcx, 0x1f
180327a37  ja      0x180327b11
180327a3d  add     rdx, 0x27
180327a41  mov     rcx, rax
180327a44  call    0x1804ece80
180327a49  nop     
180327a4a  lea     rcx, [rbp + 0x110]
180327a51  call    0x18000f890
180327a56  nop     
180327a57  lea     rcx, [rbp + 0x130]
180327a5e  call    0x18000f890
180327a63  nop     
180327a64  lea     rcx, [rbp + 0x150]
180327a6b  call    0x18000f890
180327a70  mov     rdi, r12
180327a73  mov     rax, qword ptr [rip + 0xddf75e] ; rva 0x11071d8
180327a7a  mov     rcx, qword ptr [rip + 0xddf74f] ; rva 0x11071d0
180327a81  sub     rax, rcx
180327a84  sar     rax, 5
180327a88  test    rax, rax
180327a8b  je      0x180327bc6
180327a91  mov     rsi, rdi
180327a94  shl     rsi, 5
180327a98  lea     r8, [rsi + rcx]
180327a9c  lea     rdx, [rip + 0x4400bd] ; rva 0x767b60
180327aa3  lea     rcx, [rsp + 0x40]
180327aa8  call    0x180066a20
180327aad  nop     
180327aae  mov     r8, qword ptr [rax + 0x10]
180327ab2  cmp     qword ptr [rax + 0x18], 0xf
180327ab7  jbe     0x180327abc
180327ab9  mov     rax, qword ptr [rax]
180327abc  mov     rdx, rax
180327abf  lea     rcx, [rbp - 0x60]
180327ac3  call    0x1800134a0
180327ac8  nop     
180327ac9  lea     rcx, [rsp + 0x40]
180327ace  call    0x18000f890
180327ad3  mov     rax, qword ptr [rip + 0xddf58e] ; rva 0x1107068
180327ada  mov     rcx, qword ptr [rip + 0xddf57f] ; rva 0x1107060
180327ae1  sub     rax, rcx
180327ae4  sar     rax, 5
180327ae8  cmp     rdi, rax
180327aeb  jae     0x180327b18
180327aed  lea     rdx, [rsi + rcx]
180327af1  lea     rcx, [rbp + 0xb0]
180327af8  call    0x180024b50
180327afd  nop     
180327afe  or      ebx, 1
180327b01  jmp     0x180327b3b
180327b03  mov     ecx, 5
180327b08  int     0x29
180327b0a  mov     ecx, 5
180327b0f  int     0x29
180327b11  mov     ecx, 5
180327b16  int     0x29
180327b18  xorps   xmm0, xmm0
180327b1b  movups  xmmword ptr [rsp + 0x40], xmm0
180327b20  mov     qword ptr [rsp + 0x50], r12
180327b25  mov     qword ptr [rsp + 0x58], 0xf
180327b2e  mov     byte ptr [rsp + 0x40], 0
180327b33  lea     rax, [rsp + 0x40]
180327b38  or      ebx, 2
180327b3b  mov     dword ptr [rsp + 0x60], ebx
180327b3f  mov     r8, rax
180327b42  lea     rdx, [rip + 0x440adb] ; rva 0x768624
180327b49  lea     rcx, [rbp + 0x170]
180327b50  call    0x180066ab0
180327b55  nop     
180327b56  mov     r8, qword ptr [rax + 0x10]
180327b5a  cmp     qword ptr [rax + 0x18], 0xf
180327b5f  jbe     0x180327b64
180327b61  mov     rax, qword ptr [rax]
180327b64  mov     rdx, rax
180327b67  lea     rcx, [rbp - 0x60]
180327b6b  call    0x1800134a0
180327b70  nop     
180327b71  lea     rcx, [rbp + 0x170]
180327b78  call    0x18000f890
180327b7d  nop     
180327b7e  test    bl, 2
180327b81  je      0x180327b91
180327b83  and     ebx, 0xfffffffd
180327b86  lea     rcx, [rsp + 0x40]
180327b8b  call    0x18000f890
180327b90  nop     
180327b91  test    bl, 1
180327b94  je      0x180327ba5
180327b96  and     ebx, 0xfffffffe
180327b99  lea     rcx, [rbp + 0xb0]
180327ba0  call    0x18000f890
180327ba5  inc     rdi
180327ba8  mov     rax, qword ptr [rip + 0xddf629] ; rva 0x11071d8
180327baf  mov     rcx, qword ptr [rip + 0xddf61a] ; rva 0x11071d0
180327bb6  sub     rax, rcx
180327bb9  sar     rax, 5
180327bbd  cmp     rdi, rax
180327bc0  jb      0x180327a91
180327bc6  lea     r8, [rsp + 0x20]
180327bcb  lea     rdx, [rip + 0x3c152e] ; rva 0x6e9100
180327bd2  lea     rcx, [rbp + 0xb0]
180327bd9  call    0x180066a20
180327bde  nop     
180327bdf  cmp     qword ptr [rax + 0x18], 0xf
180327be4  jbe     0x180327beb
180327be6  mov     rdx, qword ptr [rax]
180327be9  jmp     0x180327bee
180327beb  mov     rdx, rax
180327bee  mov     r8, qword ptr [rax + 0x10]
180327bf2  lea     rcx, [rbp - 0x60]
180327bf6  call    0x1800134a0
180327bfb  nop     
180327bfc  lea     rcx, [rbp + 0xb0]
180327c03  call    0x18000f890
180327c08  mov     r8, qword ptr [rbp - 0x50]
180327c0c  lea     rdx, [rbp - 0x60]
180327c10  cmp     qword ptr [rbp - 0x48], 0xf
180327c15  cmova   rdx, qword ptr [rbp - 0x60]
180327c1a  movabs  r9, 0xcbf29ce484222325
180327c24  mov     rcx, r12
180327c27  test    r8, r8
180327c2a  je      0x180327c53
180327c2c  movabs  r10, 0x100000001b3
180327c36  nop     word ptr [rax + rax]
180327c40  movzx   eax, byte ptr [rdx + rcx]
180327c44  xor     r9, rax
180327c47  imul    r9, r10
180327c4b  inc     rcx
180327c4e  cmp     rcx, r8
180327c51  jb      0x180327c40
180327c53  lea     r8, [rbp - 0x60]
180327c57  lea     rdx, [rsp + 0x60]
180327c5c  lea     rcx, [rip + 0x979a9d] ; rva 0xca1700
180327c63  call    0x1800268a0
180327c68  cmp     qword ptr [rax + 8], 0
180327c6d  jne     0x180327f0c
180327c73  mov     rax, qword ptr [rip + 0xddface] ; rva 0x1107748
180327c7a  sub     rax, qword ptr [rip + 0xddfabf] ; rva 0x1107740
180327c81  sar     rax, 3
180327c85  movabs  rcx, 0x34f72c234f72c235
180327c8f  imul    rax, rcx
180327c93  mov     qword ptr [rsp + 0x60], rax
180327c98  lea     r9, [rsp + 0x60]
180327c9d  lea     r8, [rbp - 0x60]
180327ca1  lea     rdx, [rsp + 0x40]
180327ca6  call    0x180346ef0
180327cab  mov     eax, dword ptr [rip + 0xddfa0f] ; rva 0x11076c0
180327cb1  mov     dword ptr [rbp - 0x40], eax
180327cb4  mov     dword ptr [rbp - 0x3c], r15d
180327cb8  xorps   xmm0, xmm0
180327cbb  movups  xmmword ptr [rbp - 0x38], xmm0
180327cbf  mov     qword ptr [rbp - 0x28], r12
180327cc3  mov     qword ptr [rbp - 0x20], r12
180327cc7  mov     rsi, qword ptr [r14 + 0x10]
180327ccb  cmp     qword ptr [r14 + 0x18], 0xf
180327cd0  jbe     0x180327cd5
180327cd2  mov     r14, qword ptr [r14]
180327cd5  movabs  rbx, 0x7fffffffffffffff
180327cdf  cmp     rsi, rbx
180327ce2  ja      0x180327f51
180327ce8  mov     r15d, 0x16
180327cee  cmp     rsi, 0xf
180327cf2  ja      0x180327d0a
180327cf4  mov     qword ptr [rbp - 0x28], rsi
180327cf8  mov     qword ptr [rbp - 0x20], 0xf
180327d00  movups  xmm0, xmmword ptr [r14]
180327d04  movups  xmmword ptr [rbp - 0x38], xmm0
180327d08  jmp     0x180327d47
180327d0a  mov     rdi, rsi
180327d0d  or      rdi, 0xf
180327d11  cmp     rdi, rbx
180327d14  jbe     0x180327d1b
180327d16  mov     rdi, rbx
180327d19  jmp     0x180327d22
180327d1b  cmp     rdi, r15
180327d1e  cmovb   rdi, r15
180327d22  lea     rcx, [rdi + 1]
180327d26  call    0x18000fb70
180327d2b  mov     qword ptr [rbp - 0x38], rax
180327d2f  mov     qword ptr [rbp - 0x28], rsi
180327d33  mov     qword ptr [rbp - 0x20], rdi
180327d37  lea     r8, [rsi + 1]
180327d3b  mov     rdx, r14
180327d3e  mov     rcx, rax
180327d41  call    0x180540530
180327d46  nop     
180327d47  xorps   xmm0, xmm0
180327d4a  movups  xmmword ptr [rbp - 0x18], xmm0
180327d4e  mov     qword ptr [rbp - 8], r12
180327d52  mov     qword ptr [rbp], r12
180327d56  mov     rdi, qword ptr [rsp + 0x30]
180327d5b  lea     rsi, [rsp + 0x20]
180327d60  cmp     qword ptr [rsp + 0x38], 0xf
180327d66  cmova   rsi, qword ptr [rsp + 0x20]
180327d6c  cmp     rdi, rbx
180327d6f  ja      0x180327f4b
180327d75  cmp     rdi, 0xf
180327d79  ja      0x180327d90
180327d7b  mov     qword ptr [rbp - 8], rdi
180327d7f  mov     qword ptr [rbp], 0xf
180327d87  movups  xmm0, xmmword ptr [rsi]
180327d8a  movups  xmmword ptr [rbp - 0x18], xmm0
180327d8e  jmp     0x180327dcc
180327d90  mov     rax, rdi
180327d93  or      rax, 0xf
180327d97  cmp     rax, rbx
180327d9a  ja      0x180327da7
180327d9c  mov     rbx, rax
180327d9f  cmp     rax, 0x16
180327da3  cmovb   rbx, r15
180327da7  lea     rcx, [rbx + 1]
180327dab  call    0x18000fb70
180327db0  mov     qword ptr [rbp - 0x18], rax
180327db4  mov     qword ptr [rbp - 8], rdi
180327db8  mov     qword ptr [rbp], rbx
180327dbc  lea     r8, [rdi + 1]
180327dc0  mov     rdx, rsi
180327dc3  mov     rcx, rax
180327dc6  call    0x180540530
180327dcb  nop     
180327dcc  mov     qword ptr [rbp + 8], r12
180327dd0  xorps   xmm0, xmm0
180327dd3  movdqa  xmmword ptr [rbp + 0x10], xmm0
180327dd8  mov     rdx, qword ptr [rip + 0xddf3f9] ; rva 0x11071d8
180327ddf  sub     rdx, qword ptr [rip + 0xddf3ea] ; rva 0x11071d0
180327de6  sar     rdx, 5
180327dea  lea     r9, [rip + 0xddf3e7] ; rva 0x11071d8
180327df1  lea     r8, [rip + 0xddf3d8] ; rva 0x11071d0
180327df8  lea     rcx, [rbp + 8]
180327dfc  call    0x180068970
180327e01  nop     
180327e02  xorps   xmm0, xmm0
180327e05  movdqa  xmmword ptr [rbp + 0x20], xmm0
180327e0a  mov     qword ptr [rbp + 0x30], r12
180327e0e  mov     rdx, qword ptr [rip + 0xddf253] ; rva 0x1107068
180327e15  sub     rdx, qword ptr [rip + 0xddf244] ; rva 0x1107060
180327e1c  sar     rdx, 5
180327e20  lea     r9, [rip + 0xddf241] ; rva 0x1107068
180327e27  lea     r8, [rip + 0xddf232] ; rva 0x1107060
180327e2e  lea     rcx, [rbp + 0x20]
180327e32  call    0x180068970
180327e37  mov     byte ptr [rbp + 0x38], 1
180327e3b  xorps   xmm0, xmm0
180327e3e  movups  xmmword ptr [rbp + 0x40], xmm0
180327e42  mov     qword ptr [rbp + 0x50], r12
180327e46  mov     qword ptr [rbp + 0x58], 0xf
180327e4e  mov     byte ptr [rbp + 0x40], 0
180327e52  movups  xmmword ptr [rbp + 0x60], xmm0
180327e56  mov     qword ptr [rbp + 0x70], r12
180327e5a  mov     qword ptr [rbp + 0x78], 0xf
180327e62  mov     byte ptr [rbp + 0x60], 0
180327e66  movups  xmmword ptr [rbp + 0x80], xmm0
180327e6d  mov     qword ptr [rbp + 0x90], r12
180327e74  mov     qword ptr [rbp + 0x98], 0xf
180327e7f  mov     byte ptr [rbp + 0x80], 0
180327e86  movzx   eax, byte ptr [rip + 0x9a8eca] ; rva 0xcd0d57
180327e8d  mov     byte ptr [rbp + 0xa0], al
180327e93  mov     rax, qword ptr [rip + 0xddf8ae] ; rva 0x1107748
180327e9a  cmp     rax, qword ptr [rip + 0xddf8af] ; rva 0x1107750
180327ea1  je      0x180327ebc
180327ea3  lea     rdx, [rbp - 0x40]
180327ea7  mov     rcx, rax
180327eaa  call    0x180359320
180327eaf  add     qword ptr [rip + 0xddf88e], 0xe8
180327eba  jmp     0x180327ec9
180327ebc  lea     r8, [rbp - 0x40]
180327ec0  mov     rdx, rax
180327ec3  call    0x180352a40
180327ec8  nop     
180327ec9  lea     rcx, [rbp + 0x80]
180327ed0  call    0x18000f890
180327ed5  lea     rcx, [rbp + 0x60]
180327ed9  call    0x18000f890
180327ede  lea     rcx, [rbp + 0x40]
180327ee2  call    0x18000f890
180327ee7  lea     rcx, [rbp + 0x20]
180327eeb  call    0x1800288b0
180327ef0  lea     rcx, [rbp + 8]
180327ef4  call    0x1800288b0
180327ef9  lea     rcx, [rbp - 0x18]
180327efd  call    0x18000f890
180327f02  lea     rcx, [rbp - 0x38]
180327f06  call    0x18000f890
180327f0b  nop     
180327f0c  lea     rcx, [rbp - 0x60]
180327f10  call    0x18000f890
180327f15  nop     
180327f16  lea     rcx, [rsp + 0x20]
180327f1b  call    0x18000f890
180327f20  mov     rcx, qword ptr [rbp + 0x190]
180327f27  xor     rcx, rsp
180327f2a  call    0x1804eca80
180327f2f  lea     r11, [rsp + 0x2a0]
180327f37  mov     rbx, qword ptr [r11 + 0x38]
180327f3b  mov     rsi, qword ptr [r11 + 0x40]
180327f3f  mov     rsp, r11
180327f42  pop     r15
180327f44  pop     r14
180327f46  pop     r12
180327f48  pop     rdi
180327f49  pop     rbp
180327f4a  ret     
180327f4b  call    0x180011990
180327f50  nop     
180327f51  call    0x180011990
180327f56  int3    

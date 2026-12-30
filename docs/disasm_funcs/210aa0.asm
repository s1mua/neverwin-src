; rva start 0x210aa0 end 0x2111d4 size 1844 fragments 1
180210aa0  mov     rax, rsp
180210aa3  push    rbp
180210aa4  push    rbx
180210aa5  push    rsi
180210aa6  push    rdi
180210aa7  push    r14
180210aa9  push    r15
180210aab  lea     rbp, [rax - 0xc8]
180210ab2  sub     rsp, 0x198
180210ab9  movaps  xmmword ptr [rax - 0x48], xmm6
180210abd  movaps  xmmword ptr [rax - 0x58], xmm7
180210ac1  mov     rax, qword ptr [rip + 0x708a38] ; rva 0x919500
180210ac8  xor     rax, rsp
180210acb  mov     qword ptr [rbp + 0x60], rax
180210acf  xor     r15d, r15d
180210ad2  mov     dword ptr [rip + 0x7e0f87], r15d
180210ad9  call    0x18020f7b0
180210ade  test    al, al
180210ae0  je      0x18021118a
180210ae6  mov     qword ptr [rsp + 0x60], r15
180210aeb  mov     rcx, qword ptr [rip + 0x7e0f1e] ; rva 0x9f1a10
180210af2  mov     rax, qword ptr [rcx]
180210af5  lea     rdx, [rsp + 0x60]
180210afa  call    qword ptr [rax + 0x30]
180210afd  test    eax, eax
180210aff  js      0x180210fc9
180210b05  mov     rcx, qword ptr [rsp + 0x60]
180210b0a  test    rcx, rcx
180210b0d  je      0x180210fc9
180210b13  mov     qword ptr [rsp + 0x78], r15
180210b18  mov     rax, qword ptr [rcx]
180210b1b  lea     rdx, [rsp + 0x78]
180210b20  call    qword ptr [rax + 0x30]
180210b23  test    eax, eax
180210b25  js      0x180210cc9
180210b2b  mov     rbx, qword ptr [rsp + 0x78]
180210b30  test    rbx, rbx
180210b33  jne     0x180210b4c
180210b35  xorps   xmm0, xmm0
180210b38  movups  xmmword ptr [rbp - 0x70], xmm0
180210b3c  mov     ebx, r15d
180210b3f  mov     edi, 0xf
180210b44  mov     byte ptr [rbp - 0x70], bl
180210b47  jmp     0x180210c4b
180210b4c  mov     dword ptr [rsp + 0x50], r15d
180210b51  mov     rax, qword ptr [rip + 0xadbb18] ; rva 0xcec670
180210b58  lea     rdx, [rsp + 0x50]
180210b5d  mov     rcx, rbx
180210b60  call    rax
180210b62  mov     rsi, rax
180210b65  test    rax, rax
180210b68  je      0x180210c08
180210b6e  mov     edi, dword ptr [rsp + 0x50]
180210b72  test    edi, edi
180210b74  je      0x180210c08
180210b7a  mov     qword ptr [rsp + 0x38], r15
180210b7f  mov     qword ptr [rsp + 0x30], r15
180210b84  mov     dword ptr [rsp + 0x28], r15d
180210b89  mov     qword ptr [rsp + 0x20], r15
180210b8e  mov     r9d, edi
180210b91  mov     r8, rax
180210b94  xor     edx, edx
180210b96  mov     ecx, 0xfde9
180210b9b  call    qword ptr [rip + 0x35a64f] ; rva 0x56b1f0
180210ba1  mov     r14d, eax
180210ba4  mov     edx, eax
180210ba6  test    eax, eax
180210ba8  cmovs   edx, r15d
180210bac  movsxd  rdx, edx
180210baf  xor     r8d, r8d
180210bb2  lea     rcx, [rbp - 0x50]
180210bb6  call    0x1800969e0
180210bbb  nop     
180210bbc  test    r14d, r14d
180210bbf  jle     0x180210bf6
180210bc1  lea     rdx, [rbp - 0x50]
180210bc5  cmp     qword ptr [rbp - 0x38], 0xf
180210bca  cmova   rdx, qword ptr [rbp - 0x50]
180210bcf  mov     qword ptr [rsp + 0x38], r15
180210bd4  mov     qword ptr [rsp + 0x30], r15
180210bd9  mov     dword ptr [rsp + 0x28], r14d
180210bde  mov     qword ptr [rsp + 0x20], rdx
180210be3  mov     r9d, edi
180210be6  mov     r8, rsi
180210be9  xor     edx, edx
180210beb  mov     ecx, 0xfde9
180210bf0  call    qword ptr [rip + 0x35a5fa] ; rva 0x56b1f0
180210bf6  movups  xmm7, xmmword ptr [rbp - 0x50]
180210bfa  movups  xmmword ptr [rbp - 0x70], xmm7
180210bfe  movups  xmm6, xmmword ptr [rbp - 0x40]
180210c02  movups  xmmword ptr [rbp - 0x60], xmm6
180210c06  jmp     0x180210c27
180210c08  xorps   xmm0, xmm0
180210c0b  movups  xmmword ptr [rbp - 0x70], xmm0
180210c0f  mov     qword ptr [rbp - 0x60], r15
180210c13  mov     qword ptr [rbp - 0x58], 0xf
180210c1b  mov     byte ptr [rbp - 0x70], 0
180210c1f  movups  xmm6, xmmword ptr [rbp - 0x60]
180210c23  movups  xmm7, xmmword ptr [rbp - 0x70]
180210c27  mov     rcx, rbx
180210c2a  call    qword ptr [rip + 0xadba38] ; rva 0xcec668
180210c30  movups  xmmword ptr [rbp - 0x70], xmm7
180210c34  movups  xmmword ptr [rbp - 0x60], xmm6
180210c38  movdqa  xmm0, xmm6
180210c3c  psrldq  xmm0, 8
180210c41  movq    rdi, xmm0
180210c46  movq    rbx, xmm6
180210c4b  mov     rdx, qword ptr [rip + 0x7e0e6e] ; rva 0x9f1ac0
180210c52  cmp     rdx, 0xf
180210c56  jbe     0x180210c8c
180210c58  inc     rdx
180210c5b  mov     rcx, qword ptr [rip + 0x7e0e46] ; rva 0x9f1aa8
180210c62  cmp     rdx, 0x1000
180210c69  jb      0x180210c87
180210c6b  mov     rax, qword ptr [rcx - 8]
180210c6f  sub     rcx, rax
180210c72  sub     rcx, 8
180210c76  cmp     rcx, 0x1f
180210c7a  ja      0x180210d22
180210c80  add     rdx, 0x27
180210c84  mov     rcx, rax
180210c87  call    0x1804ece80
180210c8c  mov     rax, qword ptr [rbp - 0x70]
180210c90  mov     qword ptr [rip + 0x7e0e11], rax
180210c97  mov     rax, qword ptr [rbp - 0x68]
180210c9b  mov     qword ptr [rip + 0x7e0e0e], rax
180210ca2  mov     qword ptr [rip + 0x7e0e0f], rbx
180210ca9  mov     qword ptr [rip + 0x7e0e10], rdi
180210cb0  mov     qword ptr [rbp - 0x60], r15
180210cb4  mov     qword ptr [rbp - 0x58], 0xf
180210cbc  mov     byte ptr [rbp - 0x70], 0
180210cc0  lea     rcx, [rbp - 0x70]
180210cc4  call    0x18000f890
180210cc9  mov     qword ptr [rsp + 0x68], r15
180210cce  mov     rcx, qword ptr [rsp + 0x60]
180210cd3  mov     rax, qword ptr [rcx]
180210cd6  lea     rdx, [rsp + 0x68]
180210cdb  call    qword ptr [rax + 0x48]
180210cde  test    eax, eax
180210ce0  js      0x180210e2a
180210ce6  mov     rcx, qword ptr [rsp + 0x68]
180210ceb  test    rcx, rcx
180210cee  je      0x180210e2a
180210cf4  mov     dword ptr [rsp + 0x50], r15d
180210cf9  mov     rax, qword ptr [rcx]
180210cfc  lea     rdx, [rsp + 0x50]
180210d01  call    qword ptr [rax + 0x38]
180210d04  test    eax, eax
180210d06  js      0x180210d3f
180210d08  mov     ecx, dword ptr [rsp + 0x50]
180210d0c  sub     ecx, 4
180210d0f  je      0x180210d35
180210d11  cmp     ecx, 1
180210d14  je      0x180210d29
180210d16  mov     dword ptr [rip + 0x7e0d40], 1
180210d20  jmp     0x180210d3f
180210d22  mov     ecx, 5
180210d27  int     0x29
180210d29  mov     dword ptr [rip + 0x7e0d2d], 2
180210d33  jmp     0x180210d3f
180210d35  mov     dword ptr [rip + 0x7e0d21], 3
180210d3f  mov     qword ptr [rsp + 0x48], r15
180210d44  mov     rcx, qword ptr [rsp + 0x68]
180210d49  mov     rax, qword ptr [rcx]
180210d4c  lea     rdx, [rsp + 0x48]
180210d51  call    qword ptr [rax + 0x30]
180210d54  test    eax, eax
180210d56  js      0x180210e14
180210d5c  mov     rcx, qword ptr [rsp + 0x48]
180210d61  test    rcx, rcx
180210d64  je      0x180210e14
180210d6a  mov     byte ptr [rsp + 0x40], 0
180210d6f  mov     rax, qword ptr [rcx]
180210d72  lea     rdx, [rsp + 0x40]
180210d77  call    qword ptr [rax + 0x68]
180210d7a  test    eax, eax
180210d7c  js      0x180210d8c
180210d7e  cmp     byte ptr [rsp + 0x40], 0
180210d83  mov     byte ptr [rip + 0x7e0d56], 1
180210d8a  jne     0x180210d93
180210d8c  mov     byte ptr [rip + 0x7e0d4d], 0
180210d93  mov     rcx, qword ptr [rsp + 0x48]
180210d98  mov     rax, qword ptr [rcx]
180210d9b  lea     rdx, [rsp + 0x40]
180210da0  call    qword ptr [rax + 0x60]
180210da3  test    eax, eax
180210da5  js      0x180210db5
180210da7  cmp     byte ptr [rsp + 0x40], 0
180210dac  mov     byte ptr [rip + 0x7e0d2e], 1
180210db3  jne     0x180210dbc
180210db5  mov     byte ptr [rip + 0x7e0d25], 0
180210dbc  mov     rcx, qword ptr [rsp + 0x48]
180210dc1  mov     rax, qword ptr [rcx]
180210dc4  lea     rdx, [rsp + 0x40]
180210dc9  call    qword ptr [rax + 0x80]
180210dcf  test    eax, eax
180210dd1  js      0x180210de1
180210dd3  cmp     byte ptr [rsp + 0x40], 0
180210dd8  mov     byte ptr [rip + 0x7e0d03], 1
180210ddf  jne     0x180210de8
180210de1  mov     byte ptr [rip + 0x7e0cfa], 0
180210de8  mov     rcx, qword ptr [rsp + 0x48]
180210ded  mov     rax, qword ptr [rcx]
180210df0  lea     rdx, [rsp + 0x40]
180210df5  call    qword ptr [rax + 0xa0]
180210dfb  test    eax, eax
180210dfd  js      0x180210e0d
180210dff  cmp     byte ptr [rsp + 0x40], 0
180210e04  mov     byte ptr [rip + 0x7e0cd8], 1
180210e0b  jne     0x180210e14
180210e0d  mov     byte ptr [rip + 0x7e0ccf], 0
180210e14  mov     rcx, qword ptr [rsp + 0x48]
180210e19  test    rcx, rcx
180210e1c  je      0x180210e2a
180210e1e  mov     qword ptr [rsp + 0x48], r15
180210e23  mov     rax, qword ptr [rcx]
180210e26  call    qword ptr [rax + 0x10]
180210e29  nop     
180210e2a  mov     qword ptr [rsp + 0x58], r15
180210e2f  mov     rcx, qword ptr [rsp + 0x60]
180210e34  mov     rax, qword ptr [rcx]
180210e37  lea     rdx, [rsp + 0x58]
180210e3c  call    qword ptr [rax + 0x40]
180210e3f  test    eax, eax
180210e41  js      0x180210f64
180210e47  mov     rcx, qword ptr [rsp + 0x58]
180210e4c  test    rcx, rcx
180210e4f  je      0x180210f64
180210e55  mov     qword ptr [rsp + 0x70], r15
180210e5a  mov     qword ptr [rbp - 0x78], r15
180210e5e  mov     qword ptr [rbp - 0x80], r15
180210e62  mov     qword ptr [rsp + 0x50], r15
180210e67  mov     rax, qword ptr [rcx]
180210e6a  lea     rdx, [rsp + 0x70]
180210e6f  call    qword ptr [rax + 0x30]
180210e72  mov     rcx, qword ptr [rsp + 0x58]
180210e77  mov     rax, qword ptr [rcx]
180210e7a  lea     rdx, [rbp - 0x78]
180210e7e  call    qword ptr [rax + 0x38]
180210e81  mov     rcx, qword ptr [rsp + 0x58]
180210e86  mov     rax, qword ptr [rcx]
180210e89  lea     rdx, [rbp - 0x80]
180210e8d  call    qword ptr [rax + 0x50]
180210e90  mov     rcx, qword ptr [rsp + 0x58]
180210e95  mov     rax, qword ptr [rcx]
180210e98  lea     rdx, [rsp + 0x50]
180210e9d  call    qword ptr [rax + 0x58]
180210ea0  mov     rax, qword ptr [rbp - 0x80]
180210ea4  sub     rax, qword ptr [rsp + 0x70]
180210ea9  xorps   xmm6, xmm6
180210eac  cvtsi2sd xmm6, rax
180210eb1  divsd   xmm6, qword ptr [rip + 0x69ba2f] ; rva 0x8ac8e8
180210eb9  xorps   xmm7, xmm7
180210ebc  cmp     dword ptr [rip + 0x7e0b9d], 3
180210ec3  jne     0x180210f19
180210ec5  cmp     qword ptr [rsp + 0x50], 0
180210ecb  jle     0x180210f19
180210ecd  mov     qword ptr [rsp + 0x48], r15
180210ed2  lea     rcx, [rsp + 0x48]
180210ed7  call    qword ptr [rip + 0x35a3c3] ; rva 0x56b2a0
180210edd  mov     ecx, dword ptr [rsp + 0x4c]
180210ee1  shl     rcx, 0x20
180210ee5  mov     eax, dword ptr [rsp + 0x48]
180210ee9  or      rcx, rax
180210eec  sub     rcx, qword ptr [rsp + 0x50]
180210ef1  xorps   xmm1, xmm1
180210ef4  cvtsi2sd xmm1, rcx
180210ef9  divsd   xmm1, qword ptr [rip + 0x69b9e7] ; rva 0x8ac8e8
180210f01  comisd  xmm1, xmm7
180210f05  jbe     0x180210f19
180210f07  movsd   xmm0, qword ptr [rip + 0x69b911] ; rva 0x8ac820
180210f0f  comisd  xmm0, xmm1
180210f13  jbe     0x180210f19
180210f15  addsd   xmm6, xmm1
180210f19  mov     rax, qword ptr [rbp - 0x78]
180210f1d  sub     rax, qword ptr [rsp + 0x70]
180210f22  xorps   xmm0, xmm0
180210f25  cvtsi2sd xmm0, rax
180210f2a  divsd   xmm0, qword ptr [rip + 0x69b9b6] ; rva 0x8ac8e8
180210f32  maxsd   xmm0, xmm7
180210f36  movsd   qword ptr [rip + 0x7e0b92], xmm0
180210f3e  comisd  xmm0, xmm7
180210f42  jbe     0x180210f4b
180210f44  minsd   xmm0, xmm6
180210f48  movaps  xmm6, xmm0
180210f4b  maxsd   xmm6, xmm7
180210f4f  movsd   qword ptr [rip + 0x7e0b71], xmm6
180210f57  call    qword ptr [rip + 0x35a22b] ; rva 0x56b188
180210f5d  mov     qword ptr [rip + 0x7e0b74], rax
180210f64  call    qword ptr [rip + 0x35a21e] ; rva 0x56b188
180210f6a  mov     rcx, rax
180210f6d  sub     rcx, qword ptr [rip + 0x7e0acc] ; rva 0x9f1a40
180210f74  cmp     rcx, 0x2bc
180210f7b  jae     0x180210f86
180210f7d  cmp     dword ptr [rip + 0x7e0ac4], 4
180210f84  jge     0x180210f98
180210f86  mov     qword ptr [rip + 0x7e0ab3], rax
180210f8d  mov     rcx, qword ptr [rsp + 0x60]
180210f92  call    0x18020fdb0
180210f97  nop     
180210f98  mov     rcx, qword ptr [rsp + 0x58]
180210f9d  test    rcx, rcx
180210fa0  je      0x180210fae
180210fa2  mov     qword ptr [rsp + 0x58], r15
180210fa7  mov     rax, qword ptr [rcx]
180210faa  call    qword ptr [rax + 0x10]
180210fad  nop     
180210fae  mov     rcx, qword ptr [rsp + 0x68]
180210fb3  test    rcx, rcx
180210fb6  je      0x180210fc4
180210fb8  mov     qword ptr [rsp + 0x68], r15
180210fbd  mov     rax, qword ptr [rcx]
180210fc0  call    qword ptr [rax + 0x10]
180210fc3  nop     
180210fc4  jmp     0x180211174
180210fc9  mov     eax, r15d
180210fcc  mov     dword ptr [rbp - 0x30], eax
180210fcf  xorps   xmm0, xmm0
180210fd2  movups  xmmword ptr [rbp - 0x28], xmm0
180210fd6  mov     qword ptr [rbp - 0x18], r15
180210fda  mov     qword ptr [rbp - 0x10], 0xf
180210fe2  mov     byte ptr [rbp - 0x28], al
180210fe5  movups  xmmword ptr [rbp - 8], xmm0
180210fe9  mov     qword ptr [rbp + 8], r15
180210fed  mov     qword ptr [rbp + 0x10], 0xf
180210ff5  mov     byte ptr [rbp - 8], al
180210ff8  movups  xmmword ptr [rbp + 0x18], xmm0
180210ffc  mov     qword ptr [rbp + 0x28], r15
180211000  mov     qword ptr [rbp + 0x30], 0xf
180211008  mov     byte ptr [rbp + 0x18], al
18021100b  movups  xmmword ptr [rbp + 0x38], xmm0
18021100f  mov     qword ptr [rbp + 0x48], r15
180211013  mov     qword ptr [rbp + 0x50], rax
180211017  mov     dword ptr [rip + 0x7e0a43], eax
18021101d  lea     rdx, [rbp - 0x28]
180211021  lea     rcx, [rip + 0x7e0a40] ; rva 0x9f1a68
180211028  call    0x18002ba60
18021102d  lea     rdx, [rbp - 8]
180211031  lea     rcx, [rip + 0x7e0a50] ; rva 0x9f1a88
180211038  call    0x18002ba60
18021103d  lea     rdx, [rbp + 0x18]
180211041  lea     rcx, [rip + 0x7e0a60] ; rva 0x9f1aa8
180211048  call    0x18002ba60
18021104d  movups  xmm0, xmmword ptr [rbp + 0x38]
180211051  movups  xmmword ptr [rip + 0x7e0a70], xmm0
180211058  mov     rax, qword ptr [rbp + 0x48]
18021105c  mov     qword ptr [rip + 0x7e0a75], rax
180211063  movzx   eax, byte ptr [rbp + 0x50]
180211067  mov     byte ptr [rip + 0x7e0a73], al
18021106d  movzx   eax, byte ptr [rbp + 0x51]
180211071  mov     byte ptr [rip + 0x7e0a6a], al
180211077  movzx   eax, byte ptr [rbp + 0x52]
18021107b  mov     byte ptr [rip + 0x7e0a61], al
180211081  movzx   eax, byte ptr [rbp + 0x53]
180211085  mov     byte ptr [rip + 0x7e0a58], al
18021108b  mov     eax, dword ptr [rbp + 0x54]
18021108e  mov     dword ptr [rip + 0x7e0a50], eax
180211094  lea     rcx, [rbp + 0x18]
180211098  call    0x18000f890
18021109d  lea     rcx, [rbp - 8]
1802110a1  call    0x18000f890
1802110a6  lea     rcx, [rbp - 0x28]
1802110aa  call    0x18000f890
1802110af  mov     eax, dword ptr [rip + 0x7e09a3] ; rva 0x9f1a58
1802110b5  mov     dword ptr [rip + 0x7e0a29], eax
1802110bb  cmp     qword ptr [rip + 0x7e096d], 0
1802110c3  je      0x180211174
1802110c9  mov     qword ptr [rip + 0x7e0960], r15
1802110d0  lea     rax, [rip + 0x7e0949] ; rva 0x9f1a20
1802110d7  cmp     qword ptr [rip + 0x7e0959], 0xf
1802110df  cmova   rax, qword ptr [rip + 0x7e0939] ; rva 0x9f1a20
1802110e7  mov     byte ptr [rax], 0
1802110ea  mov     qword ptr [rbp - 0x50], r15
1802110ee  xorps   xmm0, xmm0
1802110f1  movdqu  xmmword ptr [rbp - 0x48], xmm0
1802110f6  mov     qword ptr [rbp - 0x38], r15
1802110fa  lea     rcx, [rip + 0x7e082f] ; rva 0x9f1930
180211101  call    0x1804e4d70
180211106  test    eax, eax
180211108  jne     0x1802111c9
18021110e  mov     eax, dword ptr [rip + 0x7e0868] ; rva 0x9f197c
180211114  cmp     eax, 0x7fffffff
180211119  je      0x1802111b6
18021111f  mov     qword ptr [rip + 0xadb4fa], r15
180211126  lea     rdx, [rbp - 0x48]
18021112a  lea     rcx, [rip + 0xadb4f7] ; rva 0xcec628
180211131  call    0x180081c90
180211136  mov     eax, dword ptr [rip + 0x7e091c] ; rva 0x9f1a58
18021113c  inc     eax
18021113e  mov     dword ptr [rip + 0x7e0914], eax
180211144  mov     dword ptr [rip + 0xadb50e], eax
18021114a  mov     byte ptr [rip + 0xab3af5], 1
180211151  mov     dword ptr [rip + 0x7e08ad], eax
180211157  mov     dword ptr [rip + 0x7e0987], eax
18021115d  lea     rcx, [rip + 0x7e07cc] ; rva 0x9f1930
180211164  call    0x1804e4e90
180211169  nop     
18021116a  lea     rcx, [rbp - 0x48]
18021116e  call    0x180081c30
180211173  nop     
180211174  mov     rcx, qword ptr [rsp + 0x60]
180211179  test    rcx, rcx
18021117c  je      0x18021118a
18021117e  mov     qword ptr [rsp + 0x60], r15
180211183  mov     rax, qword ptr [rcx]
180211186  call    qword ptr [rax + 0x10]
180211189  nop     
18021118a  mov     rcx, qword ptr [rbp + 0x60]
18021118e  xor     rcx, rsp
180211191  call    0x1804eca80
180211196  movaps  xmm6, xmmword ptr [rsp + 0x180]
18021119e  movaps  xmm7, xmmword ptr [rsp + 0x170]
1802111a6  add     rsp, 0x198
1802111ad  pop     r15
1802111af  pop     r14
1802111b1  pop     rdi
1802111b2  pop     rsi
1802111b3  pop     rbx
1802111b4  pop     rbp
1802111b5  ret     
1802111b6  dec     eax
1802111b8  mov     dword ptr [rip + 0x7e07be], eax
1802111be  mov     ecx, 6
1802111c3  call    0x1804e4a90
1802111c8  int3    
1802111c9  mov     ecx, 5
1802111ce  call    0x1804e4a90
1802111d3  int3    

; rva start 0x1d7c60 end 0x1d89a1 size 3393 fragments 16
; fragment 0x1d7c60..0x1d7cc5
1801d7c60  push    rbp
1801d7c62  push    r13
1801d7c64  lea     rbp, [rsp - 0x2c8]
1801d7c6c  sub     rsp, 0x3c8
1801d7c73  mov     rax, qword ptr [rip + 0x741886] ; rva 0x919500
1801d7c7a  xor     rax, rsp
1801d7c7d  mov     qword ptr [rbp + 0x260], rax
1801d7c84  mov     qword ptr [rbp - 0x70], rcx
1801d7c88  mov     byte ptr [rip + 0x816901], 0
1801d7c8f  mov     byte ptr [rip + 0x81690a], 0
1801d7c96  mov     dword ptr [rip + 0x816904], 0xbf800000
1801d7ca0  test    rcx, rcx
1801d7ca3  je      0x1801d8957
1801d7ca9  call    0x1801d7bc0
1801d7cae  test    al, al
1801d7cb0  jne     0x1801d7cc5
1801d7cb2  lea     rax, [rip + 0x529267] ; rva 0x700f20
1801d7cb9  mov     qword ptr [rip + 0x816908], rax
1801d7cc0  jmp     0x1801d8957
; fragment 0x1d7cc5..0x1d7cef
1801d7cc5  mov     qword ptr [rsp + 0x3f0], rsi
1801d7ccd  call    0x1801d7950
1801d7cd2  test    al, al
1801d7cd4  je      0x1801d8991
1801d7cda  mov     esi, dword ptr [rip + 0xb11950] ; rva 0xce9630
1801d7ce0  test    esi, esi
1801d7ce2  je      0x1801d8991
1801d7ce8  cmp     byte ptr [rip + 0xaf9615], 0
; fragment 0x1d7cef..0x1d7d7e
1801d7cef  mov     qword ptr [rsp + 0x3e8], rbx
1801d7cf7  je      0x1801d7d02
1801d7cf9  mov     rbx, qword ptr [rip + 0xf30cf8] ; rva 0x11089f8
1801d7d00  jmp     0x1801d7d39
1801d7d02  lea     rcx, [rsp + 0x78]
1801d7d07  call    0x1803a0b60
1801d7d0c  mov     rax, qword ptr [rsp + 0x78]
1801d7d11  lea     rcx, [rsp + 0x78]
1801d7d16  mov     qword ptr [rip + 0xf30ce3], rax
1801d7d1d  call    0x1803a0c50
1801d7d22  mov     esi, dword ptr [rip + 0xb11908] ; rva 0xce9630
1801d7d28  mov     rbx, rax
1801d7d2b  mov     qword ptr [rip + 0xf30cc6], rax
1801d7d32  mov     byte ptr [rip + 0xaf95cb], 1
1801d7d39  mov     qword ptr [rsp + 0x3f8], rdi
1801d7d41  test    rbx, rbx
1801d7d44  je      0x1801d8981
1801d7d4a  mov     rdi, qword ptr [rip + 0xf30caf] ; rva 0x1108a00
1801d7d51  test    rdi, rdi
1801d7d54  je      0x1801d8981
1801d7d5a  mov     eax, dword ptr [rip + 0xac8c90] ; rva 0xca09f0
1801d7d60  test    eax, eax
1801d7d62  je      0x1801d8981
1801d7d68  lea     rcx, [rbx + rax]
1801d7d6c  call    0x180011200
1801d7d71  dec     eax
1801d7d73  cmp     eax, 0x3e7
1801d7d78  ja      0x1801d8981
; fragment 0x1d7d7e..0x1d7e4f
1801d7d7e  mov     qword ptr [rsp + 0x3c0], r12
1801d7d86  mov     qword ptr [rsp + 0x3b8], r14
1801d7d8e  mov     r14d, dword ptr [rip + 0xac8c63] ; rva 0xca09f8
1801d7d95  mov     qword ptr [rsp + 0x3b0], r15
1801d7d9d  test    r14d, r14d
1801d7da0  je      0x1801d7db2
1801d7da2  lea     rcx, [rbx + r14]
1801d7da6  call    0x18000f3a0
1801d7dab  mov     qword ptr [rsp + 0x78], rax
1801d7db0  jmp     0x1801d7dbb
1801d7db2  mov     qword ptr [rsp + 0x78], 0
1801d7dbb  mov     ecx, dword ptr [rip + 0xac8baf] ; rva 0xca0970
1801d7dc1  add     rcx, rbx
1801d7dc4  call    0x18000f3a0
1801d7dc9  mov     ecx, esi
1801d7dcb  mov     r15, rax
1801d7dce  add     rcx, rbx
1801d7dd1  mov     qword ptr [rbp - 0x68], rax
1801d7dd5  call    0x18000f3a0
1801d7dda  mov     esi, dword ptr [rip + 0xac8c2c] ; rva 0xca0a0c
1801d7de0  mov     qword ptr [rbp - 0x80], rax
1801d7de4  lea     r12, [rbx + rsi]
1801d7de8  mov     rcx, r12
1801d7deb  call    0x18000f3a0
1801d7df0  mov     qword ptr [rsp + 0x68], rax
1801d7df5  test    esi, esi
1801d7df7  je      0x1801d7e19
1801d7df9  mov     esi, dword ptr [rip + 0xac8c11] ; rva 0xca0a10
1801d7dff  test    esi, esi
1801d7e01  je      0x1801d7e19
1801d7e03  mov     rcx, r12
1801d7e06  call    0x18000f3a0
1801d7e0b  test    rax, rax
1801d7e0e  jne     0x1801d7e98
1801d7e14  mov     rax, qword ptr [rsp + 0x68]
1801d7e19  xor     esi, esi
1801d7e1b  cmp     qword ptr [rsp + 0x78], 0
1801d7e21  je      0x1801d8971
1801d7e27  test    r15, r15
1801d7e2a  je      0x1801d8971
1801d7e30  mov     r12, qword ptr [rbp - 0x80]
1801d7e34  test    r12, r12
1801d7e37  je      0x1801d8971
1801d7e3d  test    rax, rax
1801d7e40  je      0x1801d8971
1801d7e46  test    rsi, rsi
1801d7e49  je      0x1801d8971
; fragment 0x1d7e4f..0x1d7e98
1801d7e4f  movaps  xmmword ptr [rsp + 0x3a0], xmm6
1801d7e57  xorps   xmm6, xmm6
1801d7e5a  movaps  xmmword ptr [rsp + 0x370], xmm9
1801d7e63  test    r14d, r14d
1801d7e66  je      0x1801d7ec1
1801d7e68  mov     ecx, r14d
1801d7e6b  add     rcx, rbx
1801d7e6e  call    0x18000f3a0
1801d7e73  test    rax, rax
1801d7e76  je      0x1801d7ec1
1801d7e78  mov     ecx, dword ptr [rip + 0xac8ad2] ; rva 0xca0950
1801d7e7e  test    ecx, ecx
1801d7e80  je      0x1801d7ec1
1801d7e82  lea     rdx, [rax + rcx]
1801d7e86  lea     rcx, [rsp + 0x50]
1801d7e8b  call    0x1800111b0
1801d7e90  movss   xmm9, dword ptr [rax + 8]
1801d7e96  jmp     0x1801d7ec5
; fragment 0x1d7e98..0x1d7ec1
1801d7e98  lea     rcx, [rax + rsi]
1801d7e9c  call    0x180011200
1801d7ea1  mov     edx, eax
1801d7ea3  lea     rcx, [rsp + 0x50]
1801d7ea8  call    0x1803a0940
1801d7ead  mov     r14d, dword ptr [rip + 0xac8b44] ; rva 0xca09f8
1801d7eb4  mov     rsi, qword ptr [rax]
1801d7eb7  mov     rax, qword ptr [rsp + 0x68]
1801d7ebc  jmp     0x1801d7e1b
; fragment 0x1d7ec1..0x1d7f3d
1801d7ec1  xorps   xmm9, xmm9
1801d7ec5  mov     eax, dword ptr [rip + 0xac8b51] ; rva 0xca0a1c
1801d7ecb  movaps  xmmword ptr [rsp + 0x390], xmm7
1801d7ed3  test    eax, eax
1801d7ed5  je      0x1801d7eec
1801d7ed7  lea     rdx, [rbx + rax]
1801d7edb  lea     rcx, [rsp + 0x50]
1801d7ee0  call    0x1800111b0
1801d7ee5  movss   xmm7, dword ptr [rax + 8]
1801d7eea  jmp     0x1801d7eef
1801d7eec  xorps   xmm7, xmm7
1801d7eef  mov     ecx, dword ptr [rip + 0xac8b23] ; rva 0xca0a18
1801d7ef5  add     rcx, rbx
1801d7ef8  call    0x180011200
1801d7efd  mov     rcx, qword ptr [rip + 0x789b4c] ; rva 0x961a50
1801d7f04  mov     dword ptr [rsp + 0x70], eax
1801d7f08  call    0x18000f3a0
1801d7f0d  mov     rcx, qword ptr [rip + 0x789b44] ; rva 0x961a58
1801d7f14  mov     r14, rax
1801d7f17  mov     qword ptr [rbp - 0x78], rax
1801d7f1b  call    0x18000f3a0
1801d7f20  mov     qword ptr [rbp - 0x60], rax
1801d7f24  test    r14, r14
1801d7f27  je      0x1801d890e
1801d7f2d  test    rax, rax
1801d7f30  je      0x1801d890e
1801d7f36  mov     rax, qword ptr [rip + 0xf3d12b] ; rva 0x1115068
; fragment 0x1d7f3d..0x1d890e
1801d7f3d  movaps  xmmword ptr [rsp + 0x380], xmm8
1801d7f46  test    rax, rax
1801d7f49  jne     0x1801d7f89
1801d7f4b  lea     rcx, [rip + 0x4fa2de] ; rva 0x6d2230
1801d7f52  call    qword ptr [rip + 0x393228] ; rva 0x56b180
1801d7f58  test    rax, rax
1801d7f5b  je      0x1801d7f97
1801d7f5d  lea     rdx, [rip + 0x4fb7c4] ; rva 0x6d3728
1801d7f64  mov     rcx, rax
1801d7f67  call    qword ptr [rip + 0x393243] ; rva 0x56b1b0
1801d7f6d  test    rax, rax
1801d7f70  je      0x1801d7f97
1801d7f72  xor     edx, edx
1801d7f74  lea     rcx, [rip + 0x50e085] ; rva 0x6e6000
1801d7f7b  call    rax
1801d7f7d  mov     qword ptr [rip + 0xf3d0e4], rax
1801d7f84  test    rax, rax
1801d7f87  je      0x1801d7f97
1801d7f89  lea     rcx, [rax + 0x38]
1801d7f8d  call    0x18000f3a0
1801d7f92  mov     r14, rax
1801d7f95  jmp     0x1801d7f9a
1801d7f97  xor     r14d, r14d
1801d7f9a  mov     rax, qword ptr [rsp + 0x78]
1801d7f9f  mov     edx, 4
1801d7fa4  mov     qword ptr [rbp - 0x30], rax
1801d7fa8  mov     rax, qword ptr [rsp + 0x68]
1801d7fad  mov     qword ptr [rbp - 0x20], rax
1801d7fb1  mov     eax, dword ptr [rip + 0x78999d] ; rva 0x961954
1801d7fb7  mov     qword ptr [rbp - 0x18], rsi
1801d7fbb  mov     rsi, qword ptr [rbp - 0x78]
1801d7fbf  add     rax, rsi
1801d7fc2  mov     qword ptr [rsp + 0x48], r14
1801d7fc7  mov     rcx, rax
1801d7fca  mov     qword ptr [rbp - 0x40], rdi
1801d7fce  mov     qword ptr [rbp - 0x38], rbx
1801d7fd2  mov     qword ptr [rbp - 0x28], r15
1801d7fd6  mov     qword ptr [rbp - 0x10], r12
1801d7fda  mov     qword ptr [rip + 0xb11653], 0
1801d7fe5  mov     qword ptr [rbp - 0x50], rax
1801d7fe9  call    0x1801d7ab0
1801d7fee  mov     eax, dword ptr [rip + 0x78995c] ; rva 0x961950
1801d7ff4  mov     edx, 4
1801d7ff9  add     rax, rsi
1801d7ffc  mov     rcx, rax
1801d7fff  mov     qword ptr [rbp - 0x80], rax
1801d8003  call    0x1801d7ab0
1801d8008  mov     eax, dword ptr [rip + 0x78994a] ; rva 0x961958
1801d800e  mov     edx, 4
1801d8013  add     rax, rsi
1801d8016  mov     rcx, rax
1801d8019  mov     qword ptr [rbp - 0x48], rax
1801d801d  call    0x1801d7ab0
1801d8022  mov     eax, dword ptr [rip + 0x789934] ; rva 0x96195c
1801d8028  mov     edx, 4
1801d802d  add     rax, rsi
1801d8030  mov     rcx, rax
1801d8033  mov     qword ptr [rsp + 0x50], rax
1801d8038  call    0x1801d7ab0
1801d803d  mov     ecx, dword ptr [rip + 0x78991d] ; rva 0x961960
1801d8043  mov     edx, 4
1801d8048  add     rcx, rsi
1801d804b  call    0x1801d7ab0
1801d8050  mov     rcx, qword ptr [rip + 0x789a09] ; rva 0x961a60
1801d8057  mov     edx, 4
1801d805c  call    0x1801d7ab0
1801d8061  mov     rcx, qword ptr [rip + 0x789a00] ; rva 0x961a68
1801d8068  mov     edx, 8
1801d806d  call    0x1801d7ab0
1801d8072  mov     rcx, qword ptr [rip + 0x7899f7] ; rva 0x961a70
1801d8079  mov     edx, 8
1801d807e  call    0x1801d7ab0
1801d8083  test    r14, r14
1801d8086  je      0x1801d8099
1801d8088  lea     rcx, [r14 + 0x8c]
1801d808f  mov     edx, 1
1801d8094  call    0x1801d7ab0
1801d8099  mov     r12, qword ptr [rip + 0xb0a988] ; rva 0xce2a28
1801d80a0  xor     r14d, r14d
1801d80a3  movabs  r8, 0x7ffffffefffe
1801d80ad  test    r12, r12
1801d80b0  je      0x1801d815f
1801d80b6  mov     rsi, qword ptr [rip + 0xb1157b] ; rva 0xce9638
1801d80bd  lea     r13, [rip - 0x1d80c4] ; rva 0x0
1801d80c4  nop     dword ptr [rax]
1801d80c8  nop     dword ptr [rax + rax]
1801d80d0  lea     rdx, [r14 + r14*2]
1801d80d4  movzx   eax, byte ptr [r13 + rdx*4 + 0xce2120]
1801d80dd  mov     ecx, dword ptr [r13 + rdx*4 + 0xce2124]
1801d80e5  mov     r9, qword ptr [rbp + rax*8 - 0x40]
1801d80ea  add     r9, rcx
1801d80ed  lea     rax, [r9 - 0x10000]
1801d80f4  cmp     rax, r8
1801d80f7  ja      0x1801d814c
1801d80f9  mov     ecx, dword ptr [r13 + rdx*4 + 0xce2128]
1801d8101  lea     eax, [rcx - 1]
1801d8104  cmp     eax, 0x7f
1801d8107  ja      0x1801d814c
1801d8109  cmp     rsi, 0xc0
1801d8110  jae     0x1801d814c
1801d8112  mov     r8d, ecx
1801d8115  lea     rax, [rsi + rsi*8]
1801d8119  shl     rax, 4
1801d811d  mov     rdx, r9
1801d8120  mov     qword ptr [rax + r13 + 0xce2a38], rcx
1801d8128  lea     rcx, [r13 + 0xce2a40]
1801d812f  add     rcx, rax
1801d8132  mov     qword ptr [rax + r13 + 0xce2a30], r9
1801d813a  call    0x180540530
1801d813f  inc     rsi
1801d8142  movabs  r8, 0x7ffffffefffe
1801d814c  inc     r14
1801d814f  cmp     r14, r12
1801d8152  jb      0x1801d80d0
1801d8158  mov     qword ptr [rip + 0xb114d9], rsi
1801d815f  lea     rcx, [r15 + 0x198]
1801d8166  mov     edx, 8
1801d816b  call    0x1801d7ab0
1801d8170  mov     rsi, qword ptr [rip + 0xb114c1] ; rva 0xce9638
1801d8177  lea     r15, [rip - 0x1d817e] ; rva 0x0
1801d817e  mov     r13, qword ptr [rsp + 0x68]
1801d8183  mov     r14d, 0xe8
1801d8189  movabs  r12, 0x7ffffffefffe
1801d8193  nop     dword ptr [rax]
1801d8197  nop     word ptr [rax + rax]
1801d81a0  mov     r8d, 0x80
1801d81a6  lea     rdx, [r14 + r13]
1801d81aa  mov     eax, 0x370
1801d81af  sub     rax, r14
1801d81b2  cmp     rax, r8
1801d81b5  cmovb   r8, rax
1801d81b9  lea     rax, [rdx - 0x10000]
1801d81c0  cmp     rax, r12
1801d81c3  ja      0x1801d81fd
1801d81c5  test    r8, r8
1801d81c8  je      0x1801d81fd
1801d81ca  cmp     rsi, 0xc0
1801d81d1  jae     0x1801d81fd
1801d81d3  lea     rax, [rsi + rsi*8]
1801d81d7  shl     rax, 4
1801d81db  lea     rcx, [r15 + 0xce2a40]
1801d81e2  add     rcx, rax
1801d81e5  mov     qword ptr [r15 + rax + 0xce2a30], rdx
1801d81ed  mov     qword ptr [r15 + rax + 0xce2a38], r8
1801d81f5  call    0x180540530
1801d81fa  inc     rsi
1801d81fd  sub     r14, -0x80
1801d8201  cmp     r14, 0x370
1801d8208  jb      0x1801d81a0
1801d820a  mov     rcx, qword ptr [rsp + 0x48]
1801d820f  mov     r15, qword ptr [rbp - 0x68]
1801d8213  mov     r13, qword ptr [rbp - 0x70]
1801d8217  mov     qword ptr [rip + 0xb1141a], rsi
1801d821e  test    rcx, rcx
1801d8221  je      0x1801d8239
1801d8223  add     rcx, 0x8c
1801d822a  mov     byte ptr [rsp + 0x40], 0
1801d822f  lea     rdx, [rsp + 0x40]
1801d8234  call    0x1800233d0
1801d8239  mov     ecx, dword ptr [rip + 0xac8779] ; rva 0xca09b8
1801d823f  add     rcx, rdi
1801d8242  call    0x180011200
1801d8247  movss   xmm8, dword ptr [rip + 0x6d3dbc] ; rva 0x8ac00c
1801d8250  lea     rdx, [rsp + 0x48]
1801d8255  mov     rcx, qword ptr [rbp - 0x80]
1801d8259  inc     eax
1801d825b  mov     dword ptr [rsp + 0x60], eax
1801d825f  movd    xmm0, eax
1801d8263  cvtdq2ps xmm0, xmm0
1801d8266  mulss   xmm0, xmm8
1801d826b  movss   dword ptr [rsp + 0x48], xmm0
1801d8271  call    0x180013280
1801d8276  mov     rcx, qword ptr [rbp - 0x50]
1801d827a  lea     rdx, [rip + 0x3cc2c7] ; rva 0x5a4548
1801d8281  call    0x180013280
1801d8286  mov     rcx, qword ptr [rbp - 0x48]
1801d828a  lea     rdx, [rsp + 0x60]
1801d828f  call    0x180013280
1801d8294  mov     rcx, qword ptr [rsp + 0x50]
1801d8299  lea     rdx, [rsp + 0x48]
1801d829e  mov     dword ptr [rsp + 0x48], 0
1801d82a6  call    0x180013280
1801d82ab  call    qword ptr [rip + 0x392eb7] ; rva 0x56b168
1801d82b1  mov     ecx, dword ptr [rip + 0x7896a9] ; rva 0x961960
1801d82b7  lea     rdx, [rsp + 0x48]
1801d82bc  add     rcx, qword ptr [rbp - 0x78]
1801d82c0  mov     dword ptr [rsp + 0x48], eax
1801d82c4  call    0x180013280
1801d82c9  mov     rcx, qword ptr [rip + 0x789798] ; rva 0x961a68
1801d82d0  lea     rdx, [rsp + 0x50]
1801d82d5  mov     qword ptr [rsp + 0x50], rbx
1801d82da  call    0x1800239d0
1801d82df  mov     rcx, qword ptr [rip + 0x78978a] ; rva 0x961a70
1801d82e6  lea     rdx, [rsp + 0x50]
1801d82eb  mov     qword ptr [rsp + 0x50], rbx
1801d82f0  call    0x1800239d0
1801d82f5  mov     ecx, dword ptr [rip + 0xac86bd] ; rva 0xca09b8
1801d82fb  lea     rdx, [rsp + 0x60]
1801d8300  add     rcx, rdi
1801d8303  call    0x180013280
1801d8308  xor     edx, edx
1801d830a  mov     qword ptr [rbp - 0x58], 0
1801d8312  mov     r8d, 0x100
1801d8318  lea     rcx, [rbp + 0x20]
1801d831c  call    0x180540170
1801d8321  xor     edx, edx
1801d8323  lea     rcx, [rbp + 0x120]
1801d832a  mov     r8d, 0x100
1801d8330  call    0x180540170
1801d8335  mov     r8, qword ptr [r13 + 0x70]
1801d8339  xor     edi, edi
1801d833b  mov     rcx, qword ptr [r13 + 0x60]
1801d833f  mov     rdx, qword ptr [r13 + 0x68]
1801d8343  mov     rax, rcx
1801d8346  mov     r9d, dword ptr [r13 + 0x4c]
1801d834a  and     rax, 0xfffffffffffff7fc
1801d8350  mov     r10, qword ptr [r13 + 0x40]
1801d8354  mov     qword ptr [r13 + 0x60], rax
1801d8358  mov     rax, rdx
1801d835b  and     rax, 0xfffffffffffff7fc
1801d8361  mov     dword ptr [rbp - 0x78], r9d
1801d8365  mov     qword ptr [r13 + 0x68], rax
1801d8369  mov     rax, r8
1801d836c  and     rax, 0xfffffffffffff7fc
1801d8372  mov     dword ptr [rbp + 0x18], r9d
1801d8376  mov     r9d, dword ptr [r13 + 0x50]
1801d837a  mov     qword ptr [r13 + 0x70], rax
1801d837e  lea     rax, [r10 - 0x10000]
1801d8385  mov     qword ptr [rbp - 0x80], r8
1801d8389  cmp     rax, r12
1801d838c  mov     qword ptr [rbp + 0x10], r8
1801d8390  mov     r8, r12
1801d8393  mov     dword ptr [rbp + 0x220], edi
1801d8399  mov     qword ptr [rbp - 0x70], rcx
1801d839d  mov     qword ptr [rbp], rcx
1801d83a1  mov     qword ptr [rbp - 0x68], rdx
1801d83a5  mov     qword ptr [rbp + 8], rdx
1801d83a9  mov     dword ptr [rsp + 0x48], r9d
1801d83ae  mov     dword ptr [rbp + 0x1c], r9d
1801d83b2  mov     qword ptr [r13 + 0x4c], 0xffffffffffffffff
1801d83ba  ja      0x1801d8480
1801d83c0  mov     rcx, qword ptr [r10 + 0x28]
1801d83c4  test    rcx, rcx
1801d83c7  je      0x1801d8480
1801d83cd  cmp     dword ptr [r10 + 0x20], edi
1801d83d1  jle     0x1801d8480
1801d83d7  lea     rax, [rcx - 0x10000]
1801d83de  cmp     rax, r12
1801d83e1  ja      0x1801d8480
1801d83e7  xor     r9d, r9d
1801d83ea  nop     word ptr [rax + rax]
1801d83f0  cmp     edi, 0x20
1801d83f3  jge     0x1801d845b
1801d83f5  movsxd  rax, r9d
1801d83f8  mov     rdx, qword ptr [rcx + rax*8 + 8]
1801d83fd  test    rdx, rdx
1801d8400  je      0x1801d8452
1801d8402  lea     rax, [rdx - 0x10000]
1801d8409  cmp     rax, r8
1801d840c  ja      0x1801d8452
1801d840e  mov     r8, qword ptr [rdx + 0x18]
1801d8412  test    r8, 0x803
1801d8419  je      0x1801d844f
1801d841b  movsxd  rax, edi
1801d841e  mov     qword ptr [rbp + rax*8 + 0x20], rdx
1801d8423  movsxd  rax, dword ptr [rbp + 0x220]
1801d842a  mov     qword ptr [rbp + rax*8 + 0x120], r8
1801d8432  mov     edi, dword ptr [rbp + 0x220]
1801d8438  inc     edi
1801d843a  and     r8, 0xfffffffffffff7fc
1801d8441  mov     dword ptr [rbp + 0x220], edi
1801d8447  mov     qword ptr [rdx + 0x18], r8
1801d844b  mov     rcx, qword ptr [r10 + 0x28]
1801d844f  mov     r8, r12
1801d8452  inc     r9d
1801d8455  cmp     r9d, dword ptr [r10 + 0x20]
1801d8459  jl      0x1801d83f0
1801d845b  mov     eax, dword ptr [rbp + 0x1c]
1801d845e  mov     dword ptr [rsp + 0x48], eax
1801d8462  mov     eax, dword ptr [rbp + 0x18]
1801d8465  mov     dword ptr [rbp - 0x78], eax
1801d8468  mov     rax, qword ptr [rbp + 0x10]
1801d846c  mov     qword ptr [rbp - 0x80], rax
1801d8470  mov     rax, qword ptr [rbp + 8]
1801d8474  mov     qword ptr [rbp - 0x68], rax
1801d8478  mov     rax, qword ptr [rbp]
1801d847c  mov     qword ptr [rbp - 0x70], rax
1801d8480  mov     r12, qword ptr [r13 + 0x40]
1801d8484  xorps   xmm0, xmm0
1801d8487  movups  xmmword ptr [rbp + 0x230], xmm0
1801d848e  movups  xmmword ptr [rbp + 0x240], xmm0
1801d8495  lea     rax, [r12 - 0x10000]
1801d849d  cmp     rax, r8
1801d84a0  movups  xmmword ptr [rbp + 0x250], xmm0
1801d84a7  setbe   al
1801d84aa  mov     byte ptr [rsp + 0x41], al
1801d84ae  test    al, al
1801d84b0  je      0x1801d84ce
1801d84b2  lea     r8, [rbp + 0x230]
1801d84b9  mov     rdx, r15
1801d84bc  mov     rcx, r12
1801d84bf  call    0x1801d89b0
1801d84c4  movzx   r14d, al
1801d84c8  test    al, al
1801d84ca  je      0x1801d84f8
1801d84cc  jmp     0x1801d84d1
1801d84ce  mov     r14b, 1
1801d84d1  mov     eax, dword ptr [rip + 0xf3cb99] ; rva 0x1115070
1801d84d7  inc     eax
1801d84d9  mov     dword ptr [rip + 0xf3cb91], eax
1801d84df  and     eax, 0x800000ff
1801d84e4  jge     0x1801d84ef
1801d84e6  dec     eax
1801d84e8  or      eax, 0xffffff00
1801d84ed  inc     eax
1801d84ef  mov     byte ptr [rsp + 0x40], 0
1801d84f4  test    eax, eax
1801d84f6  jne     0x1801d84fd
1801d84f8  mov     byte ptr [rsp + 0x40], 1
1801d84fd  mov     rdx, rbx
1801d8500  lea     rcx, [rbp - 0x58]
1801d8504  call    qword ptr [rip + 0x789576] ; rva 0x961a80
1801d850a  mov     rcx, qword ptr [rbp - 0x60]
1801d850e  mov     dl, 1
1801d8510  call    qword ptr [rip + 0x789562] ; rva 0x961a78
1801d8516  mov     rax, qword ptr [r15]
1801d8519  mov     rdx, r13
1801d851c  mov     rcx, r15
1801d851f  call    qword ptr [rax + 0x178]
1801d8525  mov     rax, qword ptr [r15]
1801d8528  mov     rcx, r15
1801d852b  call    qword ptr [rax + 0x130]
1801d8531  mov     rdx, qword ptr [r15]
1801d8534  mov     rcx, r15
1801d8537  mov     rsi, rax
1801d853a  call    qword ptr [rdx + 0x188]
1801d8540  movzx   ecx, al
1801d8543  test    rsi, rsi
1801d8546  je      0x1801d865c
1801d854c  mov     r8d, dword ptr [rsp + 0x60]
1801d8551  xor     eax, eax
1801d8553  test    cl, cl
1801d8555  mov     rdx, r13
1801d8558  mov     rcx, rsi
1801d855b  setne   al
1801d855e  mov     r9d, eax
1801d8561  mov     dword ptr [rsp + 0x68], eax
1801d8565  call    qword ptr [rip + 0x78951d] ; rva 0x961a88
1801d856b  mov     rax, qword ptr [r15]
1801d856e  mov     r8, rsi
1801d8571  mov     rdx, r13
1801d8574  mov     rcx, r15
1801d8577  call    qword ptr [rax + 0x138]
1801d857d  cmp     byte ptr [rsp + 0x40], 0
1801d8582  je      0x1801d85ee
1801d8584  lea     rax, [rsi - 0xffa0]
1801d858b  movabs  rcx, 0x7ffffffefffe
1801d8595  cmp     rax, rcx
1801d8598  ja      0x1801d85ad
1801d859a  lea     rcx, [rsi + 0x60]
1801d859e  call    0x180011200
1801d85a3  mov     ecx, eax
1801d85a5  mov     r8d, 0xffffffff
1801d85ab  jmp     0x1801d85b6
1801d85ad  mov     r8d, 0xffffffff
1801d85b3  mov     ecx, r8d
1801d85b6  cmp     byte ptr [rsp + 0x41], 0
1801d85bb  movzx   r9d, r14b
1801d85bf  je      0x1801d85c6
1801d85c1  mov     r8d, dword ptr [r12 + 0x20]
1801d85c6  mov     eax, dword ptr [rsp + 0x68]
1801d85ca  mov     edx, dword ptr [r13 + 8]
1801d85ce  mov     dword ptr [rsp + 0x30], eax
1801d85d2  lea     rax, [rbp + 0x230]
1801d85d9  mov     dword ptr [rsp + 0x28], ecx
1801d85dd  lea     rcx, [rip + 0x52899c] ; rva 0x700f80
1801d85e4  mov     qword ptr [rsp + 0x20], rax
1801d85e9  call    0x1801ec960
1801d85ee  lea     rdx, [rsp + 0x50]
1801d85f3  mov     qword ptr [rsp + 0x50], 0
1801d85fc  lea     rcx, [r15 + 0x198]
1801d8603  call    0x1800239d0
1801d8608  mov     r9d, 1
1801d860e  mov     r8, rsi
1801d8611  mov     rdx, r13
1801d8614  mov     rcx, r15
1801d8617  call    qword ptr [rip + 0x789473] ; rva 0x961a90
1801d861d  mov     r8, qword ptr [rsp + 0x78]
1801d8622  mov     rdx, rbx
1801d8625  mov     rcx, rsi
1801d8628  call    0x1801d77b0
1801d862d  mov     r9d, 1
1801d8633  mov     r8, rsi
1801d8636  mov     rdx, r13
1801d8639  mov     rcx, r15
1801d863c  call    qword ptr [rip + 0x789456] ; rva 0x961a98
1801d8642  mov     rcx, qword ptr [rip + 0x78941f] ; rva 0x961a68
1801d8649  lea     rdx, [rsp + 0x50]
1801d864e  mov     qword ptr [rsp + 0x50], 0
1801d8657  call    0x1800239d0
1801d865c  mov     rcx, qword ptr [rbp - 0x60]
1801d8660  xor     edx, edx
1801d8662  call    qword ptr [rip + 0x789410] ; rva 0x961a78
1801d8668  lea     rcx, [rbp - 0x58]
1801d866c  call    qword ptr [rip + 0x78942e] ; rva 0x961aa0
1801d8672  mov     rax, qword ptr [r15]
1801d8675  mov     rcx, r15
1801d8678  call    qword ptr [rax + 0x180]
1801d867e  mov     rax, qword ptr [rbp - 0x70]
1801d8682  xor     edx, edx
1801d8684  mov     qword ptr [r13 + 0x60], rax
1801d8688  mov     rax, qword ptr [rbp - 0x68]
1801d868c  mov     qword ptr [r13 + 0x68], rax
1801d8690  mov     rax, qword ptr [rbp - 0x80]
1801d8694  mov     qword ptr [r13 + 0x70], rax
1801d8698  mov     eax, dword ptr [rbp - 0x78]
1801d869b  mov     dword ptr [r13 + 0x4c], eax
1801d869f  mov     eax, dword ptr [rsp + 0x48]
1801d86a3  mov     dword ptr [r13 + 0x50], eax
1801d86a7  test    edi, edi
1801d86a9  jle     0x1801d86ca
1801d86ab  nop     dword ptr [rax + rax]
1801d86b0  movsxd  rax, edx
1801d86b3  inc     edx
1801d86b5  mov     rcx, qword ptr [rbp + rax*8 + 0x20]
1801d86ba  mov     rax, qword ptr [rbp + rax*8 + 0x120]
1801d86c2  mov     qword ptr [rcx + 0x18], rax
1801d86c6  cmp     edx, edi
1801d86c8  jl      0x1801d86b0
1801d86ca  test    rsi, rsi
1801d86cd  je      0x1801d88f2
1801d86d3  mov     ecx, dword ptr [rip + 0xac833f] ; rva 0xca0a18
1801d86d9  mov     r13d, dword ptr [rsp + 0x70]
1801d86de  add     rcx, rbx
1801d86e1  and     r13b, 1
1801d86e5  call    0x180011200
1801d86ea  mov     dword ptr [rip + 0x815ea4], eax
1801d86f0  mov     eax, dword ptr [rip + 0xac834e] ; rva 0xca0a44
1801d86f6  test    eax, eax
1801d86f8  je      0x1801d870b
1801d86fa  lea     rcx, [rbx + rax]
1801d86fe  call    0x180011220
1801d8703  mov     byte ptr [rip + 0x815e8f], al
1801d8709  jmp     0x1801d8712
1801d870b  mov     byte ptr [rip + 0x815e86], 0
1801d8712  mov     r14d, dword ptr [rip + 0xac825b] ; rva 0xca0974
1801d8719  test    r14d, r14d
1801d871c  je      0x1801d8736
1801d871e  mov     eax, dword ptr [rip + 0xac8254] ; rva 0xca0978
1801d8724  test    eax, eax
1801d8726  je      0x1801d8736
1801d8728  lea     rcx, [r15 + rax]
1801d872c  add     rcx, r14
1801d872f  call    0x18000f3d0
1801d8734  jmp     0x1801d8739
1801d8736  xorps   xmm0, xmm0
1801d8739  mov     edi, dword ptr [rip + 0xac82b9] ; rva 0xca09f8
1801d873f  mov     r12d, dword ptr [rsp + 0x60]
1801d8744  mov     esi, dword ptr [rip + 0xac8206] ; rva 0xca0950
1801d874a  movss   dword ptr [rip + 0x815e4a], xmm0
1801d8752  mov     dword ptr [rip + 0x815e4f], r12d
1801d8759  test    edi, edi
1801d875b  je      0x1801d878d
1801d875d  lea     rcx, [rbx + rdi]
1801d8761  call    0x18000f3a0
1801d8766  test    rax, rax
1801d8769  je      0x1801d878d
1801d876b  test    esi, esi
1801d876d  je      0x1801d878d
1801d876f  lea     rdx, [rax + rsi]
1801d8773  lea     rcx, [rsp + 0x50]
1801d8778  call    0x1800111b0
1801d877d  movss   xmm0, dword ptr [rax]
1801d8781  movss   xmm1, dword ptr [rax + 4]
1801d8786  movss   xmm2, dword ptr [rax + 8]
1801d878b  jmp     0x1801d8796
1801d878d  xorps   xmm0, xmm0
1801d8790  xorps   xmm1, xmm1
1801d8793  xorps   xmm2, xmm2
1801d8796  mov     eax, dword ptr [rip + 0xac8280] ; rva 0xca0a1c
1801d879c  movss   dword ptr [rip + 0x815e08], xmm0
1801d87a4  movss   dword ptr [rip + 0x815e04], xmm1
1801d87ac  movss   dword ptr [rip + 0x815e00], xmm2
1801d87b4  test    eax, eax
1801d87b6  je      0x1801d87d6
1801d87b8  lea     rdx, [rbx + rax]
1801d87bc  lea     rcx, [rsp + 0x50]
1801d87c1  call    0x1800111b0
1801d87c6  movss   xmm0, dword ptr [rax]
1801d87ca  movss   xmm1, dword ptr [rax + 4]
1801d87cf  movss   xmm2, dword ptr [rax + 8]
1801d87d4  jmp     0x1801d87df
1801d87d6  xorps   xmm0, xmm0
1801d87d9  xorps   xmm1, xmm1
1801d87dc  xorps   xmm2, xmm2
1801d87df  movss   dword ptr [rip + 0x815dd1], xmm0
1801d87e7  lea     rax, [rip + 0x4fa3b2] ; rva 0x6d2ba0
1801d87ee  mov     qword ptr [rip + 0x815dd3], rax
1801d87f5  movss   dword ptr [rip + 0x815dbf], xmm1
1801d87fd  movss   dword ptr [rip + 0x815dbb], xmm2
1801d8805  mov     byte ptr [rip + 0x815d84], 1
1801d880c  test    r14d, r14d
1801d880f  je      0x1801d8831
1801d8811  mov     eax, dword ptr [rip + 0xac8165] ; rva 0xca097c
1801d8817  test    eax, eax
1801d8819  je      0x1801d8831
1801d881b  lea     rcx, [r15 + rax]
1801d881f  add     rcx, r14
1801d8822  call    0x180011200
1801d8827  cmp     eax, r12d
1801d882a  sete    byte ptr [rip + 0x815d6f] ; rva 0x9ee5a0
1801d8831  test    r13b, r13b
1801d8834  jne     0x1801d8900
1801d883a  test    byte ptr [rip + 0x815d53], 1
1801d8841  je      0x1801d8900
1801d8847  test    edi, edi
1801d8849  je      0x1801d8872
1801d884b  lea     rcx, [rbx + rdi]
1801d884f  call    0x18000f3a0
1801d8854  test    rax, rax
1801d8857  je      0x1801d8872
1801d8859  test    esi, esi
1801d885b  je      0x1801d8872
1801d885d  lea     rdx, [rax + rsi]
1801d8861  lea     rcx, [rsp + 0x50]
1801d8866  call    0x1800111b0
1801d886b  movss   xmm1, dword ptr [rax + 8]
1801d8870  jmp     0x1801d8875
1801d8872  xorps   xmm1, xmm1
1801d8875  subss   xmm7, dword ptr [rip + 0x6d3f4f] ; rva 0x8ac7cc
1801d887d  movss   xmm0, dword ptr [rip + 0x6d4497] ; rva 0x8acd1c
1801d8885  mulss   xmm7, xmm8
1801d888a  comiss  xmm0, xmm7
1801d888d  jbe     0x1801d8900
1801d888f  subss   xmm1, xmm9
1801d8894  divss   xmm1, xmm7
1801d8898  movd    eax, xmm1
1801d889c  movss   dword ptr [rsp + 0x68], xmm1
1801d88a2  and     eax, 0x7f800000
1801d88a7  cmp     eax, 0x7f800000
1801d88ac  setne   al
1801d88af  cmp     al, 1
1801d88b1  jne     0x1801d8900
1801d88b3  comiss  xmm6, xmm1
1801d88b6  lea     rax, [rsp + 0x68]
1801d88bb  mov     dword ptr [rsp + 0x48], 0x3f7fbe77
1801d88c3  lea     rcx, [rsp + 0x70]
1801d88c8  mov     dword ptr [rsp + 0x70], 0
1801d88d0  cmovbe  rcx, rax
1801d88d4  lea     rax, [rsp + 0x48]
1801d88d9  comiss  xmm1, dword ptr [rip + 0x6d3a5c] ; rva 0x8ac33c
1801d88e0  cmovbe  rax, rcx
1801d88e4  movss   xmm0, dword ptr [rax]
1801d88e8  movss   dword ptr [rip + 0x815cb4], xmm0
1801d88f0  jmp     0x1801d8900
1801d88f2  lea     rax, [rip + 0x52866f] ; rva 0x700f68
1801d88f9  mov     qword ptr [rip + 0x815cc8], rax
1801d8900  call    0x1801d7b30
1801d8905  movaps  xmm8, xmmword ptr [rsp + 0x380]
; fragment 0x1d890e..0x1d8927
1801d890e  movaps  xmm7, xmmword ptr [rsp + 0x390]
1801d8916  movaps  xmm9, xmmword ptr [rsp + 0x370]
1801d891f  movaps  xmm6, xmmword ptr [rsp + 0x3a0]
; fragment 0x1d8927..0x1d893f
1801d8927  mov     r14, qword ptr [rsp + 0x3b8]
1801d892f  mov     r12, qword ptr [rsp + 0x3c0]
1801d8937  mov     r15, qword ptr [rsp + 0x3b0]
; fragment 0x1d893f..0x1d894f
1801d893f  mov     rdi, qword ptr [rsp + 0x3f8]
1801d8947  mov     rbx, qword ptr [rsp + 0x3e8]
; fragment 0x1d894f..0x1d8957
1801d894f  mov     rsi, qword ptr [rsp + 0x3f0]
; fragment 0x1d8957..0x1d8971
1801d8957  mov     rcx, qword ptr [rbp + 0x260]
1801d895e  xor     rcx, rsp
1801d8961  call    0x1804eca80
1801d8966  add     rsp, 0x3c8
1801d896d  pop     r13
1801d896f  pop     rbp
1801d8970  ret     
; fragment 0x1d8971..0x1d8981
1801d8971  lea     rax, [rip + 0x528568] ; rva 0x700ee0
1801d8978  mov     qword ptr [rip + 0x815c49], rax
1801d897f  jmp     0x1801d8927
; fragment 0x1d8981..0x1d8991
1801d8981  lea     rax, [rip + 0x528570] ; rva 0x700ef8
1801d8988  mov     qword ptr [rip + 0x815c39], rax
1801d898f  jmp     0x1801d893f
; fragment 0x1d8991..0x1d89a1
1801d8991  lea     rax, [rip + 0x528570] ; rva 0x700f08
1801d8998  mov     qword ptr [rip + 0x815c29], rax
1801d899f  jmp     0x1801d894f

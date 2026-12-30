; rva start 0x87980 end 0x88fb1 size 5681 fragments 6
; fragment 0x87980..0x87e38
180087980  mov     rax, rsp
180087983  push    rbp
180087984  push    r12
180087986  push    r13
180087988  push    r14
18008798a  push    r15
18008798c  lea     rbp, [rax - 0x258]
180087993  sub     rsp, 0x330
18008799a  movaps  xmmword ptr [rax - 0x38], xmm6
18008799e  movaps  xmmword ptr [rax - 0x48], xmm7
1800879a2  movaps  xmmword ptr [rax - 0x58], xmm8
1800879a7  mov     rax, qword ptr [rip + 0x891b52] ; rva 0x919500
1800879ae  xor     rax, rsp
1800879b1  mov     qword ptr [rbp + 0x180], rax
1800879b8  movups  xmm0, xmmword ptr [rip + 0x89960d] ; rva 0x920fcc
1800879bf  xor     r12d, r12d
1800879c2  mov     r13, rcx
1800879c5  movups  xmm2, xmmword ptr [rip + 0x8995e0] ; rva 0x920fac
1800879cc  cmp     r12b, r12b
1800879cf  nop     
1800879d0  nop     
1800879d1  nop     
1800879d2  nop     
1800879d3  movsd   xmm8, qword ptr [rip + 0x899650] ; rva 0x92102c
1800879dc  xorps   xmm7, xmm7
1800879df  movups  xmm1, xmmword ptr [rip + 0x8995d6] ; rva 0x920fbc
1800879e6  mov     byte ptr [rip + 0xc1a1f0], 0
1800879ed  movups  xmm3, xmmword ptr [rip + 0x8995e8] ; rva 0x920fdc
1800879f4  movups  xmm4, xmmword ptr [rip + 0x8995f1] ; rva 0x920fec
1800879fb  movups  xmm5, xmmword ptr [rip + 0x89960a] ; rva 0x92100c
180087a02  movups  xmm6, xmmword ptr [rip + 0x899613] ; rva 0x92101c
180087a09  movups  xmmword ptr [rbp + 0xa0], xmm0
180087a10  movups  xmm0, xmmword ptr [rip + 0x8995e5] ; rva 0x920ffc
180087a17  movq    rax, xmm2
180087a1c  movd    ecx, xmm0
180087a20  movups  xmmword ptr [rbp + 0xd0], xmm0
180087a27  cmovne  ecx, r12d
180087a2b  shr     rax, 0x20
180087a2f  mov     dword ptr [rbp + 0xd0], ecx
180087a35  movups  xmmword ptr [rbp + 0x80], xmm2
180087a3c  movups  xmmword ptr [rbp + 0x90], xmm1
180087a43  movups  xmmword ptr [rbp + 0xb0], xmm3
180087a4a  movups  xmmword ptr [rbp + 0xc0], xmm4
180087a51  cmp     eax, 5
180087a54  je      0x180087a64
180087a56  mov     dword ptr [rbp + 0x88], r12d
180087a5d  movups  xmm2, xmmword ptr [rbp + 0x80]
180087a64  movdqa  xmm0, xmm2
180087a68  psrldq  xmm0, 0xc
180087a6d  movd    eax, xmm0
180087a71  test    eax, eax
180087a73  jne     0x180087aa7
180087a75  mov     byte ptr [rbp + 0xcf], r12b
180087a7c  mov     dword ptr [rbp + 0xc0], r12d
180087a83  movups  xmm4, xmmword ptr [rbp + 0xc0]
180087a8a  mov     byte ptr [rbp + 0x94], al
180087a90  movups  xmm1, xmmword ptr [rbp + 0x90]
180087a97  mov     byte ptr [rbp + 0xa9], r12b
180087a9e  mov     byte ptr [rbp + 0xb1], r12b
180087aa5  jmp     0x180087ac5
180087aa7  movdqa  xmm0, xmm3
180087aab  psrldq  xmm0, 1
180087ab0  movd    eax, xmm0
180087ab4  movdqa  xmm0, xmm1
180087ab8  psrldq  xmm0, 4
180087abd  test    al, al
180087abf  movd    eax, xmm0
180087ac3  jne     0x180087adb
180087ac5  mov     qword ptr [rbp + 0xb4], r12
180087acc  mov     word ptr [rbp + 0xbe], r12w
180087ad4  movups  xmm3, xmmword ptr [rbp + 0xb0]
180087adb  test    al, al
180087add  jne     0x180087ae6
180087adf  mov     dword ptr [rbp + 0xa0], r12d
180087ae6  movaps  xmmword ptr [rip + 0x8db9d3], xmm2
180087aed  movabs  r15, 0x7ffffffefffe
180087af7  movaps  xmmword ptr [rip + 0x8db9d2], xmm1
180087afe  movaps  xmmword ptr [rip + 0x8db9eb], xmm3
180087b05  movaps  xmmword ptr [rip + 0x8db9f4], xmm4
180087b0c  movaps  xmmword ptr [rip + 0x8dba0d], xmm5
180087b13  movaps  xmmword ptr [rip + 0x8dba16], xmm6
180087b1a  movsd   qword ptr [rip + 0x8dba1d], xmm8
180087b23  movups  xmm0, xmmword ptr [rbp + 0xa0]
180087b2a  movaps  xmmword ptr [rip + 0x8db9af], xmm0
180087b31  movups  xmm0, xmmword ptr [rbp + 0xd0]
180087b38  movaps  xmmword ptr [rip + 0x8db9d1], xmm0
180087b3f  test    r13, r13
180087b42  je      0x180087b80
180087b44  mov     rdx, qword ptr [r13 + 0x40]
180087b48  lea     rax, [rdx - 0x10000]
180087b4f  cmp     rax, r15
180087b52  jbe     0x180087b59
180087b54  mov     rdx, r12
180087b57  jmp     0x180087b6b
180087b59  mov     rcx, qword ptr [rdx + 0x40]
180087b5d  sub     rcx, 0x10000
180087b64  cmp     rcx, r15
180087b67  cmova   rdx, r12
180087b6b  test    rdx, rdx
180087b6e  je      0x180087b80
180087b70  mov     rax, qword ptr [rdx + 0x40]
180087b74  test    rax, rax
180087b77  je      0x180087b80
180087b79  movss   xmm1, dword ptr [rax + 0x1c]
180087b7e  jmp     0x180087b83
180087b80  xorps   xmm1, xmm1
180087b83  call    0x180084740
180087b88  cmp     byte ptr [rip + 0x8db959], r12b
180087b8f  mov     r14d, 1
180087b95  je      0x180087ba5
180087b97  mov     byte ptr [rip + 0x899436], r12b
180087b9e  mov     dword ptr [rip + 0x899413], r14d
180087ba5  test    r13, r13
180087ba8  je      0x180088f7e
180087bae  cmp     byte ptr [rip + 0x8db90b], r12b
180087bb5  je      0x180088f7e
180087bbb  mov     rcx, r13
180087bbe  call    0x180085260
180087bc3  cmp     byte ptr [rip + 0xc199f4], r12b
180087bca  jne     0x180087e0a
180087bd0  cmp     qword ptr [rip + 0x1080e19], r12
180087bd7  je      0x180087e0a
180087bdd  lea     rdx, [rip + 0x64b1dc] ; rva 0x6d2dc0
180087be4  mov     byte ptr [rip + 0xc199d3], r14b
180087beb  lea     rcx, [rip + 0x64a706] ; rva 0x6d22f8
180087bf2  call    0x18038eaf0
180087bf7  lea     rdx, [rip + 0x65ddd2] ; rva 0x6e59d0
180087bfe  mov     dword ptr [rip + 0xc47fc8], eax
180087c04  lea     rcx, [rip + 0x64b1dd] ; rva 0x6d2de8
180087c0b  call    0x18038eaf0
180087c10  lea     rdx, [rip + 0x65de21] ; rva 0x6e5a38
180087c17  mov     dword ptr [rip + 0xc47fa7], eax
180087c1d  lea     rcx, [rip + 0x64b1c4] ; rva 0x6d2de8
180087c24  call    0x18038eaf0
180087c29  lea     rdx, [rip + 0x64b1a0] ; rva 0x6d2dd0
180087c30  mov     dword ptr [rip + 0xc47f02], eax
180087c36  lea     rcx, [rip + 0x64b1ab] ; rva 0x6d2de8
180087c3d  call    0x18038eaf0
180087c42  lea     rdx, [rip + 0x657517] ; rva 0x6df160
180087c49  mov     dword ptr [rip + 0xc47f29], eax
180087c4f  lea     rcx, [rip + 0x64b15a] ; rva 0x6d2db0
180087c56  call    0x18038eaf0
180087c5b  lea     rdx, [rip + 0x65ddc6] ; rva 0x6e5a28
180087c62  mov     dword ptr [rip + 0xc47fac], eax
180087c68  lea     rcx, [rip + 0x64a689] ; rva 0x6d22f8
180087c6f  call    0x18038eaf0
180087c74  lea     rdx, [rip + 0x65dde5] ; rva 0x6e5a60
180087c7b  mov     dword ptr [rip + 0xc47ed7], eax
180087c81  lea     rcx, [rip + 0x64c220] ; rva 0x6d3ea8
180087c88  call    0x18038eaf0
180087c8d  lea     rdx, [rip + 0x64a654] ; rva 0x6d22e8
180087c94  mov     dword ptr [rip + 0xc47f36], eax
180087c9a  lea     rcx, [rip + 0x64a657] ; rva 0x6d22f8
180087ca1  call    0x18038eaf0
180087ca6  lea     rdx, [rip + 0x64c18b] ; rva 0x6d3e38
180087cad  mov     dword ptr [rip + 0xc47ea1], eax
180087cb3  lea     rcx, [rip + 0x64a66e] ; rva 0x6d2328
180087cba  call    0x18038eaf0
180087cbf  lea     rdx, [rip + 0x65dd8a] ; rva 0x6e5a50
180087cc6  mov     dword ptr [rip + 0xc47f38], eax
180087ccc  lea     rcx, [rip + 0x64c1d5] ; rva 0x6d3ea8
180087cd3  call    0x18038eaf0
180087cd8  lea     rdx, [rip + 0x64c1c1] ; rva 0x6d3ea0
180087cdf  mov     dword ptr [rip + 0xc47e6b], eax
180087ce5  lea     rcx, [rip + 0x64c1bc] ; rva 0x6d3ea8
180087cec  call    0x18038eaf0
180087cf1  lea     rdx, [rip + 0x6566a0] ; rva 0x6de398
180087cf8  mov     dword ptr [rip + 0xc47e5e], eax
180087cfe  lea     rcx, [rip + 0x64be4b] ; rva 0x6d3b50
180087d05  call    0x18038eaf0
180087d0a  lea     rdx, [rip + 0x6566b7] ; rva 0x6de3c8
180087d11  mov     dword ptr [rip + 0xc47e35], eax
180087d17  lea     rcx, [rip + 0x64c34a] ; rva 0x6d4068
180087d1e  call    0x18038eaf0
180087d23  lea     rdx, [rip + 0x65dd56] ; rva 0x6e5a80
180087d2a  mov     dword ptr [rip + 0xc47e00], eax
180087d30  lea     rcx, [rip + 0x64a8d9] ; rva 0x6d2610
180087d37  call    0x18038eaf0
180087d3c  lea     rdx, [rip + 0x65dd2d] ; rva 0x6e5a70
180087d43  mov     dword ptr [rip + 0xc47e1f], eax
180087d49  lea     rcx, [rip + 0x64a8c0] ; rva 0x6d2610
180087d50  call    0x18038eaf0
180087d55  lea     rdx, [rip + 0x656594] ; rva 0x6de2f0
180087d5c  mov     dword ptr [rip + 0xc47e56], eax
180087d62  lea     rcx, [rip + 0x64c397] ; rva 0x6d4100
180087d69  call    0x18038eaf0
180087d6e  lea     rdx, [rip + 0x65cbab] ; rva 0x6e4920
180087d75  mov     dword ptr [rip + 0xc47e39], eax
180087d7b  lea     rcx, [rip + 0x656d9e] ; rva 0x6deb20
180087d82  call    0x18038eaf0
180087d87  lea     rdx, [rip + 0x65658a] ; rva 0x6de318
180087d8e  mov     dword ptr [rip + 0xc47e0c], eax
180087d94  lea     rcx, [rip + 0x64bdb5] ; rva 0x6d3b50
180087d9b  call    0x18038eaf0
180087da0  lea     rdx, [rip + 0x656581] ; rva 0x6de328
180087da7  mov     dword ptr [rip + 0xc47e1b], eax
180087dad  lea     rcx, [rip + 0x64bd9c] ; rva 0x6d3b50
180087db4  call    0x18038eaf0
180087db9  lea     rdx, [rip + 0x64c330] ; rva 0x6d40f0
180087dc0  mov     dword ptr [rip + 0xc47dfa], eax
180087dc6  lea     rcx, [rip + 0x64bd83] ; rva 0x6d3b50
180087dcd  call    0x18038eaf0
180087dd2  mov     dword ptr [rip + 0xc47d70], eax
180087dd8  lea     rdx, [rip + 0x64c301] ; rva 0x6d40e0
180087ddf  lea     rcx, [rip + 0x64bd6a] ; rva 0x6d3b50
180087de6  call    0x18038eaf0
180087deb  lea     rdx, [rip + 0x6565c6] ; rva 0x6de3b8
180087df2  mov     dword ptr [rip + 0xc47d44], eax
180087df8  lea     rcx, [rip + 0x64c269] ; rva 0x6d4068
180087dff  call    0x18038eaf0
180087e04  mov     dword ptr [rip + 0xc47d62], eax
180087e0a  mov     rcx, qword ptr [r13 + 0x40]
180087e0e  lea     rax, [rcx - 0x10000]
180087e15  cmp     rax, r15
180087e18  ja      0x180088f7e
180087e1e  mov     rax, qword ptr [rcx + 0x40]
180087e22  sub     rax, 0x10000
180087e28  cmp     rax, r15
180087e2b  ja      0x180088f7e
180087e31  cmp     byte ptr [rip + 0xc494cc], r12b
; fragment 0x87e38..0x87f07
180087e38  mov     qword ptr [rsp + 0x368], rbx
180087e40  mov     qword ptr [rsp + 0x378], rdi
180087e48  je      0x180087e5d
180087e4a  mov     rdi, qword ptr [rip + 0x1080ba7] ; rva 0x11089f8
180087e51  mov     rbx, rdi
180087e54  mov     rax, rdi
180087e57  mov     qword ptr [rbp - 0x68], rbx
180087e5b  jmp     0x180087e92
180087e5d  lea     rcx, [rbp - 0x68]
180087e61  call    0x1803a0b60
180087e66  mov     rax, qword ptr [rbp - 0x68]
180087e6a  lea     rcx, [rbp - 0x68]
180087e6e  mov     qword ptr [rip + 0x1080b8b], rax
180087e75  call    0x1803a0c50
180087e7a  mov     rdi, rax
180087e7d  mov     qword ptr [rip + 0x1080b74], rax
180087e84  mov     rbx, rax
180087e87  mov     qword ptr [rbp - 0x68], rax
180087e8b  mov     byte ptr [rip + 0xc49472], r14b
180087e92  test    rax, rax
180087e95  je      0x180088f6e
180087e9b  mov     ecx, dword ptr [rip + 0xc18b4f] ; rva 0xca09f0
180087ea1  test    ecx, ecx
180087ea3  je      0x180088f6e
180087ea9  add     rcx, rax
180087eac  call    0x180011200
180087eb1  dec     eax
180087eb3  cmp     eax, 0x3e7
180087eb8  ja      0x180088f6e
180087ebe  mov     eax, dword ptr [rip + 0xc18b80] ; rva 0xca0a44
180087ec4  test    eax, eax
180087ec6  je      0x180087ef4
180087ec8  add     rdi, rax
180087ecb  mov     rcx, rdi
180087ece  call    0x180011220
180087ed3  cmp     al, 7
180087ed5  je      0x180088f6e
180087edb  mov     rcx, rdi
180087ede  call    0x180011220
180087ee3  cmp     al, 9
180087ee5  jne     0x180087ef4
180087ee7  call    0x1801eca30
180087eec  test    al, al
180087eee  je      0x180088f6e
180087ef4  call    0x180085670
180087ef9  test    al, al
180087efb  jne     0x180088f6e
180087f01  mov     eax, dword ptr [rip + 0xc47c69] ; rva 0xccfb70
; fragment 0x87f07..0x888c8
180087f07  mov     qword ptr [rsp + 0x370], rsi
180087f0f  movaps  xmmword ptr [rsp + 0x2f0], xmm9
180087f18  movaps  xmmword ptr [rsp + 0x2e0], xmm10
180087f21  movaps  xmmword ptr [rsp + 0x2c0], xmm12
180087f2a  movaps  xmmword ptr [rsp + 0x2b0], xmm13
180087f33  movaps  xmmword ptr [rsp + 0x2a0], xmm14
180087f3c  movaps  xmmword ptr [rsp + 0x290], xmm15
180087f45  cmp     eax, 0x2710
180087f4a  jl      0x180087f51
180087f4c  mov     eax, r12d
180087f4f  jmp     0x180087f53
180087f51  inc     eax
180087f53  cmp     byte ptr [rip + 0xc493aa], r12b
180087f5a  movss   xmm0, dword ptr [rip + 0xc7203e] ; rva 0xcf9fa0
180087f62  movss   xmm1, dword ptr [rip + 0xc7203a] ; rva 0xcf9fa4
180087f6a  movsxd  rsi, dword ptr [r13 + 8]
180087f6e  movss   dword ptr [rbp - 0x10], xmm0
180087f73  movss   xmm0, dword ptr [rip + 0xc7202d] ; rva 0xcf9fa8
180087f7b  movss   dword ptr [rbp - 8], xmm0
180087f80  movss   dword ptr [rbp - 0xc], xmm1
180087f85  mov     dword ptr [rip + 0xc47be5], eax
180087f8b  je      0x180087f96
180087f8d  mov     rcx, qword ptr [rip + 0x1080a6c] ; rva 0x1108a00
180087f94  jmp     0x180087fa3
180087f96  lea     rcx, [rbp - 0x18]
180087f9a  call    0x1803a0b60
180087f9f  mov     rcx, qword ptr [rbp - 0x18]
180087fa3  test    rcx, rcx
180087fa6  je      0x18008805c
180087fac  mov     rdx, qword ptr [rip + 0x8d9a95] ; rva 0x961a48
180087fb3  test    rdx, rdx
180087fb6  je      0x180088012
180087fb8  lea     rax, [rcx - 0x10000]
180087fbf  cmp     rax, r15
180087fc2  ja      0x180088012
180087fc4  lea     edi, [rsi - 1]
180087fc7  test    edi, edi
180087fc9  jle     0x180088012
180087fcb  call    rdx
180087fcd  mov     r9, rax
180087fd0  lea     rcx, [rax - 0x10000]
180087fd7  cmp     rcx, r15
180087fda  ja      0x180088012
180087fdc  mov     ecx, dword ptr [rip + 0x8d9fee] ; rva 0x961fd0
180087fe2  test    ecx, ecx
180087fe4  je      0x180088012
180087fe6  xor     edx, edx
180087fe8  mov     eax, edi
180087fea  div     ecx
180087fec  mov     ecx, dword ptr [rip + 0x8d9fe2] ; rva 0x961fd4
180087ff2  mov     r8d, edx
180087ff5  imul    rcx, r8
180087ff9  add     rcx, r9
180087ffc  lea     rax, [rcx - 0x10000]
180088003  cmp     rax, r15
180088006  ja      0x180088012
180088008  lea     rax, [rsi - 1]
18008800c  cmp     qword ptr [rcx + 8], rax
180088010  je      0x180088015
180088012  mov     rcx, r12
180088015  test    rcx, rcx
180088018  je      0x18008805c
18008801a  mov     rax, qword ptr [rcx + 0x40]
18008801e  mov     qword ptr [rbp - 0x40], r12
180088022  test    rax, rax
180088025  je      0x180088060
180088027  mov     rax, qword ptr [rax + 0x40]
18008802b  mov     qword ptr [rbp - 0x40], r12
18008802f  test    rax, rax
180088032  je      0x180088060
180088034  movss   xmm0, dword ptr [rax + 0x18]
180088039  movss   xmm1, dword ptr [rax + 0x1c]
18008803e  movss   dword ptr [rbp - 0x10], xmm0
180088043  movss   xmm0, dword ptr [rax + 0x20]
180088048  mov     rax, qword ptr [rcx + 0x60]
18008804c  mov     qword ptr [rbp - 0x40], rax
180088050  movss   dword ptr [rbp - 0xc], xmm1
180088055  movss   dword ptr [rbp - 8], xmm0
18008805a  jmp     0x180088060
18008805c  mov     qword ptr [rbp - 0x40], r12
180088060  cmp     byte ptr [rip + 0x8db482], r12b
180088067  mov     byte ptr [rip + 0xc19b71], r12b
18008806e  je      0x180088079
180088070  lea     rcx, [rbp - 0x68]
180088074  call    0x1800836e0
180088079  mov     edi, dword ptr [r13 + 8]
18008807d  add     edi, dword ptr [rip + 0xc47aed] ; rva 0xccfb70
180088083  call    0x180273880
180088088  mov     rax, qword ptr [rip + 0xc73219] ; rva 0xcfb2a8
18008808f  test    rax, rax
180088092  je      0x18008809a
180088094  mov     ecx, edi
180088096  call    rax
180088098  jmp     0x1800880a3
18008809a  or      edi, r14d
18008809d  mov     dword ptr [rip + 0x96b4e1], edi
1800880a3  lea     rdx, [rip + 0x65c9be] ; rva 0x6e4a68
1800880aa  lea     rcx, [rip + 0x65c99f] ; rva 0x6e4a50
1800880b1  call    0x18038eaf0
1800880b6  lea     rdx, [rip + 0x65d553] ; rva 0x6e5610
1800880bd  mov     esi, eax
1800880bf  lea     rcx, [rip + 0x503fca] ; rva 0x58c090
1800880c6  call    0x18038eaf0
1800880cb  movss   xmm10, dword ptr [rip + 0x824ccc] ; rva 0x8acda0
1800880d4  mov     edi, eax
1800880d6  test    esi, esi
1800880d8  je      0x180088191
1800880de  test    eax, eax
1800880e0  je      0x180088191
1800880e6  mov     rdx, qword ptr [rip + 0xc17f6b] ; rva 0xca0058
1800880ed  test    rdx, rdx
1800880f0  je      0x180088191
1800880f6  lea     rcx, [rdx + rsi]
1800880fa  call    0x18000f3a0
1800880ff  lea     rcx, [rax - 0x10000]
180088106  cmp     rcx, r15
180088109  ja      0x180088191
18008810f  lea     rcx, [rax + rdi]
180088113  call    0x180011220
180088118  test    al, al
18008811a  je      0x180088191
18008811c  movss   xmm0, dword ptr [rip + 0x824c80] ; rva 0x8acda4
180088124  movaps  xmm1, xmm10
180088128  mov     byte ptr [rip + 0xc19490], r14b
18008812f  call    0x180273960
180088134  movss   xmm1, dword ptr [rip + 0xc47a38] ; rva 0xccfb74
18008813c  addss   xmm1, xmm0
180088140  movss   xmm0, dword ptr [rip + 0x824cd4] ; rva 0x8ace1c
180088148  comiss  xmm0, xmm1
18008814b  movss   dword ptr [rip + 0xc47a21], xmm1
180088153  jbe     0x180088172
180088155  movss   xmm1, dword ptr [rip + 0x8245f3] ; rva 0x8ac750
18008815d  movss   xmm0, dword ptr [rip + 0x8245ab] ; rva 0x8ac710
180088165  call    0x180273960
18008816a  movss   dword ptr [rip + 0xc47a02], xmm0
180088172  movss   xmm1, dword ptr [rip + 0x824632] ; rva 0x8ac7ac
18008817a  movss   xmm0, dword ptr [rip + 0x824c76] ; rva 0x8acdf8
180088182  call    0x180273960
180088187  movss   dword ptr [rip + 0xc47a71], xmm0
18008818f  jmp     0x180088198
180088191  mov     byte ptr [rip + 0xc19427], r12b
180088198  movss   xmm15, dword ptr [rip + 0xc71dff] ; rva 0xcf9fa0
1800881a1  lea     rdx, [rbp + 0x48]
1800881a5  movss   xmm6, dword ptr [rip + 0xc71df7] ; rva 0xcf9fa4
1800881ad  lea     rcx, [rbp - 0x68]
1800881b1  movss   xmm9, dword ptr [rip + 0x824192] ; rva 0x8ac34c
1800881ba  xorps   xmm0, xmm0
1800881bd  xorps   xmm1, xmm1
1800881c0  movss   dword ptr [rbp - 0x74], xmm15
1800881c6  movss   dword ptr [rbp - 0x70], xmm6
1800881cb  movups  xmmword ptr [rbp + 0x54], xmm0
1800881cf  mov     qword ptr [rbp + 0x48], r12
1800881d3  movups  xmmword ptr [rbp + 0x64], xmm1
1800881d7  mov     dword ptr [rbp + 0x50], r12d
1800881db  mov     dword ptr [rbp + 0x74], r12d
1800881df  mov     dword ptr [rbp + 0x78], 0x3f800000
1800881e6  mov     dword ptr [rbp + 0x7c], 0x437a0000
1800881ed  call    0x1801ec0c0
1800881f2  movzx   eax, byte ptr [rbp + 0x50]
1800881f6  movaps  xmm1, xmm6
1800881f9  and     al, r14b
1800881fc  mov     byte ptr [rip + 0x8da230], al
180088202  call    0x180084400
180088207  mov     eax, dword ptr [rip + 0x8db2b7] ; rva 0x9634c4
18008820d  movaps  xmm13, xmm0
180088211  movzx   r8d, byte ptr [rip + 0xc193a6] ; rva 0xca15bf
180088219  movss   xmm1, dword ptr [rip + 0x8248cb] ; rva 0x8acaec
180088221  movss   xmm2, dword ptr [rip + 0x824c3b] ; rva 0x8ace64
180088229  movss   dword ptr [rbp - 0x48], xmm13
18008822f  cmp     eax, r14d
180088232  jne     0x180088250
180088234  test    r8b, r8b
180088237  je      0x180088242
180088239  movaps  xmm8, xmm1
18008823d  jmp     0x1800882d9
180088242  movss   xmm8, dword ptr [rip + 0x8248a5] ; rva 0x8acaf0
18008824b  jmp     0x18008831c
180088250  cmp     eax, 2
180088253  jne     0x18008825b
180088255  movaps  xmm8, xmm2
180088259  jmp     0x1800882d9
18008825b  cmp     eax, 5
18008825e  jne     0x18008829a
180088260  movss   xmm0, dword ptr [rip + 0x8db260] ; rva 0x9634c8
180088268  lea     rax, [rip + 0x8db259] ; rva 0x9634c8
18008826f  comiss  xmm2, xmm0
180088272  lea     rcx, [rbp + 0x18]
180088276  mov     dword ptr [rbp + 0x1c], 0x42b20000
18008827d  mov     dword ptr [rbp + 0x18], 0xc2b20000
180088284  cmovbe  rcx, rax
180088288  lea     rax, [rbp + 0x1c]
18008828c  comiss  xmm0, xmm1
18008828f  cmovbe  rax, rcx
180088293  movss   xmm8, dword ptr [rax]
180088298  jmp     0x1800882d9
18008829a  cmp     eax, 3
18008829d  jne     0x1800882a5
18008829f  xorps   xmm8, xmm8
1800882a3  jmp     0x1800882d9
1800882a5  cmp     eax, 4
1800882a8  jne     0x1800882d5
1800882aa  mov     ecx, dword ptr [rip + 0xc478c0] ; rva 0xccfb70
1800882b0  mov     eax, 0x55555556
1800882b5  imul    ecx
1800882b7  mov     eax, edx
1800882b9  shr     eax, 0x1f
1800882bc  add     edx, eax
1800882be  lea     eax, [rdx + rdx*2]
1800882c1  sub     ecx, eax
1800882c3  dec     ecx
1800882c5  movd    xmm8, ecx
1800882ca  cvtdq2ps xmm8, xmm8
1800882ce  mulss   xmm8, xmm1
1800882d3  jmp     0x1800882d9
1800882d5  movaps  xmm8, xmm15
1800882d9  test    r8b, r8b
1800882dc  je      0x18008831c
1800882de  addss   xmm8, dword ptr [rip + 0xc4788d] ; rva 0xccfb74
1800882e7  lea     rax, [rbp + 0x24]
1800882eb  mov     dword ptr [rbp + 0x28], 0x42b20000
1800882f2  lea     rcx, [rbp + 0x20]
1800882f6  mov     dword ptr [rbp + 0x20], 0xc2b20000
1800882fd  comiss  xmm2, xmm8
180088301  movss   dword ptr [rbp + 0x24], xmm8
180088307  cmovbe  rcx, rax
18008830b  lea     rax, [rbp + 0x28]
18008830f  comiss  xmm8, xmm1
180088313  cmovbe  rax, rcx
180088317  movss   xmm8, dword ptr [rax]
18008831c  cmp     qword ptr [rip + 0xc0382d], rbx
180088323  movss   xmm12, dword ptr [rip + 0x823d94] ; rva 0x8ac0c0
18008832c  sete    sil
180088330  mov     byte ptr [rbp - 0x7f], sil
180088334  jne     0x1800884b0
18008833a  cmp     byte ptr [rip + 0xc03e13], r12b
180088341  jne     0x18008835a
180088343  mov     edi, r12d
180088346  xorps   xmm6, xmm6
180088349  mov     ecx, r12d
18008834c  xorps   xmm2, xmm2
18008834f  xorps   xmm0, xmm0
180088352  mov     r14d, r12d
180088355  jmp     0x180088492
18008835a  movss   xmm6, dword ptr [rip + 0xc0380e] ; rva 0xc8bb70
180088362  comiss  xmm7, xmm6
180088365  mov     edi, dword ptr [rip + 0xc037f9] ; rva 0xc8bb64
18008836b  ja      0x180088373
18008836d  comiss  xmm6, xmm9
180088371  jb      0x1800883ab
180088373  lea     rdx, [rbp - 0x6c]
180088377  mov     dword ptr [rbp - 0x6c], r12d
18008837b  movaps  xmm0, xmm6
18008837e  call    0x180512fd0
180088383  movaps  xmm6, xmm0
180088386  movss   xmm0, dword ptr [rbp - 0x6c]
18008838b  comiss  xmm7, xmm6
18008838e  jbe     0x1800883a5
180088390  addss   xmm6, xmm9
180088395  comiss  xmm6, xmm9
180088399  jb      0x1800883a0
18008839b  xorps   xmm6, xmm6
18008839e  jmp     0x1800883a5
1800883a0  addss   xmm0, xmm10
1800883a5  cvttss2si eax, xmm0
1800883a9  add     edi, eax
1800883ab  cmp     byte ptr [rip + 0xc039d9], r12b
1800883b2  mov     ecx, r12d
1800883b5  jne     0x1800883c5
1800883b7  xorps   xmm2, xmm2
1800883ba  xorps   xmm0, xmm0
1800883bd  mov     r14d, r12d
1800883c0  jmp     0x180088492
1800883c5  movss   xmm0, dword ptr [rip + 0xc03827] ; rva 0xc8bbf4
1800883cd  comiss  xmm0, xmm7
1800883d0  jbe     0x1800883f7
1800883d2  mulss   xmm0, dword ptr [rip + 0x8246d6] ; rva 0x8acab0
1800883da  call    0x18053ef70
1800883df  cvttss2si ecx, xmm0
1800883e3  mov     eax, ecx
1800883e5  sub     eax, edi
1800883e7  cmp     eax, 2
1800883ea  jge     0x1800883f7
1800883ec  xorps   xmm2, xmm2
1800883ef  xorps   xmm0, xmm0
1800883f2  jmp     0x180088492
1800883f7  cmp     byte ptr [rip + 0xc0398a], r12b
1800883fe  je      0x18008840e
180088400  xorps   xmm2, xmm2
180088403  xorps   xmm0, xmm0
180088406  mov     r14d, r12d
180088409  jmp     0x180088492
18008840e  movss   xmm3, dword ptr [rip + 0xc0397e] ; rva 0xc8bd94
180088416  comiss  xmm7, xmm3
180088419  jb      0x180088426
18008841b  xorps   xmm2, xmm2
18008841e  xorps   xmm0, xmm0
180088421  mov     r14d, r12d
180088424  jmp     0x180088492
180088426  movss   xmm0, dword ptr [rip + 0x823bde] ; rva 0x8ac00c
18008842e  movaps  xmm1, xmm6
180088431  movd    xmm2, edi
180088435  cvtdq2ps xmm2, xmm2
180088438  mulss   xmm1, xmm0
18008843c  mulss   xmm2, xmm0
180088440  addss   xmm2, xmm1
180088444  comiss  xmm2, xmm3
180088447  ja      0x180088451
180088449  xorps   xmm0, xmm0
18008844c  mov     r14d, r12d
18008844f  jmp     0x180088492
180088451  movaps  xmm0, xmm2
180088454  addss   xmm0, xmm12
180088459  subss   xmm0, dword ptr [rip + 0xc03687] ; rva 0xc8bae8
180088461  comiss  xmm0, xmm7
180088464  ja      0x18008846e
180088466  mov     r14d, 2
18008846c  jmp     0x180088492
18008846e  comiss  xmm0, dword ptr [rip + 0x823ca3] ; rva 0x8ac118
180088475  jbe     0x18008847f
180088477  mov     r14d, 3
18008847d  jmp     0x180088492
18008847f  cmp     byte ptr [rip + 0xc03906], r12b
180088486  mov     r14d, r12d
180088489  mov     eax, 4
18008848e  cmovne  r14d, eax
180088492  movss   dword ptr [rbp + 8], xmm6
180088497  mov     eax, r14d
18008849a  movss   dword ptr [rbp + 0x10], xmm2
18008849f  movss   dword ptr [rbp + 0x14], xmm0
1800884a4  mov     dword ptr [rbp], r14d
1800884a8  mov     dword ptr [rbp + 4], edi
1800884ab  mov     dword ptr [rbp + 0xc], ecx
1800884ae  jmp     0x1800884c2
1800884b0  mov     r14d, r12d
1800884b3  mov     qword ptr [rbp], r12
1800884b7  mov     qword ptr [rbp + 8], r12
1800884bb  mov     eax, r12d
1800884be  mov     qword ptr [rbp + 0x10], r12
1800884c2  mov     r15d, dword ptr [r13 + 8]
1800884c6  test    sil, sil
1800884c9  je      0x180088501
1800884cb  cmp     byte ptr [rip + 0xc03c82], r12b
1800884d2  je      0x180088501
1800884d4  cmp     byte ptr [rip + 0xc038b0], r12b
1800884db  je      0x180088501
1800884dd  test    eax, eax
1800884df  jne     0x1800884fb
1800884e1  movss   xmm0, dword ptr [rip + 0xc0370b] ; rva 0xc8bbf4
1800884e9  comiss  xmm0, xmm7
1800884ec  ja      0x1800884fb
1800884ee  movss   xmm0, dword ptr [rip + 0xc0389e] ; rva 0xc8bd94
1800884f6  comiss  xmm0, xmm7
1800884f9  jbe     0x180088501
1800884fb  mov     byte ptr [rbp - 0x79], 1
1800884ff  jmp     0x180088505
180088501  mov     byte ptr [rbp - 0x79], r12b
180088505  cmp     dword ptr [rip + 0x96ace8], r15d
18008850c  mov     rdx, r12
18008850f  cmove   rdx, qword ptr [rip + 0xc71b59] ; rva 0xcfa070
180088517  test    rdx, rdx
18008851a  je      0x180088556
18008851c  movzx   ecx, byte ptr [rdx + 0xbb]
180088523  mov     eax, dword ptr [rdx + 0x84]
180088529  shl     rax, 0x10
18008852d  or      rax, rcx
180088530  movzx   ecx, byte ptr [rdx + 0x81]
180088537  bts     rax, 8
18008853c  shl     rax, 8
180088540  or      rax, rcx
180088543  movzx   ecx, byte ptr [rdx + 0x213]
18008854a  shl     rax, 8
18008854e  or      rax, rcx
180088551  jmp     0x1800886a0
180088556  xor     sil, sil
180088559  cmp     byte ptr [rip + 0xc17adc], sil
180088560  mov     byte ptr [rbp - 0x80], sil
180088564  jne     0x1800885df
180088566  cmp     qword ptr [rip + 0x1080482], 0
18008856e  je      0x1800885df
180088570  lea     rdx, [rip + 0x656491] ; rva 0x6dea08
180088577  mov     byte ptr [rip + 0xc17abe], 1
18008857e  lea     rcx, [rip + 0x64b923] ; rva 0x6d3ea8
180088585  call    0x18038eaf0
18008858a  lea     rdx, [rip + 0x656bbf] ; rva 0x6df150
180088591  mov     dword ptr [rip + 0xc17a99], eax
180088597  lea     rcx, [rip + 0x656b6a] ; rva 0x6df108
18008859e  call    0x18038eaf0
1800885a3  lea     rdx, [rip + 0x65cc1e] ; rva 0x6e51c8
1800885aa  mov     dword ptr [rip + 0xc17aa4], eax
1800885b0  lea     rcx, [rip + 0x64a059] ; rva 0x6d2610
1800885b7  call    0x18038eaf0
1800885bc  lea     rdx, [rip + 0x655e1d] ; rva 0x6de3e0
1800885c3  mov     dword ptr [rip + 0xc17a97], eax
1800885c9  lea     rcx, [rip + 0x64a040] ; rva 0x6d2610
1800885d0  call    0x18038eaf0
1800885d5  mov     edi, eax
1800885d7  mov     dword ptr [rip + 0xc17a67], eax
1800885dd  jmp     0x1800885e5
1800885df  mov     edi, dword ptr [rip + 0xc17a5f] ; rva 0xca0044
1800885e5  test    rbx, rbx
1800885e8  je      0x180088605
1800885ea  mov     eax, dword ptr [rip + 0xc18404] ; rva 0xca09f4
1800885f0  test    eax, eax
1800885f2  je      0x180088605
1800885f4  lea     rcx, [rbx + rax]
1800885f8  call    0x180011220
1800885fd  movzx   ecx, al
180088600  mov     dword ptr [rbp - 0x6c], ecx
180088603  jmp     0x18008860c
180088605  mov     dword ptr [rbp - 0x6c], 0
18008860c  mov     eax, dword ptr [rip + 0xc17a1e] ; rva 0xca0030
180088612  test    eax, eax
180088614  je      0x180088654
180088616  mov     r12d, dword ptr [rip + 0xc17a37] ; rva 0xca0054
18008861d  test    r12d, r12d
180088620  je      0x180088651
180088622  lea     rcx, [rbx + rax]
180088626  call    0x18000f3a0
18008862b  movabs  rdx, 0x7ffffffefffe
180088635  lea     rcx, [rax - 0x10000]
18008863c  cmp     rcx, rdx
18008863f  ja      0x180088651
180088641  lea     rcx, [rax + r12]
180088645  call    0x180011220
18008864a  test    al, al
18008864c  je      0x180088651
18008864e  mov     sil, 1
180088651  xor     r12b, r12b
180088654  mov     eax, dword ptr [rip + 0xc17a06] ; rva 0xca0060
18008865a  test    eax, eax
18008865c  je      0x18008866a
18008865e  lea     rcx, [rbx + rax]
180088662  call    0x180011220
180088667  mov     byte ptr [rbp - 0x80], al
18008866a  test    edi, edi
18008866c  je      0x18008867c
18008866e  mov     ecx, edi
180088670  add     rcx, rbx
180088673  call    0x180011220
180088678  movzx   r12d, al
18008867c  movzx   eax, byte ptr [rbp - 0x80]
180088680  mov     byte ptr [rbp - 0x4f], al
180088683  mov     eax, dword ptr [rbp - 0x6c]
180088686  mov     byte ptr [rbp - 0x50], sil
18008868a  movzx   esi, byte ptr [rbp - 0x7f]
18008868e  mov     byte ptr [rbp - 0x4e], r12b
180088692  xor     r12d, r12d
180088695  mov     dword ptr [rbp - 0x4c], eax
180088698  mov     byte ptr [rbp - 0x4d], 0
18008869c  mov     rax, qword ptr [rbp - 0x50]
1800886a0  movss   xmm14, dword ptr [rip + 0xc718ff] ; rva 0xcf9fa8
1800886a9  movaps  xmm6, xmm13
1800886ad  movss   dword ptr [rbp - 0x5c], xmm6
1800886b2  movaps  xmm9, xmm8
1800886b6  movss   dword ptr [rbp - 0x58], xmm14
1800886bc  movss   dword ptr [rbp - 0x60], xmm8
1800886c2  mov     qword ptr [rbp - 0x18], rax
1800886c6  test    rbx, rbx
1800886c9  je      0x1800886e1
1800886cb  mov     eax, dword ptr [rip + 0xc18327] ; rva 0xca09f8
1800886d1  test    eax, eax
1800886d3  je      0x1800886e1
1800886d5  lea     rcx, [rbx + rax]
1800886d9  call    0x18000f3a0
1800886de  mov     r12, rax
1800886e1  movzx   eax, byte ptr [rip + 0xc718e0] ; rva 0xcf9fc8
1800886e8  or      al, byte ptr [r13 + 0x70]
1800886ec  test    al, 0x20
1800886ee  je      0x18008879d
1800886f4  test    sil, sil
1800886f7  je      0x18008879d
1800886fd  test    r12, r12
180088700  je      0x18008879d
180088706  mov     eax, dword ptr [rip + 0xc18244] ; rva 0xca0950
18008870c  test    eax, eax
18008870e  je      0x18008879d
180088714  mov     edi, dword ptr [rip + 0xc1831a] ; rva 0xca0a34
18008871a  test    edi, edi
18008871c  je      0x18008879d
18008871e  lea     rsi, [r12 + rax]
180088722  mov     qword ptr [rbp - 0x28], 0
18008872a  mov     rdx, rsi
18008872d  mov     dword ptr [rbp - 0x20], 0
180088734  lea     rcx, [rbp + 0x30]
180088738  mov     qword ptr [rbp - 0x38], 0
180088740  mov     dword ptr [rbp - 0x30], 0
180088747  call    0x1800111b0
18008874c  add     rdi, rbx
18008874f  lea     rcx, [rbp + 0x30]
180088753  mov     rdx, rdi
180088756  movsd   xmm0, qword ptr [rax]
18008875a  mov     eax, dword ptr [rax + 8]
18008875d  movsd   qword ptr [rbp - 0x28], xmm0
180088762  mov     dword ptr [rbp - 0x20], eax
180088765  call    0x1800111b0
18008876a  lea     rdx, [rip + 0xc03297] ; rva 0xc8ba08
180088771  mov     rcx, rsi
180088774  movsd   xmm0, qword ptr [rax]
180088778  mov     eax, dword ptr [rax + 8]
18008877b  movsd   qword ptr [rbp - 0x38], xmm0
180088780  mov     dword ptr [rbp - 0x30], eax
180088783  call    0x180023a50
180088788  lea     rdx, [rip + 0xc0329d] ; rva 0xc8ba2c
18008878f  mov     rcx, rdi
180088792  call    0x180023a50
180088797  mov     byte ptr [rbp - 0x80], 1
18008879b  jmp     0x1800887c4
18008879d  mov     byte ptr [rbp - 0x80], 0
1800887a1  mov     qword ptr [rbp - 0x28], 0
1800887a9  mov     dword ptr [rbp - 0x20], 0
1800887b0  mov     qword ptr [rbp - 0x38], 0
1800887b8  mov     dword ptr [rbp - 0x30], 0
1800887bf  test    sil, sil
1800887c2  je      0x1800887d8
1800887c4  mov     edx, dword ptr [rip + 0xc0358a] ; rva 0xc8bd54
1800887ca  lea     rcx, [rbp + 0x30]
1800887ce  call    0x1803a0940
1800887d3  mov     rcx, qword ptr [rax]
1800887d6  jmp     0x18008881a
1800887d8  test    rbx, rbx
1800887db  je      0x180088818
1800887dd  mov     eax, dword ptr [rip + 0xc18229] ; rva 0xca0a0c
1800887e3  test    eax, eax
1800887e5  je      0x180088818
1800887e7  mov     edi, dword ptr [rip + 0xc18223] ; rva 0xca0a10
1800887ed  test    edi, edi
1800887ef  je      0x180088818
1800887f1  lea     rcx, [rbx + rax]
1800887f5  call    0x18000f3a0
1800887fa  test    rax, rax
1800887fd  je      0x180088818
1800887ff  lea     rcx, [rax + rdi]
180088803  call    0x180011200
180088808  mov     edx, eax
18008880a  lea     rcx, [rbp - 0x50]
18008880e  call    0x1803a0940
180088813  mov     rcx, qword ptr [rax]
180088816  jmp     0x18008881a
180088818  xor     ecx, ecx
18008881a  mov     rax, qword ptr [rbp - 0x40]
18008881e  lea     r9, [rbp - 0x18]
180088822  mov     qword ptr [rsp + 0x30], rax
180088827  lea     rdx, [rbp - 0x68]
18008882b  lea     rax, [rbp - 0x60]
18008882f  mov     r8, r13
180088832  mov     qword ptr [rsp + 0x28], rax
180088837  mov     qword ptr [rsp + 0x20], rcx
18008883c  lea     rcx, [rbp + 0x30]
180088840  call    0x180086130
180088845  cmp     byte ptr [rbp - 0x80], 0
180088849  movzx   ecx, byte ptr [rax + 4]
18008884d  movzx   edx, byte ptr [rax + 6]
180088851  movzx   r10d, byte ptr [rax + 7]
180088856  movzx   r8d, byte ptr [rax + 8]
18008885b  movzx   r9d, byte ptr [rax + 0xb]
180088860  mov     esi, dword ptr [rax]
180088862  movzx   r13d, byte ptr [rax + 9]
180088867  mov     rdi, qword ptr [rax + 0x10]
18008886b  mov     byte ptr [rbp - 0x7c], cl
18008886e  movzx   ecx, byte ptr [rax + 5]
180088872  mov     byte ptr [rbp - 0x7e], cl
180088875  movzx   ecx, byte ptr [rax + 0xa]
180088879  mov     byte ptr [rbp - 0x7d], cl
18008887c  mov     byte ptr [rbp - 0x7b], dl
18008887f  mov     byte ptr [rbp - 0x7f], r10b
180088883  mov     byte ptr [rbp - 0x7a], r8b
180088887  mov     byte ptr [rbp - 0x78], r9b
18008888b  je      0x1800888c8
18008888d  mov     ecx, dword ptr [rip + 0xc181a1] ; rva 0xca0a34
180088893  lea     rdx, [rbp - 0x38]
180088897  add     rcx, rbx
18008889a  call    0x180023a50
18008889f  mov     ecx, dword ptr [rip + 0xc180ab] ; rva 0xca0950
1800888a5  lea     rdx, [rbp - 0x28]
1800888a9  add     rcx, r12
1800888ac  call    0x180023a50
1800888b1  movzx   ecx, byte ptr [rbp - 0x7d]
1800888b5  movzx   edx, byte ptr [rbp - 0x7b]
1800888b9  movzx   r8d, byte ptr [rbp - 0x7a]
1800888be  movzx   r9d, byte ptr [rbp - 0x78]
1800888c3  movzx   r10d, byte ptr [rbp - 0x7f]
; fragment 0x888c8..0x88f6e
1800888c8  movaps  xmmword ptr [rsp + 0x2d0], xmm11
1800888d1  test    r13b, r13b
1800888d4  jne     0x1800888e3
1800888d6  test    esi, esi
1800888d8  jne     0x1800888e3
1800888da  movzx   edi, byte ptr [rbp - 0x7e]
1800888de  jmp     0x180088a13
1800888e3  movss   xmm10, dword ptr [rip + 0xc716b8] ; rva 0xcf9fa4
1800888ec  xor     ebx, ebx
1800888ee  movss   xmm11, dword ptr [rip + 0xc716a9] ; rva 0xcf9fa0
1800888f7  test    r8b, r8b
1800888fa  cvtps2pd xmm10, xmm10
1800888fe  setne   bl
180088901  xor     r12d, r12d
180088904  test    r10b, r10b
180088907  setne   r12b
18008890b  xor     eax, eax
18008890d  test    dl, dl
18008890f  cvtps2pd xmm11, xmm11
180088913  setne   al
180088916  mov     dword ptr [rbp - 0x6c], eax
180088919  xor     eax, eax
18008891b  test    cl, cl
18008891d  setne   al
180088920  mov     dword ptr [rbp - 0x40], eax
180088923  xor     eax, eax
180088925  test    r9b, r9b
180088928  setne   al
18008892b  mov     dword ptr [rbp - 0x50], eax
18008892e  test    rdi, rdi
180088931  je      0x180088960
180088933  lea     rcx, [rbp + 0x30]
180088937  mov     qword ptr [rbp + 0x30], rdi
18008893b  call    0x1803a0710
180088940  test    rax, rax
180088943  je      0x180088957
180088945  lea     rcx, [rbp + 0x30]
180088949  mov     qword ptr [rbp + 0x30], rdi
18008894d  call    0x1803a0710
180088952  mov     rdx, rax
180088955  jmp     0x180088967
180088957  lea     rdx, [rip + 0x657256] ; rva 0x6dfbb4
18008895e  jmp     0x180088967
180088960  lea     rdx, [rip + 0x65741d] ; rva 0x6dfd84
180088967  mov     r8d, dword ptr [rbp - 0x6c]
18008896b  xor     ecx, ecx
18008896d  movzx   edi, byte ptr [rbp - 0x7e]
180088971  movsd   qword ptr [rsp + 0x70], xmm10
180088978  test    dil, dil
18008897b  movsd   qword ptr [rsp + 0x68], xmm11
180088982  mov     dword ptr [rsp + 0x60], ebx
180088986  setne   cl
180088989  mov     dword ptr [rsp + 0x58], r12d
18008898e  xor     eax, eax
180088990  cmp     byte ptr [rbp - 0x7c], al
180088993  mov     dword ptr [rsp + 0x50], r8d
180088998  mov     r8d, dword ptr [rbp - 0x40]
18008899c  setne   al
18008899f  mov     dword ptr [rsp + 0x48], r8d
1800889a4  xor     r9d, r9d
1800889a7  mov     r8d, dword ptr [rbp - 0x50]
1800889ab  test    r13b, r13b
1800889ae  mov     dword ptr [rsp + 0x40], r8d
1800889b3  lea     r8, [rip + 0x65d0e6] ; rva 0x6e5aa0
1800889ba  mov     qword ptr [rsp + 0x38], rdx
1800889bf  setne   r9b
1800889c3  mov     dword ptr [rsp + 0x30], ecx
1800889c7  mov     edx, 0x100
1800889cc  mov     dword ptr [rsp + 0x28], esi
1800889d0  lea     rcx, [rbp + 0x80]
1800889d7  mov     dword ptr [rsp + 0x20], eax
1800889db  call    0x1800136b0
1800889e0  mov     edx, dword ptr [rip + 0xc176e2] ; rva 0xca00c8
1800889e6  cmp     edx, 0x1770
1800889ec  jg      0x180088a19
1800889ee  inc     edx
1800889f0  lea     r9, [rbp + 0x80]
1800889f7  mov     dword ptr [rip + 0xc176cb], edx
1800889fd  lea     rcx, [rip + 0x65c7f4] ; rva 0x6e51f8
180088a04  lea     rdx, [rip + 0x65c7a5] ; rva 0x6e51b0
180088a0b  mov     r8d, r15d
180088a0e  call    0x1802b2870
180088a13  mov     edx, dword ptr [rip + 0xc176af] ; rva 0xca00c8
180088a19  cmp     byte ptr [rbp - 0x7d], 0
180088a1d  jne     0x180088d91
180088a23  cmp     byte ptr [rbp - 0x7c], 0
180088a27  jne     0x180088a2f
180088a29  cmp     byte ptr [rbp - 0x7b], 0
180088a2d  jne     0x180088a43
180088a2f  test    r13b, r13b
180088a32  je      0x180088a48
180088a34  cmp     byte ptr [rip + 0x8daad1], 0
180088a3b  je      0x180088a48
180088a3d  cmp     byte ptr [rbp - 0x7a], 0
180088a41  jne     0x180088a48
180088a43  mov     r13b, 1
180088a46  jmp     0x180088a4b
180088a48  xor     r13b, r13b
180088a4b  movzx   ecx, r13b
180088a4f  mov     eax, r14d
180088a52  or      eax, ecx
180088a54  jne     0x180088a63
180088a56  cmp     dword ptr [rip + 0xc470d7], r15d
180088a5d  jne     0x180088d91
180088a63  cmp     byte ptr [rbp - 0x7f], 0
180088a67  movss   xmm2, dword ptr [rip + 0xc71535] ; rva 0xcf9fa4
180088a6f  movss   xmm11, dword ptr [rip + 0xc71528] ; rva 0xcf9fa0
180088a78  movaps  xmm6, xmm2
180088a7b  movaps  xmm9, xmm11
180088a7f  je      0x180088a90
180088a81  lea     rbx, [rip + 0x65ca60] ; rva 0x6e54e8
180088a88  xor     dil, dil
180088a8b  jmp     0x180088c0c
180088a90  cmp     byte ptr [rip + 0xc18b28], 0
180088a97  je      0x180088aa8
180088a99  lea     rbx, [rip + 0x65ca30] ; rva 0x6e54d0
180088aa0  xor     dil, dil
180088aa3  jmp     0x180088c0c
180088aa8  cmp     byte ptr [rip + 0x10891c9], 0
180088aaf  movss   xmm15, dword ptr [rip + 0x82403c] ; rva 0x8acaf4
180088ab8  je      0x180088add
180088aba  movss   xmm10, dword ptr [rip + 0x10891b1] ; rva 0x1111c74
180088ac3  subss   xmm10, xmm12
180088ac8  comiss  xmm15, xmm10
180088acc  jbe     0x180088ae6
180088ace  lea     rbx, [rip + 0x65ca53] ; rva 0x6e5528
180088ad5  xor     dil, dil
180088ad8  jmp     0x180088c06
180088add  movss   xmm10, dword ptr [rip + 0x82406e] ; rva 0x8acb54
180088ae6  movss   xmm0, dword ptr [rip + 0x823f7a] ; rva 0x8aca68
180088aee  comiss  xmm0, xmm8
180088af2  jbe     0x180088b03
180088af4  lea     rbx, [rip + 0x65ca0d] ; rva 0x6e5508
180088afb  xor     dil, dil
180088afe  jmp     0x180088c06
180088b03  test    dil, dil
180088b06  lea     rax, [rip + 0x65ca63] ; rva 0x6e5570
180088b0d  lea     rbx, [rip + 0x65ca34] ; rva 0x6e5548
180088b14  cmovne  rbx, rax
180088b18  je      0x180088b25
180088b1a  movss   xmm12, dword ptr [rip + 0x823ff5] ; rva 0x8acb18
180088b23  jmp     0x180088b2e
180088b25  movss   xmm12, dword ptr [rip + 0x823f92] ; rva 0x8acac0
180088b2e  movaps  xmm1, xmm6
180088b31  movaps  xmm0, xmm13
180088b35  call    0x180084b50
180088b3a  andps   xmm0, xmmword ptr [rip + 0x82534f] ; rva 0x8ade90
180088b41  comiss  xmm12, xmm0
180088b45  jbe     0x180088b4f
180088b47  xor     dil, dil
180088b4a  jmp     0x180088bfe
180088b4f  comiss  xmm11, xmm7
180088b53  ja      0x180088b64
180088b55  lea     rbx, [rip + 0x65ca64] ; rva 0x6e55c0
180088b5c  xor     dil, dil
180088b5f  jmp     0x180088bfe
180088b64  movaps  xmm0, xmm11
180088b68  test    r14d, r14d
180088b6b  je      0x180088b75
180088b6d  mulss   xmm0, dword ptr [rip + 0x82385f] ; rva 0x8ac3d4
180088b75  movss   xmm13, dword ptr [rip + 0x823fda] ; rva 0x8acb58
180088b7e  movaps  xmm12, xmm6
180088b82  addss   xmm12, xmm13
180088b87  movaps  xmm7, xmm13
180088b8b  subss   xmm7, xmm0
180088b8f  movaps  xmm0, xmm12
180088b93  mulss   xmm0, dword ptr [rip + 0x823435] ; rva 0x8abfd0
180088b9b  addss   xmm0, dword ptr [rip + 0x823651] ; rva 0x8ac1f4
180088ba3  call    0x18053f0d0
180088ba8  comiss  xmm7, xmm10
180088bac  jbe     0x180088bba
180088bae  lea     rbx, [rip + 0x65c9e3] ; rva 0x6e5598
180088bb5  xor     dil, dil
180088bb8  jmp     0x180088bf8
180088bba  test    r14d, r14d
180088bbd  je      0x180088bda
180088bbf  comiss  xmm7, xmm13
180088bc3  jae     0x180088bcb
180088bc5  comiss  xmm7, xmm15
180088bc9  ja      0x180088bda
180088bcb  xor     dil, dil
180088bce  lea     rbx, [rip + 0x65ca1b] ; rva 0x6e55f0
180088bd5  xor     r12b, r12b
180088bd8  jmp     0x180088c19
180088bda  mulss   xmm0, dword ptr [rip + 0x823fee] ; rva 0x8acbd0
180088be2  lea     rbx, [rip + 0x65c9fb] ; rva 0x6e55e4
180088be9  mov     dil, 1
180088bec  movaps  xmm6, xmm12
180088bf0  movaps  xmm9, xmm7
180088bf4  subss   xmm6, xmm0
180088bf8  movss   xmm13, dword ptr [rbp - 0x48]
180088bfe  movss   xmm2, dword ptr [rip + 0xc7139e] ; rva 0xcf9fa4
180088c06  movss   xmm15, dword ptr [rbp - 0x74]
180088c0c  movzx   r12d, dil
180088c10  test    r14d, r14d
180088c13  je      0x180088cac
180088c19  cmp     byte ptr [rip + 0xc486e4], 0
180088c20  je      0x180088c2b
180088c22  mov     rax, qword ptr [rip + 0x107fdd7] ; rva 0x1108a00
180088c29  jmp     0x180088c38
180088c2b  lea     rcx, [rbp + 0x30]
180088c2f  call    0x1803a0b60
180088c34  mov     rax, qword ptr [rbp + 0x30]
180088c38  test    rax, rax
180088c3b  je      0x180088c51
180088c3d  mov     ecx, dword ptr [rip + 0xc17d75] ; rva 0xca09b8
180088c43  test    ecx, ecx
180088c45  je      0x180088c51
180088c47  add     rcx, rax
180088c4a  call    0x180011200
180088c4f  jmp     0x180088c53
180088c51  xor     eax, eax
180088c53  movss   xmm7, dword ptr [rbp - 0x70]
180088c58  lea     r9, [rbp]
180088c5c  movss   xmm15, dword ptr [rbp - 0x74]
180088c62  lea     rdx, [rip + 0xc02d9f] ; rva 0xc8ba08
180088c69  movss   xmm13, dword ptr [rbp - 0x48]
180088c6f  mov     r8d, eax
180088c72  movss   dword ptr [rsp + 0x50], xmm6
180088c78  mov     ecx, r15d
180088c7b  movss   dword ptr [rsp + 0x48], xmm9
180088c82  mov     qword ptr [rsp + 0x40], rbx
180088c87  movss   dword ptr [rsp + 0x38], xmm7
180088c8d  movss   dword ptr [rsp + 0x30], xmm15
180088c94  movss   dword ptr [rsp + 0x28], xmm13
180088c9b  movss   dword ptr [rsp + 0x20], xmm8
180088ca2  call    0x180085890
180088ca7  jmp     0x180088d53
180088cac  cvtps2pd xmm0, xmm6
180088caf  lea     rax, [rip + 0x65cdda] ; rva 0x6e5a90
180088cb6  test    r13b, r13b
180088cb9  lea     r9, [rip + 0x65ce90] ; rva 0x6e5b50
180088cc0  mov     edx, 0xa0
180088cc5  cmovne  r9, rax
180088cc9  lea     r8, [rip + 0x65ce48] ; rva 0x6e5b18
180088cd0  lea     rcx, [rbp + 0x80]
180088cd7  cvtps2pd xmm1, xmm9
180088cdb  movsd   qword ptr [rsp + 0x50], xmm0
180088ce1  xorps   xmm4, xmm4
180088ce4  movsd   qword ptr [rsp + 0x48], xmm1
180088cea  cvtps2pd xmm2, xmm2
180088ced  cvtps2pd xmm3, xmm11
180088cf1  movsd   qword ptr [rsp + 0x40], xmm2
180088cf7  movsd   qword ptr [rsp + 0x38], xmm3
180088cfd  cvtss2sd xmm4, xmm13
180088d02  cvtps2pd xmm5, xmm8
180088d06  movsd   qword ptr [rsp + 0x30], xmm4
180088d0c  movsd   qword ptr [rsp + 0x28], xmm5
180088d12  mov     qword ptr [rsp + 0x20], rbx
180088d17  call    0x1800136b0
180088d1c  mov     eax, dword ptr [rip + 0xc173a6] ; rva 0xca00c8
180088d22  cmp     eax, 0x1770
180088d27  jg      0x180088d4e
180088d29  inc     eax
180088d2b  lea     r9, [rbp + 0x80]
180088d32  mov     r8d, r15d
180088d35  mov     dword ptr [rip + 0xc1738d], eax
180088d3b  lea     rdx, [rip + 0x65c46e] ; rva 0x6e51b0
180088d42  lea     rcx, [rip + 0x65c4af] ; rva 0x6e51f8
180088d49  call    0x1802b2870
180088d4e  movss   xmm7, dword ptr [rbp - 0x70]
180088d53  movss   dword ptr [rbp - 0x60], xmm9
180088d59  movss   dword ptr [rbp - 0x5c], xmm6
180088d5e  test    dil, dil
180088d61  jne     0x180088d72
180088d63  movss   xmm14, dword ptr [rip + 0xc7123c] ; rva 0xcf9fa8
180088d6c  movss   dword ptr [rbp - 0x58], xmm14
180088d72  xor     bl, bl
180088d74  test    esi, esi
180088d76  jne     0x180088e3c
180088d7c  mov     dword ptr [rip + 0xc46e8d], r15d
180088d83  test    r12b, r12b
180088d86  je      0x180088f27
180088d8c  jmp     0x180088e6c
180088d91  test    esi, esi
180088d93  jne     0x180088df1
180088d95  cmp     byte ptr [rip + 0x8da773], sil
180088d9c  je      0x180088dbd
180088d9e  lea     r9, [rbp - 0x5c]
180088da2  movaps  xmm2, xmm8
180088da6  mov     edx, r15d
180088da9  lea     rcx, [rbp - 0x18]
180088dad  call    0x1811c0060
180088db2  movss   xmm6, dword ptr [rbp - 0x5c]
180088db7  movss   xmm9, dword ptr [rbp - 0x60]
180088dbd  lea     rdx, [rbp - 0x68]
180088dc1  call    0x180086cb0
180088dc6  movss   xmm7, dword ptr [rbp - 0x70]
180088dcb  mov     bl, 1
180088dcd  movss   dword ptr [rip + 0xc711ca], xmm9
180088dd6  movss   dword ptr [rip + 0xc711c6], xmm6
180088dde  mov     dword ptr [rip + 0xc46e2b], r15d
180088de5  mov     byte ptr [rip + 0xc18df1], 1
180088dec  jmp     0x180088e91
180088df1  cmp     byte ptr [rip + 0x8da717], 0
180088df8  mov     bl, 1
180088dfa  je      0x180088e37
180088dfc  cmp     edx, 0x1770
180088e02  jg      0x180088e37
180088e04  inc     edx
180088e06  lea     rax, [rip + 0x65cd73] ; rva 0x6e5b80
180088e0d  cmp     esi, 2
180088e10  mov     dword ptr [rip + 0xc172b2], edx
180088e16  lea     r9, [rip + 0x65cd43] ; rva 0x6e5b60
180088e1d  mov     r8d, r15d
180088e20  cmove   r9, rax
180088e24  lea     rdx, [rip + 0x65c385] ; rva 0x6e51b0
180088e2b  lea     rcx, [rip + 0x65c3c6] ; rva 0x6e51f8
180088e32  call    0x1802b2870
180088e37  movss   xmm7, dword ptr [rbp - 0x70]
180088e3c  lea     r9, [rbp - 0x60]
180088e40  mov     dword ptr [rsp + 0x20], r15d
180088e45  lea     r8, [rbp - 0x10]
180088e49  mov     edx, esi
180088e4b  lea     rcx, [rbp - 0x68]
180088e4f  call    0x180086720
180088e54  movss   xmm14, dword ptr [rbp - 0x58]
180088e5a  movss   xmm6, dword ptr [rbp - 0x5c]
180088e5f  movss   xmm9, dword ptr [rbp - 0x60]
180088e65  mov     dword ptr [rip + 0xc46da4], r15d
180088e6c  movss   dword ptr [rip + 0xc7112b], xmm9
180088e75  movss   dword ptr [rip + 0xc71127], xmm6
180088e7d  mov     byte ptr [rip + 0xc18d59], 1
180088e84  test    esi, esi
180088e86  je      0x180088e91
180088e88  movss   dword ptr [rip + 0xc71117], xmm14
180088e91  cmp     byte ptr [rbp - 0x79], 0
180088e95  je      0x180088f27
180088e9b  test    bl, bl
180088e9d  je      0x180088f27
180088ea3  cmp     byte ptr [rip + 0xc4845a], 0
180088eaa  je      0x180088eb5
180088eac  mov     rax, qword ptr [rip + 0x107fb4d] ; rva 0x1108a00
180088eb3  jmp     0x180088ec2
180088eb5  lea     rcx, [rbp + 0x30]
180088eb9  call    0x1803a0b60
180088ebe  mov     rax, qword ptr [rbp + 0x30]
180088ec2  test    rax, rax
180088ec5  je      0x180088edb
180088ec7  mov     ecx, dword ptr [rip + 0xc17aeb] ; rva 0xca09b8
180088ecd  test    ecx, ecx
180088ecf  je      0x180088edb
180088ed1  add     rcx, rax
180088ed4  call    0x180011200
180088ed9  jmp     0x180088edd
180088edb  xor     eax, eax
180088edd  movss   dword ptr [rsp + 0x50], xmm6
180088ee3  lea     rcx, [rip + 0x65ccc6] ; rva 0x6e5bb0
180088eea  movss   dword ptr [rsp + 0x48], xmm9
180088ef1  lea     r9, [rbp]
180088ef5  mov     qword ptr [rsp + 0x40], rcx
180088efa  lea     rdx, [rip + 0xc02b07] ; rva 0xc8ba08
180088f01  movss   dword ptr [rsp + 0x38], xmm7
180088f07  mov     r8d, eax
180088f0a  movss   dword ptr [rsp + 0x30], xmm15
180088f11  mov     ecx, r15d
180088f14  movss   dword ptr [rsp + 0x28], xmm13
180088f1b  movss   dword ptr [rsp + 0x20], xmm8
180088f22  call    0x180085890
180088f27  movaps  xmm11, xmmword ptr [rsp + 0x2d0]
180088f30  movaps  xmm13, xmmword ptr [rsp + 0x2b0]
180088f39  movaps  xmm12, xmmword ptr [rsp + 0x2c0]
180088f42  movaps  xmm14, xmmword ptr [rsp + 0x2a0]
180088f4b  movaps  xmm10, xmmword ptr [rsp + 0x2e0]
180088f54  movaps  xmm9, xmmword ptr [rsp + 0x2f0]
180088f5d  mov     rsi, qword ptr [rsp + 0x370]
180088f65  movaps  xmm15, xmmword ptr [rsp + 0x290]
; fragment 0x88f6e..0x88f7e
180088f6e  mov     rbx, qword ptr [rsp + 0x368]
180088f76  mov     rdi, qword ptr [rsp + 0x378]
; fragment 0x88f7e..0x88fb1
180088f7e  mov     rcx, qword ptr [rbp + 0x180]
180088f85  xor     rcx, rsp
180088f88  call    0x1804eca80
180088f8d  lea     r11, [rsp + 0x330]
180088f95  movaps  xmm6, xmmword ptr [r11 - 0x10]
180088f9a  movaps  xmm7, xmmword ptr [r11 - 0x20]
180088f9f  movaps  xmm8, xmmword ptr [r11 - 0x30]
180088fa4  mov     rsp, r11
180088fa7  pop     r15
180088fa9  pop     r14
180088fab  pop     r13
180088fad  pop     r12
180088faf  pop     rbp
180088fb0  ret     

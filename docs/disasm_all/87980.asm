; rva start 0x87980 end 0x87e38 size 1208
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

; rva start 0x311c60 end 0x312029 size 969 fragments 1
180311c60  mov     qword ptr [rsp + 0x18], rbx
180311c65  mov     qword ptr [rsp + 0x20], rbp
180311c6a  push    rsi
180311c6b  push    rdi
180311c6c  push    r12
180311c6e  push    r14
180311c70  push    r15
180311c72  sub     rsp, 0x70
180311c76  xor     r15d, r15d
180311c79  movaps  xmmword ptr [rsp + 0x60], xmm6
180311c7e  cmp     ecx, 1
180311c81  movaps  xmmword ptr [rsp + 0x50], xmm7
180311c86  mov     esi, r15d
180311c89  lea     rdx, [rip + 0x455511] ; rva 0x7671a1
180311c90  sete    sil
180311c94  lea     r14, [rip - 0x311c9b] ; rva 0x0
180311c9b  mov     ebp, ecx
180311c9d  mov     ebx, 0xffffffff
180311ca2  mov     al, 0x23
180311ca4  cmp     al, 0x23
180311ca6  jne     0x180311cbc
180311ca8  cmp     byte ptr [rdx], al
180311caa  jne     0x180311cbc
180311cac  cmp     byte ptr [rdx + 1], al
180311caf  jne     0x180311cbc
180311cb1  mov     ebx, 0xffffffff
180311cb6  add     rdx, 2
180311cba  jmp     0x180311cd0
180311cbc  movzx   ecx, bl
180311cbf  movzx   eax, al
180311cc2  xor     rcx, rax
180311cc5  shr     ebx, 8
180311cc8  xor     ebx, dword ptr [r14 + rcx*4 + 0x6c25c0]
180311cd0  movzx   eax, byte ptr [rdx]
180311cd3  inc     rdx
180311cd6  test    al, al
180311cd8  jne     0x180311ca4
180311cda  cmp     byte ptr [rip + 0x9bf1de], r15b
180311ce1  lea     r12, [rip + 0x3466d8] ; rva 0x6583c0
180311ce8  not     ebx
180311cea  lea     rdi, [rip + 0x3476af] ; rva 0x6593a0
180311cf1  jne     0x180311de5
180311cf7  movd    xmm0, esi
180311cfb  lea     r8, [rsp + 0xa0]
180311d03  cvtdq2ps xmm0, xmm0
180311d06  cmp     ebp, 1
180311d09  mov     byte ptr [rip + 0x9bf1af], 1
180311d10  mov     rax, rdi
180311d13  mov     dword ptr [rip + 0xdf5187], esi
180311d19  cmove   rax, r12
180311d1d  mov     dword ptr [rsp + 0xa0], ebx
180311d24  lea     rdx, [rsp + 0x20]
180311d29  movss   dword ptr [rip + 0xdf5307], xmm0
180311d31  movups  xmm0, xmmword ptr [rax]
180311d34  movups  xmm1, xmmword ptr [rax + 0x10]
180311d38  movups  xmmword ptr [rip + 0x64f181], xmm0
180311d3f  movups  xmm0, xmmword ptr [rax + 0x20]
180311d43  movups  xmmword ptr [rip + 0x64f186], xmm1
180311d4a  movups  xmm1, xmmword ptr [rax + 0x30]
180311d4e  movups  xmmword ptr [rip + 0x64f18b], xmm0
180311d55  movups  xmm0, xmmword ptr [rax + 0x40]
180311d59  movups  xmmword ptr [rip + 0x64f190], xmm1
180311d60  movups  xmm1, xmmword ptr [rax + 0x50]
180311d64  movups  xmmword ptr [rip + 0x64f195], xmm0
180311d6b  movups  xmm0, xmmword ptr [rax + 0x60]
180311d6f  movups  xmmword ptr [rip + 0x64f19a], xmm1
180311d76  movups  xmm1, xmmword ptr [rax + 0x70]
180311d7a  movups  xmmword ptr [rip + 0x64f19f], xmm0
180311d81  movups  xmm0, xmmword ptr [rax + 0x80]
180311d88  movups  xmmword ptr [rip + 0x64f1a1], xmm1
180311d8f  movups  xmm1, xmmword ptr [rax + 0x90]
180311d96  movups  xmmword ptr [rip + 0x64f1a3], xmm0
180311d9d  movups  xmm0, xmmword ptr [rax + 0xa0]
180311da4  mov     rax, qword ptr [rax + 0xb0]
180311dab  movups  xmmword ptr [rip + 0x64f19e], xmm1
180311db2  mov     qword ptr [rip + 0x64f1b7], rax
180311db9  movups  xmmword ptr [rip + 0x64f1a0], xmm0
180311dc0  call    0x18034f560
180311dc5  mov     rcx, qword ptr [rax]
180311dc8  mov     dword ptr [rcx + 0x14], 0x3f800000
180311dcf  mov     dword ptr [rcx + 0x18], 0x3f800000
180311dd6  mov     qword ptr [rcx + 0x1c], 0x3f800000
180311dde  mov     dword ptr [rcx + 0x24], 0xffffffff
180311de5  cmp     esi, dword ptr [rip + 0xdf50b5] ; rva 0x1106ea0
180311deb  je      0x180311eda
180311df1  movaps  xmm0, xmmword ptr [rip + 0x64f0c8] ; rva 0x960ec0
180311df8  lea     r8, [rsp + 0xa8]
180311e00  movaps  xmm1, xmmword ptr [rip + 0x64f0c9] ; rva 0x960ed0
180311e07  lea     rdx, [rsp + 0x30]
180311e0c  mov     rax, qword ptr [rip + 0x64f15d] ; rva 0x960f70
180311e13  movups  xmmword ptr [rip + 0xdf5486], xmm0
180311e1a  mov     dword ptr [rip + 0xdf5080], esi
180311e20  movaps  xmm0, xmmword ptr [rip + 0x64f0b9] ; rva 0x960ee0
180311e27  movups  xmmword ptr [rip + 0xdf5492], xmm0
180311e2e  mov     qword ptr [rip + 0xdf551b], rax
180311e35  movaps  xmm0, xmmword ptr [rip + 0x64f0c4] ; rva 0x960f00
180311e3c  movups  xmmword ptr [rip + 0xdf549d], xmm0
180311e43  mov     dword ptr [rsp + 0xa8], ebx
180311e4a  movaps  xmm0, xmmword ptr [rip + 0x64f0cf] ; rva 0x960f20
180311e51  movups  xmmword ptr [rip + 0xdf5458], xmm1
180311e58  movaps  xmm1, xmmword ptr [rip + 0x64f091] ; rva 0x960ef0
180311e5f  movups  xmmword ptr [rip + 0xdf549a], xmm0
180311e66  movaps  xmm0, xmmword ptr [rip + 0x64f0d3] ; rva 0x960f40
180311e6d  movups  xmmword ptr [rip + 0xdf545c], xmm1
180311e74  movaps  xmm1, xmmword ptr [rip + 0x64f095] ; rva 0x960f10
180311e7b  movups  xmmword ptr [rip + 0xdf549e], xmm0
180311e82  movaps  xmm0, xmmword ptr [rip + 0x64f0d7] ; rva 0x960f60
180311e89  movups  xmmword ptr [rip + 0xdf5460], xmm1
180311e90  movaps  xmm1, xmmword ptr [rip + 0x64f099] ; rva 0x960f30
180311e97  movups  xmmword ptr [rip + 0xdf54a2], xmm0
180311e9e  movss   xmm0, dword ptr [rip + 0xdf5192] ; rva 0x1107038
180311ea6  movups  xmmword ptr [rip + 0xdf5463], xmm1
180311ead  movaps  xmm1, xmmword ptr [rip + 0x64f09c] ; rva 0x960f50
180311eb4  movss   dword ptr [rip + 0xdf574c], xmm0
180311ebc  movups  xmmword ptr [rip + 0xdf546d], xmm1
180311ec3  call    0x18034f560
180311ec8  mov     rcx, qword ptr [rax]
180311ecb  mov     qword ptr [rcx + 0x14], r15
180311ecf  mov     qword ptr [rcx + 0x1c], r15
180311ed3  mov     dword ptr [rcx + 0x24], 0xffffffff
180311eda  movdqa  xmm0, xmmword ptr [rip + 0x59b67e] ; rva 0x8ad560
180311ee2  lea     r9, [rsp + 0x30]
180311ee7  lea     r8, [rsp + 0xa0]
180311eef  mov     dword ptr [rsp + 0xa0], ebx
180311ef6  lea     rdx, [rsp + 0x20]
180311efb  mov     dword ptr [rsp + 0x40], 0xffffffff
180311f03  movups  xmmword ptr [rsp + 0x30], xmm0
180311f08  call    0x18034a380
180311f0d  mov     rcx, qword ptr [rsp + 0x20]
180311f12  xor     r9d, r9d
180311f15  movss   xmm2, dword ptr [rip + 0x59a1fb] ; rva 0x8ac118
180311f1d  add     rcx, 0x14
180311f21  movss   xmm1, dword ptr [rip + 0x59a423] ; rva 0x8ac34c
180311f29  call    0x1802b3660
180311f2e  cmp     ebp, 1
180311f31  movaps  xmm7, xmm0
180311f34  mov     r10, r15
180311f37  cmove   rdi, r12
180311f3b  nop     dword ptr [rax + rax]
180311f40  mov     edx, dword ptr [rdi + r10*4]
180311f44  movaps  xmm2, xmm7
180311f47  mov     ecx, dword ptr [r14 + r10*4 + 0x11072a0]
180311f4f  call    0x1802b38e0
180311f54  mov     dword ptr [r14 + r10*4 + 0x960ec0], eax
180311f5c  inc     r10
180311f5f  cmp     r10, 0x2e
180311f63  jne     0x180311f40
180311f65  movss   xmm0, dword ptr [rip + 0xdf569b] ; rva 0x1107608
180311f6d  mov     edx, 0x33adadad
180311f72  mov     eax, dword ptr [rip + 0x64efb4] ; rva 0x960f2c
180311f78  mov     ecx, dword ptr [rip + 0x6e353e] ; rva 0x9f54bc
180311f7e  and     eax, 0xffcccccc
180311f83  or      ecx, 0xff000000
180311f89  movd    xmm6, esi
180311f8d  cvtdq2ps xmm6, xmm6
180311f90  mov     dword ptr [rip + 0x64ef86], ecx
180311f96  or      eax, 0xcccccc
180311f9b  mov     dword ptr [rip + 0x64ef83], ecx
180311fa1  mov     dword ptr [rip + 0x64ef95], ecx
180311fa7  mov     dword ptr [rip + 0x64efaf], ecx
180311fad  mov     ecx, 0x2e574d4d
180311fb2  mov     dword ptr [rip + 0x64ef58], 0xffffffff
180311fbc  subss   xmm6, xmm0
180311fc0  mov     dword ptr [rip + 0x64ef5e], 0xffffffff
180311fca  mov     dword ptr [rip + 0x64ef5c], eax
180311fd0  mulss   xmm6, xmm7
180311fd4  addss   xmm6, xmm0
180311fd8  movaps  xmm2, xmm6
180311fdb  movss   dword ptr [rip + 0xdf5055], xmm6
180311fe3  call    0x1802b38e0
180311fe8  movaps  xmm2, xmm6
180311feb  mov     dword ptr [rip + 0x64ee43], eax
180311ff1  mov     edx, 0xaaf2f2f2
180311ff6  mov     ecx, 0x70140f0f
180311ffb  call    0x1802b38e0
180312000  movaps  xmm6, xmmword ptr [rsp + 0x60]
180312005  lea     r11, [rsp + 0x70]
18031200a  mov     rbx, qword ptr [r11 + 0x40]
18031200e  mov     rbp, qword ptr [r11 + 0x48]
180312012  movaps  xmm7, xmmword ptr [rsp + 0x50]
180312017  mov     dword ptr [rip + 0x64ee9b], eax
18031201d  mov     rsp, r11
180312020  pop     r15
180312022  pop     r14
180312024  pop     r12
180312026  pop     rdi
180312027  pop     rsi
180312028  ret     

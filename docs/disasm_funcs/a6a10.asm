; rva start 0xa6a10 end 0xa7057 size 1607 fragments 10
; fragment 0xa6a10..0xa6c1a
1800a6a10  push    rbp
1800a6a12  push    rdi
1800a6a13  lea     rbp, [rsp - 0x188]
1800a6a1b  sub     rsp, 0x288
1800a6a22  movaps  xmmword ptr [rsp + 0x230], xmm9
1800a6a2b  mov     rax, qword ptr [rip + 0x872ace] ; rva 0x919500
1800a6a32  xor     rax, rsp
1800a6a35  mov     qword ptr [rbp + 0x120], rax
1800a6a3c  cmp     dword ptr [rip + 0xc28fd9], 0
1800a6a43  mov     rdi, rcx
1800a6a46  jg      0x1800a6a5b
1800a6a48  lea     r8, [rip + 0x6409d1] ; rva 0x6e7420
1800a6a4f  lea     rdx, [rip + 0x639e7a] ; rva 0x6e08d0
1800a6a56  call    0x180484c10
1800a6a5b  mov     r8d, 1
1800a6a61  lea     rcx, [rsp + 0x48]
1800a6a66  mov     rdx, rdi
1800a6a69  call    0x180063d70
1800a6a6e  mov     r8d, 2
1800a6a74  lea     rcx, [rsp + 0x48]
1800a6a79  mov     rdx, rdi
1800a6a7c  movsd   xmm0, qword ptr [rax]
1800a6a80  movsd   qword ptr [rsp + 0x68], xmm0
1800a6a86  mov     eax, dword ptr [rax + 8]
1800a6a89  mov     dword ptr [rsp + 0x70], eax
1800a6a8d  call    0x180063d70
1800a6a92  cmp     byte ptr [rip + 0xc2a86b], 0
1800a6a99  movsd   xmm0, qword ptr [rax]
1800a6a9d  movsd   qword ptr [rsp + 0x58], xmm0
1800a6aa3  mov     eax, dword ptr [rax + 8]
1800a6aa6  mov     dword ptr [rsp + 0x60], eax
1800a6aaa  je      0x1800a6ab5
1800a6aac  mov     rax, qword ptr [rip + 0x1061f45] ; rva 0x11089f8
1800a6ab3  jmp     0x1800a6ae3
1800a6ab5  lea     rcx, [rsp + 0x30]
1800a6aba  call    0x1803a0b60
1800a6abf  mov     rax, qword ptr [rsp + 0x30]
1800a6ac4  lea     rcx, [rsp + 0x30]
1800a6ac9  mov     qword ptr [rip + 0x1061f30], rax
1800a6ad0  call    0x1803a0c50
1800a6ad5  mov     qword ptr [rip + 0x1061f1c], rax
1800a6adc  mov     byte ptr [rip + 0xc2a821], 1
1800a6ae3  movaps  xmmword ptr [rsp + 0x260], xmm6
1800a6aeb  xorps   xmm0, xmm0
1800a6aee  movaps  xmmword ptr [rsp + 0x250], xmm7
1800a6af6  xorps   xmm9, xmm9
1800a6afa  movaps  xmmword ptr [rsp + 0x240], xmm8
1800a6b03  mov     qword ptr [rsp + 0x30], rax
1800a6b08  mov     qword ptr [rbp - 0x78], 0
1800a6b10  movups  xmmword ptr [rsp + 0x78], xmm0
1800a6b15  test    rax, rax
1800a6b18  je      0x1800a701a
1800a6b1e  cmp     qword ptr [rip + 0x8bb41a], 0
1800a6b26  je      0x1800a701a
1800a6b2c  cmp     qword ptr [rip + 0x8bb414], 0
1800a6b34  je      0x1800a701a
1800a6b3a  cmp     qword ptr [rip + 0x8bb40e], 0
1800a6b42  je      0x1800a701a
1800a6b48  cmp     qword ptr [rip + 0x8bb410], 0
1800a6b50  je      0x1800a701a
1800a6b56  cmp     qword ptr [rip + 0x8bb40a], 0
1800a6b5e  je      0x1800a701a
1800a6b64  cmp     dword ptr [rip + 0xc582fd], 0
1800a6b6b  je      0x1800a701a
1800a6b71  cmp     dword ptr [rip + 0xc58308], 0
1800a6b78  je      0x1800a701a
1800a6b7e  cmp     dword ptr [rip + 0x8bae1b], 0
1800a6b85  je      0x1800a701a
1800a6b8b  lea     rdx, [rsp + 0x78]
1800a6b90  lea     rcx, [rsp + 0x30]
1800a6b95  call    0x1802ae4f0
1800a6b9a  test    al, al
1800a6b9c  je      0x1800a701a
1800a6ba2  movss   xmm6, dword ptr [rsp + 0x58]
1800a6ba8  movss   xmm7, dword ptr [rsp + 0x5c]
1800a6bae  subss   xmm6, dword ptr [rsp + 0x68]
1800a6bb4  subss   xmm7, dword ptr [rsp + 0x6c]
1800a6bba  movss   xmm8, dword ptr [rsp + 0x60]
1800a6bc1  subss   xmm8, dword ptr [rsp + 0x70]
1800a6bc8  movaps  xmm0, xmm6
1800a6bcb  mulss   xmm0, xmm6
1800a6bcf  movaps  xmm2, xmm7
1800a6bd2  mulss   xmm2, xmm7
1800a6bd6  movaps  xmm1, xmm8
1800a6bda  mulss   xmm1, xmm8
1800a6bdf  addss   xmm2, xmm0
1800a6be3  xorps   xmm0, xmm0
1800a6be6  addss   xmm2, xmm1
1800a6bea  ucomiss xmm0, xmm2
1800a6bed  ja      0x1800a6bf8
1800a6bef  xorps   xmm0, xmm0
1800a6bf2  sqrtss  xmm0, xmm2
1800a6bf6  jmp     0x1800a6c00
1800a6bf8  movaps  xmm0, xmm2
1800a6bfb  call    0x18051af10
1800a6c00  comiss  xmm0, xmm9
1800a6c04  jbe     0x1800a701a
1800a6c0a  movss   xmm1, dword ptr [rip + 0x80573a] ; rva 0x8ac34c
1800a6c12  lea     rcx, [rbp - 0x60]
1800a6c16  divss   xmm1, xmm0
; fragment 0xa6c1a..0xa6c24
1800a6c1a  mov     qword ptr [rsp + 0x2a8], rbx
1800a6c22  xor     eax, eax
; fragment 0xa6c24..0xa6c53
1800a6c24  mov     qword ptr [rsp + 0x2b0], rsi
1800a6c2c  xor     edx, edx
1800a6c2e  mov     qword ptr [rsp + 0x2b8], r12
1800a6c36  mov     r8d, 0x180
1800a6c3c  mov     qword ptr [rbp - 0x70], rax
1800a6c40  mov     byte ptr [rbp - 0x64], al
1800a6c43  mov     qword ptr [rsp + 0x278], r14
1800a6c4b  mov     qword ptr [rsp + 0x270], r15
; fragment 0xa6c53..0xa6df0
1800a6c53  mov     qword ptr [rsp + 0x280], r13
1800a6c5b  mov     dword ptr [rsp + 0x48], eax
1800a6c5f  movss   xmm0, dword ptr [rbp - 0x64]
1800a6c64  mulss   xmm6, xmm1
1800a6c68  mulss   xmm7, xmm1
1800a6c6c  mulss   xmm8, xmm1
1800a6c71  movss   xmm1, dword ptr [rbp - 0x6c]
1800a6c76  movss   dword ptr [rsp + 0x38], xmm6
1800a6c7c  movss   dword ptr [rsp + 0x3c], xmm7
1800a6c82  movss   dword ptr [rsp + 0x40], xmm8
1800a6c89  movss   dword ptr [rsp + 0x4c], xmm1
1800a6c8f  movss   dword ptr [rsp + 0x54], xmm0
1800a6c95  call    0x180540170
1800a6c9a  lea     rcx, [rbp - 0x60]
1800a6c9e  call    0x1802afd60
1800a6ca3  lea     rcx, [rbp - 0x60]
1800a6ca7  mov     qword ptr [rsp + 0x20], rcx
1800a6cac  lea     r9, [rsp + 0x38]
1800a6cb1  lea     rcx, [rsp + 0x30]
1800a6cb6  lea     r8, [rsp + 0x68]
1800a6cbb  lea     rdx, [rsp + 0x78]
1800a6cc0  call    0x1802ae180
1800a6cc5  xor     r15b, r15b
1800a6cc8  xor     esi, esi
1800a6cca  mov     r12d, eax
1800a6ccd  test    eax, eax
1800a6ccf  jle     0x1800a6d7e
1800a6cd5  mov     r13d, dword ptr [rip + 0x8bac8c] ; rva 0x961968
1800a6cdc  nop     dword ptr [rax]
1800a6ce0  lea     rbx, [rsi + rsi*2]
1800a6ce4  cmp     byte ptr [rbp + rbx*8 - 0x4c], 0
1800a6ce9  je      0x1800a6cfb
1800a6ceb  cmp     byte ptr [rbp + rbx*8 - 0x4b], 0
1800a6cf0  jne     0x1800a6d7e
1800a6cf6  mov     r15b, 1
1800a6cf9  jmp     0x1800a6d73
1800a6cfb  mov     r14, qword ptr [rbp + rbx*8 - 0x60]
1800a6d00  test    r14, r14
1800a6d03  je      0x1800a6d73
1800a6d05  lea     rcx, [r14 + r13]
1800a6d09  call    0x18000f3a0
1800a6d0e  test    rax, rax
1800a6d11  je      0x1800a6d73
1800a6d13  mov     ecx, dword ptr [rip + 0x8bac53] ; rva 0x96196c
1800a6d19  add     rcx, rax
1800a6d1c  call    0x18000f3a0
1800a6d21  test    rax, rax
1800a6d24  je      0x1800a6d73
1800a6d26  mov     ecx, dword ptr [rip + 0x8bac44] ; rva 0x961970
1800a6d2c  add     rcx, rax
1800a6d2f  call    0x18000f3a0
1800a6d34  test    rax, rax
1800a6d37  je      0x1800a6d73
1800a6d39  mov     ecx, dword ptr [rip + 0x8bac35] ; rva 0x961974
1800a6d3f  add     rcx, rax
1800a6d42  call    0x18000f3a0
1800a6d47  mov     rcx, rax
1800a6d4a  movabs  rdx, 0x7ffffffefffe
1800a6d54  add     rax, -0x10000
1800a6d5a  cmp     rax, rdx
1800a6d5d  ja      0x1800a6d73
1800a6d5f  lea     rdx, [rip + 0x62b8aa] ; rva 0x6d2610
1800a6d66  call    0x180540d40
1800a6d6b  test    eax, eax
1800a6d6d  je      0x1800a6dfc
1800a6d73  inc     esi
1800a6d75  cmp     esi, r12d
1800a6d78  jl      0x1800a6ce0
1800a6d7e  movzx   r15d, byte ptr [rsp + 0x54]
1800a6d84  xor     bl, bl
1800a6d86  mov     r14, qword ptr [rsp + 0x48]
1800a6d8b  mov     r8, qword ptr [rsp + 0x30]
1800a6d90  lea     rax, [rsp + 0x48]
1800a6d95  lea     r9, [rsp + 0x38]
1800a6d9a  mov     qword ptr [rsp + 0x20], rax
1800a6d9f  lea     rdx, [rsp + 0x58]
1800a6da4  mov     qword ptr [rsp + 0x38], 0
1800a6dad  lea     rcx, [rsp + 0x68]
1800a6db2  mov     dword ptr [rsp + 0x40], 0
1800a6dba  mov     qword ptr [rsp + 0x48], 0
1800a6dc3  mov     dword ptr [rsp + 0x50], 0
1800a6dcb  call    0x1802aead0
1800a6dd0  xor     edx, edx
1800a6dd2  mov     r8d, 8
1800a6dd8  mov     rcx, rdi
1800a6ddb  movzx   r12d, al
1800a6ddf  call    0x18047e8f0
1800a6de4  mov     r13, qword ptr [rsp + 0x280]
1800a6dec  test    bl, bl
1800a6dee  je      0x1800a6e07
; fragment 0xa6df0..0xa6dfc
1800a6df0  test    r14, r14
1800a6df3  je      0x1800a6e07
1800a6df5  mov     edx, 1
1800a6dfa  jmp     0x1800a6e09
; fragment 0xa6dfc..0xa6e07
1800a6dfc  movss   xmm9, dword ptr [rbp + rbx*8 - 0x58]
1800a6e03  mov     bl, 1
1800a6e05  jmp     0x1800a6d8b
; fragment 0xa6e07..0xa6e90
1800a6e07  xor     edx, edx
1800a6e09  mov     rcx, rdi
1800a6e0c  call    0x18047f270
1800a6e11  lea     r8, [rip + 0x639b0c] ; rva 0x6e0924
1800a6e18  mov     edx, 0xfffffffe
1800a6e1d  mov     rcx, rdi
1800a6e20  call    0x18047f8e0
1800a6e25  xor     esi, esi
1800a6e27  mov     rcx, rdi
1800a6e2a  test    bl, bl
1800a6e2c  cmovne  rsi, r14
1800a6e30  test    rsi, rsi
1800a6e33  jne     0x1800a6e3c
1800a6e35  call    0x18047f4d0
1800a6e3a  jmp     0x1800a6e6a
1800a6e3c  mov     edx, 8
1800a6e41  call    0x18047efb0
1800a6e46  lea     r8, [rip + 0x638c9b] ; rva 0x6dfae8
1800a6e4d  mov     edx, 0xffffd8f0
1800a6e52  mov     rcx, rdi
1800a6e55  mov     qword ptr [rax], rsi
1800a6e58  call    0x18047eb70
1800a6e5d  mov     edx, 0xfffffffe
1800a6e62  mov     rcx, rdi
1800a6e65  call    0x18047f990
1800a6e6a  lea     r8, [rip + 0x639acb] ; rva 0x6e093c
1800a6e71  mov     edx, 0xfffffffe
1800a6e76  mov     rcx, rdi
1800a6e79  call    0x18047f8e0
1800a6e7e  mov     rsi, qword ptr [rsp + 0x2b0]
1800a6e86  xorps   xmm1, xmm1
1800a6e89  mov     rcx, rdi
1800a6e8c  test    bl, bl
1800a6e8e  je      0x1800a6eba
; fragment 0xa6e90..0xa6f5a
1800a6e90  cvtss2sd xmm1, xmm9
1800a6e95  call    0x18047f4f0
1800a6e9a  lea     r8, [rip + 0x639f67] ; rva 0x6e0e08
1800a6ea1  mov     edx, 0xfffffffe
1800a6ea6  mov     rcx, rdi
1800a6ea9  call    0x18047f8e0
1800a6eae  test    r15b, r15b
1800a6eb1  je      0x1800a6ed3
1800a6eb3  mov     edx, 1
1800a6eb8  jmp     0x1800a6ed5
1800a6eba  call    0x18047f4f0
1800a6ebf  lea     r8, [rip + 0x639f42] ; rva 0x6e0e08
1800a6ec6  mov     edx, 0xfffffffe
1800a6ecb  mov     rcx, rdi
1800a6ece  call    0x18047f8e0
1800a6ed3  xor     edx, edx
1800a6ed5  mov     rcx, rdi
1800a6ed8  call    0x18047f270
1800a6edd  lea     r8, [rip + 0x64052c] ; rva 0x6e7410
1800a6ee4  mov     edx, 0xfffffffe
1800a6ee9  mov     rcx, rdi
1800a6eec  call    0x18047f8e0
1800a6ef1  lea     rax, [rsp + 0x58]
1800a6ef6  test    r12b, r12b
1800a6ef9  lea     r8, [rsp + 0x38]
1800a6efe  mov     rcx, rdi
1800a6f01  cmove   r8, rax
1800a6f05  lea     rdx, [rip + 0x639a1c] ; rva 0x6e0928
1800a6f0c  call    0x1800a4210
1800a6f11  movss   xmm1, dword ptr [rbp - 0x7c]
1800a6f16  mov     rcx, rdi
1800a6f19  cvtps2pd xmm1, xmm1
1800a6f1c  call    0x18047f4f0
1800a6f21  lea     r8, [rip + 0x640518] ; rva 0x6e7440
1800a6f28  mov     edx, 0xfffffffe
1800a6f2d  mov     rcx, rdi
1800a6f30  call    0x18047f8e0
1800a6f35  mov     edx, 3
1800a6f3a  mov     rcx, rdi
1800a6f3d  call    0x18047fe10
1800a6f42  mov     r15, qword ptr [rsp + 0x270]
1800a6f4a  mov     r12, qword ptr [rsp + 0x2b8]
1800a6f52  test    eax, eax
1800a6f54  jle     0x1800a7003
; fragment 0xa6f5a..0xa701a
1800a6f5a  lea     r8, [rip + 0x638b87] ; rva 0x6dfae8
1800a6f61  mov     edx, 3
1800a6f66  mov     rcx, rdi
1800a6f69  call    0x18047e2c0
1800a6f6e  mov     edx, 4
1800a6f73  mov     r8d, 2
1800a6f79  mov     rcx, qword ptr [rax]
1800a6f7c  mov     qword ptr [rsp + 0x38], rcx
1800a6f81  mov     rcx, rdi
1800a6f84  call    0x18047e470
1800a6f89  mov     dword ptr [rsp + 0x28], eax
1800a6f8d  lea     r9, [rsp + 0x58]
1800a6f92  lea     rax, [rsp + 0x38]
1800a6f97  lea     r8, [rsp + 0x68]
1800a6f9c  mov     qword ptr [rsp + 0x20], rax
1800a6fa1  lea     rdx, [rsp + 0x78]
1800a6fa6  lea     rcx, [rsp + 0x30]
1800a6fab  call    0x1802af5a0
1800a6fb0  xorps   xmm1, xmm1
1800a6fb3  mov     rcx, rdi
1800a6fb6  cvtss2sd xmm1, xmm0
1800a6fba  call    0x18047f4f0
1800a6fbf  lea     r8, [rip + 0x64046a] ; rva 0x6e7430
1800a6fc6  mov     edx, 0xfffffffe
1800a6fcb  mov     rcx, rdi
1800a6fce  call    0x18047f8e0
1800a6fd3  test    bl, bl
1800a6fd5  je      0x1800a6fe5
1800a6fd7  cmp     r14, qword ptr [rsp + 0x38]
1800a6fdc  jne     0x1800a6fe5
1800a6fde  mov     edx, 1
1800a6fe3  jmp     0x1800a6fe7
1800a6fe5  xor     edx, edx
1800a6fe7  mov     rcx, rdi
1800a6fea  call    0x18047f270
1800a6fef  lea     r8, [rip + 0x64046a] ; rva 0x6e7460
1800a6ff6  mov     edx, 0xfffffffe
1800a6ffb  mov     rcx, rdi
1800a6ffe  call    0x18047f8e0
1800a7003  mov     r14, qword ptr [rsp + 0x278]
1800a700b  mov     eax, 1
1800a7010  mov     rbx, qword ptr [rsp + 0x2a8]
1800a7018  jmp     0x1800a701c
; fragment 0xa701a..0xa7057
1800a701a  xor     eax, eax
1800a701c  movaps  xmm8, xmmword ptr [rsp + 0x240]
1800a7025  movaps  xmm7, xmmword ptr [rsp + 0x250]
1800a702d  movaps  xmm6, xmmword ptr [rsp + 0x260]
1800a7035  mov     rcx, qword ptr [rbp + 0x120]
1800a703c  xor     rcx, rsp
1800a703f  call    0x1804eca80
1800a7044  movaps  xmm9, xmmword ptr [rsp + 0x230]
1800a704d  add     rsp, 0x288
1800a7054  pop     rdi
1800a7055  pop     rbp
1800a7056  ret     

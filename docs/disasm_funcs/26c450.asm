; rva start 0x26c450 end 0x26c923 size 1235 fragments 8
; fragment 0x26c450..0x26c48a
18026c450  cmp     ecx, 7
18026c453  jne     0x18026c922
18026c459  mov     r11, rsp
18026c45c  push    rbp
18026c45d  lea     rbp, [r11 - 0x38]
18026c461  sub     rsp, 0x130
18026c468  mov     rax, qword ptr [rip + 0x6ad091] ; rva 0x919500
18026c46f  xor     rax, rsp
18026c472  mov     qword ptr [rbp], rax
18026c476  cmp     byte ptr [rip + 0x6b4987], 0
18026c47d  je      0x18026c90e
18026c483  cmp     byte ptr [rip + 0xa8dda6], 0
; fragment 0x26c48a..0x26c5fd
18026c48a  mov     qword ptr [r11 + 0x10], rsi
18026c48e  mov     qword ptr [r11 + 0x18], rdi
18026c492  mov     qword ptr [r11 + 0x20], r14
18026c496  jne     0x18026c5f6
18026c49c  cmp     qword ptr [rip + 0xe9c54c], 0
18026c4a4  je      0x18026c5f6
18026c4aa  lea     rdx, [rip + 0x4d14ef] ; rva 0x73d9a0
18026c4b1  mov     byte ptr [rip + 0xa8dd78], 1
18026c4b8  lea     rcx, [rip + 0x31fbd1] ; rva 0x58c090
18026c4bf  call    0x18038eaf0
18026c4c4  lea     rdx, [rip + 0x31fbad] ; rva 0x58c078
18026c4cb  mov     dword ptr [rip + 0xa8dd63], eax
18026c4d1  lea     rcx, [rip + 0x31fbb8] ; rva 0x58c090
18026c4d8  call    0x18038eaf0
18026c4dd  lea     rdx, [rip + 0x4d14e4] ; rva 0x73d9c8
18026c4e4  mov     dword ptr [rip + 0xa8dd4e], eax
18026c4ea  lea     rcx, [rip + 0x31fb9f] ; rva 0x58c090
18026c4f1  call    0x18038eaf0
18026c4f6  lea     rdx, [rip + 0x47858b] ; rva 0x6e4a88
18026c4fd  mov     dword ptr [rip + 0xa8dd39], eax
18026c503  lea     rcx, [rip + 0x31fb86] ; rva 0x58c090
18026c50a  call    0x18038eaf0
18026c50f  lea     rdx, [rip + 0x478562] ; rva 0x6e4a78
18026c516  mov     dword ptr [rip + 0xa8dd24], eax
18026c51c  lea     rcx, [rip + 0x31fb6d] ; rva 0x58c090
18026c523  call    0x18038eaf0
18026c528  lea     rdx, [rip + 0x4853c1] ; rva 0x6f18f0
18026c52f  mov     dword ptr [rip + 0xa8dd0f], eax
18026c535  lea     rcx, [rip + 0x31fb54] ; rva 0x58c090
18026c53c  call    0x18038eaf0
18026c541  lea     rdx, [rip + 0x4853b8] ; rva 0x6f1900
18026c548  mov     dword ptr [rip + 0xa8dcfa], eax
18026c54e  lea     rcx, [rip + 0x31fb3b] ; rva 0x58c090
18026c555  call    0x18038eaf0
18026c55a  lea     rdx, [rip + 0x47950f] ; rva 0x6e5a70
18026c561  mov     dword ptr [rip + 0xa8dce5], eax
18026c567  lea     rcx, [rip + 0x4660a2] ; rva 0x6d2610
18026c56e  call    0x18038eaf0
18026c573  lea     rdx, [rip + 0x474136] ; rva 0x6e06b0
18026c57a  mov     dword ptr [rip + 0xa8dcd0], eax
18026c580  lea     rcx, [rip + 0x467949] ; rva 0x6d3ed0
18026c587  call    0x18038eaf0
18026c58c  lea     rdx, [rip + 0x474135] ; rva 0x6e06c8
18026c593  mov     dword ptr [rip + 0xa8dcbb], eax
18026c599  lea     rcx, [rip + 0x474138] ; rva 0x6e06d8
18026c5a0  call    0x18038eaf0
18026c5a5  lea     rdx, [rip + 0x478374] ; rva 0x6e4920
18026c5ac  mov     dword ptr [rip + 0xa8dca6], eax
18026c5b2  lea     rcx, [rip + 0x472567] ; rva 0x6deb20
18026c5b9  call    0x18038eaf0
18026c5be  lea     rdx, [rip + 0x4660ab] ; rva 0x6d2670
18026c5c5  mov     dword ptr [rip + 0xa8dc91], eax
18026c5cb  lea     rcx, [rip + 0x465d26] ; rva 0x6d22f8
18026c5d2  call    0x18038eaf0
18026c5d7  lea     rdx, [rip + 0x4d13da] ; rva 0x73d9b8
18026c5de  mov     dword ptr [rip + 0xa8dc7c], eax
18026c5e4  lea     rcx, [rip + 0x465d3d] ; rva 0x6d2328
18026c5eb  call    0x18038eaf0
18026c5f0  mov     dword ptr [rip + 0xa8dc6e], eax
18026c5f6  cmp     byte ptr [rip + 0xa64d07], 0
; fragment 0x26c5fd..0x26c6cf
18026c5fd  mov     qword ptr [rsp + 0x140], rbx
18026c605  je      0x18026c618
18026c607  mov     rbx, qword ptr [rip + 0xe9c3ea] ; rva 0x11089f8
18026c60e  mov     qword ptr [rsp + 0x30], rbx
18026c613  mov     r14, rbx
18026c616  jmp     0x18026c651
18026c618  lea     rcx, [rsp + 0x30]
18026c61d  call    0x1803a0b60
18026c622  mov     rax, qword ptr [rsp + 0x30]
18026c627  lea     rcx, [rsp + 0x30]
18026c62c  mov     qword ptr [rip + 0xe9c3cd], rax
18026c633  call    0x1803a0c50
18026c638  mov     rbx, rax
18026c63b  mov     qword ptr [rip + 0xe9c3b6], rax
18026c642  mov     qword ptr [rsp + 0x30], rax
18026c647  mov     r14, rax
18026c64a  mov     byte ptr [rip + 0xa64cb3], 1
18026c651  mov     rdi, qword ptr [rip + 0xe9c3a8] ; rva 0x1108a00
18026c658  call    0x180266660
18026c65d  mov     rsi, rax
18026c660  test    r14, r14
18026c663  je      0x18026c8ee
18026c669  test    rdi, rdi
18026c66c  je      0x18026c8ee
18026c672  test    rax, rax
18026c675  je      0x18026c8ee
18026c67b  mov     eax, dword ptr [rip + 0xa8dbd3] ; rva 0xcfa254
18026c681  test    eax, eax
18026c683  je      0x18026c8ee
18026c689  lea     rcx, [rdi + rax]
18026c68d  call    0x18000f3a0
18026c692  movabs  r14, 0x7ffffffefffe
18026c69c  mov     rdi, rax
18026c69f  lea     rcx, [rax - 0x10000]
18026c6a6  cmp     rcx, r14
18026c6a9  ja      0x18026c8ee
18026c6af  mov     ecx, dword ptr [rip + 0xa8db87] ; rva 0xcfa23c
18026c6b5  test    ecx, ecx
18026c6b7  je      0x18026c6c9
18026c6b9  add     rcx, rsi
18026c6bc  call    0x180011220
18026c6c1  test    al, al
18026c6c3  jne     0x18026c8ee
18026c6c9  mov     eax, dword ptr [rip + 0xa8db89] ; rva 0xcfa258
; fragment 0x26c6cf..0x26c702
18026c6cf  movaps  xmmword ptr [rsp + 0x120], xmm6
18026c6d7  test    eax, eax
18026c6d9  je      0x18026c6e8
18026c6db  lea     rcx, [rdi + rax]
18026c6df  call    0x180011200
18026c6e4  mov     edi, eax
18026c6e6  jmp     0x18026c6ed
18026c6e8  mov     edi, 0xffffffff
18026c6ed  mov     eax, dword ptr [rip + 0xa8db41] ; rva 0xcfa234
18026c6f3  xorps   xmm6, xmm6
18026c6f6  test    eax, eax
18026c6f8  je      0x18026c826
18026c6fe  lea     rcx, [rsi + rax]
; fragment 0x26c702..0x26c826
18026c702  movaps  xmmword ptr [rsp + 0x110], xmm7
18026c70a  call    0x18000f3d0
18026c70f  movaps  xmm7, xmm0
18026c712  ucomiss xmm7, xmm6
18026c715  jp      0x18026c71d
18026c717  je      0x18026c81e
18026c71d  mov     rcx, qword ptr [rip + 0x6f532c] ; rva 0x961a50
18026c724  test    rcx, rcx
18026c727  je      0x18026c73e
18026c729  call    0x18000f3a0
18026c72e  test    rax, rax
18026c731  je      0x18026c73e
18026c733  lea     rcx, [rax + 0x34]
18026c737  call    0x18000f3d0
18026c73c  jmp     0x18026c741
18026c73e  xorps   xmm0, xmm0
18026c741  subss   xmm7, xmm0
18026c745  comiss  xmm6, xmm7
18026c748  ja      0x18026c81e
18026c74e  mov     rcx, qword ptr [rip + 0x6f5853] ; rva 0x961fa8
18026c755  mov     dword ptr [rsp + 0x38], 0
18026c75d  test    rcx, rcx
18026c760  je      0x18026c81e
18026c766  call    0x18000f3a0
18026c76b  lea     rcx, [rax - 0x10000]
18026c772  cmp     rcx, r14
18026c775  ja      0x18026c81e
18026c77b  lea     rcx, [rax + 0xf0]
18026c782  call    0x18000f3a0
18026c787  lea     rcx, [rax - 0x10000]
18026c78e  cmp     rcx, r14
18026c791  ja      0x18026c81e
18026c797  lea     rdx, [rsp + 0x38]
18026c79c  mov     rcx, rax
18026c79f  call    0x18026b940
18026c7a4  test    al, al
18026c7a6  je      0x18026c81e
18026c7a8  movss   xmm1, dword ptr [rsp + 0x38]
18026c7ae  movaps  xmm0, xmm1
18026c7b1  addss   xmm0, dword ptr [rip + 0x63f853] ; rva 0x8ac00c
18026c7b9  comiss  xmm7, xmm0
18026c7bc  ja      0x18026c81e
18026c7be  xorps   xmm0, xmm0
18026c7c1  lea     r8, [rip + 0x4d1338] ; rva 0x73db00
18026c7c8  xorps   xmm3, xmm3
18026c7cb  lea     rcx, [rsp + 0x40]
18026c7d0  movups  xmmword ptr [rsp + 0x40], xmm0
18026c7d5  mov     edx, 0x60
18026c7da  movups  xmmword ptr [rsp + 0x50], xmm0
18026c7df  movups  xmmword ptr [rsp + 0x60], xmm0
18026c7e4  movups  xmmword ptr [rsp + 0x70], xmm0
18026c7e9  movups  xmmword ptr [rbp - 0x80], xmm0
18026c7ed  movups  xmmword ptr [rbp - 0x70], xmm0
18026c7f1  cvtps2pd xmm0, xmm1
18026c7f4  cvtss2sd xmm3, xmm7
18026c7f8  movsd   qword ptr [rsp + 0x20], xmm0
18026c7fe  movq    r9, xmm3
18026c803  call    0x1800136b0
18026c808  lea     r8, [rsp + 0x40]
18026c80d  mov     edx, edi
18026c80f  lea     rcx, [rsp + 0x30]
18026c814  call    0x18026bf50
18026c819  mov     rbx, qword ptr [rsp + 0x30]
18026c81e  movaps  xmm7, xmmword ptr [rsp + 0x110]
; fragment 0x26c826..0x26c8ee
18026c826  mov     eax, dword ptr [rip + 0xa8da34] ; rva 0xcfa260
18026c82c  test    eax, eax
18026c82e  je      0x18026c841
18026c830  lea     rcx, [rbx + rax]
18026c834  call    0x180011220
18026c839  test    al, al
18026c83b  jne     0x18026c8e6
18026c841  mov     eax, dword ptr [rip + 0xa8d9f1] ; rva 0xcfa238
18026c847  test    eax, eax
18026c849  je      0x18026c857
18026c84b  lea     rcx, [rsi + rax]
18026c84f  call    0x18000f3d0
18026c854  movaps  xmm6, xmm0
18026c857  ucomiss xmm6, dword ptr [rip + 0xa8da0a] ; rva 0xcfa268
18026c85e  jp      0x18026c866
18026c860  je      0x18026c8e6
18026c866  lea     rax, [rip + 0x31edd6] ; rva 0x58b643
18026c86d  mov     rdx, rsi
18026c870  lea     r8, [rsp + 0x38]
18026c875  mov     qword ptr [rsp + 0x38], rax
18026c87a  lea     rcx, [rsp + 0x30]
18026c87f  call    0x18026c290
18026c884  test    al, al
18026c886  je      0x18026c8e6
18026c888  mov     rax, qword ptr [rsp + 0x38]
18026c88d  lea     r8, [rip + 0x4d124c] ; rva 0x73dae0
18026c894  xorps   xmm0, xmm0
18026c897  movss   dword ptr [rip + 0xa8d9c9], xmm6
18026c89f  xorps   xmm3, xmm3
18026c8a2  mov     qword ptr [rsp + 0x20], rax
18026c8a7  cvtss2sd xmm3, xmm6
18026c8ab  mov     edx, 0x60
18026c8b0  lea     rcx, [rbp - 0x60]
18026c8b4  movups  xmmword ptr [rbp - 0x60], xmm0
18026c8b8  movq    r9, xmm3
18026c8bd  movups  xmmword ptr [rbp - 0x50], xmm0
18026c8c1  movups  xmmword ptr [rbp - 0x40], xmm0
18026c8c5  movups  xmmword ptr [rbp - 0x30], xmm0
18026c8c9  movups  xmmword ptr [rbp - 0x20], xmm0
18026c8cd  movups  xmmword ptr [rbp - 0x10], xmm0
18026c8d1  call    0x1800136b0
18026c8d6  lea     r8, [rbp - 0x60]
18026c8da  mov     edx, edi
18026c8dc  lea     rcx, [rsp + 0x30]
18026c8e1  call    0x18026bf50
18026c8e6  movaps  xmm6, xmmword ptr [rsp + 0x120]
; fragment 0x26c8ee..0x26c90e
18026c8ee  mov     rbx, qword ptr [rsp + 0x140]
18026c8f6  mov     rsi, qword ptr [rsp + 0x148]
18026c8fe  mov     rdi, qword ptr [rsp + 0x150]
18026c906  mov     r14, qword ptr [rsp + 0x158]
; fragment 0x26c90e..0x26c923
18026c90e  mov     rcx, qword ptr [rbp]
18026c912  xor     rcx, rsp
18026c915  call    0x1804eca80
18026c91a  add     rsp, 0x130
18026c921  pop     rbp
18026c922  ret     

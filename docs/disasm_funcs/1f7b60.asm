; rva start 0x1f7b60 end 0x1f7f9d size 1085 fragments 5
; fragment 0x1f7b60..0x1f7bff
1801f7b60  push    rbp
1801f7b62  push    rdi
1801f7b63  sub     rsp, 0x38
1801f7b67  cmp     byte ptr [rip + 0x729257], 0
1801f7b6e  mov     rbp, rdx
1801f7b71  mov     rdi, rcx
1801f7b74  je      0x1801f7f96
1801f7b7a  call    0x18026b8a0
1801f7b7f  test    al, al
1801f7b81  jne     0x1801f7f96
1801f7b87  movss   xmm0, dword ptr [rbp + 0x14]
1801f7b8c  xorps   xmm2, xmm2
1801f7b8f  comiss  xmm0, xmm2
1801f7b92  ja      0x1801f7f96
1801f7b98  mov     rax, qword ptr [rip + 0xaf36c9] ; rva 0xceb268
1801f7b9f  or      rax, qword ptr [rdi + 0x28]
1801f7ba3  test    al, 2
1801f7ba5  je      0x1801f7bb4
1801f7ba7  cmp     byte ptr [rip + 0xacc57e], 0
1801f7bae  jne     0x1801f7f96
1801f7bb4  movss   xmm0, dword ptr [rbp + 0xc]
1801f7bb9  movss   xmm1, dword ptr [rbp + 0x10]
1801f7bbe  mulss   xmm0, xmm0
1801f7bc2  mulss   xmm1, xmm1
1801f7bc6  addss   xmm1, xmm0
1801f7bca  movss   xmm0, dword ptr [rip + 0x6b477a] ; rva 0x8ac34c
1801f7bd2  comiss  xmm0, xmm1
1801f7bd5  jbe     0x1801f7bf8
1801f7bd7  movss   xmm1, dword ptr [rdi + 0x10]
1801f7bdc  movss   xmm0, dword ptr [rdi + 0xc]
1801f7be1  mulss   xmm0, xmm0
1801f7be5  mulss   xmm1, xmm1
1801f7be9  addss   xmm1, xmm0
1801f7bed  ucomiss xmm1, xmm2
1801f7bf0  jp      0x1801f7bf8
1801f7bf2  je      0x1801f7f96
1801f7bf8  cmp     byte ptr [rip + 0xacc52e], 0
; fragment 0x1f7bff..0x1f7cd6
1801f7bff  mov     qword ptr [rsp + 0x58], rsi
1801f7c04  je      0x1801f7cbb
1801f7c0a  mov     edx, dword ptr [rip + 0x7f7e6c] ; rva 0x9efa7c
1801f7c10  cmp     edx, -1
1801f7c13  je      0x1801f7cbb
1801f7c19  lea     rcx, [rsp + 0x60]
1801f7c1e  call    0x1803a0940
1801f7c23  mov     rax, qword ptr [rsp + 0x60]
1801f7c28  test    rax, rax
1801f7c2b  je      0x1801f7cbb
1801f7c31  mov     ecx, dword ptr [rip + 0x769d31] ; rva 0x961968
1801f7c37  add     rcx, rax
1801f7c3a  call    0x18000f3a0
1801f7c3f  test    rax, rax
1801f7c42  jne     0x1801f7c48
1801f7c44  xor     ecx, ecx
1801f7c46  jmp     0x1801f7ca1
1801f7c48  mov     ecx, dword ptr [rip + 0x769d1e] ; rva 0x96196c
1801f7c4e  add     rcx, rax
1801f7c51  call    0x18000f3a0
1801f7c56  test    rax, rax
1801f7c59  jne     0x1801f7c5f
1801f7c5b  xor     ecx, ecx
1801f7c5d  jmp     0x1801f7ca1
1801f7c5f  mov     ecx, dword ptr [rip + 0x769d0b] ; rva 0x961970
1801f7c65  add     rcx, rax
1801f7c68  call    0x18000f3a0
1801f7c6d  test    rax, rax
1801f7c70  jne     0x1801f7c76
1801f7c72  xor     ecx, ecx
1801f7c74  jmp     0x1801f7ca1
1801f7c76  mov     ecx, dword ptr [rip + 0x769cf8] ; rva 0x961974
1801f7c7c  add     rcx, rax
1801f7c7f  call    0x18000f3a0
1801f7c84  xor     ecx, ecx
1801f7c86  movabs  r8, 0x7ffffffefffe
1801f7c90  lea     rdx, [rax - 0x10000]
1801f7c97  cmp     rdx, r8
1801f7c9a  cmova   rax, rcx
1801f7c9e  mov     rcx, rax
1801f7ca1  test    rcx, rcx
1801f7ca4  je      0x1801f7cbb
1801f7ca6  lea     rdx, [rip + 0x4da963] ; rva 0x6d2610
1801f7cad  call    0x180540d40
1801f7cb2  mov     esi, 0x34
1801f7cb7  test    eax, eax
1801f7cb9  je      0x1801f7cc0
1801f7cbb  mov     esi, 0x35
1801f7cc0  mov     r8d, esi
1801f7cc3  mov     rdx, rbp
1801f7cc6  mov     rcx, rdi
1801f7cc9  call    0x1801f7000
1801f7cce  test    al, al
1801f7cd0  jne     0x1801f7f91
; fragment 0x1f7cd6..0x1f7f91
1801f7cd6  mov     qword ptr [rsp + 0x50], rbx
1801f7cdb  mov     r8d, esi
1801f7cde  mov     qword ptr [rsp + 0x68], r12
1801f7ce3  lea     rbx, [rdi + 0x14]
1801f7ce7  mov     qword ptr [rsp + 0x30], r13
1801f7cec  mov     rdx, rbp
1801f7cef  mov     qword ptr [rsp + 0x20], r15
1801f7cf4  mov     rcx, rdi
1801f7cf7  mov     qword ptr [rsp + 0x28], r14
1801f7cfc  mov     byte ptr [rip + 0xacc8b4], 1
1801f7d03  call    0x1801f73d0
1801f7d08  lea     r9, [rip + 0xaf3719] ; rva 0xceb428
1801f7d0f  movabs  rcx, 0x8e38e38e38e38e39
1801f7d19  lea     r14, [rdi + 0x38]
1801f7d1d  test    al, al
1801f7d1f  jne     0x1801f7e8c
1801f7d25  movss   xmm0, dword ptr [rdi]
1801f7d29  movss   dword ptr [rip + 0xaf36bf], xmm0
1801f7d31  movss   xmm1, dword ptr [rdi + 4]
1801f7d36  movss   dword ptr [rip + 0xaf36b6], xmm1
1801f7d3e  movss   xmm0, dword ptr [rdi + 8]
1801f7d43  movss   dword ptr [rip + 0xaf36ad], xmm0
1801f7d4b  movss   xmm1, dword ptr [rdi + 0xc]
1801f7d50  movss   dword ptr [rip + 0xaf36a4], xmm1
1801f7d58  movss   xmm0, dword ptr [rdi + 0x10]
1801f7d5d  movss   dword ptr [rip + 0xaf369b], xmm0
1801f7d65  movss   xmm1, dword ptr [rbx]
1801f7d69  movss   dword ptr [rip + 0xaf3693], xmm1
1801f7d71  movss   xmm0, dword ptr [rdi + 0x18]
1801f7d76  movss   dword ptr [rip + 0xaf368a], xmm0
1801f7d7e  movss   xmm1, dword ptr [rdi + 0x1c]
1801f7d83  movss   dword ptr [rip + 0xaf3681], xmm1
1801f7d8b  movss   xmm0, dword ptr [rdi + 0x20]
1801f7d90  movss   dword ptr [rip + 0xaf3678], xmm0
1801f7d98  movzx   eax, byte ptr [rdi + 0x24]
1801f7d9c  mov     byte ptr [rip + 0xaf3672], al
1801f7da2  movzx   eax, byte ptr [rdi + 0x25]
1801f7da6  mov     byte ptr [rip + 0xaf3669], al
1801f7dac  mov     rax, qword ptr [rdi + 0x28]
1801f7db0  mov     qword ptr [rip + 0xaf3661], rax
1801f7db7  mov     rax, qword ptr [rdi + 0x30]
1801f7dbb  mov     qword ptr [rip + 0xaf365e], rax
1801f7dc2  cmp     r9, r14
1801f7dc5  je      0x1801f7de1
1801f7dc7  mov     rdx, qword ptr [r14]
1801f7dca  mov     r8, qword ptr [rdi + 0x40]
1801f7dce  sub     r8, rdx
1801f7dd1  sar     r8, 3
1801f7dd5  imul    r8, rcx
1801f7dd9  mov     rcx, r9
1801f7ddc  call    0x1802009d0
1801f7de1  mov     rcx, qword ptr [rip + 0xaf3648] ; rva 0xceb430
1801f7de8  mov     rbx, qword ptr [rip + 0xaf3639] ; rva 0xceb428
1801f7def  mov     rax, rcx
1801f7df2  cmp     rbx, rcx
1801f7df5  je      0x1801f7e4d
1801f7df7  cmp     qword ptr [rbx + 8], 0
1801f7dfc  jne     0x1801f7e41
1801f7dfe  cmp     byte ptr [rbx + 0x40], 0
1801f7e02  je      0x1801f7e41
1801f7e04  cmp     byte ptr [rbx + 0x30], 0
1801f7e08  jne     0x1801f7e36
1801f7e0a  cmp     byte ptr [rbx + 0x20], 0
1801f7e0e  jne     0x1801f7e36
1801f7e10  lea     rdx, [rbx + 0x48]
1801f7e14  mov     rcx, rbx
1801f7e17  sub     rax, rdx
1801f7e1a  mov     r8, rax
1801f7e1d  call    0x180540530
1801f7e22  mov     rcx, qword ptr [rip + 0xaf3607] ; rva 0xceb430
1801f7e29  sub     rcx, 0x48
1801f7e2d  mov     qword ptr [rip + 0xaf35fc], rcx
1801f7e34  jmp     0x1801f7e45
1801f7e36  mov     byte ptr [rbx + 0x40], 0
1801f7e3a  mov     rcx, qword ptr [rip + 0xaf35ef] ; rva 0xceb430
1801f7e41  add     rbx, 0x48
1801f7e45  mov     rax, rcx
1801f7e48  cmp     rbx, rcx
1801f7e4b  jne     0x1801f7df7
1801f7e4d  mov     r8d, esi
1801f7e50  mov     qword ptr [rip + 0xaf35a5], 0
1801f7e5b  mov     rdx, rbp
1801f7e5e  mov     dword ptr [rip + 0xaf3594], 0
1801f7e68  lea     rcx, [rip + 0xaf3581] ; rva 0xceb3f0
1801f7e6f  call    0x1801f7000
1801f7e74  test    al, al
1801f7e76  jne     0x1801f7e88
1801f7e78  mov     rdx, rbp
1801f7e7b  mov     rcx, rdi
1801f7e7e  call    0x1801f6bb0
1801f7e83  jmp     0x1801f7f78
1801f7e88  lea     rbx, [rdi + 0x14]
1801f7e8c  movss   xmm0, dword ptr [rip + 0xaf355c] ; rva 0xceb3f0
1801f7e94  lea     rax, [rdi + 0x18]
1801f7e98  movss   dword ptr [rdi], xmm0
1801f7e9c  lea     r11, [rdi + 4]
1801f7ea0  movss   xmm1, dword ptr [rip + 0xaf354c] ; rva 0xceb3f4
1801f7ea8  lea     rcx, [rdi + 0x1c]
1801f7eac  movss   dword ptr [r11], xmm1
1801f7eb1  lea     rdx, [rdi + 0x20]
1801f7eb5  movss   xmm0, dword ptr [rip + 0xaf353b] ; rva 0xceb3f8
1801f7ebd  lea     r8, [rdi + 0x24]
1801f7ec1  movss   dword ptr [rdi + 8], xmm0
1801f7ec6  lea     r9, [rdi + 0x25]
1801f7eca  movss   xmm1, dword ptr [rip + 0xaf352a] ; rva 0xceb3fc
1801f7ed2  lea     r10, [rdi + 0x30]
1801f7ed6  movss   dword ptr [rdi + 0xc], xmm1
1801f7edb  movss   xmm0, dword ptr [rip + 0xaf351d] ; rva 0xceb400
1801f7ee3  movss   dword ptr [rdi + 0x10], xmm0
1801f7ee8  movss   xmm1, dword ptr [rip + 0xaf3514] ; rva 0xceb404
1801f7ef0  movss   dword ptr [rbx], xmm1
1801f7ef4  movss   xmm0, dword ptr [rip + 0xaf350c] ; rva 0xceb408
1801f7efc  movss   dword ptr [rax], xmm0
1801f7f00  movss   xmm1, dword ptr [rip + 0xaf3504] ; rva 0xceb40c
1801f7f08  movss   dword ptr [rcx], xmm1
1801f7f0c  movss   xmm0, dword ptr [rip + 0xaf34fc] ; rva 0xceb410
1801f7f14  movss   dword ptr [rdx], xmm0
1801f7f18  movzx   eax, byte ptr [rip + 0xaf34f5] ; rva 0xceb414
1801f7f1f  mov     byte ptr [r8], al
1801f7f22  movzx   eax, byte ptr [rip + 0xaf34ec] ; rva 0xceb415
1801f7f29  mov     byte ptr [r9], al
1801f7f2c  mov     rax, qword ptr [rip + 0xaf34e5] ; rva 0xceb418
1801f7f33  mov     qword ptr [rdi + 0x28], rax
1801f7f37  mov     rax, qword ptr [rip + 0xaf34e2] ; rva 0xceb420
1801f7f3e  mov     qword ptr [r10], rax
1801f7f41  lea     rax, [rip + 0xaf34e0] ; rva 0xceb428
1801f7f48  cmp     r14, rax
1801f7f4b  je      0x1801f7f78
1801f7f4d  mov     rdx, qword ptr [rip + 0xaf34d4] ; rva 0xceb428
1801f7f54  movabs  rax, 0x8e38e38e38e38e39
1801f7f5e  mov     r8, qword ptr [rip + 0xaf34cb] ; rva 0xceb430
1801f7f65  mov     rcx, r14
1801f7f68  sub     r8, rdx
1801f7f6b  sar     r8, 3
1801f7f6f  imul    r8, rax
1801f7f73  call    0x1802009d0
1801f7f78  mov     r14, qword ptr [rsp + 0x28]
1801f7f7d  mov     r13, qword ptr [rsp + 0x30]
1801f7f82  mov     r12, qword ptr [rsp + 0x68]
1801f7f87  mov     rbx, qword ptr [rsp + 0x50]
1801f7f8c  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x1f7f91..0x1f7f96
1801f7f91  mov     rsi, qword ptr [rsp + 0x58]
; fragment 0x1f7f96..0x1f7f9d
1801f7f96  add     rsp, 0x38
1801f7f9a  pop     rdi
1801f7f9b  pop     rbp
1801f7f9c  ret     

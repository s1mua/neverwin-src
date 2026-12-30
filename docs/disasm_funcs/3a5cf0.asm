; rva start 0x3a5cf0 end 0x3a5fd9 size 745 fragments 5
; fragment 0x3a5cf0..0x3a5ddb
1803a5cf0  mov     qword ptr [rsp + 0x10], rbx
1803a5cf5  mov     qword ptr [rsp + 0x18], rbp
1803a5cfa  push    rsi
1803a5cfb  push    r14
1803a5cfd  push    r15
1803a5cff  sub     rsp, 0x70
1803a5d03  mov     rsi, r8
1803a5d06  mov     rbp, rdx
1803a5d09  mov     r8, qword ptr [r8]
1803a5d0c  mov     r15d, ecx
1803a5d0f  test    r8, r8
1803a5d12  je      0x1803a5fbc
1803a5d18  mov     eax, dword ptr [rip + 0x8facd2] ; rva 0xca09f0
1803a5d1e  test    eax, eax
1803a5d20  je      0x1803a5fbc
1803a5d26  lea     rcx, [r8 + rax]
1803a5d2a  call    0x180011200
1803a5d2f  dec     eax
1803a5d31  cmp     eax, 0x3e7
1803a5d36  ja      0x1803a5fbc
1803a5d3c  mov     rcx, rsi
1803a5d3f  call    0x1803a08e0
1803a5d44  mov     rbx, rax
1803a5d47  test    rax, rax
1803a5d4a  je      0x1803a5fbc
1803a5d50  mov     eax, dword ptr [rip + 0x5bbc4e] ; rva 0x9619a4
1803a5d56  test    eax, eax
1803a5d58  je      0x1803a5fbc
1803a5d5e  mov     ecx, dword ptr [rip + 0x5bbc34] ; rva 0x961998
1803a5d64  test    ecx, ecx
1803a5d66  je      0x1803a5fbc
1803a5d6c  mov     edx, dword ptr [rip + 0x5bbc36] ; rva 0x9619a8
1803a5d72  add     rcx, rbx
1803a5d75  add     rcx, rdx
1803a5d78  add     rcx, rax
1803a5d7b  call    0x180011440
1803a5d80  cmp     ax, 0x28
1803a5d84  je      0x1803a5d90
1803a5d86  cmp     ax, 0x40
1803a5d8a  jne     0x1803a5fbc
1803a5d90  mov     ecx, dword ptr [rip + 0x5bbc0a] ; rva 0x9619a0
1803a5d96  test    ecx, ecx
1803a5d98  je      0x1803a5fbc
1803a5d9e  mov     eax, dword ptr [rip + 0x5bbc1c] ; rva 0x9619c0
1803a5da4  add     rax, rbx
1803a5da7  add     rcx, rax
1803a5daa  call    0x18000f3a0
1803a5daf  mov     r14, rax
1803a5db2  test    rax, rax
1803a5db5  je      0x1803a5fbc
1803a5dbb  cmp     dword ptr [rip + 0xd62d4a], 0
1803a5dc2  je      0x1803a5fbc
1803a5dc8  cmp     dword ptr [rip + 0xd62d41], 0
1803a5dcf  je      0x1803a5fbc
1803a5dd5  mov     ebx, dword ptr [rip + 0x8fac1d] ; rva 0xca09f8
; fragment 0x3a5ddb..0x3a5ef0
1803a5ddb  mov     qword ptr [rsp + 0x90], rdi
1803a5de3  mov     edi, dword ptr [rip + 0x8fab67] ; rva 0xca0950
1803a5de9  movaps  xmmword ptr [rsp + 0x60], xmm6
1803a5dee  xorps   xmm6, xmm6
1803a5df1  movaps  xmmword ptr [rsp + 0x50], xmm7
1803a5df6  movaps  xmmword ptr [rsp + 0x40], xmm8
1803a5dfc  movaps  xmmword ptr [rsp + 0x30], xmm9
1803a5e02  test    rbp, rbp
1803a5e05  je      0x1803a5e3d
1803a5e07  test    ebx, ebx
1803a5e09  je      0x1803a5e3d
1803a5e0b  lea     rcx, [rbx + rbp]
1803a5e0f  call    0x18000f3a0
1803a5e14  test    rax, rax
1803a5e17  je      0x1803a5e3d
1803a5e19  test    edi, edi
1803a5e1b  je      0x1803a5e3d
1803a5e1d  lea     rdx, [rax + rdi]
1803a5e21  lea     rcx, [rsp + 0x20]
1803a5e26  call    0x1800111b0
1803a5e2b  movss   xmm8, dword ptr [rax]
1803a5e30  movss   xmm7, dword ptr [rax + 4]
1803a5e35  movss   xmm9, dword ptr [rax + 8]
1803a5e3b  jmp     0x1803a5e48
1803a5e3d  xorps   xmm8, xmm8
1803a5e41  xorps   xmm7, xmm7
1803a5e44  xorps   xmm9, xmm9
1803a5e48  mov     rax, qword ptr [rsi]
1803a5e4b  test    rax, rax
1803a5e4e  je      0x1803a5e84
1803a5e50  test    ebx, ebx
1803a5e52  je      0x1803a5e84
1803a5e54  lea     rcx, [rax + rbx]
1803a5e58  call    0x18000f3a0
1803a5e5d  test    rax, rax
1803a5e60  je      0x1803a5e84
1803a5e62  test    edi, edi
1803a5e64  je      0x1803a5e84
1803a5e66  lea     rdx, [rax + rdi]
1803a5e6a  lea     rcx, [rsp + 0x20]
1803a5e6f  call    0x1800111b0
1803a5e74  movss   xmm0, dword ptr [rax]
1803a5e78  movss   xmm1, dword ptr [rax + 4]
1803a5e7d  movss   xmm2, dword ptr [rax + 8]
1803a5e82  jmp     0x1803a5e8d
1803a5e84  xorps   xmm0, xmm0
1803a5e87  xorps   xmm1, xmm1
1803a5e8a  xorps   xmm2, xmm2
1803a5e8d  addss   xmm2, dword ptr [rip + 0x506c1b] ; rva 0x8acab0
1803a5e95  mov     ecx, dword ptr [rip + 0xd62c75] ; rva 0x1108b10
1803a5e9b  addss   xmm0, xmm6
1803a5e9f  addss   xmm1, xmm6
1803a5ea3  add     rcx, r14
1803a5ea6  subss   xmm9, xmm2
1803a5eab  subss   xmm8, xmm0
1803a5eb0  subss   xmm7, xmm1
1803a5eb4  call    0x18000f3d0
1803a5eb9  mov     rdi, qword ptr [rsp + 0x90]
1803a5ec1  movaps  xmm6, xmm0
1803a5ec4  mulss   xmm7, xmm7
1803a5ec8  xorps   xmm0, xmm0
1803a5ecb  mulss   xmm8, xmm8
1803a5ed0  mulss   xmm9, xmm9
1803a5ed5  addss   xmm7, xmm8
1803a5eda  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803a5ee0  addss   xmm7, xmm9
1803a5ee5  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803a5eeb  ucomiss xmm0, xmm7
1803a5eee  ja      0x1803a5ef9
; fragment 0x3a5ef0..0x3a5f4f
1803a5ef0  xorps   xmm0, xmm0
1803a5ef3  sqrtss  xmm0, xmm7
1803a5ef7  jmp     0x1803a5f01
1803a5ef9  movaps  xmm0, xmm7
1803a5efc  call    0x18051af10
1803a5f01  subss   xmm0, dword ptr [rip + 0x50674f] ; rva 0x8ac658
1803a5f09  mulss   xmm0, dword ptr [rip + 0x5060b7] ; rva 0x8abfc8
1803a5f11  movaps  xmm1, xmm0
1803a5f14  movaps  xmm0, xmm6
1803a5f17  call    0x18051afb0
1803a5f1c  mov     ecx, dword ptr [rip + 0xd62bea] ; rva 0x1108b0c
1803a5f22  movaps  xmm6, xmm0
1803a5f25  add     rcx, r14
1803a5f28  call    0x180011200
1803a5f2d  movd    xmm7, eax
1803a5f31  mov     eax, dword ptr [rip + 0xd62b59] ; rva 0x1108a90
1803a5f37  cvtdq2ps xmm7, xmm7
1803a5f3a  mulss   xmm7, xmm6
1803a5f3e  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803a5f43  mulss   xmm7, dword ptr [rip + 0x506489] ; rva 0x8ac3d4
1803a5f4b  test    eax, eax
1803a5f4d  je      0x1803a5fa7
; fragment 0x3a5f4f..0x3a5fbc
1803a5f4f  lea     rcx, [rax + rbp]
1803a5f53  call    0x180011200
1803a5f58  mov     ebx, eax
1803a5f5a  test    eax, eax
1803a5f5c  jle     0x1803a5fa7
1803a5f5e  mov     ecx, dword ptr [rip + 0xd62bb0] ; rva 0x1108b14
1803a5f64  test    ecx, ecx
1803a5f66  je      0x1803a5fa7
1803a5f68  add     rcx, r14
1803a5f6b  call    0x18000f3d0
1803a5f70  movss   xmm2, dword ptr [rip + 0x50627c] ; rva 0x8ac1f4
1803a5f78  movaps  xmm1, xmm7
1803a5f7b  mulss   xmm1, xmm2
1803a5f7f  movd    xmm3, ebx
1803a5f83  cvtdq2ps xmm3, xmm3
1803a5f86  mulss   xmm0, xmm1
1803a5f8a  movaps  xmm1, xmm7
1803a5f8d  subss   xmm1, xmm0
1803a5f91  mulss   xmm1, xmm2
1803a5f95  comiss  xmm1, xmm3
1803a5f98  jbe     0x1803a5fa4
1803a5f9a  addss   xmm3, xmm3
1803a5f9e  subss   xmm7, xmm3
1803a5fa2  jmp     0x1803a5fa7
1803a5fa4  movaps  xmm7, xmm0
1803a5fa7  movd    xmm0, r15d
1803a5fac  cvtdq2ps xmm0, xmm0
1803a5faf  comiss  xmm7, xmm0
1803a5fb2  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803a5fb7  setae   al
1803a5fba  jmp     0x1803a5fc3
; fragment 0x3a5fbc..0x3a5fd9
1803a5fbc  cmp     r15d, 0x5d
1803a5fc0  setl    al
1803a5fc3  lea     r11, [rsp + 0x70]
1803a5fc8  mov     rbx, qword ptr [r11 + 0x28]
1803a5fcc  mov     rbp, qword ptr [r11 + 0x30]
1803a5fd0  mov     rsp, r11
1803a5fd3  pop     r15
1803a5fd5  pop     r14
1803a5fd7  pop     rsi
1803a5fd8  ret     

; rva start 0x536a80 end 0x536cef size 623 fragments 1
180536a80  mov     rax, rsp
180536a83  mov     qword ptr [rax + 8], rbx
180536a87  mov     qword ptr [rax + 0x10], rsi
180536a8b  mov     qword ptr [rax + 0x20], r9
180536a8f  mov     qword ptr [rax + 0x18], r8
180536a93  push    rbp
180536a94  push    rdi
180536a95  push    r14
180536a97  lea     rbp, [rax - 0x188]
180536a9e  sub     rsp, 0x270
180536aa5  mov     r14b, dl
180536aa8  mov     ebx, ecx
180536aaa  mov     rdx, r9
180536aad  mov     rcx, r8
180536ab0  call    0x180536cf0
180536ab5  mov     ecx, ebx
180536ab7  call    0x180536770
180536abc  mov     rcx, qword ptr [rbp + 0x1a0]
180536ac3  mov     edi, eax
180536ac5  mov     r8, qword ptr [rcx + 0x88]
180536acc  cmp     eax, dword ptr [r8 + 4]
180536ad0  jne     0x180536ad9
180536ad2  xor     eax, eax
180536ad4  jmp     0x180536cd7
180536ad9  mov     ecx, 0x228
180536ade  call    0x180527810
180536ae3  mov     rbx, rax
180536ae6  test    rax, rax
180536ae9  jne     0x180536afa
180536aeb  xor     ecx, ecx
180536aed  call    0x1805277b0
180536af2  or      eax, 0xffffffff
180536af5  jmp     0x180536cd7
180536afa  mov     rax, qword ptr [rbp + 0x1a0]
180536b01  lea     rcx, [rsp + 0x40]
180536b06  mov     edx, 4
180536b0b  mov     r8d, edx
180536b0e  mov     rax, qword ptr [rax + 0x88]
180536b15  lea     r9d, [rdx + 0x7c]
180536b19  movups  xmm0, xmmword ptr [rax]
180536b1c  movups  xmm1, xmmword ptr [rax + 0x10]
180536b20  movups  xmmword ptr [rcx], xmm0
180536b23  movups  xmm0, xmmword ptr [rax + 0x20]
180536b27  movups  xmmword ptr [rcx + 0x10], xmm1
180536b2b  movups  xmm1, xmmword ptr [rax + 0x30]
180536b2f  movups  xmmword ptr [rcx + 0x20], xmm0
180536b33  movups  xmm0, xmmword ptr [rax + 0x40]
180536b37  movups  xmmword ptr [rcx + 0x30], xmm1
180536b3b  movups  xmm1, xmmword ptr [rax + 0x50]
180536b3f  movups  xmmword ptr [rcx + 0x40], xmm0
180536b43  movups  xmm0, xmmword ptr [rax + 0x60]
180536b47  movups  xmmword ptr [rcx + 0x50], xmm1
180536b4b  movups  xmm1, xmmword ptr [rax + 0x70]
180536b4f  add     rax, r9
180536b52  movups  xmmword ptr [rcx + 0x60], xmm0
180536b56  add     rcx, r9
180536b59  movups  xmmword ptr [rcx - 0x10], xmm1
180536b5d  sub     r8, 1
180536b61  jne     0x180536b19
180536b63  movups  xmm0, xmmword ptr [rax]
180536b66  movups  xmm1, xmmword ptr [rax + 0x10]
180536b6a  mov     rax, qword ptr [rax + 0x20]
180536b6e  movups  xmmword ptr [rcx], xmm0
180536b71  movups  xmmword ptr [rcx + 0x10], xmm1
180536b75  mov     qword ptr [rcx + 0x20], rax
180536b79  mov     rcx, rbx
180536b7c  lea     rax, [rsp + 0x40]
180536b81  movups  xmm0, xmmword ptr [rax]
180536b84  movups  xmm1, xmmword ptr [rax + 0x10]
180536b88  movups  xmmword ptr [rcx], xmm0
180536b8b  movups  xmm0, xmmword ptr [rax + 0x20]
180536b8f  movups  xmmword ptr [rcx + 0x10], xmm1
180536b93  movups  xmm1, xmmword ptr [rax + 0x30]
180536b97  movups  xmmword ptr [rcx + 0x20], xmm0
180536b9b  movups  xmm0, xmmword ptr [rax + 0x40]
180536b9f  movups  xmmword ptr [rcx + 0x30], xmm1
180536ba3  movups  xmm1, xmmword ptr [rax + 0x50]
180536ba7  movups  xmmword ptr [rcx + 0x40], xmm0
180536bab  movups  xmm0, xmmword ptr [rax + 0x60]
180536baf  movups  xmmword ptr [rcx + 0x50], xmm1
180536bb3  movups  xmm1, xmmword ptr [rax + 0x70]
180536bb7  add     rax, r9
180536bba  movups  xmmword ptr [rcx + 0x60], xmm0
180536bbe  add     rcx, r9
180536bc1  movups  xmmword ptr [rcx - 0x10], xmm1
180536bc5  sub     rdx, 1
180536bc9  jne     0x180536b81
180536bcb  movups  xmm0, xmmword ptr [rax]
180536bce  movups  xmm1, xmmword ptr [rax + 0x10]
180536bd2  mov     rax, qword ptr [rax + 0x20]
180536bd6  movups  xmmword ptr [rcx], xmm0
180536bd9  movups  xmmword ptr [rcx + 0x10], xmm1
180536bdd  mov     qword ptr [rcx + 0x20], rax
180536be1  mov     ecx, edi
180536be3  and     dword ptr [rbx], edx
180536be5  mov     rdx, rbx
180536be8  call    0x180536e24
180536bed  or      edi, 0xffffffff
180536bf0  mov     esi, eax
180536bf2  cmp     eax, edi
180536bf4  jne     0x180536c10
180536bf6  call    0x18051bfb0
180536bfb  mov     rcx, rbx
180536bfe  mov     dword ptr [rax], 0x16
180536c04  call    0x1805277b0
180536c09  mov     eax, edi
180536c0b  jmp     0x180536cd7
180536c10  test    r14b, r14b
180536c13  jne     0x180536c1a
180536c15  call    0x180520b50
180536c1a  mov     rax, qword ptr [rbp + 0x1a0]
180536c21  mov     rcx, qword ptr [rax + 0x88]
180536c28  mov     eax, edi
180536c2a  lock xadd dword ptr [rcx], eax
180536c2e  add     eax, edi
180536c30  jne     0x180536c51
180536c32  mov     rax, qword ptr [rbp + 0x1a0]
180536c39  mov     rcx, qword ptr [rax + 0x88]
180536c40  lea     rax, [rip + 0x3e2fa9] ; rva 0x919bf0
180536c47  cmp     rcx, rax
180536c4a  je      0x180536c51
180536c4c  call    0x1805277b0
180536c51  mov     dword ptr [rbx], 1
180536c57  mov     rax, qword ptr [rbp + 0x1a0]
180536c5e  mov     qword ptr [rax + 0x88], rbx
180536c65  mov     rax, qword ptr [rbp + 0x1a0]
180536c6c  mov     ecx, dword ptr [rax + 0x3a8]
180536c72  test    dword ptr [rip + 0x3e34b8], ecx
180536c78  jne     0x180536cce
180536c7a  lea     rax, [rbp + 0x1a0]
180536c81  mov     qword ptr [rsp + 0x30], rax
180536c86  lea     r9, [rsp + 0x24]
180536c8b  lea     rax, [rbp + 0x1a8]
180536c92  mov     qword ptr [rsp + 0x38], rax
180536c97  lea     r8, [rsp + 0x30]
180536c9c  mov     eax, 5
180536ca1  lea     rdx, [rsp + 0x28]
180536ca6  lea     rcx, [rsp + 0x20]
180536cab  mov     dword ptr [rsp + 0x24], eax
180536caf  mov     dword ptr [rsp + 0x28], eax
180536cb3  call    0x1805365a0
180536cb8  test    r14b, r14b
180536cbb  je      0x180536cce
180536cbd  mov     rax, qword ptr [rbp + 0x1a8]
180536cc4  mov     rcx, qword ptr [rax]
180536cc7  mov     qword ptr [rip + 0x3e2bf2], rcx
180536cce  xor     ecx, ecx
180536cd0  call    0x1805277b0
180536cd5  mov     eax, esi
180536cd7  lea     r11, [rsp + 0x270]
180536cdf  mov     rbx, qword ptr [r11 + 0x20]
180536ce3  mov     rsi, qword ptr [r11 + 0x28]
180536ce7  mov     rsp, r11
180536cea  pop     r14
180536cec  pop     rdi
180536ced  pop     rbp
180536cee  ret     

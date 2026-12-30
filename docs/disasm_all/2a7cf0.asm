; rva start 0x2a7cf0 end 0x2a7f10 size 544
1802a7cf0  push    rbp
1802a7cf2  push    rbx
1802a7cf3  push    rsi
1802a7cf4  push    rdi
1802a7cf5  push    r12
1802a7cf7  push    r13
1802a7cf9  push    r15
1802a7cfb  lea     rbp, [rsp - 0x370]
1802a7d03  sub     rsp, 0x470
1802a7d0a  mov     rax, qword ptr [rip + 0x6717ef] ; rva 0x919500
1802a7d11  xor     rax, rsp
1802a7d14  mov     qword ptr [rbp + 0x360], rax
1802a7d1b  mov     r15d, dword ptr [rbp + 0x3d0]
1802a7d22  mov     rdi, r9
1802a7d25  mov     r13, r8
1802a7d28  mov     r12, rdx
1802a7d2b  mov     rsi, rcx
1802a7d2e  test    r15d, r15d
1802a7d31  jne     0x1802a7e8a
1802a7d37  mov     rcx, qword ptr [rip + 0x6ba202] ; rva 0x961f40
1802a7d3e  test    rcx, rcx
1802a7d41  je      0x1802a7e80
1802a7d47  cmp     qword ptr [rip + 0x6ba1f9], 0
1802a7d4f  je      0x1802a7e80
1802a7d55  cmp     qword ptr [rip + 0x6ba1f3], 0
1802a7d5d  je      0x1802a7e80
1802a7d63  cmp     qword ptr [rip + 0x6ba1f5], 0
1802a7d6b  je      0x1802a7e80
1802a7d71  cmp     qword ptr [rip + 0x6ba1ef], 0
1802a7d79  je      0x1802a7e80
1802a7d7f  cmp     dword ptr [rip + 0xa570e2], r15d
1802a7d86  je      0x1802a7e80
1802a7d8c  cmp     dword ptr [rip + 0xa570ed], r15d
1802a7d93  je      0x1802a7e80
1802a7d99  cmp     dword ptr [rip + 0x6b9c00], r15d
1802a7da0  je      0x1802a7e80
1802a7da6  test    rsi, rsi
1802a7da9  je      0x1802a7e80
1802a7daf  test    r9, r9
1802a7db2  je      0x1802a7e80
1802a7db8  call    0x18000f3a0
1802a7dbd  mov     rbx, rax
1802a7dc0  test    rax, rax
1802a7dc3  je      0x1802a7e80
1802a7dc9  xorps   xmm0, xmm0
1802a7dcc  lea     rcx, [rbp + 0x20]
1802a7dd0  xor     edx, edx
1802a7dd2  mov     r8d, 0x140
1802a7dd8  movups  xmmword ptr [rsp + 0x60], xmm0
1802a7ddd  movups  xmmword ptr [rsp + 0x70], xmm0
1802a7de2  movups  xmmword ptr [rbp - 0x80], xmm0
1802a7de6  movups  xmmword ptr [rbp - 0x70], xmm0
1802a7dea  movups  xmmword ptr [rbp - 0x60], xmm0
1802a7dee  movups  xmmword ptr [rbp - 0x50], xmm0
1802a7df2  movups  xmmword ptr [rbp - 0x40], xmm0
1802a7df6  movups  xmmword ptr [rbp - 0x30], xmm0
1802a7dfa  movups  xmmword ptr [rbp - 0x20], xmm0
1802a7dfe  movups  xmmword ptr [rbp - 0x10], xmm0
1802a7e02  movups  xmmword ptr [rbp], xmm0
1802a7e06  movups  xmmword ptr [rbp + 0x10], xmm0
1802a7e0a  call    0x180540170
1802a7e0f  mov     r9b, 3
1802a7e12  mov     byte ptr [rsp + 0x20], 0xf
1802a7e17  mov     r8d, 0x1c200b
1802a7e1d  lea     rcx, [rsp + 0x60]
1802a7e22  mov     rdx, rsi
1802a7e25  call    0x1802ae0b0
1802a7e2a  test    al, al
1802a7e2c  je      0x1802a7e80
1802a7e2e  or      byte ptr [rbp - 0x67], 2
1802a7e32  lea     rdx, [rbp - 0x20]
1802a7e36  movabs  rax, 0x4000000000
1802a7e40  mov     r9, r13
1802a7e43  or      qword ptr [rsp + 0x70], rax
1802a7e48  mov     r8, r12
1802a7e4b  lea     rax, [rbp + 0x20]
1802a7e4f  mov     rcx, rbx
1802a7e52  mov     qword ptr [rsp + 0x28], rax
1802a7e57  lea     rax, [rsp + 0x60]
1802a7e5c  mov     qword ptr [rsp + 0x20], rax
1802a7e61  call    0x180044180
1802a7e66  xor     ebx, ebx
1802a7e68  test    al, al
1802a7e6a  je      0x1802a7e82
1802a7e6c  cmp     qword ptr [rbp + 0x28], rdi
1802a7e70  mov     rax, qword ptr [rbp + 0x30]
1802a7e74  cmovne  rax, rbx
1802a7e78  mov     rbx, rax
1802a7e7b  jmp     0x1802a8228
1802a7e80  xor     ebx, ebx
1802a7e82  mov     rax, rbx
1802a7e85  jmp     0x1802a8228
1802a7e8a  call    0x1802a6b30
1802a7e8f  test    rsi, rsi
1802a7e92  je      0x1802a8226
1802a7e98  mov     eax, dword ptr [rip + 0x9f8b6e] ; rva 0xca0a0c
1802a7e9e  test    eax, eax
1802a7ea0  je      0x1802a8226
1802a7ea6  mov     ebx, dword ptr [rip + 0x9f8b64] ; rva 0xca0a10
1802a7eac  test    ebx, ebx
1802a7eae  je      0x1802a8226
1802a7eb4  lea     rcx, [rsi + rax]
1802a7eb8  call    0x18000f3a0
1802a7ebd  test    rax, rax
1802a7ec0  je      0x1802a8226
1802a7ec6  lea     rcx, [rax + rbx]
1802a7eca  call    0x180011200
1802a7ecf  mov     edx, eax
1802a7ed1  lea     rcx, [rsp + 0x40]
1802a7ed6  call    0x1803a0940
1802a7edb  mov     rdx, qword ptr [rax]
1802a7ede  test    rdx, rdx
1802a7ee1  je      0x1802a8226
1802a7ee7  mov     eax, dword ptr [rip + 0x6b9ad3] ; rva 0x9619c0
1802a7eed  mov     ecx, dword ptr [rip + 0x6b9aad] ; rva 0x9619a0
1802a7ef3  add     rax, rdx
1802a7ef6  add     rcx, rax
1802a7ef9  call    0x18000f3a0
1802a7efe  mov     rbx, rax
1802a7f01  test    rax, rax
1802a7f04  je      0x1802a8226
1802a7f0a  mov     ecx, dword ptr [rip + 0xe6e2ac] ; rva 0x11161bc

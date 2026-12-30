; rva start 0xa8e40 end 0xa8f99 size 345 fragments 1
1800a8e40  mov     qword ptr [rsp + 8], rbx
1800a8e45  mov     qword ptr [rsp + 0x20], rbp
1800a8e4a  push    rsi
1800a8e4b  push    rdi
1800a8e4c  push    r14
1800a8e4e  sub     rsp, 0x80
1800a8e55  mov     r14, qword ptr [rip + 0xc26c1c] ; rva 0xccfa78
1800a8e5c  mov     rbp, rcx
1800a8e5f  movaps  xmmword ptr [rsp + 0x70], xmm6
1800a8e64  movaps  xmmword ptr [rsp + 0x60], xmm7
1800a8e69  movaps  xmmword ptr [rsp + 0x50], xmm8
1800a8e6f  movaps  xmmword ptr [rsp + 0x40], xmm9
1800a8e75  test    r14, r14
1800a8e78  jne     0x1800a8e86
1800a8e7a  lea     rdx, [rip + 0x636e97] ; rva 0x6dfd18
1800a8e81  call    0x180484c10
1800a8e86  mov     edx, 1
1800a8e8b  mov     rcx, rbp
1800a8e8e  call    0x18047e140
1800a8e93  xorps   xmm9, xmm9
1800a8e97  mov     edx, 2
1800a8e9c  mov     rcx, rbp
1800a8e9f  cvtsd2ss xmm9, xmm0
1800a8ea4  call    0x18047e140
1800a8ea9  mov     edx, 3
1800a8eae  mov     rcx, rbp
1800a8eb1  xorps   xmm8, xmm8
1800a8eb5  cvtsd2ss xmm8, xmm0
1800a8eba  call    0x18047e140
1800a8ebf  mov     edx, 4
1800a8ec4  mov     rcx, rbp
1800a8ec7  xorps   xmm7, xmm7
1800a8eca  cvtsd2ss xmm7, xmm0
1800a8ece  call    0x18047e140
1800a8ed3  mov     edx, 8
1800a8ed8  mov     rcx, rbp
1800a8edb  xorps   xmm6, xmm6
1800a8ede  cvtsd2ss xmm6, xmm0
1800a8ee2  call    0x180063eb0
1800a8ee7  mov     edx, 7
1800a8eec  mov     rcx, rbp
1800a8eef  mov     esi, eax
1800a8ef1  call    0x180063eb0
1800a8ef6  mov     edx, 6
1800a8efb  mov     rcx, rbp
1800a8efe  mov     edi, eax
1800a8f00  call    0x180063eb0
1800a8f05  addss   xmm7, xmm9
1800a8f0a  movss   dword ptr [rsp + 0xb0], xmm9
1800a8f14  addss   xmm6, xmm8
1800a8f19  movss   dword ptr [rsp + 0xb4], xmm8
1800a8f23  mov     edx, 5
1800a8f28  mov     rcx, rbp
1800a8f2b  mov     ebx, eax
1800a8f2d  movss   dword ptr [rsp + 0xa8], xmm7
1800a8f36  movss   dword ptr [rsp + 0xac], xmm6
1800a8f3f  call    0x180063eb0
1800a8f44  mov     dword ptr [rsp + 0x30], esi
1800a8f48  lea     r8, [rsp + 0xa8]
1800a8f50  mov     r9d, eax
1800a8f53  mov     dword ptr [rsp + 0x28], edi
1800a8f57  lea     rdx, [rsp + 0xb0]
1800a8f5f  mov     dword ptr [rsp + 0x20], ebx
1800a8f63  mov     rcx, r14
1800a8f66  call    0x1803fe730
1800a8f6b  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800a8f70  lea     r11, [rsp + 0x80]
1800a8f78  mov     rbx, qword ptr [r11 + 0x20]
1800a8f7c  xor     eax, eax
1800a8f7e  mov     rbp, qword ptr [r11 + 0x38]
1800a8f82  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800a8f87  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800a8f8c  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800a8f91  mov     rsp, r11
1800a8f94  pop     r14
1800a8f96  pop     rdi
1800a8f97  pop     rsi
1800a8f98  ret     

; rva start 0xd7d70 end 0xd7fd2 size 610 fragments 1
1800d7d70  mov     qword ptr [rsp + 8], rbx
1800d7d75  mov     qword ptr [rsp + 0x10], rdi
1800d7d7a  push    rbp
1800d7d7b  lea     rbp, [rsp - 0x57]
1800d7d80  sub     rsp, 0x100
1800d7d87  mov     rax, qword ptr [rip + 0x841772] ; rva 0x919500
1800d7d8e  xor     rax, rsp
1800d7d91  mov     qword ptr [rbp + 0x47], rax
1800d7d95  xor     edi, edi
1800d7d97  cmp     byte ptr [rip + 0xbcbf1e], dil
1800d7d9e  jne     0x1800d7e03
1800d7da0  cmp     qword ptr [rip + 0xbf90b9], rdi
1800d7da7  jne     0x1800d7dc5
1800d7da9  lea     rcx, [rip + 0x4b3894] ; rva 0x58b644
1800d7db0  call    0x180264b70
1800d7db5  mov     qword ptr [rip + 0xbf90a4], rax
1800d7dbc  test    rax, rax
1800d7dbf  je      0x1800d7fb1
1800d7dc5  call    0x1800d70e0
1800d7dca  test    al, al
1800d7dcc  je      0x1800d7fb1
1800d7dd2  mov     edx, 0x8280
1800d7dd7  call    0x1800d7100
1800d7ddc  test    al, al
1800d7dde  je      0x1800d7fb1
1800d7de4  mov     byte ptr [rip + 0xbcbed1], 1
1800d7deb  mov     r8d, 0x8280
1800d7df1  mov     edx, dword ptr [rip + 0xbf905d] ; rva 0xcd0e54
1800d7df7  lea     rcx, [rip + 0x618c92] ; rva 0x6f0a90
1800d7dfe  call    0x1802b2560
1800d7e03  cmp     byte ptr [rip + 0xbf94fa], dil
1800d7e0a  je      0x1800d7e15
1800d7e0c  mov     rax, qword ptr [rip + 0x1030bed] ; rva 0x1108a00
1800d7e13  jmp     0x1800d7e24
1800d7e15  lea     rcx, [rsp + 0x20]
1800d7e1a  call    0x1803a0b60
1800d7e1f  mov     rax, qword ptr [rsp + 0x20]
1800d7e24  test    rax, rax
1800d7e27  je      0x1800d7fb1
1800d7e2d  mov     ecx, dword ptr [rip + 0xbc8bd5] ; rva 0xca0a08
1800d7e33  test    ecx, ecx
1800d7e35  je      0x1800d7e9e
1800d7e37  xorps   xmm0, xmm0
1800d7e3a  movups  xmmword ptr [rbp - 0x39], xmm0
1800d7e3e  movups  xmmword ptr [rbp - 0x29], xmm0
1800d7e42  movups  xmmword ptr [rbp - 0x19], xmm0
1800d7e46  movups  xmmword ptr [rbp - 9], xmm0
1800d7e4a  movups  xmmword ptr [rbp + 7], xmm0
1800d7e4e  movups  xmmword ptr [rbp + 0x17], xmm0
1800d7e52  movups  xmmword ptr [rbp + 0x27], xmm0
1800d7e56  movups  xmmword ptr [rbp + 0x37], xmm0
1800d7e5a  add     rcx, rax
1800d7e5d  call    0x18000f3a0
1800d7e62  mov     rcx, rax
1800d7e65  lea     rdx, [rbp - 0x39]
1800d7e69  call    0x1803a05b0
1800d7e6e  test    al, al
1800d7e70  je      0x1800d7e9e
1800d7e72  xorps   xmm0, xmm0
1800d7e75  movups  xmmword ptr [rsp + 0x28], xmm0
1800d7e7a  mov     qword ptr [rbp - 0x71], rdi
1800d7e7e  mov     qword ptr [rbp - 0x69], rdi
1800d7e82  lea     rcx, [rbp - 0x39]
1800d7e86  call    0x180540dc0
1800d7e8b  mov     r8, rax
1800d7e8e  lea     rdx, [rbp - 0x39]
1800d7e92  lea     rcx, [rsp + 0x28]
1800d7e97  call    0x1800133a0
1800d7e9c  jmp     0x1800d7eb7
1800d7e9e  xorps   xmm0, xmm0
1800d7ea1  movups  xmmword ptr [rsp + 0x28], xmm0
1800d7ea6  mov     qword ptr [rbp - 0x71], rdi
1800d7eaa  mov     qword ptr [rbp - 0x69], 0xf
1800d7eb2  mov     byte ptr [rsp + 0x28], dil
1800d7eb7  lea     rdx, [rsp + 0x28]
1800d7ebc  lea     rcx, [rbp - 0x61]
1800d7ec0  call    0x1800d7300
1800d7ec5  nop     
1800d7ec6  mov     rdx, qword ptr [rbp - 0x69]
1800d7eca  cmp     rdx, 0xf
1800d7ece  jbe     0x1800d7efe
1800d7ed0  inc     rdx
1800d7ed3  mov     rcx, qword ptr [rsp + 0x28]
1800d7ed8  cmp     rdx, 0x1000
1800d7edf  jb      0x1800d7ef9
1800d7ee1  mov     rax, qword ptr [rcx - 8]
1800d7ee5  sub     rcx, rax
1800d7ee8  sub     rcx, 8
1800d7eec  cmp     rcx, 0x1f
1800d7ef0  ja      0x1800d7f15
1800d7ef2  add     rdx, 0x27
1800d7ef6  mov     rcx, rax
1800d7ef9  call    0x1804ece80
1800d7efe  mov     r8, qword ptr [rbp - 0x51]
1800d7f02  test    r8, r8
1800d7f05  jne     0x1800d7f1c
1800d7f07  lea     rcx, [rbp - 0x61]
1800d7f0b  call    0x18000f890
1800d7f10  jmp     0x1800d7fb1
1800d7f15  mov     ecx, 5
1800d7f1a  int     0x29
1800d7f1c  lea     rdx, [rbp - 0x61]
1800d7f20  cmp     qword ptr [rbp - 0x49], 0xf
1800d7f25  cmova   rdx, qword ptr [rbp - 0x61]
1800d7f2a  lea     rbx, [rip + 0x913cbf] ; rva 0x9ebbf0
1800d7f31  mov     rcx, rbx
1800d7f34  call    0x180029840
1800d7f39  mov     byte ptr [rip + 0xbcbd6c], 1
1800d7f40  lea     rcx, [rbp - 0x61]
1800d7f44  call    0x18000f890
1800d7f49  mov     byte ptr [rip + 0xbcbd5f], 1
1800d7f50  mov     eax, edi
1800d7f52  cmp     dword ptr [rip + 0x848ecf], 1
1800d7f59  sete    al
1800d7f5c  mov     dword ptr [rip + 0xbf8eee], eax
1800d7f62  mov     dword ptr [rip + 0xbf8f00], edi
1800d7f68  mov     dword ptr [rip + 0x911c56], 1
1800d7f72  xorps   xmm0, xmm0
1800d7f75  movsd   qword ptr [rip + 0xbf8edb], xmm0
1800d7f7d  cmp     qword ptr [rip + 0x913c83], 0xf
1800d7f85  cmova   rbx, qword ptr [rip + 0x913c63] ; rva 0x9ebbf0
1800d7f8d  lea     rcx, [rip + 0x618b54] ; rva 0x6f0ae8
1800d7f94  lea     rdx, [rip + 0x6189cd] ; rva 0x6f0968
1800d7f9b  cmp     eax, 1
1800d7f9e  cmove   rdx, rcx
1800d7fa2  mov     r8, rbx
1800d7fa5  lea     rcx, [rip + 0x618b4c] ; rva 0x6f0af8
1800d7fac  call    0x1802b2560
1800d7fb1  mov     rcx, qword ptr [rbp + 0x47]
1800d7fb5  xor     rcx, rsp
1800d7fb8  call    0x1804eca80
1800d7fbd  lea     r11, [rsp + 0x100]
1800d7fc5  mov     rbx, qword ptr [r11 + 0x10]
1800d7fc9  mov     rdi, qword ptr [r11 + 0x18]
1800d7fcd  mov     rsp, r11
1800d7fd0  pop     rbp
1800d7fd1  ret     

; rva start 0xe0b60 end 0xe0fc8 size 1128 fragments 1
1800e0b60  mov     qword ptr [rsp + 0x18], rbx
1800e0b65  mov     qword ptr [rsp + 0x20], rbp
1800e0b6a  push    rsi
1800e0b6b  push    rdi
1800e0b6c  push    r14
1800e0b6e  sub     rsp, 0x3d0
1800e0b75  mov     rax, qword ptr [rip + 0x838984] ; rva 0x919500
1800e0b7c  xor     rax, rsp
1800e0b7f  mov     qword ptr [rsp + 0x3c0], rax
1800e0b87  mov     rsi, rdx
1800e0b8a  mov     r14d, ecx
1800e0b8d  lea     rbx, [rip + 0x90b0bc] ; rva 0x9ebc50
1800e0b94  mov     qword ptr [rsp + 0x40], rbx
1800e0b99  mov     rcx, rbx
1800e0b9c  call    0x1804e4d70
1800e0ba1  test    eax, eax
1800e0ba3  jne     0x1800e0fbd
1800e0ba9  cmp     dword ptr [rip + 0x90b0e9], 0x7fffffff
1800e0bb3  je      0x1800e0fa8
1800e0bb9  mov     r9, qword ptr [rip + 0x880f28] ; rva 0x961ae8
1800e0bc0  mov     r8, qword ptr [rip + 0x880f19] ; rva 0x961ae0
1800e0bc7  mov     rdx, qword ptr [rip + 0x880f0a] ; rva 0x961ad8
1800e0bce  test    r14d, r14d
1800e0bd1  je      0x1800e0f67
1800e0bd7  test    rdx, rdx
1800e0bda  je      0x1800e0f67
1800e0be0  test    r8, r8
1800e0be3  je      0x1800e0f67
1800e0be9  test    r9, r9
1800e0bec  je      0x1800e0f67
1800e0bf2  mov     eax, dword ptr [rip + 0xc1be68] ; rva 0xcfca60
1800e0bf8  cmp     eax, dword ptr [rip + 0xc1da76] ; rva 0xcfe674
1800e0bfe  je      0x1800e0c0b
1800e0c00  mov     dword ptr [rip + 0xc1da6e], eax
1800e0c06  call    0x180298530
1800e0c0b  mov     r8, rsi
1800e0c0e  mov     edx, r14d
1800e0c11  lea     rcx, [rsp + 0x1f8]
1800e0c19  call    0x1800dff20
1800e0c1e  nop     
1800e0c1f  lea     rcx, [rsp + 0x1f8]
1800e0c27  call    0x1800dfcd0
1800e0c2c  mov     rdi, rax
1800e0c2f  test    rax, rax
1800e0c32  jne     0x1800e0f58
1800e0c38  call    0x1800dfb90
1800e0c3d  test    rax, rax
1800e0c40  jne     0x1800e0c53
1800e0c42  cmp     qword ptr [rip + 0xbf03e3], 0x384
1800e0c4d  jae     0x1800e0f58
1800e0c53  xor     edi, edi
1800e0c55  test    rsi, rsi
1800e0c58  je      0x1800e0c68
1800e0c5a  cmp     byte ptr [rsi + 0x14], dil
1800e0c5e  je      0x1800e0c68
1800e0c60  mov     r8b, 1
1800e0c63  mov     edx, dword ptr [rsi + 8]
1800e0c66  jmp     0x1800e0c77
1800e0c68  xor     r8d, r8d
1800e0c6b  test    rsi, rsi
1800e0c6e  je      0x1800e0c75
1800e0c70  mov     edx, dword ptr [rsi + 8]
1800e0c73  jmp     0x1800e0c77
1800e0c75  mov     edx, edi
1800e0c77  mov     ecx, r14d
1800e0c7a  call    0x1800dfa00
1800e0c7f  mov     rbp, rax
1800e0c82  test    rax, rax
1800e0c85  jne     0x1800e0c9b
1800e0c87  mov     edx, r14d
1800e0c8a  lea     rcx, [rip + 0x611127] ; rva 0x6f1db8
1800e0c91  call    0x1802b2560
1800e0c96  jmp     0x1800e0f58
1800e0c9b  test    rsi, rsi
1800e0c9e  je      0x1800e0ee1
1800e0ca4  mov     rax, rsi
1800e0ca7  lea     rcx, [rsp + 0x58]
1800e0cac  mov     edx, 3
1800e0cb1  mov     r8d, edx
1800e0cb4  nop     dword ptr [rax]
1800e0cb8  nop     dword ptr [rax + rax]
1800e0cc0  movups  xmm0, xmmword ptr [rax]
1800e0cc3  movups  xmmword ptr [rcx], xmm0
1800e0cc6  movups  xmm1, xmmword ptr [rax + 0x10]
1800e0cca  movups  xmmword ptr [rcx + 0x10], xmm1
1800e0cce  movups  xmm0, xmmword ptr [rax + 0x20]
1800e0cd2  movups  xmmword ptr [rcx + 0x20], xmm0
1800e0cd6  movups  xmm1, xmmword ptr [rax + 0x30]
1800e0cda  movups  xmmword ptr [rcx + 0x30], xmm1
1800e0cde  movups  xmm0, xmmword ptr [rax + 0x40]
1800e0ce2  movups  xmmword ptr [rcx + 0x40], xmm0
1800e0ce6  movups  xmm1, xmmword ptr [rax + 0x50]
1800e0cea  movups  xmmword ptr [rcx + 0x50], xmm1
1800e0cee  movups  xmm0, xmmword ptr [rax + 0x60]
1800e0cf2  movups  xmmword ptr [rcx + 0x60], xmm0
1800e0cf6  movups  xmm1, xmmword ptr [rax + 0x70]
1800e0cfa  movups  xmmword ptr [rcx + 0x70], xmm1
1800e0cfe  lea     rcx, [rcx + 0x80]
1800e0d05  lea     rax, [rax + 0x80]
1800e0d0c  sub     r8, 1
1800e0d10  jne     0x1800e0cc0
1800e0d12  movups  xmm0, xmmword ptr [rax]
1800e0d15  movups  xmmword ptr [rcx], xmm0
1800e0d18  movups  xmm1, xmmword ptr [rax + 0x10]
1800e0d1c  movups  xmmword ptr [rcx + 0x10], xmm1
1800e0d20  lea     rax, [rsp + 0x220]
1800e0d28  lea     rcx, [rsp + 0x58]
1800e0d2d  nop     dword ptr [rax]
1800e0d30  movups  xmm0, xmmword ptr [rcx]
1800e0d33  movups  xmmword ptr [rax], xmm0
1800e0d36  movups  xmm1, xmmword ptr [rcx + 0x10]
1800e0d3a  movups  xmmword ptr [rax + 0x10], xmm1
1800e0d3e  movups  xmm0, xmmword ptr [rcx + 0x20]
1800e0d42  movups  xmmword ptr [rax + 0x20], xmm0
1800e0d46  movups  xmm1, xmmword ptr [rcx + 0x30]
1800e0d4a  movups  xmmword ptr [rax + 0x30], xmm1
1800e0d4e  movups  xmm0, xmmword ptr [rcx + 0x40]
1800e0d52  movups  xmmword ptr [rax + 0x40], xmm0
1800e0d56  movups  xmm1, xmmword ptr [rcx + 0x50]
1800e0d5a  movups  xmmword ptr [rax + 0x50], xmm1
1800e0d5e  movups  xmm0, xmmword ptr [rcx + 0x60]
1800e0d62  movups  xmmword ptr [rax + 0x60], xmm0
1800e0d66  movups  xmm1, xmmword ptr [rcx + 0x70]
1800e0d6a  movups  xmmword ptr [rax + 0x70], xmm1
1800e0d6e  lea     rax, [rax + 0x80]
1800e0d75  lea     rcx, [rcx + 0x80]
1800e0d7c  sub     rdx, 1
1800e0d80  jne     0x1800e0d30
1800e0d82  movups  xmm0, xmmword ptr [rcx]
1800e0d85  movups  xmmword ptr [rax], xmm0
1800e0d88  movups  xmm1, xmmword ptr [rcx + 0x10]
1800e0d8c  movups  xmmword ptr [rax + 0x10], xmm1
1800e0d90  cmp     byte ptr [rsi + 0x5c], dil
1800e0d94  je      0x1800e0e6e
1800e0d9a  mov     r9, qword ptr [rsp + 0x208]
1800e0da2  lea     r8, [rsp + 0x1f8]
1800e0daa  cmp     qword ptr [rsp + 0x210], 0xf
1800e0db3  cmova   r8, qword ptr [rsp + 0x1f8]
1800e0dbc  movabs  rcx, 0xcbf29ce484222325
1800e0dc6  mov     rdx, rdi
1800e0dc9  test    r9, r9
1800e0dcc  je      0x1800e0df4
1800e0dce  movabs  r10, 0x100000001b3
1800e0dd8  nop     dword ptr [rax + rax]
1800e0de0  movzx   eax, byte ptr [r8 + rdx]
1800e0de5  xor     rcx, rax
1800e0de8  imul    rcx, r10
1800e0dec  inc     rdx
1800e0def  cmp     rdx, r9
1800e0df2  jb      0x1800e0de0
1800e0df4  movabs  rax, 0x41bbb2f80a4553f7
1800e0dfe  mul     rcx
1800e0e01  shr     rdx, 8
1800e0e05  imul    rax, rdx, 0x3e5
1800e0e0c  sub     rcx, rax
1800e0e0f  add     rcx, 1
1800e0e13  xorps   xmm1, xmm1
1800e0e16  js      0x1800e0e1f
1800e0e18  cvtsi2ss xmm1, rcx
1800e0e1d  jmp     0x1800e0e34
1800e0e1f  mov     rax, rcx
1800e0e22  shr     rax, 1
1800e0e25  and     ecx, 1
1800e0e28  or      rax, rcx
1800e0e2b  cvtsi2ss xmm1, rax
1800e0e30  addss   xmm1, xmm1
1800e0e34  mulss   xmm1, dword ptr [rip + 0x7cb150] ; rva 0x8abf8c
1800e0e3c  movss   xmm2, dword ptr [rsp + 0x64]
1800e0e42  movaps  xmm3, xmm2
1800e0e45  addss   xmm3, xmm1
1800e0e49  movss   xmm0, dword ptr [rip + 0x7cb4fb] ; rva 0x8ac34c
1800e0e51  comiss  xmm0, xmm3
1800e0e54  jb      0x1800e0e61
1800e0e56  movss   dword ptr [rsp + 0x22c], xmm3
1800e0e5f  jmp     0x1800e0e6e
1800e0e61  subss   xmm2, xmm1
1800e0e65  movss   dword ptr [rsp + 0x22c], xmm2
1800e0e6e  lea     rdx, [rsp + 0x220]
1800e0e76  mov     rcx, rbp
1800e0e79  call    0x1800dfa60
1800e0e7e  test    al, al
1800e0e80  jne     0x1800e0e95
1800e0e82  mov     r8d, dword ptr [rsi + 8]
1800e0e86  mov     edx, r14d
1800e0e89  lea     rcx, [rip + 0x610e68] ; rva 0x6f1cf8
1800e0e90  call    0x1800df940
1800e0e95  mov     rcx, rbp
1800e0e98  call    0x1800dfb70
1800e0e9d  lea     r9, [rsi + 0x188]
1800e0ea4  lea     rdx, [rsi + 0xe0]
1800e0eab  mov     r8d, edi
1800e0eae  lea     rcx, [rsi + 0xa8]
1800e0eb5  cmp     rsi, rcx
1800e0eb8  je      0x1800e0ed3
1800e0eba  nop     word ptr [rax + rax]
1800e0ec0  mov     ecx, edi
1800e0ec2  cmp     dword ptr [rdx], edi
1800e0ec4  setg    cl
1800e0ec7  add     r8d, ecx
1800e0eca  add     rdx, 0x1c
1800e0ece  cmp     rdx, r9
1800e0ed1  jne     0x1800e0ec0
1800e0ed3  mov     r9d, dword ptr [rsi + 0x10]
1800e0ed7  mov     ecx, dword ptr [rsi + 8]
1800e0eda  movss   xmm0, dword ptr [rsi + 0xc]
1800e0edf  jmp     0x1800e0f09
1800e0ee1  xor     edx, edx
1800e0ee3  mov     r8d, 0xa8
1800e0ee9  lea     rcx, [rsp + 0x300]
1800e0ef1  call    0x180540170
1800e0ef6  mov     rcx, rbp
1800e0ef9  call    0x1800dfb70
1800e0efe  xorps   xmm0, xmm0
1800e0f01  mov     r9d, edi
1800e0f04  mov     ecx, edi
1800e0f06  mov     r8d, edi
1800e0f09  mov     rdi, rax
1800e0f0c  cvtps2pd xmm0, xmm0
1800e0f0f  mov     qword ptr [rsp + 0x38], rax
1800e0f14  mov     qword ptr [rsp + 0x30], rbp
1800e0f19  mov     dword ptr [rsp + 0x28], r8d
1800e0f1e  movsd   qword ptr [rsp + 0x20], xmm0
1800e0f24  mov     r8d, ecx
1800e0f27  mov     edx, r14d
1800e0f2a  lea     rcx, [rip + 0x610dff] ; rva 0x6f1d30
1800e0f31  call    0x1800df940
1800e0f36  test    rdi, rdi
1800e0f39  je      0x1800e0f58
1800e0f3b  lea     r8, [rsp + 0x1f8]
1800e0f43  lea     rdx, [rsp + 0x48]
1800e0f48  call    0x1800e1460
1800e0f4d  mov     rcx, qword ptr [rax]
1800e0f50  mov     qword ptr [rcx + 0x30], rdi
1800e0f54  mov     qword ptr [rcx + 0x38], rbp
1800e0f58  lea     rcx, [rsp + 0x1f8]
1800e0f60  call    0x18000f890
1800e0f65  jmp     0x1800e0f75
1800e0f67  lea     rcx, [rip + 0x610e0a] ; rva 0x6f1d78
1800e0f6e  call    0x1800df940
1800e0f73  xor     edi, edi
1800e0f75  mov     rcx, rbx
1800e0f78  call    0x1804e4e90
1800e0f7d  mov     rax, rdi
1800e0f80  mov     rcx, qword ptr [rsp + 0x3c0]
1800e0f88  xor     rcx, rsp
1800e0f8b  call    0x1804eca80
1800e0f90  lea     r11, [rsp + 0x3d0]
1800e0f98  mov     rbx, qword ptr [r11 + 0x30]
1800e0f9c  mov     rbp, qword ptr [r11 + 0x38]
1800e0fa0  mov     rsp, r11
1800e0fa3  pop     r14
1800e0fa5  pop     rdi
1800e0fa6  pop     rsi
1800e0fa7  ret     
1800e0fa8  mov     dword ptr [rip + 0x90acea], 0x7ffffffe
1800e0fb2  mov     ecx, 6
1800e0fb7  call    0x1804e4a90
1800e0fbc  int3    
1800e0fbd  mov     ecx, 5
1800e0fc2  call    0x1804e4a90
1800e0fc7  int3    

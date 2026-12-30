; rva start 0x300b85 end 0x300e71 size 748
180300b85  mov     qword ptr [rsp + 0xc8], rsi
180300b8d  call    0x180312320
180300b92  cmp     byte ptr [rip + 0x65c80f], r14b
180300b99  jne     0x180300bc3
180300b9b  cmp     byte ptr [rip + 0x65c807], r14b
180300ba2  jne     0x180300bc3
180300ba4  cmp     byte ptr [rip + 0x65c7ff], r14b
180300bab  jne     0x180300bc3
180300bad  cmp     byte ptr [rip + 0x65c7f7], r14b
180300bb4  jne     0x180300bc3
180300bb6  cmp     byte ptr [rip + 0x65c7ef], r14b
180300bbd  jne     0x180300bc3
180300bbf  xor     bl, bl
180300bc1  jmp     0x180300bc5
180300bc3  mov     bl, 1
180300bc5  movzx   r8d, bl
180300bc9  lea     rdx, [rip + 0x65c7d8] ; rva 0x95d3a8
180300bd0  lea     rcx, [rip + 0x3d1e49] ; rva 0x6d2a20
180300bd7  call    0x1802d0e90
180300bdc  movzx   r8d, bl
180300be0  lea     rdx, [rip + 0x65c7c2] ; rva 0x95d3a9
180300be7  lea     rcx, [rip + 0x462342] ; rva 0x762f30
180300bee  call    0x1802d0e90
180300bf3  movzx   r8d, bl
180300bf7  lea     rdx, [rip + 0x65c7ac] ; rva 0x95d3aa
180300bfe  lea     rcx, [rip + 0x462373] ; rva 0x762f78
180300c05  call    0x1802d0e90
180300c0a  movzx   r8d, bl
180300c0e  lea     rdx, [rip + 0x65c796] ; rva 0x95d3ab
180300c15  lea     rcx, [rip + 0x462344] ; rva 0x762f60
180300c1c  call    0x1802d0e90
180300c21  movzx   r8d, bl
180300c25  lea     rdx, [rip + 0x65c780] ; rva 0x95d3ac
180300c2c  lea     rcx, [rip + 0x4622b5] ; rva 0x762ee8
180300c33  call    0x1802d0e90
180300c38  lea     rcx, [rip + 0x3d3129] ; rva 0x6d3d68
180300c3f  call    0x1802d0b90
180300c44  cmp     byte ptr [rip + 0x65c762], r14b
180300c4b  jne     0x180300c90
180300c4d  cmp     byte ptr [rip + 0x65c75a], r14b
180300c54  jne     0x180300c90
180300c56  cmp     byte ptr [rip + 0x65c752], r14b
180300c5d  jne     0x180300c90
180300c5f  cmp     byte ptr [rip + 0x65c74a], r14b
180300c66  jne     0x180300c90
180300c68  cmp     byte ptr [rip + 0x65c742], r14b
180300c6f  jne     0x180300c90
180300c71  cmp     byte ptr [rip + 0x65c73a], r14b
180300c78  jne     0x180300c90
180300c7a  cmp     byte ptr [rip + 0x65c732], r14b
180300c81  jne     0x180300c90
180300c83  cmp     byte ptr [rip + 0x65c72a], r14b
180300c8a  jne     0x180300c90
180300c8c  xor     bl, bl
180300c8e  jmp     0x180300c92
180300c90  mov     bl, 1
180300c92  movzx   r8d, bl
180300c96  lea     rdx, [rip + 0x65c710] ; rva 0x95d3ad
180300c9d  lea     rcx, [rip + 0x46222c] ; rva 0x762ed0
180300ca4  call    0x1802d0e90
180300ca9  movzx   r8d, bl
180300cad  lea     rdx, [rip + 0x65c6fa] ; rva 0x95d3ae
180300cb4  lea     rcx, [rip + 0x462265] ; rva 0x762f20
180300cbb  call    0x1802d0e90
180300cc0  movzx   r8d, bl
180300cc4  lea     rdx, [rip + 0x65c6e4] ; rva 0x95d3af
180300ccb  lea     rcx, [rip + 0x462236] ; rva 0x762f08
180300cd2  call    0x1802d0e90
180300cd7  movzx   r8d, bl
180300cdb  lea     rdx, [rip + 0x65c6ce] ; rva 0x95d3b0
180300ce2  lea     rcx, [rip + 0x4622f7] ; rva 0x762fe0
180300ce9  call    0x1802d0e90
180300cee  movzx   r8d, bl
180300cf2  lea     rdx, [rip + 0x65c6b8] ; rva 0x95d3b1
180300cf9  lea     rcx, [rip + 0x460e70] ; rva 0x761b70
180300d00  call    0x1802d0e90
180300d05  movzx   r8d, bl
180300d09  lea     rdx, [rip + 0x65c6a2] ; rva 0x95d3b2
180300d10  lea     rcx, [rip + 0x4622b9] ; rva 0x762fd0
180300d17  call    0x1802d0e90
180300d1c  movzx   r8d, bl
180300d20  lea     rdx, [rip + 0x65c68c] ; rva 0x95d3b3
180300d27  lea     rcx, [rip + 0x4622ca] ; rva 0x762ff8
180300d2e  call    0x1802d0e90
180300d33  movzx   r8d, bl
180300d37  lea     rdx, [rip + 0x65c676] ; rva 0x95d3b4
180300d3e  lea     rcx, [rip + 0x3f7467] ; rva 0x6f81ac
180300d45  call    0x1802d0e90
180300d4a  lea     rcx, [rip + 0x3f1d57] ; rva 0x6f2aa8
180300d51  call    0x1802d0b90
180300d56  lea     rax, [rip + 0x28a8a3] ; rva 0x58b600
180300d5d  mov     r9d, 3
180300d63  mov     qword ptr [rbp + 0x17], rax
180300d67  lea     r8, [rbp + 0x17]
180300d6b  lea     rax, [rip + 0x3ded66] ; rva 0x6dfad8
180300d72  mov     qword ptr [rbp + 0x1f], rax
180300d76  lea     rdx, [rip + 0x65c63b] ; rva 0x95d3b8
180300d7d  lea     rax, [rip + 0x46226c] ; rva 0x762ff0
180300d84  lea     rcx, [rip + 0x3f1d1d] ; rva 0x6f2aa8
180300d8b  mov     qword ptr [rbp + 0x27], rax
180300d8f  call    0x1802c2640
180300d94  mov     ebx, dword ptr [rip + 0x65c61e] ; rva 0x95d3b8
180300d9a  call    0x1802b9bd0
180300d9f  cmp     ebx, 2
180300da2  jne     0x180300dac
180300da4  mov     rdi, r14
180300da7  mov     ebx, r14d
180300daa  jmp     0x180300e0b
180300dac  mov     rcx, qword ptr [rip + 0x99fc9d] ; rva 0xca0a50
180300db3  movaps  xmm1, xmm6
180300db6  inc     dword ptr [rip + 0xe067c4] ; rva 0x1107580
180300dbc  mov     rax, qword ptr [rcx + 0x14f8]
180300dc3  mov     byte ptr [rax + 0xce], 1
180300dca  mov     rax, qword ptr [rcx + 0x14f8]
180300dd1  mov     rdi, qword ptr [rax + 0x2c8]
180300dd8  mov     byte ptr [rax + 0xce], 1
180300ddf  mov     rax, qword ptr [rcx + 0x14f8]
180300de6  mov     rcx, qword ptr [rax + 0x2c8]
180300ded  mov     ebx, dword ptr [rcx + 0x20]
180300df0  mov     ecx, 1
180300df5  call    0x1803d8870
180300dfa  mov     cl, 1
180300dfc  call    0x1803e7920
180300e01  mov     ecx, 1
180300e06  call    0x1803d8a40
180300e0b  lea     rsi, [rip + 0x3ef44e] ; rva 0x6f0260
180300e12  mov     dword ptr [rsp + 0x28], r14d
180300e17  mov     r9d, 0x15e
180300e1d  mov     qword ptr [rsp + 0x20], rsi
180300e22  mov     r8d, 0xfffffea2
180300e28  lea     rdx, [rip + 0x65c58d] ; rva 0x95d3bc
180300e2f  lea     rcx, [rip + 0x3f7382] ; rva 0x6f81b8
180300e36  call    0x18033fa10
180300e3b  mov     r9d, 0x64
180300e41  mov     dword ptr [rsp + 0x28], r14d
180300e46  mov     r8d, 0xffffffff
180300e4c  mov     qword ptr [rsp + 0x20], rsi
180300e51  lea     rdx, [rip + 0x65c568] ; rva 0x95d3c0
180300e58  lea     rcx, [rip + 0x3e6599] ; rva 0x6e73f8
180300e5f  call    0x18033fa10
180300e64  mov     rsi, qword ptr [rsp + 0xc8]
180300e6c  test    rdi, rdi
180300e6f  je      0x180300ed0

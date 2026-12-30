; rva start 0x2d1ac0 end 0x2d1f85 size 1221 fragments 1
1802d1ac0  mov     rax, rsp
1802d1ac3  mov     qword ptr [rax + 0x10], rbx
1802d1ac7  mov     qword ptr [rax + 0x18], rdi
1802d1acb  push    rbp
1802d1acc  lea     rbp, [rax - 0x5f]
1802d1ad0  sub     rsp, 0xe0
1802d1ad7  movaps  xmmword ptr [rax - 0x18], xmm6
1802d1adb  mov     rax, qword ptr [rip + 0x647a1e] ; rva 0x919500
1802d1ae2  xor     rax, rsp
1802d1ae5  mov     qword ptr [rbp + 0x3f], rax
1802d1ae9  mov     rbx, rcx
1802d1aec  lea     rcx, [rip + 0x48a60d] ; rva 0x75c100
1802d1af3  call    0x1802b9110
1802d1af8  lea     rcx, [rip + 0x48aff9] ; rva 0x75caf8
1802d1aff  call    0x1803e89e0
1802d1b04  lea     rdx, [rip + 0x414995] ; rva 0x6e64a0
1802d1b0b  lea     rcx, [rip + 0x48afd6] ; rva 0x75cae8
1802d1b12  call    0x1802bc070
1802d1b17  movss   xmm6, dword ptr [rip + 0x5db281] ; rva 0x8acda0
1802d1b1f  test    al, al
1802d1b21  je      0x1802d1c65
1802d1b27  lea     rcx, [rip + 0x415a82] ; rva 0x6e75b0
1802d1b2e  call    0x180312320
1802d1b33  lea     rdx, [rip + 0x64ee06] ; rva 0x920940
1802d1b3a  lea     rcx, [rip + 0x415a6f] ; rva 0x6e75b0
1802d1b41  call    0x1802d0470
1802d1b46  lea     rdx, [rip + 0x64ee4b] ; rva 0x920998
1802d1b4d  lea     rcx, [rip + 0x48af44] ; rva 0x75ca98
1802d1b54  call    0x1802d0470
1802d1b59  lea     rcx, [rip + 0x2b9c70] ; rva 0x58b7d0
1802d1b60  call    0x1803e89e0
1802d1b65  lea     rdx, [rip + 0x64ee84] ; rva 0x9209f0
1802d1b6c  lea     rcx, [rip + 0x2b9c5d] ; rva 0x58b7d0
1802d1b73  call    0x1802c0a60
1802d1b78  movaps  xmm1, xmm6
1802d1b7b  xorps   xmm0, xmm0
1802d1b7e  call    0x1803ec6c0
1802d1b83  lea     rcx, [rip + 0x48aa4e] ; rva 0x75c5d8
1802d1b8a  mov     r8b, 1
1802d1b8d  lea     rdx, [rip + 0x64ee60] ; rva 0x9209f4
1802d1b94  call    0x1802cedb0
1802d1b99  mov     rax, qword ptr [rip + 0x9ceeb0] ; rva 0xca0a50
1802d1ba0  mov     rcx, qword ptr [rax + 0x14f8]
1802d1ba7  mov     eax, dword ptr [rcx + 0x108]
1802d1bad  cmp     eax, 1
1802d1bb0  jg      0x1802d1bc0
1802d1bb2  lea     rcx, [rip + 0x5d5f57] ; rva 0x8a7b10
1802d1bb9  call    0x1803ebc00
1802d1bbe  jmp     0x1802d1bc8
1802d1bc0  dec     eax
1802d1bc2  mov     dword ptr [rcx + 0x108], eax
1802d1bc8  lea     rdx, [rbx + 0x1918]
1802d1bcf  lea     rcx, [rip + 0x426802] ; rva 0x6f83d8
1802d1bd6  call    0x1802c0a60
1802d1bdb  movaps  xmm1, xmm6
1802d1bde  xorps   xmm0, xmm0
1802d1be1  call    0x1803ec6c0
1802d1be6  lea     rcx, [rip + 0x48ac53] ; rva 0x75c840
1802d1bed  mov     r8b, 1
1802d1bf0  lea     rdx, [rbx + 0x191c]
1802d1bf7  call    0x1802cedb0
1802d1bfc  lea     rcx, [rip + 0x4148bd] ; rva 0x6e64c0
1802d1c03  call    0x1802d0b90
1802d1c08  lea     rdx, [rip + 0x64edf5] ; rva 0x920a04
1802d1c0f  lea     rcx, [rip + 0x4148aa] ; rva 0x6e64c0
1802d1c16  call    0x1802d0470
1802d1c1b  lea     rdx, [rip + 0x64ee3a] ; rva 0x920a5c
1802d1c22  lea     rcx, [rip + 0x48ae5f] ; rva 0x75ca88
1802d1c29  call    0x1802d0470
1802d1c2e  lea     rcx, [rip + 0x48ae83] ; rva 0x75cab8
1802d1c35  call    0x1802d0b90
1802d1c3a  lea     rdx, [rip + 0x64ee73] ; rva 0x920ab4
1802d1c41  lea     rcx, [rip + 0x48ae70] ; rva 0x75cab8
1802d1c48  call    0x1802d0470
1802d1c4d  lea     rdx, [rip + 0x64eeb8] ; rva 0x920b0c
1802d1c54  lea     rcx, [rip + 0x48ae4d] ; rva 0x75caa8
1802d1c5b  call    0x1802d0470
1802d1c60  call    0x1802bc580
1802d1c65  lea     rdi, [rip + 0x40eff8] ; rva 0x6e0c64
1802d1c6c  mov     rdx, rdi
1802d1c6f  lea     rcx, [rip + 0x48aeea] ; rva 0x75cb60
1802d1c76  call    0x1802bc070
1802d1c7b  xor     ebx, ebx
1802d1c7d  test    al, al
1802d1c7f  je      0x1802d1e1a
1802d1c85  mov     rcx, rdi
1802d1c88  call    0x180312320
1802d1c8d  lea     rdx, [rip + 0x64eed0] ; rva 0x920b64
1802d1c94  mov     rcx, rdi
1802d1c97  call    0x1802d0470
1802d1c9c  lea     rdx, [rip + 0x64ef19] ; rva 0x920bbc
1802d1ca3  lea     rcx, [rip + 0x48aea6] ; rva 0x75cb50
1802d1caa  call    0x1802d0470
1802d1caf  lea     rcx, [rip + 0x4399fa] ; rva 0x70b6b0
1802d1cb6  call    0x1802d0b90
1802d1cbb  lea     rdx, [rip + 0x64ef52] ; rva 0x920c14
1802d1cc2  lea     rcx, [rip + 0x4399e7] ; rva 0x70b6b0
1802d1cc9  call    0x1802d0470
1802d1cce  lea     rdx, [rip + 0x64ef97] ; rva 0x920c6c
1802d1cd5  lea     rcx, [rip + 0x48aeac] ; rva 0x75cb88
1802d1cdc  call    0x1802d0470
1802d1ce1  lea     rcx, [rip + 0x4131e8] ; rva 0x6e4ed0
1802d1ce8  call    0x1802d0b90
1802d1ced  lea     rdx, [rip + 0x64efd0] ; rva 0x920cc4
1802d1cf4  lea     rcx, [rip + 0x48ae75] ; rva 0x75cb70
1802d1cfb  call    0x1802c0a60
1802d1d00  movaps  xmm1, xmm6
1802d1d03  xorps   xmm0, xmm0
1802d1d06  call    0x1803ec6c0
1802d1d0b  mov     rdx, qword ptr [rip + 0x9ced3e] ; rva 0xca0a50
1802d1d12  mov     rax, qword ptr [rdx + 0x14f8]
1802d1d19  mov     byte ptr [rax + 0xce], 1
1802d1d20  mov     rax, qword ptr [rdx + 0x14f8]
1802d1d27  mov     ecx, dword ptr [rax + 0x10]
1802d1d2a  cmp     dword ptr [rip + 0x723e10], ecx
1802d1d30  jne     0x1802d1e15
1802d1d36  mov     eax, dword ptr [rdx + 4]
1802d1d39  cmp     dword ptr [rip + 0x723e05], eax
1802d1d3f  jne     0x1802d1e15
1802d1d45  movss   xmm1, dword ptr [rip + 0x5dac2f] ; rva 0x8ac97c
1802d1d4d  lea     rax, [rip + 0x64ef74] ; rva 0x920cc8
1802d1d54  movss   xmm0, dword ptr [rip + 0x723df0] ; rva 0x9f5b4c
1802d1d5c  movss   xmm6, dword ptr [rip + 0x723dec] ; rva 0x9f5b50
1802d1d64  subss   xmm0, xmm1
1802d1d68  mov     qword ptr [rbp - 0x19], rax
1802d1d6c  subss   xmm6, xmm1
1802d1d70  lea     rax, [rip + 0x64ef61] ; rva 0x920cd8
1802d1d77  mov     qword ptr [rbp - 0x11], rdi
1802d1d7b  mov     qword ptr [rbp + 7], rax
1802d1d7f  lea     rax, [rip + 0x46e102] ; rva 0x73fe88
1802d1d86  mov     qword ptr [rbp + 0xf], rax
1802d1d8a  lea     rax, [rbp - 0x19]
1802d1d8e  mulss   xmm0, dword ptr [rip + 0x5da45e] ; rva 0x8ac1f4
1802d1d96  mov     qword ptr [rbp + 0x2f], rax
1802d1d9a  lea     rax, [rbp + 0x27]
1802d1d9e  mov     qword ptr [rbp - 0x49], rax
1802d1da2  lea     rax, [rbp - 0x59]
1802d1da6  movss   dword ptr [rbp - 0x55], xmm6
1802d1dab  addss   xmm0, dword ptr [rip + 0x723d95] ; rva 0x9f5b48
1802d1db3  mov     byte ptr [rbp - 9], 1
1802d1db7  mov     qword ptr [rbp - 1], rbx
1802d1dbb  mov     byte ptr [rbp + 0x17], 1
1802d1dbf  mov     qword ptr [rbp + 0x1f], rbx
1802d1dc3  mov     qword ptr [rbp + 0x27], rbx
1802d1dc7  mov     dword ptr [rbp + 0x37], 2
1802d1dce  mov     dword ptr [rbp - 0x59], ebx
1802d1dd1  mov     dword ptr [rbp - 0x41], 1
1802d1dd8  mov     qword ptr [rbp - 0x39], rax
1802d1ddc  mov     qword ptr [rbp - 0x31], rbx
1802d1de0  mov     qword ptr [rbp - 0x29], rbx
1802d1de4  mov     byte ptr [rbp - 0x21], bl
1802d1de7  call    0x18053f0d0
1802d1dec  subss   xmm6, dword ptr [rip + 0x5da9b8] ; rva 0x8ac7ac
1802d1df4  lea     r8, [rbp - 0x55]
1802d1df8  movss   dword ptr [rbp - 0x51], xmm0
1802d1dfd  lea     rdx, [rbp - 0x49]
1802d1e01  lea     rcx, [rip + 0x48ad10] ; rva 0x75cb18
1802d1e08  movss   dword ptr [rip + 0x723d40], xmm6
1802d1e10  call    0x1802ce6f0
1802d1e15  call    0x1802bc580
1802d1e1a  lea     rcx, [rip + 0x48ace7] ; rva 0x75cb08
1802d1e21  call    0x1803e89e0
1802d1e26  lea     rdx, [rip + 0x48acdb] ; rva 0x75cb08
1802d1e2d  lea     rcx, [rip + 0x48ad04] ; rva 0x75cb38
1802d1e34  call    0x1802bc070
1802d1e39  test    al, al
1802d1e3b  je      0x1802d1f01
1802d1e41  lea     rcx, [rip + 0x48ace4] ; rva 0x75cb2c
1802d1e48  call    0x180312320
1802d1e4d  lea     rax, [rip + 0x400a1c] ; rva 0x6d2870
1802d1e54  mov     r9d, 3
1802d1e5a  mov     qword ptr [rbp + 0x27], rax
1802d1e5e  lea     r8, [rbp + 0x27]
1802d1e62  lea     rax, [rip + 0x400a03] ; rva 0x6d286c
1802d1e69  mov     qword ptr [rbp + 0x2f], rax
1802d1e6d  lea     rdx, [rip + 0x64efc4] ; rva 0x920e38
1802d1e74  lea     rax, [rip + 0x48ad5d] ; rva 0x75cbd8
1802d1e7b  lea     rcx, [rip + 0x48ad46] ; rva 0x75cbc8
1802d1e82  mov     qword ptr [rbp + 0x37], rax
1802d1e86  call    0x1802c2640
1802d1e8b  lea     rdx, [rip + 0x64efaa] ; rva 0x920e3c
1802d1e92  lea     rcx, [rip + 0x48ad5f] ; rva 0x75cbf8
1802d1e99  call    0x1802c0a60
1802d1e9e  lea     rdx, [rip + 0x64ef98] ; rva 0x920e3d
1802d1ea5  lea     rcx, [rip + 0x48ad3c] ; rva 0x75cbe8
1802d1eac  call    0x1802c0a60
1802d1eb1  lea     rdx, [rip + 0x64ef86] ; rva 0x920e3e
1802d1eb8  lea     rcx, [rip + 0x48ace1] ; rva 0x75cba0
1802d1ebf  call    0x1802c0a60
1802d1ec4  lea     rcx, [rip + 0x413005] ; rva 0x6e4ed0
1802d1ecb  call    0x1802d0b90
1802d1ed0  lea     rax, [rip + 0x41e389] ; rva 0x6f0260
1802d1ed7  mov     dword ptr [rsp + 0x28], ebx
1802d1edb  mov     r9d, 0x64
1802d1ee1  mov     qword ptr [rsp + 0x20], rax
1802d1ee6  xor     r8d, r8d
1802d1ee9  lea     rdx, [rip + 0x64ef50] ; rva 0x920e40
1802d1ef0  lea     rcx, [rip + 0x40e55d] ; rva 0x6e0454
1802d1ef7  call    0x18033fa10
1802d1efc  call    0x1802bc580
1802d1f01  mov     rcx, qword ptr [rip + 0x9ceb48] ; rva 0xca0a50
1802d1f08  mov     rdx, qword ptr [rcx + 0x14f8]
1802d1f0f  mov     eax, dword ptr [rdx + 0x108]
1802d1f15  cmp     eax, 1
1802d1f18  jg      0x1802d1f2f
1802d1f1a  lea     rcx, [rip + 0x5d5bef] ; rva 0x8a7b10
1802d1f21  call    0x1803ebc00
1802d1f26  mov     rcx, qword ptr [rip + 0x9ceb23] ; rva 0xca0a50
1802d1f2d  jmp     0x1802d1f37
1802d1f2f  dec     eax
1802d1f31  mov     dword ptr [rdx + 0x108], eax
1802d1f37  mov     rdx, qword ptr [rcx + 0x14f8]
1802d1f3e  mov     eax, dword ptr [rdx + 0x108]
1802d1f44  cmp     eax, 1
1802d1f47  jg      0x1802d1f57
1802d1f49  lea     rcx, [rip + 0x5d5bc0] ; rva 0x8a7b10
1802d1f50  call    0x1803ebc00
1802d1f55  jmp     0x1802d1f5f
1802d1f57  dec     eax
1802d1f59  mov     dword ptr [rdx + 0x108], eax
1802d1f5f  mov     rcx, qword ptr [rbp + 0x3f]
1802d1f63  xor     rcx, rsp
1802d1f66  call    0x1804eca80
1802d1f6b  lea     r11, [rsp + 0xe0]
1802d1f73  mov     rbx, qword ptr [r11 + 0x18]
1802d1f77  mov     rdi, qword ptr [r11 + 0x20]
1802d1f7b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802d1f80  mov     rsp, r11
1802d1f83  pop     rbp
1802d1f84  ret     

; rva start 0x2f09f0 end 0x2f0f4f size 1375 fragments 1
1802f09f0  mov     rax, rsp
1802f09f3  mov     qword ptr [rax + 0x18], rbx
1802f09f7  mov     qword ptr [rax + 0x20], rdi
1802f09fb  push    rbp
1802f09fc  lea     rbp, [rax - 0x5f]
1802f0a00  sub     rsp, 0xb0
1802f0a07  mov     rbx, qword ptr [rip + 0x9b0042] ; rva 0xca0a50
1802f0a0e  movaps  xmmword ptr [rax - 0x18], xmm6
1802f0a12  movss   xmm6, dword ptr [rip + 0x5bb626] ; rva 0x8ac040
1802f0a1a  movaps  xmmword ptr [rax - 0x28], xmm7
1802f0a1e  movss   xmm7, dword ptr [rip + 0x5bc0e2] ; rva 0x8acb08
1802f0a26  movaps  xmmword ptr [rax - 0x38], xmm8
1802f0a2b  movaps  xmmword ptr [rax - 0x48], xmm9
1802f0a30  movaps  xmmword ptr [rax - 0x58], xmm10
1802f0a35  movaps  xmmword ptr [rax - 0x68], xmm11
1802f0a3a  mov     rax, qword ptr [rbx + 0x2058]
1802f0a41  mov     rcx, qword ptr [rax]
1802f0a44  movss   xmm10, dword ptr [rcx + 0x10]
1802f0a4a  movss   xmm11, dword ptr [rcx + 0x14]
1802f0a50  movaps  xmm0, xmm10
1802f0a54  subss   xmm0, xmm7
1802f0a58  mulss   xmm0, xmm6
1802f0a5c  call    0x18053ef70
1802f0a61  movss   xmm8, dword ptr [rip + 0x5bbf92] ; rva 0x8ac9fc
1802f0a6a  movaps  xmm9, xmm0
1802f0a6e  movaps  xmm0, xmm11
1802f0a72  mulss   xmm9, xmm8
1802f0a77  subss   xmm0, xmm7
1802f0a7b  maxss   xmm9, xmm8
1802f0a80  mulss   xmm0, xmm6
1802f0a84  call    0x18053ef70
1802f0a89  movss   xmm6, dword ptr [rip + 0x5bb763] ; rva 0x8ac1f4
1802f0a91  subss   xmm10, xmm9
1802f0a96  or      dword ptr [rbx + 0x1f38], 3
1802f0a9d  movaps  xmm7, xmm0
1802f0aa0  mulss   xmm7, xmm8
1802f0aa5  mov     dword ptr [rbx + 0x1f40], 1
1802f0aaf  movss   dword ptr [rbx + 0x1f58], xmm9
1802f0ab8  mulss   xmm10, xmm6
1802f0abd  maxss   xmm7, xmm8
1802f0ac2  movaps  xmm0, xmm10
1802f0ac6  movss   dword ptr [rbx + 0x1f5c], xmm7
1802f0ace  call    0x18053f0d0
1802f0ad3  subss   xmm11, xmm7
1802f0ad8  movss   dword ptr [rbx + 0x1f48], xmm0
1802f0ae0  mulss   xmm11, xmm6
1802f0ae5  movaps  xmm0, xmm11
1802f0ae9  call    0x18053f0d0
1802f0aee  mov     rcx, qword ptr [rbx + 0x14f8]
1802f0af5  lea     rdx, [rip + 0x46f6e4] ; rva 0x7601e0
1802f0afc  movss   dword ptr [rbx + 0x1f4c], xmm0
1802f0b04  mov     qword ptr [rbx + 0x1f50], 0
1802f0b0f  mov     dword ptr [rbx + 0x1f3c], 1
1802f0b19  call    0x1803e8900
1802f0b1e  mov     ecx, eax
1802f0b20  mov     edi, eax
1802f0b22  call    0x1802b4e80
1802f0b27  mov     rdx, rax
1802f0b2a  mov     ecx, edi
1802f0b2c  call    0x1802b6190
1802f0b31  lea     rdx, [rbp + 0x67]
1802f0b35  mov     qword ptr [rbp + 0x67], 0
1802f0b3d  mov     ecx, 2
1802f0b42  call    0x1803d89a0
1802f0b47  xorps   xmm1, xmm1
1802f0b4a  mov     ecx, 0xa
1802f0b4f  call    0x1803d8870
1802f0b54  xor     edx, edx
1802f0b56  mov     ecx, 4
1802f0b5b  call    0x1803d8730
1802f0b60  mov     rcx, qword ptr [rip + 0x9afee9] ; rva 0xca0a50
1802f0b67  mov     eax, dword ptr [rcx + 0x2030]
1802f0b6d  cmp     dword ptr [rcx + 0x2020], eax
1802f0b73  jg      0x1802f0b98
1802f0b75  mov     dword ptr [rcx + 0x1f38], 0
1802f0b7f  mov     ecx, 1
1802f0b84  call    0x1803d87f0
1802f0b89  mov     ecx, 2
1802f0b8e  call    0x1803d8a40
1802f0b93  jmp     0x1802f0f1c
1802f0b98  mov     rcx, qword ptr [rcx + 0x14f8]
1802f0b9f  lea     rdx, [rip + 0x46f63a] ; rva 0x7601e0
1802f0ba6  call    0x1803e8900
1802f0bab  mov     ecx, eax
1802f0bad  mov     edx, 0x15d
1802f0bb2  call    0x1803ee2d0
1802f0bb7  mov     ecx, 1
1802f0bbc  movzx   ebx, al
1802f0bbf  call    0x1803d87f0
1802f0bc4  mov     ecx, 2
1802f0bc9  call    0x1803d8a40
1802f0bce  test    bl, bl
1802f0bd0  je      0x1802f0f1c
1802f0bd6  mov     rcx, qword ptr [rip + 0x9afe73] ; rva 0xca0a50
1802f0bdd  movss   xmm1, dword ptr [rip + 0x5bb767] ; rva 0x8ac34c
1802f0be5  mov     rax, qword ptr [rcx + 0x14f8]
1802f0bec  movsd   xmm0, qword ptr [rax + 0x28]
1802f0bf1  movsd   qword ptr [rbp + 0x6f], xmm0
1802f0bf6  addss   xmm0, dword ptr [rax + 0x30]
1802f0bfb  movss   dword ptr [rbp + 0x67], xmm0
1802f0c00  movss   xmm0, dword ptr [rbp + 0x73]
1802f0c05  addss   xmm0, dword ptr [rax + 0x34]
1802f0c0a  mov     byte ptr [rax + 0xce], 1
1802f0c11  mov     rax, qword ptr [rcx + 0x14f8]
1802f0c18  movss   dword ptr [rbp + 0x6b], xmm0
1802f0c1d  mov     rbx, qword ptr [rax + 0x2c8]
1802f0c24  mov     eax, dword ptr [rip + 0x6702b6] ; rva 0x960ee0
1802f0c2a  and     eax, 0xffffff
1802f0c2f  or      eax, 0xf2000000
1802f0c34  cmp     byte ptr [rip + 0x9e039d], 0
1802f0c3b  je      0x1802f0c47
1802f0c3d  movss   xmm2, dword ptr [rip + 0x7067fb] ; rva 0x9f7440
1802f0c45  jmp     0x1802f0c4a
1802f0c47  movaps  xmm2, xmm1
1802f0c4a  movss   xmm0, dword ptr [rip + 0x5bb3ae] ; rva 0x8ac000
1802f0c52  lea     r8, [rbp + 0x67]
1802f0c56  movss   xmm3, dword ptr [rcx + 0xcd4]
1802f0c5e  maxss   xmm0, xmm2
1802f0c62  lea     rdx, [rbp + 0x6f]
1802f0c66  mov     rcx, rbx
1802f0c69  divss   xmm1, xmm0
1802f0c6d  movss   dword ptr [rsp + 0x28], xmm1
1802f0c73  mov     dword ptr [rsp + 0x20], eax
1802f0c77  call    0x1802b4c40
1802f0c7c  xorps   xmm3, xmm3
1802f0c7f  xor     r8d, r8d
1802f0c82  mov     dl, 1
1802f0c84  mov     ecx, edi
1802f0c86  call    0x1802b6490
1802f0c8b  lea     rdx, [rbp + 0x67]
1802f0c8f  mov     qword ptr [rbp + 0x67], 0
1802f0c97  mov     ecx, 0xe
1802f0c9c  call    0x1803d89a0
1802f0ca1  mov     rdx, qword ptr [rip + 0xe16818] ; rva 0x11074c0
1802f0ca8  cmp     rdx, qword ptr [rip + 0xe16819] ; rva 0x11074c8
1802f0caf  mov     eax, dword ptr [rbx + 0x20]
1802f0cb2  mov     dword ptr [rbp - 0x19], edi
1802f0cb5  mov     dword ptr [rbp - 0x15], eax
1802f0cb8  mov     byte ptr [rbp - 0x11], 1
1802f0cbc  je      0x1802f0cd7
1802f0cbe  movsd   xmm0, qword ptr [rbp - 0x19]
1802f0cc3  mov     eax, dword ptr [rbp - 0x11]
1802f0cc6  movsd   qword ptr [rdx], xmm0
1802f0cca  mov     dword ptr [rdx + 8], eax
1802f0ccd  add     qword ptr [rip + 0xe167eb], 0xc
1802f0cd5  jmp     0x1802f0ce0
1802f0cd7  lea     r8, [rbp - 0x19]
1802f0cdb  call    0x180354d50
1802f0ce0  mov     rcx, qword ptr [rip + 0x9afd69] ; rva 0xca0a50
1802f0ce7  mov     rax, qword ptr [rcx + 0x14f8]
1802f0cee  mov     byte ptr [rax + 0xce], 1
1802f0cf5  mov     rbx, qword ptr [rcx + 0x14f8]
1802f0cfc  mov     cl, 1
1802f0cfe  call    0x1802efc30
1802f0d03  movss   xmm1, dword ptr [rbx + 0x2c]
1802f0d08  movss   xmm0, dword ptr [rbx + 0x28]
1802f0d0d  mov     rcx, qword ptr [rip + 0x9afd3c] ; rva 0xca0a50
1802f0d14  movss   xmm6, dword ptr [rip + 0x5bbc34] ; rva 0x8ac950
1802f0d1c  addss   xmm1, xmm6
1802f0d20  mov     rax, qword ptr [rcx + 0x14f8]
1802f0d27  mov     byte ptr [rax + 0xce], 1
1802f0d2e  mov     rax, qword ptr [rcx + 0x14f8]
1802f0d35  mov     cl, 1
1802f0d37  movss   dword ptr [rax + 0x118], xmm0
1802f0d3f  movss   dword ptr [rax + 0x11c], xmm1
1802f0d47  mov     byte ptr [rax + 0x159], 1
1802f0d4e  call    0x1802e4340
1802f0d53  mov     rdi, qword ptr [rip + 0xe16cae] ; rva 0x1107a08
1802f0d5a  mov     rcx, qword ptr [rip + 0x9afcef] ; rva 0xca0a50
1802f0d61  mov     rax, rcx
1802f0d64  test    rdi, rdi
1802f0d67  jne     0x1802f0d70
1802f0d69  mov     rdi, qword ptr [rcx + 0x11f0]
1802f0d70  movss   xmm0, dword ptr [rcx + 0x1204]
1802f0d78  lea     rdx, [rbp - 0x19]
1802f0d7c  movss   xmm1, dword ptr [rcx + 0x1200]
1802f0d84  add     rcx, 0x1fe0
1802f0d8b  mov     rax, qword ptr [rax + 0x11f0]
1802f0d92  movss   dword ptr [rbp - 0x11], xmm0
1802f0d97  movss   dword ptr [rbp - 0xd], xmm1
1802f0d9c  mov     qword ptr [rbp - 0x19], rax
1802f0da0  call    0x1803f6200
1802f0da5  movss   xmm1, dword ptr [rip + 0x5bbb9f] ; rva 0x8ac94c
1802f0dad  xorps   xmm2, xmm2
1802f0db0  mov     rcx, rdi
1802f0db3  call    0x1803e8680
1802f0db8  movss   xmm0, dword ptr [rbx + 0x2c]
1802f0dbd  lea     r8, [rip + 0x4555bc] ; rva 0x746380
1802f0dc4  movss   xmm1, dword ptr [rbx + 0x30]
1802f0dc9  addss   xmm0, xmm6
1802f0dcd  addss   xmm1, dword ptr [rbx + 0x28]
1802f0dd2  mov     rcx, qword ptr [rip + 0x9afc77] ; rva 0xca0a50
1802f0dd9  lea     rdx, [rip + 0x46f8a8] ; rva 0x760688
1802f0de0  movss   xmm3, dword ptr [rip + 0x5bbdf0] ; rva 0x8acbd8
1802f0de8  mov     dword ptr [rbp + 0x67], 0x41f00000
1802f0def  mov     dword ptr [rbp + 0x6b], 0x41cdfdf4
1802f0df6  mov     rax, qword ptr [rcx + 0x14f8]
1802f0dfd  subss   xmm1, dword ptr [rip + 0x5bbbdf] ; rva 0x8ac9e4
1802f0e05  mov     byte ptr [rax + 0xce], 1
1802f0e0c  mov     rax, qword ptr [rcx + 0x14f8]
1802f0e13  lea     rcx, [rip + 0x46f85e] ; rva 0x760678
1802f0e1a  subss   xmm1, xmm6
1802f0e1e  movss   dword ptr [rax + 0x11c], xmm0
1802f0e26  movss   xmm0, dword ptr [rip + 0x5bbac2] ; rva 0x8ac8f0
1802f0e2e  movss   dword ptr [rax + 0x118], xmm1
1802f0e36  mov     byte ptr [rax + 0x159], 1
1802f0e3d  mov     eax, dword ptr [rip + 0x6700f5] ; rva 0x960f38
1802f0e43  mov     dword ptr [rsp + 0x38], eax
1802f0e47  lea     rax, [rbp + 0x67]
1802f0e4b  mov     byte ptr [rsp + 0x30], 0
1802f0e50  mov     qword ptr [rsp + 0x28], rax
1802f0e55  movss   dword ptr [rsp + 0x20], xmm0
1802f0e5b  call    0x1802d59d0
1802f0e60  test    al, al
1802f0e62  je      0x1802f0e69
1802f0e64  call    0x1803ee1f0
1802f0e69  mov     rdi, qword ptr [rip + 0x9afbe0] ; rva 0xca0a50
1802f0e70  movsxd  rax, dword ptr [rdi + 0x1fe0]
1802f0e77  test    eax, eax
1802f0e79  jg      0x1802f0e89
1802f0e7b  lea     rcx, [rip + 0x5b6cae] ; rva 0x8a7b30
1802f0e82  call    0x1803ebc00
1802f0e87  jmp     0x1802f0eaf
1802f0e89  mov     rcx, qword ptr [rdi + 0x1fe8]
1802f0e90  add     rax, rax
1802f0e93  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802f0e99  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802f0e9f  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802f0ea4  call    0x1803e8680
1802f0ea9  dec     dword ptr [rdi + 0x1fe0]
1802f0eaf  movss   xmm1, dword ptr [rbx + 0x2c]
1802f0eb4  movss   xmm0, dword ptr [rbx + 0x28]
1802f0eb9  addss   xmm1, xmm6
1802f0ebd  mov     rcx, qword ptr [rip + 0x9afb8c] ; rva 0xca0a50
1802f0ec4  mov     rax, qword ptr [rcx + 0x14f8]
1802f0ecb  addss   xmm1, dword ptr [rip + 0x5bbb85] ; rva 0x8aca58
1802f0ed3  mov     byte ptr [rax + 0xce], 1
1802f0eda  mov     rax, qword ptr [rcx + 0x14f8]
1802f0ee1  mov     cl, 1
1802f0ee3  addss   xmm1, dword ptr [rip + 0x5bbb41] ; rva 0x8aca2c
1802f0eeb  movss   dword ptr [rax + 0x118], xmm0
1802f0ef3  mov     byte ptr [rax + 0x159], 1
1802f0efa  addss   xmm1, dword ptr [rip + 0x5bb63e] ; rva 0x8ac540
1802f0f02  addss   xmm1, dword ptr [rip + 0x5bb95a] ; rva 0x8ac864
1802f0f0a  movss   dword ptr [rax + 0x11c], xmm1
1802f0f12  call    0x1802e48d0
1802f0f17  call    0x1802b5590
1802f0f1c  lea     r11, [rsp + 0xb0]
1802f0f24  mov     rbx, qword ptr [r11 + 0x20]
1802f0f28  mov     rdi, qword ptr [r11 + 0x28]
1802f0f2c  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802f0f31  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802f0f36  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802f0f3b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802f0f40  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802f0f45  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802f0f4a  mov     rsp, r11
1802f0f4d  pop     rbp
1802f0f4e  ret     

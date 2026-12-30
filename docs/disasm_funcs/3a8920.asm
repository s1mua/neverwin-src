; rva start 0x3a8920 end 0x3a9381 size 2657 fragments 1
1803a8920  mov     rax, rsp
1803a8923  push    rbp
1803a8924  push    rbx
1803a8925  push    rsi
1803a8926  push    rdi
1803a8927  push    r12
1803a8929  push    r13
1803a892b  push    r14
1803a892d  push    r15
1803a892f  lea     rbp, [rax - 0xa18]
1803a8936  sub     rsp, 0xad8
1803a893d  movaps  xmmword ptr [rax - 0x58], xmm6
1803a8941  movaps  xmmword ptr [rax - 0x68], xmm7
1803a8945  mov     rax, qword ptr [rip + 0x570bb4] ; rva 0x919500
1803a894c  xor     rax, rsp
1803a894f  mov     qword ptr [rbp + 0x9a0], rax
1803a8956  mov     r15, rcx
1803a8959  xor     r12d, r12d
1803a895c  cmp     byte ptr [rip + 0x928644], r12b
1803a8963  je      0x1803a89b4
1803a8965  cmp     qword ptr [rip + 0xd5f0d4], r12
1803a896c  je      0x1803a89b4
1803a896e  test    rcx, rcx
1803a8971  je      0x1803a89b4
1803a8973  call    0x1803a2870
1803a8978  call    0x1800aa690
1803a897d  mov     rax, qword ptr [rip + 0xd600bc] ; rva 0x1108a40
1803a8984  cmp     rax, qword ptr [rip + 0xd600bd] ; rva 0x1108a48
1803a898b  je      0x1803a8994
1803a898d  mov     qword ptr [rip + 0xd600b4], rax
1803a8994  cmp     byte ptr [rip + 0x571845], r12b
1803a899b  jne     0x1803a89e7
1803a899d  cmp     byte ptr [rip + 0x573168], r12b
1803a89a4  jne     0x1803a89e7
1803a89a6  cmp     byte ptr [rip + 0x578043], r12b
1803a89ad  jne     0x1803a89e7
1803a89af  call    0x1803b5790
1803a89b4  mov     rcx, qword ptr [rbp + 0x9a0]
1803a89bb  xor     rcx, rsp
1803a89be  call    0x1804eca80
1803a89c3  movaps  xmm6, xmmword ptr [rsp + 0xac0]
1803a89cb  movaps  xmm7, xmmword ptr [rsp + 0xab0]
1803a89d3  add     rsp, 0xad8
1803a89da  pop     r15
1803a89dc  pop     r14
1803a89de  pop     r13
1803a89e0  pop     r12
1803a89e2  pop     rdi
1803a89e3  pop     rsi
1803a89e4  pop     rbx
1803a89e5  pop     rbp
1803a89e6  ret     
1803a89e7  lea     rbx, [rip + 0x6513b2] ; rva 0x9f9da0
1803a89ee  mov     qword ptr [rsp + 0x48], rbx
1803a89f3  mov     rcx, rbx
1803a89f6  call    0x1804e4d70
1803a89fb  test    eax, eax
1803a89fd  jne     0x1803a9350
1803a8a03  mov     eax, dword ptr [rip + 0x6513e3] ; rva 0x9f9dec
1803a8a09  cmp     eax, 0x7fffffff
1803a8a0e  je      0x1803a935b
1803a8a14  cmp     byte ptr [rip + 0xd60395], 0
1803a8a1b  je      0x1803a8a90
1803a8a1d  call    qword ptr [rip + 0x1c2765] ; rva 0x56b188
1803a8a23  mov     rcx, qword ptr [rip + 0xd6038e] ; rva 0x1108db8
1803a8a2a  sub     rax, rcx
1803a8a2d  cmp     rax, 0xfa
1803a8a33  jae     0x1803a8a90
1803a8a35  movzx   eax, byte ptr [rip + 0xd60374] ; rva 0x1108db0
1803a8a3c  mov     byte ptr [rbp - 0x30], al
1803a8a3f  mov     qword ptr [rbp - 0x28], rcx
1803a8a43  movaps  xmm0, xmmword ptr [rip + 0xd60376] ; rva 0x1108dc0
1803a8a4a  movaps  xmmword ptr [rbp - 0x20], xmm0
1803a8a4e  movaps  xmm1, xmmword ptr [rip + 0xd6037b] ; rva 0x1108dd0
1803a8a55  movaps  xmmword ptr [rbp - 0x10], xmm1
1803a8a59  movaps  xmm0, xmmword ptr [rip + 0xd60380] ; rva 0x1108de0
1803a8a60  movaps  xmmword ptr [rbp], xmm0
1803a8a64  movaps  xmm1, xmmword ptr [rip + 0xd60385] ; rva 0x1108df0
1803a8a6b  movaps  xmmword ptr [rbp + 0x10], xmm1
1803a8a6f  mov     rax, qword ptr [rip + 0xd6038a] ; rva 0x1108e00
1803a8a76  mov     qword ptr [rbp + 0x20], rax
1803a8a7a  lea     rdx, [rip + 0xd60387] ; rva 0x1108e08
1803a8a81  lea     rcx, [rbp + 0x28]
1803a8a85  call    0x1803a9780
1803a8a8a  nop     
1803a8a8b  jmp     0x1803a8b20
1803a8a90  mov     rcx, rbx
1803a8a93  call    0x1804e4e90
1803a8a98  call    0x1803a4430
1803a8a9d  mov     qword ptr [rsp + 0x48], rbx
1803a8aa2  mov     rcx, rbx
1803a8aa5  call    0x1804e4d70
1803a8aaa  test    eax, eax
1803a8aac  jne     0x1803a9350
1803a8ab2  mov     eax, dword ptr [rip + 0x651334] ; rva 0x9f9dec
1803a8ab8  cmp     eax, 0x7fffffff
1803a8abd  je      0x1803a935b
1803a8ac3  movzx   eax, byte ptr [rip + 0xd602e6] ; rva 0x1108db0
1803a8aca  mov     byte ptr [rbp - 0x30], al
1803a8acd  mov     rax, qword ptr [rip + 0xd602e4] ; rva 0x1108db8
1803a8ad4  mov     qword ptr [rbp - 0x28], rax
1803a8ad8  movaps  xmm0, xmmword ptr [rip + 0xd602e1] ; rva 0x1108dc0
1803a8adf  movaps  xmmword ptr [rbp - 0x20], xmm0
1803a8ae3  movaps  xmm1, xmmword ptr [rip + 0xd602e6] ; rva 0x1108dd0
1803a8aea  movaps  xmmword ptr [rbp - 0x10], xmm1
1803a8aee  movaps  xmm0, xmmword ptr [rip + 0xd602eb] ; rva 0x1108de0
1803a8af5  movaps  xmmword ptr [rbp], xmm0
1803a8af9  movaps  xmm1, xmmword ptr [rip + 0xd602f0] ; rva 0x1108df0
1803a8b00  movaps  xmmword ptr [rbp + 0x10], xmm1
1803a8b04  mov     rax, qword ptr [rip + 0xd602f5] ; rva 0x1108e00
1803a8b0b  mov     qword ptr [rbp + 0x20], rax
1803a8b0f  lea     rdx, [rip + 0xd602f2] ; rva 0x1108e08
1803a8b16  lea     rcx, [rbp + 0x28]
1803a8b1a  call    0x1803a9780
1803a8b1f  nop     
1803a8b20  mov     rcx, rbx
1803a8b23  call    0x1804e4e90
1803a8b28  nop     
1803a8b29  mov     rax, qword ptr [rbp + 0x20]
1803a8b2d  mov     qword ptr [rsp + 0x48], rax
1803a8b32  cmp     byte ptr [rbp - 0x30], 0
1803a8b36  je      0x1803a9331
1803a8b3c  test    rax, rax
1803a8b3f  je      0x1803a9331
1803a8b45  mov     rax, qword ptr [rip + 0x8f7f04] ; rva 0xca0a50
1803a8b4c  movsd   xmm2, qword ptr [rax + 0x10]
1803a8b51  movaps  xmm1, xmm2
1803a8b54  subsd   xmm1, qword ptr [rip + 0x651234] ; rva 0x9f9d90
1803a8b5c  movsd   xmm0, qword ptr [rip + 0x5038f4] ; rva 0x8ac458
1803a8b64  xorps   xmm7, xmm7
1803a8b67  comisd  xmm0, xmm1
1803a8b6b  ja      0x1803a8c6b
1803a8b71  movsd   qword ptr [rip + 0x651217], xmm2
1803a8b79  mov     qword ptr [rip + 0xd5ffb0], r12
1803a8b80  cmp     dword ptr [rip + 0xd6d771], 0
1803a8b87  jne     0x1803a8ba2
1803a8b89  lea     rdx, [rip + 0x3357b8] ; rva 0x6de348
1803a8b90  lea     rcx, [rip + 0x32afb9] ; rva 0x6d3b50
1803a8b97  call    0x18038eaf0
1803a8b9c  mov     dword ptr [rip + 0xd6d756], eax
1803a8ba2  lea     rcx, [rsp + 0x50]
1803a8ba7  call    0x1803a09f0
1803a8bac  mov     rbx, qword ptr [rsp + 0x50]
1803a8bb1  mov     rdi, qword ptr [rsp + 0x58]
1803a8bb6  cmp     rbx, rdi
1803a8bb9  je      0x1803a8c1b
1803a8bbb  nop     dword ptr [rax + rax]
1803a8bc0  mov     rcx, rbx
1803a8bc3  call    0x1803a0710
1803a8bc8  test    rax, rax
1803a8bcb  je      0x1803a8be0
1803a8bcd  lea     rdx, [rip + 0x32af7c] ; rva 0x6d3b50
1803a8bd4  mov     rcx, rax
1803a8bd7  call    0x180540d40
1803a8bdc  test    eax, eax
1803a8bde  je      0x1803a8beb
1803a8be0  add     rbx, 8
1803a8be4  cmp     rbx, rdi
1803a8be7  jne     0x1803a8bc0
1803a8be9  jmp     0x1803a8c1b
1803a8beb  mov     rax, qword ptr [rbx]
1803a8bee  mov     qword ptr [rip + 0xd5ff3b], rax
1803a8bf5  mov     ecx, dword ptr [rip + 0xd6d6fd] ; rva 0x11162f8
1803a8bfb  test    ecx, ecx
1803a8bfd  je      0x1803a8c11
1803a8bff  add     rcx, rax
1803a8c02  call    0x18000f3d0
1803a8c07  movss   dword ptr [rip + 0xd60211], xmm0
1803a8c0f  jmp     0x1803a8c1b
1803a8c11  mov     dword ptr [rip + 0xd60205], 0
1803a8c1b  mov     rcx, qword ptr [rsp + 0x50]
1803a8c20  test    rcx, rcx
1803a8c23  je      0x1803a8c6b
1803a8c25  mov     rax, qword ptr [rsp + 0x60]
1803a8c2a  sub     rax, rcx
1803a8c2d  sar     rax, 3
1803a8c31  lea     rdx, [rax*8]
1803a8c39  cmp     rdx, 0x1000
1803a8c40  jb      0x1803a8c60
1803a8c42  mov     rax, qword ptr [rcx - 8]
1803a8c46  sub     rcx, rax
1803a8c49  sub     rcx, 8
1803a8c4d  cmp     rcx, 0x1f
1803a8c51  ja      0x1803a8c59
1803a8c53  add     rdx, 0x27
1803a8c57  jmp     0x1803a8c63
1803a8c59  mov     ecx, 5
1803a8c5e  int     0x29
1803a8c60  mov     rax, rcx
1803a8c63  mov     rcx, rax
1803a8c66  call    0x1804ece80
1803a8c6b  mov     ebx, 1
1803a8c70  lea     r13, [rip - 0x3a8c77] ; rva 0x0
1803a8c77  mov     r14d, dword ptr [rip + 0x5b8cca] ; rva 0x961948
1803a8c7e  mov     edi, dword ptr [rip + 0x5b8cc0] ; rva 0x961944
1803a8c84  mov     esi, dword ptr [rip + 0x5b8cb6] ; rva 0x961940
1803a8c8a  nop     word ptr [rax + rax]
1803a8c90  mov     rcx, qword ptr [rip + 0x5b8d39] ; rva 0x9619d0
1803a8c97  call    0x18000f3a0
1803a8c9c  test    rax, rax
1803a8c9f  je      0x1803a8cef
1803a8ca1  mov     ecx, ebx
1803a8ca3  shr     ecx, 9
1803a8ca6  imul    ecx, edi
1803a8ca9  add     rcx, rax
1803a8cac  add     rcx, rsi
1803a8caf  call    0x18000f3a0
1803a8cb4  lea     rcx, [rax - 0x10000]
1803a8cbb  cmp     rcx, -0x10002
1803a8cc2  ja      0x1803a8cef
1803a8cc4  mov     ecx, ebx
1803a8cc6  and     ecx, 0x1ff
1803a8ccc  imul    ecx, r14d
1803a8cd0  add     rcx, rax
1803a8cd3  call    0x18000f3a0
1803a8cd8  lea     rcx, [rax - 0x10000]
1803a8cdf  mov     rdx, r12
1803a8ce2  cmp     rcx, -0x10002
1803a8ce9  cmovbe  rdx, rax
1803a8ced  jmp     0x1803a8cf2
1803a8cef  mov     rdx, r12
1803a8cf2  mov     eax, ebx
1803a8cf4  mov     qword ptr [r13 + rax*8 + 0x1108b40], rdx
1803a8cfc  inc     ebx
1803a8cfe  cmp     ebx, 0x40
1803a8d01  jle     0x1803a8c90
1803a8d03  lea     rbx, [rip + 0x64a146] ; rva 0x9f2e50
1803a8d0a  mov     qword ptr [rsp + 0x38], rbx
1803a8d0f  mov     rcx, rbx
1803a8d12  call    0x1804e4d70
1803a8d17  test    eax, eax
1803a8d19  jne     0x1803a9345
1803a8d1f  mov     eax, dword ptr [rip + 0x64a177] ; rva 0x9f2e9c
1803a8d25  cmp     eax, 0x7fffffff
1803a8d2a  jne     0x1803a8d39
1803a8d2c  dec     eax
1803a8d2e  mov     dword ptr [rip + 0x64a168], eax
1803a8d34  jmp     0x1803a9376
1803a8d39  lea     rcx, [rip + 0xd60050] ; rva 0x1108d90
1803a8d40  lea     rax, [rip + 0x951159] ; rva 0xcf9ea0
1803a8d47  cmp     rcx, rax
1803a8d4a  je      0x1803a8d67
1803a8d4c  mov     rdx, qword ptr [rip + 0x95114d] ; rva 0xcf9ea0
1803a8d53  mov     r8, qword ptr [rip + 0x95114e] ; rva 0xcf9ea8
1803a8d5a  sub     r8, rdx
1803a8d5d  sar     r8, 4
1803a8d61  call    0x18025d650
1803a8d66  nop     
1803a8d67  mov     rcx, rbx
1803a8d6a  call    0x1804e4e90
1803a8d6f  lea     rbx, [rip + 0x64a1ca] ; rva 0x9f2f40
1803a8d76  mov     qword ptr [rsp + 0x38], rbx
1803a8d7b  mov     rcx, rbx
1803a8d7e  call    0x1804e4d70
1803a8d83  test    eax, eax
1803a8d85  jne     0x1803a9345
1803a8d8b  mov     eax, dword ptr [rip + 0x64a1fb] ; rva 0x9f2f8c
1803a8d91  cmp     eax, 0x7fffffff
1803a8d96  je      0x1803a936e
1803a8d9c  lea     rcx, [rip + 0xd5fc85] ; rva 0x1108a28
1803a8da3  lea     rax, [rip + 0x950ffe] ; rva 0xcf9da8
1803a8daa  cmp     rcx, rax
1803a8dad  je      0x1803a8dca
1803a8daf  mov     rdx, qword ptr [rip + 0x950ff2] ; rva 0xcf9da8
1803a8db6  mov     r8, qword ptr [rip + 0x950ff3] ; rva 0xcf9db0
1803a8dbd  sub     r8, rdx
1803a8dc0  sar     r8, 4
1803a8dc4  call    0x18025d330
1803a8dc9  nop     
1803a8dca  mov     rcx, rbx
1803a8dcd  call    0x1804e4e90
1803a8dd2  movss   xmm0, dword ptr [rip + 0xd5ebd6] ; rva 0x11079b0
1803a8dda  movss   xmm1, dword ptr [rip + 0xd5ebd2] ; rva 0x11079b4
1803a8de2  lea     rax, [rbp - 0x20]
1803a8de6  mov     qword ptr [rsp + 0x68], rax
1803a8deb  mov     qword ptr [rsp + 0x70], 0
1803a8df4  movss   dword ptr [rsp + 0x78], xmm0
1803a8dfa  movss   dword ptr [rsp + 0x7c], xmm1
1803a8e00  mov     rbx, qword ptr [rbp + 0x28]
1803a8e04  mov     r13, qword ptr [rbp + 0x30]
1803a8e08  cmp     rbx, r13
1803a8e0b  je      0x1803a91d2
1803a8e11  mov     edi, 0x2b24
1803a8e16  cmp     byte ptr [rbx + 0x10], 0
1803a8e1a  je      0x1803a8e31
1803a8e1c  lea     r8, [rsp + 0x68]
1803a8e21  mov     rdx, rbx
1803a8e24  mov     rcx, r15
1803a8e27  call    0x1803a7910
1803a8e2c  jmp     0x1803a91c5
1803a8e31  lea     rcx, [rbx + 8]
1803a8e35  mov     r14, qword ptr [rcx]
1803a8e38  lea     rdx, [rsp + 0x48]
1803a8e3d  call    0x1801d76c0
1803a8e42  mov     edx, eax
1803a8e44  cmp     eax, 1
1803a8e47  setne   r12b
1803a8e4b  xor     esi, esi
1803a8e4d  cmp     eax, 1
1803a8e50  mov     eax, 0x192c
1803a8e55  cmove   esi, eax
1803a8e58  mov     ecx, 0x50
1803a8e5d  mov     eax, 0x197c
1803a8e62  cmove   ecx, eax
1803a8e65  lea     r8, [rip - 0x3a8e6c] ; rva 0x0
1803a8e6c  cmp     byte ptr [r8 + rcx + 0x91a190], 0
1803a8e75  je      0x1803a91c5
1803a8e7b  movss   xmm6, dword ptr [rbx + 0x14]
1803a8e80  comiss  xmm7, xmm6
1803a8e83  jae     0x1803a91c5
1803a8e89  cmp     edx, 1
1803a8e8c  je      0x1803a8ef6
1803a8e8e  mov     eax, 0x11f8
1803a8e93  cmove   rax, rdi
1803a8e97  cmp     byte ptr [r8 + rax + 0x91a190], 0
1803a8ea0  je      0x1803a8ef6
1803a8ea2  movsd   xmm0, qword ptr [rbx + 0x18]
1803a8ea7  movsd   qword ptr [rsp + 0x50], xmm0
1803a8ead  mov     eax, dword ptr [rbx + 0x20]
1803a8eb0  mov     dword ptr [rsp + 0x58], eax
1803a8eb4  movss   xmm0, dword ptr [rbx + 0x24]
1803a8eb9  movss   dword ptr [rsp + 0x5c], xmm0
1803a8ebf  movss   dword ptr [rsp + 0x60], xmm6
1803a8ec5  mov     rdx, qword ptr [rip + 0xd5fb7c] ; rva 0x1108a48
1803a8ecc  cmp     rdx, qword ptr [rip + 0xd5fb7d] ; rva 0x1108a50
1803a8ed3  je      0x1803a8eec
1803a8ed5  movups  xmm0, xmmword ptr [rsp + 0x50]
1803a8eda  movups  xmmword ptr [rdx], xmm0
1803a8edd  movss   dword ptr [rdx + 0x10], xmm6
1803a8ee2  add     qword ptr [rip + 0xd5fb5e], 0x14
1803a8eea  jmp     0x1803a8ef6
1803a8eec  lea     r8, [rsp + 0x50]
1803a8ef1  call    0x1803a9da0
1803a8ef6  xorps   xmm0, xmm0
1803a8ef9  movups  xmmword ptr [rsp + 0x38], xmm0
1803a8efe  mov     byte ptr [rsp + 0x30], 0
1803a8f03  lea     rcx, [rbx + 0x28]
1803a8f07  lea     r9, [rsp + 0x30]
1803a8f0c  lea     r8, [rsp + 0x38]
1803a8f11  lea     rdx, [rsp + 0x68]
1803a8f16  call    0x1803a3980
1803a8f1b  test    al, al
1803a8f1d  je      0x1803a91c5
1803a8f23  movzx   edi, byte ptr [rsp + 0x30]
1803a8f28  test    dil, dil
1803a8f2b  je      0x1803a91c0
1803a8f31  mov     r8, qword ptr [rbx]
1803a8f34  mov     rdx, r14
1803a8f37  mov     rcx, r15
1803a8f3a  call    0x1800729f0
1803a8f3f  test    al, al
1803a8f41  jne     0x1803a91c0
1803a8f47  lea     rax, [rip - 0x3a8f4e] ; rva 0x0
1803a8f4e  lea     rsi, [rsi + 0x91a1e0]
1803a8f55  add     rsi, rax
1803a8f58  xorps   xmm0, xmm0
1803a8f5b  movups  xmmword ptr [rbp + 0x40], xmm0
1803a8f5f  movups  xmmword ptr [rbp + 0x50], xmm0
1803a8f63  mov     edx, 0x1d
1803a8f68  lea     rcx, [rbp + 0x60]
1803a8f6c  call    0x1800d2370
1803a8f71  nop     
1803a8f72  xorps   xmm0, xmm0
1803a8f75  xor     eax, eax
1803a8f77  movups  xmmword ptr [rbp + 0x400], xmm0
1803a8f7e  movups  xmmword ptr [rbp + 0x410], xmm0
1803a8f85  movups  xmmword ptr [rbp + 0x420], xmm0
1803a8f8c  movups  xmmword ptr [rbp + 0x430], xmm0
1803a8f93  movups  xmmword ptr [rbp + 0x440], xmm0
1803a8f9a  movups  xmmword ptr [rbp + 0x450], xmm0
1803a8fa1  movups  xmmword ptr [rbp + 0x460], xmm0
1803a8fa8  mov     dword ptr [rbp + 0x470], eax
1803a8fae  movups  xmmword ptr [rbp + 0x474], xmm0
1803a8fb5  movups  xmmword ptr [rbp + 0x484], xmm0
1803a8fbc  mov     dword ptr [rbp + 0x494], eax
1803a8fc2  movups  xmmword ptr [rbp + 0x498], xmm0
1803a8fc9  mov     qword ptr [rbp + 0x4a8], rax
1803a8fd0  mov     qword ptr [rbp + 0x4b0], 0xf
1803a8fdb  mov     byte ptr [rbp + 0x498], al
1803a8fe1  mov     qword ptr [rbp + 0x4b8], rax
1803a8fe8  mov     byte ptr [rbp + 0x4c0], al
1803a8fee  mov     dword ptr [rbp + 0x4c4], eax
1803a8ff4  mov     qword ptr [rbp + 0x4c8], rax
1803a8ffb  movdqa  xmmword ptr [rbp + 0x4d0], xmm0
1803a9003  movdqa  xmmword ptr [rbp + 0x4e0], xmm0
1803a900b  mov     qword ptr [rbp + 0x4f0], rax
1803a9012  mov     qword ptr [rbp + 0x4f8], rax
1803a9019  movdqa  xmmword ptr [rbp + 0x500], xmm0
1803a9021  mov     byte ptr [rbp + 0x510], al
1803a9027  mov     qword ptr [rbp + 0x514], rax
1803a902e  mov     dword ptr [rbp + 0x51c], eax
1803a9034  xor     edx, edx
1803a9036  mov     r8d, 0x480
1803a903c  lea     rcx, [rbp + 0x520]
1803a9043  call    0x180540170
1803a9048  lea     rcx, [rbp + 0x520]
1803a904f  call    0x1803a9390
1803a9054  nop     
1803a9055  lea     rax, [rbp + 0x40]
1803a9059  mov     qword ptr [rsp + 0x28], rax
1803a905e  mov     byte ptr [rsp + 0x20], r12b
1803a9063  lea     r9, [rsp + 0x38]
1803a9068  lea     r8, [rsp + 0x68]
1803a906d  mov     rdx, rsi
1803a9070  mov     rcx, rbx
1803a9073  call    0x1803a5fe0
1803a9078  mov     rax, qword ptr [rip + 0x927261] ; rva 0xcd02e0
1803a907f  cmp     qword ptr [rip + 0x927252], rax
1803a9086  je      0x1803a90a5
1803a9088  lea     rax, [rbp + 0x520]
1803a908f  mov     qword ptr [rsp + 0x20], rax
1803a9094  xor     r9d, r9d
1803a9097  mov     r8, rsi
1803a909a  mov     rdx, qword ptr [rbx]
1803a909d  mov     rcx, r14
1803a90a0  call    0x180073120
1803a90a5  mov     byte ptr [rbp - 0x60], 0
1803a90a9  mov     dword ptr [rbp - 0x54], 0
1803a90b0  xorps   xmm0, xmm0
1803a90b3  movaps  xmmword ptr [rbp - 0x50], xmm0
1803a90b7  mov     qword ptr [rbp - 0x40], 0
1803a90bf  mov     qword ptr [rbp - 0x38], 0
1803a90c7  mov     qword ptr [rbp - 0x80], r15
1803a90cb  movups  xmm0, xmmword ptr [rsp + 0x38]
1803a90d0  movups  xmmword ptr [rbp - 0x78], xmm0
1803a90d4  mov     byte ptr [rbp - 0x68], dil
1803a90d8  mov     rdx, qword ptr [rbx]
1803a90db  test    rdx, rdx
1803a90de  je      0x1803a9103
1803a90e0  mov     ecx, 1
1803a90e5  lea     r8, [rip - 0x3a90ec] ; rva 0x0
1803a90ec  nop     dword ptr [rax]
1803a90f0  mov     eax, ecx
1803a90f2  cmp     qword ptr [r8 + rax*8 + 0x1108b40], rdx
1803a90fa  je      0x1803a9105
1803a90fc  inc     ecx
1803a90fe  cmp     ecx, 0x40
1803a9101  jle     0x1803a90f0
1803a9103  xor     ecx, ecx
1803a9105  mov     dword ptr [rbp - 0x64], ecx
1803a9108  movss   dword ptr [rbp - 0x5c], xmm6
1803a910d  mov     byte ptr [rbp - 0x58], r12b
1803a9111  xor     r9d, r9d
1803a9114  mov     r8, rsi
1803a9117  lea     rdx, [rbp + 0x40]
1803a911b  lea     rcx, [rbp - 0x80]
1803a911f  call    0x1803b3e40
1803a9124  movss   xmm0, dword ptr [rsp + 0x44]
1803a912a  movss   dword ptr [rsp + 0x28], xmm0
1803a9130  movss   xmm1, dword ptr [rsp + 0x40]
1803a9136  movss   dword ptr [rsp + 0x20], xmm1
1803a913c  movss   xmm3, dword ptr [rsp + 0x3c]
1803a9142  movss   xmm2, dword ptr [rsp + 0x38]
1803a9148  mov     rdx, r14
1803a914b  mov     rcx, r15
1803a914e  call    0x180072870
1803a9153  nop     
1803a9154  lea     r9, [rip - 0x35045b] ; rva 0x58d00
1803a915b  mov     edx, 0x48
1803a9160  mov     r8d, 0x10
1803a9166  lea     rcx, [rbp + 0x520]
1803a916d  call    0x1804eced0
1803a9172  nop     
1803a9173  lea     rcx, [rbp + 0x4f8]
1803a917a  call    0x18034a030
1803a917f  lea     rcx, [rbp + 0x4e0]
1803a9186  call    0x1800244c0
1803a918b  lea     rcx, [rbp + 0x4c8]
1803a9192  call    0x1802a92f0
1803a9197  lea     rcx, [rbp + 0x498]
1803a919e  call    0x18000f890
1803a91a3  nop     
1803a91a4  lea     r9, [rip - 0x399d0b] ; rva 0xf4a0
1803a91ab  mov     edx, 0x20
1803a91b0  mov     r8d, 0x1d
1803a91b6  lea     rcx, [rbp + 0x60]
1803a91ba  call    0x1804eced0
1803a91bf  nop     
1803a91c0  mov     edi, 0x2b24
1803a91c5  add     rbx, 0x50
1803a91c9  cmp     rbx, r13
1803a91cc  jne     0x1803a8e16
1803a91d2  cmp     byte ptr [rip + 0x571007], 0
1803a91d9  je      0x1803a91f7
1803a91db  cmp     byte ptr [rip + 0x5721a6], 0
1803a91e2  je      0x1803a91f7
1803a91e4  lea     r8, [rbp - 0x20]
1803a91e8  lea     rdx, [rip + 0x570ff1] ; rva 0x91a1e0
1803a91ef  mov     rcx, r15
1803a91f2  call    0x1803a7b40
1803a91f7  mov     rax, qword ptr [rip + 0x8f7852] ; rva 0xca0a50
1803a91fe  movsd   xmm6, qword ptr [rax + 0x10]
1803a9203  mov     rcx, qword ptr [rip + 0xd5fb4e] ; rva 0x1108d58
1803a920a  mov     rax, qword ptr [rcx]
1803a920d  cmp     rax, rcx
1803a9210  je      0x1803a9331
1803a9216  mov     r8, rcx
1803a9219  movabs  rsi, 0xcbf29ce484222325
1803a9223  movabs  rdi, 0x100000001b3
1803a922d  movsd   xmm7, qword ptr [rip + 0x5032cb] ; rva 0x8ac500
1803a9235  nop     word ptr [rax + rax]
1803a9240  movaps  xmm0, xmm6
1803a9243  subsd   xmm0, qword ptr [rax + 0x30]
1803a9248  comisd  xmm0, xmm7
1803a924c  jbe     0x1803a9322
1803a9252  movzx   edx, byte ptr [rax + 0x10]
1803a9256  xor     rdx, rsi
1803a9259  imul    rdx, rdi
1803a925d  movzx   ecx, byte ptr [rax + 0x11]
1803a9261  xor     rdx, rcx
1803a9264  imul    rdx, rdi
1803a9268  movzx   ecx, byte ptr [rax + 0x12]
1803a926c  xor     rdx, rcx
1803a926f  imul    rdx, rdi
1803a9273  movzx   ecx, byte ptr [rax + 0x13]
1803a9277  xor     rdx, rcx
1803a927a  imul    rdx, rdi
1803a927e  movzx   ecx, byte ptr [rax + 0x14]
1803a9282  xor     rdx, rcx
1803a9285  imul    rdx, rdi
1803a9289  movzx   ecx, byte ptr [rax + 0x15]
1803a928d  xor     rdx, rcx
1803a9290  imul    rdx, rdi
1803a9294  movzx   ecx, byte ptr [rax + 0x16]
1803a9298  xor     rdx, rcx
1803a929b  imul    rdx, rdi
1803a929f  movzx   ecx, byte ptr [rax + 0x17]
1803a92a3  xor     rdx, rcx
1803a92a6  imul    rdx, rdi
1803a92aa  mov     r9, qword ptr [rip + 0xd5facf] ; rva 0x1108d80
1803a92b1  and     r9, rdx
1803a92b4  add     r9, r9
1803a92b7  mov     rdx, qword ptr [rip + 0xd5faaa] ; rva 0x1108d68
1803a92be  mov     rcx, qword ptr [rdx + r9*8]
1803a92c2  cmp     qword ptr [rdx + r9*8 + 8], rax
1803a92c7  jne     0x1803a92e4
1803a92c9  cmp     rcx, rax
1803a92cc  jne     0x1803a92d9
1803a92ce  mov     qword ptr [rdx + r9*8], r8
1803a92d2  mov     qword ptr [rdx + r9*8 + 8], r8
1803a92d7  jmp     0x1803a92f0
1803a92d9  mov     r8, qword ptr [rax + 8]
1803a92dd  mov     qword ptr [rdx + r9*8 + 8], r8
1803a92e2  jmp     0x1803a92f0
1803a92e4  cmp     rcx, rax
1803a92e7  jne     0x1803a92f0
1803a92e9  mov     rcx, qword ptr [rax]
1803a92ec  mov     qword ptr [rdx + r9*8], rcx
1803a92f0  mov     rbx, qword ptr [rax]
1803a92f3  dec     qword ptr [rip + 0xd5fa66] ; rva 0x1108d60
1803a92fa  mov     rcx, qword ptr [rax + 8]
1803a92fe  mov     qword ptr [rcx], rbx
1803a9301  mov     rcx, qword ptr [rax + 8]
1803a9305  mov     qword ptr [rbx + 8], rcx
1803a9309  mov     edx, 0x38
1803a930e  mov     rcx, rax
1803a9311  call    0x1804ece80
1803a9316  mov     rax, rbx
1803a9319  mov     rcx, qword ptr [rip + 0xd5fa38] ; rva 0x1108d58
1803a9320  jmp     0x1803a9325
1803a9322  mov     rax, qword ptr [rax]
1803a9325  mov     r8, rcx
1803a9328  cmp     rax, rcx
1803a932b  jne     0x1803a9240
1803a9331  call    0x1803b5790
1803a9336  nop     
1803a9337  lea     rcx, [rbp + 0x28]
1803a933b  call    0x1803a9c70
1803a9340  jmp     0x1803a89b4
1803a9345  mov     ecx, 5
1803a934a  call    0x1804e4a90
1803a934f  nop     
1803a9350  mov     ecx, 5
1803a9355  call    0x1804e4a90
1803a935a  int3    
1803a935b  dec     eax
1803a935d  mov     dword ptr [rip + 0x650a89], eax
1803a9363  mov     ecx, 6
1803a9368  call    0x1804e4a90
1803a936d  nop     
1803a936e  dec     eax
1803a9370  mov     dword ptr [rip + 0x649c16], eax
1803a9376  mov     ecx, 6
1803a937b  call    0x1804e4a90
1803a9380  int3    

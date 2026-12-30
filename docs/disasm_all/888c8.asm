; rva start 0x888c8 end 0x88f6e size 1702
1800888c8  movaps  xmmword ptr [rsp + 0x2d0], xmm11
1800888d1  test    r13b, r13b
1800888d4  jne     0x1800888e3
1800888d6  test    esi, esi
1800888d8  jne     0x1800888e3
1800888da  movzx   edi, byte ptr [rbp - 0x7e]
1800888de  jmp     0x180088a13
1800888e3  movss   xmm10, dword ptr [rip + 0xc716b8] ; rva 0xcf9fa4
1800888ec  xor     ebx, ebx
1800888ee  movss   xmm11, dword ptr [rip + 0xc716a9] ; rva 0xcf9fa0
1800888f7  test    r8b, r8b
1800888fa  cvtps2pd xmm10, xmm10
1800888fe  setne   bl
180088901  xor     r12d, r12d
180088904  test    r10b, r10b
180088907  setne   r12b
18008890b  xor     eax, eax
18008890d  test    dl, dl
18008890f  cvtps2pd xmm11, xmm11
180088913  setne   al
180088916  mov     dword ptr [rbp - 0x6c], eax
180088919  xor     eax, eax
18008891b  test    cl, cl
18008891d  setne   al
180088920  mov     dword ptr [rbp - 0x40], eax
180088923  xor     eax, eax
180088925  test    r9b, r9b
180088928  setne   al
18008892b  mov     dword ptr [rbp - 0x50], eax
18008892e  test    rdi, rdi
180088931  je      0x180088960
180088933  lea     rcx, [rbp + 0x30]
180088937  mov     qword ptr [rbp + 0x30], rdi
18008893b  call    0x1803a0710
180088940  test    rax, rax
180088943  je      0x180088957
180088945  lea     rcx, [rbp + 0x30]
180088949  mov     qword ptr [rbp + 0x30], rdi
18008894d  call    0x1803a0710
180088952  mov     rdx, rax
180088955  jmp     0x180088967
180088957  lea     rdx, [rip + 0x657256] ; rva 0x6dfbb4
18008895e  jmp     0x180088967
180088960  lea     rdx, [rip + 0x65741d] ; rva 0x6dfd84
180088967  mov     r8d, dword ptr [rbp - 0x6c]
18008896b  xor     ecx, ecx
18008896d  movzx   edi, byte ptr [rbp - 0x7e]
180088971  movsd   qword ptr [rsp + 0x70], xmm10
180088978  test    dil, dil
18008897b  movsd   qword ptr [rsp + 0x68], xmm11
180088982  mov     dword ptr [rsp + 0x60], ebx
180088986  setne   cl
180088989  mov     dword ptr [rsp + 0x58], r12d
18008898e  xor     eax, eax
180088990  cmp     byte ptr [rbp - 0x7c], al
180088993  mov     dword ptr [rsp + 0x50], r8d
180088998  mov     r8d, dword ptr [rbp - 0x40]
18008899c  setne   al
18008899f  mov     dword ptr [rsp + 0x48], r8d
1800889a4  xor     r9d, r9d
1800889a7  mov     r8d, dword ptr [rbp - 0x50]
1800889ab  test    r13b, r13b
1800889ae  mov     dword ptr [rsp + 0x40], r8d
1800889b3  lea     r8, [rip + 0x65d0e6] ; rva 0x6e5aa0
1800889ba  mov     qword ptr [rsp + 0x38], rdx
1800889bf  setne   r9b
1800889c3  mov     dword ptr [rsp + 0x30], ecx
1800889c7  mov     edx, 0x100
1800889cc  mov     dword ptr [rsp + 0x28], esi
1800889d0  lea     rcx, [rbp + 0x80]
1800889d7  mov     dword ptr [rsp + 0x20], eax
1800889db  call    0x1800136b0
1800889e0  mov     edx, dword ptr [rip + 0xc176e2] ; rva 0xca00c8
1800889e6  cmp     edx, 0x1770
1800889ec  jg      0x180088a19
1800889ee  inc     edx
1800889f0  lea     r9, [rbp + 0x80]
1800889f7  mov     dword ptr [rip + 0xc176cb], edx
1800889fd  lea     rcx, [rip + 0x65c7f4] ; rva 0x6e51f8
180088a04  lea     rdx, [rip + 0x65c7a5] ; rva 0x6e51b0
180088a0b  mov     r8d, r15d
180088a0e  call    0x1802b2870
180088a13  mov     edx, dword ptr [rip + 0xc176af] ; rva 0xca00c8
180088a19  cmp     byte ptr [rbp - 0x7d], 0
180088a1d  jne     0x180088d91
180088a23  cmp     byte ptr [rbp - 0x7c], 0
180088a27  jne     0x180088a2f
180088a29  cmp     byte ptr [rbp - 0x7b], 0
180088a2d  jne     0x180088a43
180088a2f  test    r13b, r13b
180088a32  je      0x180088a48
180088a34  cmp     byte ptr [rip + 0x8daad1], 0
180088a3b  je      0x180088a48
180088a3d  cmp     byte ptr [rbp - 0x7a], 0
180088a41  jne     0x180088a48
180088a43  mov     r13b, 1
180088a46  jmp     0x180088a4b
180088a48  xor     r13b, r13b
180088a4b  movzx   ecx, r13b
180088a4f  mov     eax, r14d
180088a52  or      eax, ecx
180088a54  jne     0x180088a63
180088a56  cmp     dword ptr [rip + 0xc470d7], r15d
180088a5d  jne     0x180088d91
180088a63  cmp     byte ptr [rbp - 0x7f], 0
180088a67  movss   xmm2, dword ptr [rip + 0xc71535] ; rva 0xcf9fa4
180088a6f  movss   xmm11, dword ptr [rip + 0xc71528] ; rva 0xcf9fa0
180088a78  movaps  xmm6, xmm2
180088a7b  movaps  xmm9, xmm11
180088a7f  je      0x180088a90
180088a81  lea     rbx, [rip + 0x65ca60] ; rva 0x6e54e8
180088a88  xor     dil, dil
180088a8b  jmp     0x180088c0c
180088a90  cmp     byte ptr [rip + 0xc18b28], 0
180088a97  je      0x180088aa8
180088a99  lea     rbx, [rip + 0x65ca30] ; rva 0x6e54d0
180088aa0  xor     dil, dil
180088aa3  jmp     0x180088c0c
180088aa8  cmp     byte ptr [rip + 0x10891c9], 0
180088aaf  movss   xmm15, dword ptr [rip + 0x82403c] ; rva 0x8acaf4
180088ab8  je      0x180088add
180088aba  movss   xmm10, dword ptr [rip + 0x10891b1] ; rva 0x1111c74
180088ac3  subss   xmm10, xmm12
180088ac8  comiss  xmm15, xmm10
180088acc  jbe     0x180088ae6
180088ace  lea     rbx, [rip + 0x65ca53] ; rva 0x6e5528
180088ad5  xor     dil, dil
180088ad8  jmp     0x180088c06
180088add  movss   xmm10, dword ptr [rip + 0x82406e] ; rva 0x8acb54
180088ae6  movss   xmm0, dword ptr [rip + 0x823f7a] ; rva 0x8aca68
180088aee  comiss  xmm0, xmm8
180088af2  jbe     0x180088b03
180088af4  lea     rbx, [rip + 0x65ca0d] ; rva 0x6e5508
180088afb  xor     dil, dil
180088afe  jmp     0x180088c06
180088b03  test    dil, dil
180088b06  lea     rax, [rip + 0x65ca63] ; rva 0x6e5570
180088b0d  lea     rbx, [rip + 0x65ca34] ; rva 0x6e5548
180088b14  cmovne  rbx, rax
180088b18  je      0x180088b25
180088b1a  movss   xmm12, dword ptr [rip + 0x823ff5] ; rva 0x8acb18
180088b23  jmp     0x180088b2e
180088b25  movss   xmm12, dword ptr [rip + 0x823f92] ; rva 0x8acac0
180088b2e  movaps  xmm1, xmm6
180088b31  movaps  xmm0, xmm13
180088b35  call    0x180084b50
180088b3a  andps   xmm0, xmmword ptr [rip + 0x82534f] ; rva 0x8ade90
180088b41  comiss  xmm12, xmm0
180088b45  jbe     0x180088b4f
180088b47  xor     dil, dil
180088b4a  jmp     0x180088bfe
180088b4f  comiss  xmm11, xmm7
180088b53  ja      0x180088b64
180088b55  lea     rbx, [rip + 0x65ca64] ; rva 0x6e55c0
180088b5c  xor     dil, dil
180088b5f  jmp     0x180088bfe
180088b64  movaps  xmm0, xmm11
180088b68  test    r14d, r14d
180088b6b  je      0x180088b75
180088b6d  mulss   xmm0, dword ptr [rip + 0x82385f] ; rva 0x8ac3d4
180088b75  movss   xmm13, dword ptr [rip + 0x823fda] ; rva 0x8acb58
180088b7e  movaps  xmm12, xmm6
180088b82  addss   xmm12, xmm13
180088b87  movaps  xmm7, xmm13
180088b8b  subss   xmm7, xmm0
180088b8f  movaps  xmm0, xmm12
180088b93  mulss   xmm0, dword ptr [rip + 0x823435] ; rva 0x8abfd0
180088b9b  addss   xmm0, dword ptr [rip + 0x823651] ; rva 0x8ac1f4
180088ba3  call    0x18053f0d0
180088ba8  comiss  xmm7, xmm10
180088bac  jbe     0x180088bba
180088bae  lea     rbx, [rip + 0x65c9e3] ; rva 0x6e5598
180088bb5  xor     dil, dil
180088bb8  jmp     0x180088bf8
180088bba  test    r14d, r14d
180088bbd  je      0x180088bda
180088bbf  comiss  xmm7, xmm13
180088bc3  jae     0x180088bcb
180088bc5  comiss  xmm7, xmm15
180088bc9  ja      0x180088bda
180088bcb  xor     dil, dil
180088bce  lea     rbx, [rip + 0x65ca1b] ; rva 0x6e55f0
180088bd5  xor     r12b, r12b
180088bd8  jmp     0x180088c19
180088bda  mulss   xmm0, dword ptr [rip + 0x823fee] ; rva 0x8acbd0
180088be2  lea     rbx, [rip + 0x65c9fb] ; rva 0x6e55e4
180088be9  mov     dil, 1
180088bec  movaps  xmm6, xmm12
180088bf0  movaps  xmm9, xmm7
180088bf4  subss   xmm6, xmm0
180088bf8  movss   xmm13, dword ptr [rbp - 0x48]
180088bfe  movss   xmm2, dword ptr [rip + 0xc7139e] ; rva 0xcf9fa4
180088c06  movss   xmm15, dword ptr [rbp - 0x74]
180088c0c  movzx   r12d, dil
180088c10  test    r14d, r14d
180088c13  je      0x180088cac
180088c19  cmp     byte ptr [rip + 0xc486e4], 0
180088c20  je      0x180088c2b
180088c22  mov     rax, qword ptr [rip + 0x107fdd7] ; rva 0x1108a00
180088c29  jmp     0x180088c38
180088c2b  lea     rcx, [rbp + 0x30]
180088c2f  call    0x1803a0b60
180088c34  mov     rax, qword ptr [rbp + 0x30]
180088c38  test    rax, rax
180088c3b  je      0x180088c51
180088c3d  mov     ecx, dword ptr [rip + 0xc17d75] ; rva 0xca09b8
180088c43  test    ecx, ecx
180088c45  je      0x180088c51
180088c47  add     rcx, rax
180088c4a  call    0x180011200
180088c4f  jmp     0x180088c53
180088c51  xor     eax, eax
180088c53  movss   xmm7, dword ptr [rbp - 0x70]
180088c58  lea     r9, [rbp]
180088c5c  movss   xmm15, dword ptr [rbp - 0x74]
180088c62  lea     rdx, [rip + 0xc02d9f] ; rva 0xc8ba08
180088c69  movss   xmm13, dword ptr [rbp - 0x48]
180088c6f  mov     r8d, eax
180088c72  movss   dword ptr [rsp + 0x50], xmm6
180088c78  mov     ecx, r15d
180088c7b  movss   dword ptr [rsp + 0x48], xmm9
180088c82  mov     qword ptr [rsp + 0x40], rbx
180088c87  movss   dword ptr [rsp + 0x38], xmm7
180088c8d  movss   dword ptr [rsp + 0x30], xmm15
180088c94  movss   dword ptr [rsp + 0x28], xmm13
180088c9b  movss   dword ptr [rsp + 0x20], xmm8
180088ca2  call    0x180085890
180088ca7  jmp     0x180088d53
180088cac  cvtps2pd xmm0, xmm6
180088caf  lea     rax, [rip + 0x65cdda] ; rva 0x6e5a90
180088cb6  test    r13b, r13b
180088cb9  lea     r9, [rip + 0x65ce90] ; rva 0x6e5b50
180088cc0  mov     edx, 0xa0
180088cc5  cmovne  r9, rax
180088cc9  lea     r8, [rip + 0x65ce48] ; rva 0x6e5b18
180088cd0  lea     rcx, [rbp + 0x80]
180088cd7  cvtps2pd xmm1, xmm9
180088cdb  movsd   qword ptr [rsp + 0x50], xmm0
180088ce1  xorps   xmm4, xmm4
180088ce4  movsd   qword ptr [rsp + 0x48], xmm1
180088cea  cvtps2pd xmm2, xmm2
180088ced  cvtps2pd xmm3, xmm11
180088cf1  movsd   qword ptr [rsp + 0x40], xmm2
180088cf7  movsd   qword ptr [rsp + 0x38], xmm3
180088cfd  cvtss2sd xmm4, xmm13
180088d02  cvtps2pd xmm5, xmm8
180088d06  movsd   qword ptr [rsp + 0x30], xmm4
180088d0c  movsd   qword ptr [rsp + 0x28], xmm5
180088d12  mov     qword ptr [rsp + 0x20], rbx
180088d17  call    0x1800136b0
180088d1c  mov     eax, dword ptr [rip + 0xc173a6] ; rva 0xca00c8
180088d22  cmp     eax, 0x1770
180088d27  jg      0x180088d4e
180088d29  inc     eax
180088d2b  lea     r9, [rbp + 0x80]
180088d32  mov     r8d, r15d
180088d35  mov     dword ptr [rip + 0xc1738d], eax
180088d3b  lea     rdx, [rip + 0x65c46e] ; rva 0x6e51b0
180088d42  lea     rcx, [rip + 0x65c4af] ; rva 0x6e51f8
180088d49  call    0x1802b2870
180088d4e  movss   xmm7, dword ptr [rbp - 0x70]
180088d53  movss   dword ptr [rbp - 0x60], xmm9
180088d59  movss   dword ptr [rbp - 0x5c], xmm6
180088d5e  test    dil, dil
180088d61  jne     0x180088d72
180088d63  movss   xmm14, dword ptr [rip + 0xc7123c] ; rva 0xcf9fa8
180088d6c  movss   dword ptr [rbp - 0x58], xmm14
180088d72  xor     bl, bl
180088d74  test    esi, esi
180088d76  jne     0x180088e3c
180088d7c  mov     dword ptr [rip + 0xc46e8d], r15d
180088d83  test    r12b, r12b
180088d86  je      0x180088f27
180088d8c  jmp     0x180088e6c
180088d91  test    esi, esi
180088d93  jne     0x180088df1
180088d95  cmp     byte ptr [rip + 0x8da773], sil
180088d9c  je      0x180088dbd
180088d9e  lea     r9, [rbp - 0x5c]
180088da2  movaps  xmm2, xmm8
180088da6  mov     edx, r15d
180088da9  lea     rcx, [rbp - 0x18]
180088dad  call    0x1811c0060
180088db2  movss   xmm6, dword ptr [rbp - 0x5c]
180088db7  movss   xmm9, dword ptr [rbp - 0x60]
180088dbd  lea     rdx, [rbp - 0x68]
180088dc1  call    0x180086cb0
180088dc6  movss   xmm7, dword ptr [rbp - 0x70]
180088dcb  mov     bl, 1
180088dcd  movss   dword ptr [rip + 0xc711ca], xmm9
180088dd6  movss   dword ptr [rip + 0xc711c6], xmm6
180088dde  mov     dword ptr [rip + 0xc46e2b], r15d
180088de5  mov     byte ptr [rip + 0xc18df1], 1
180088dec  jmp     0x180088e91
180088df1  cmp     byte ptr [rip + 0x8da717], 0
180088df8  mov     bl, 1
180088dfa  je      0x180088e37
180088dfc  cmp     edx, 0x1770
180088e02  jg      0x180088e37
180088e04  inc     edx
180088e06  lea     rax, [rip + 0x65cd73] ; rva 0x6e5b80
180088e0d  cmp     esi, 2
180088e10  mov     dword ptr [rip + 0xc172b2], edx
180088e16  lea     r9, [rip + 0x65cd43] ; rva 0x6e5b60
180088e1d  mov     r8d, r15d
180088e20  cmove   r9, rax
180088e24  lea     rdx, [rip + 0x65c385] ; rva 0x6e51b0
180088e2b  lea     rcx, [rip + 0x65c3c6] ; rva 0x6e51f8
180088e32  call    0x1802b2870
180088e37  movss   xmm7, dword ptr [rbp - 0x70]
180088e3c  lea     r9, [rbp - 0x60]
180088e40  mov     dword ptr [rsp + 0x20], r15d
180088e45  lea     r8, [rbp - 0x10]
180088e49  mov     edx, esi
180088e4b  lea     rcx, [rbp - 0x68]
180088e4f  call    0x180086720
180088e54  movss   xmm14, dword ptr [rbp - 0x58]
180088e5a  movss   xmm6, dword ptr [rbp - 0x5c]
180088e5f  movss   xmm9, dword ptr [rbp - 0x60]
180088e65  mov     dword ptr [rip + 0xc46da4], r15d
180088e6c  movss   dword ptr [rip + 0xc7112b], xmm9
180088e75  movss   dword ptr [rip + 0xc71127], xmm6
180088e7d  mov     byte ptr [rip + 0xc18d59], 1
180088e84  test    esi, esi
180088e86  je      0x180088e91
180088e88  movss   dword ptr [rip + 0xc71117], xmm14
180088e91  cmp     byte ptr [rbp - 0x79], 0
180088e95  je      0x180088f27
180088e9b  test    bl, bl
180088e9d  je      0x180088f27
180088ea3  cmp     byte ptr [rip + 0xc4845a], 0
180088eaa  je      0x180088eb5
180088eac  mov     rax, qword ptr [rip + 0x107fb4d] ; rva 0x1108a00
180088eb3  jmp     0x180088ec2
180088eb5  lea     rcx, [rbp + 0x30]
180088eb9  call    0x1803a0b60
180088ebe  mov     rax, qword ptr [rbp + 0x30]
180088ec2  test    rax, rax
180088ec5  je      0x180088edb
180088ec7  mov     ecx, dword ptr [rip + 0xc17aeb] ; rva 0xca09b8
180088ecd  test    ecx, ecx
180088ecf  je      0x180088edb
180088ed1  add     rcx, rax
180088ed4  call    0x180011200
180088ed9  jmp     0x180088edd
180088edb  xor     eax, eax
180088edd  movss   dword ptr [rsp + 0x50], xmm6
180088ee3  lea     rcx, [rip + 0x65ccc6] ; rva 0x6e5bb0
180088eea  movss   dword ptr [rsp + 0x48], xmm9
180088ef1  lea     r9, [rbp]
180088ef5  mov     qword ptr [rsp + 0x40], rcx
180088efa  lea     rdx, [rip + 0xc02b07] ; rva 0xc8ba08
180088f01  movss   dword ptr [rsp + 0x38], xmm7
180088f07  mov     r8d, eax
180088f0a  movss   dword ptr [rsp + 0x30], xmm15
180088f11  mov     ecx, r15d
180088f14  movss   dword ptr [rsp + 0x28], xmm13
180088f1b  movss   dword ptr [rsp + 0x20], xmm8
180088f22  call    0x180085890
180088f27  movaps  xmm11, xmmword ptr [rsp + 0x2d0]
180088f30  movaps  xmm13, xmmword ptr [rsp + 0x2b0]
180088f39  movaps  xmm12, xmmword ptr [rsp + 0x2c0]
180088f42  movaps  xmm14, xmmword ptr [rsp + 0x2a0]
180088f4b  movaps  xmm10, xmmword ptr [rsp + 0x2e0]
180088f54  movaps  xmm9, xmmword ptr [rsp + 0x2f0]
180088f5d  mov     rsi, qword ptr [rsp + 0x370]
180088f65  movaps  xmm15, xmmword ptr [rsp + 0x290]

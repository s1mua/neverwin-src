; rva start 0x1e984a end 0x1e9df1 size 1447
1801e984a  movaps  xmmword ptr [rsp + 0xb30], xmm10
1801e9853  movaps  xmmword ptr [rsp + 0xb20], xmm11
1801e985c  movaps  xmmword ptr [rsp + 0xb10], xmm12
1801e9865  movaps  xmmword ptr [rsp + 0xb00], xmm13
1801e986e  movaps  xmmword ptr [rsp + 0xaf0], xmm14
1801e9877  movsd   qword ptr [rbp + 0x760], xmm9
1801e9880  mov     dword ptr [rbp + 0x768], eax
1801e9886  cmp     byte ptr [rdi + 8], sil
1801e988a  je      0x1801e9d8a
1801e9890  lea     rax, [rdi + 0xc]
1801e9894  movss   xmm3, dword ptr [rax]
1801e9898  cmp     dword ptr [rdi], ebx
1801e989a  jne     0x1801e9a5a
1801e98a0  comiss  xmm7, xmm3
1801e98a3  lea     rcx, [rbp - 0x80]
1801e98a7  mov     dword ptr [rbp - 0x7c], 0x42b40000
1801e98ae  mov     dword ptr [rbp - 0x80], 0x3f800000
1801e98b5  cmovbe  rcx, rax
1801e98b9  lea     rax, [rbp - 0x7c]
1801e98bd  comiss  xmm3, dword ptr [rip + 0x6c3230] ; rva 0x8acaf4
1801e98c4  cmovbe  rax, rcx
1801e98c8  comiss  xmm2, xmm7
1801e98cb  movss   xmm11, dword ptr [rax]
1801e98d0  mulss   xmm11, dword ptr [rip + 0x6c291b] ; rva 0x8ac1f4
1801e98d9  jbe     0x1801e98f6
1801e98db  movaps  xmm1, xmm6
1801e98de  movaps  xmm0, xmm8
1801e98e2  call    0x180516b00
1801e98e7  movaps  xmm10, xmm0
1801e98eb  mulss   xmm10, dword ptr [rip + 0x6c31a0] ; rva 0x8aca94
1801e98f4  jmp     0x1801e98fc
1801e98f6  movss   xmm10, dword ptr [rdi + 0x10]
1801e98fc  movdqa  xmm13, xmmword ptr [rip + 0x6c458b] ; rva 0x8ade90
1801e9905  xor     r9d, r9d
1801e9908  movss   xmm12, dword ptr [rip + 0x6c348f] ; rva 0x8acda0
1801e9911  mov     ebx, r9d
1801e9914  movss   xmm14, dword ptr [rip + 0x6c2cc3] ; rva 0x8ac5e0
1801e991d  movss   xmm8, dword ptr [rip + 0x6c32aa] ; rva 0x8acbd0
1801e9926  cmp     ebx, 0x22
1801e9929  jge     0x1801e9d8d
1801e992f  test    bl, 1
1801e9932  je      0x1801e993a
1801e9934  movaps  xmm1, xmm12
1801e9938  jmp     0x1801e993d
1801e993a  movaps  xmm1, xmm7
1801e993d  inc     ebx
1801e993f  mov     eax, ebx
1801e9941  cdq     
1801e9942  sub     eax, edx
1801e9944  sar     eax, 1
1801e9946  movd    xmm0, eax
1801e994a  cvtdq2ps xmm0, xmm0
1801e994d  mulss   xmm0, xmm1
1801e9951  mulss   xmm0, xmm14
1801e9956  addss   xmm0, xmm10
1801e995b  movd    eax, xmm0
1801e995f  and     eax, 0x7f800000
1801e9964  cmp     eax, 0x7f800000
1801e9969  setne   al
1801e996c  cmp     al, 1
1801e996e  je      0x1801e9975
1801e9970  xorps   xmm6, xmm6
1801e9973  jmp     0x1801e9981
1801e9975  movaps  xmm1, xmm8
1801e9979  call    0x180516750
1801e997e  movaps  xmm6, xmm0
1801e9981  movaps  xmm0, xmm6
1801e9984  subss   xmm0, dword ptr [rdi + 0x10]
1801e9989  movd    eax, xmm0
1801e998d  and     eax, 0x7f800000
1801e9992  cmp     eax, 0x7f800000
1801e9997  setne   al
1801e999a  cmp     al, 1
1801e999c  je      0x1801e99a3
1801e999e  xorps   xmm0, xmm0
1801e99a1  jmp     0x1801e99ac
1801e99a3  movaps  xmm1, xmm8
1801e99a7  call    0x180516750
1801e99ac  andps   xmm0, xmm13
1801e99b0  xor     r9d, r9d
1801e99b3  comiss  xmm0, xmm11
1801e99b7  ja      0x1801e9a4b
1801e99bd  movsxd  rdx, r14d
1801e99c0  inc     r14d
1801e99c3  mov     dword ptr [rsp + 0x4c], r14d
1801e99c8  lea     rcx, [rdx + rdx*2]
1801e99cc  movsd   qword ptr [rbp + rcx*4 + 0x760], xmm9
1801e99d6  mov     eax, dword ptr [rbp + 0x768]
1801e99dc  mov     dword ptr [rbp + rcx*4 + 0x768], eax
1801e99e3  lea     rcx, [rdx + rdx*2]
1801e99e7  movzx   eax, word ptr [rsp + 0x61]
1801e99ec  movsd   xmm9, qword ptr [rbp + 0x760]
1801e99f5  mov     word ptr [rbp + rcx*8 + 0x831], ax
1801e99fd  movzx   eax, byte ptr [rsp + 0x63]
1801e9a02  mov     byte ptr [rbp + rcx*8 + 0x833], al
1801e9a09  movzx   eax, word ptr [rsp + 0x71]
1801e9a0e  mov     word ptr [rbp + rcx*8 + 0x841], ax
1801e9a16  movzx   eax, byte ptr [rsp + 0x73]
1801e9a1b  mov     byte ptr [rbp + rcx*8 + 0x843], al
1801e9a22  movss   dword ptr [rbp + rcx*8 + 0x844], xmm6
1801e9a2b  mov     byte ptr [rbp + rcx*8 + 0x830], 1
1801e9a33  mov     qword ptr [rbp + rcx*8 + 0x834], r9
1801e9a3b  mov     dword ptr [rbp + rcx*8 + 0x83c], r9d
1801e9a43  mov     byte ptr [rbp + rcx*8 + 0x840], 1
1801e9a4b  cmp     r14d, 0x11
1801e9a4f  jl      0x1801e9926
1801e9a55  jmp     0x1801e9d8d
1801e9a5a  movss   xmm14, dword ptr [rip + 0x6c3091] ; rva 0x8acaf4
1801e9a63  lea     rcx, [rbp - 0x78]
1801e9a67  comiss  xmm7, xmm3
1801e9a6a  mov     dword ptr [rbp - 0x74], 0x42b40000
1801e9a71  mov     dword ptr [rbp - 0x78], 0x3f800000
1801e9a78  cmovbe  rcx, rax
1801e9a7c  lea     rax, [rbp - 0x74]
1801e9a80  comiss  xmm3, xmm14
1801e9a84  cmovbe  rax, rcx
1801e9a88  xor     r9d, r9d
1801e9a8b  movss   xmm9, dword ptr [rax]
1801e9a90  mulss   xmm9, dword ptr [rip + 0x6c275b] ; rva 0x8ac1f4
1801e9a99  movss   dword ptr [rsp + 0x48], xmm9
1801e9aa0  test    r12d, r12d
1801e9aa3  jle     0x1801e9d84
1801e9aa9  movdqa  xmm12, xmmword ptr [rip + 0x6c43de] ; rva 0x8ade90
1801e9ab2  movss   xmm11, dword ptr [rip + 0x6c3115] ; rva 0x8acbd0
1801e9abb  movss   xmm13, dword ptr [rip + 0x6c322c] ; rva 0x8accf0
1801e9ac4  cmp     r14d, 0x11
1801e9ac8  jge     0x1801e9d75
1801e9ace  mov     eax, esi
1801e9ad0  imul    r15, rax, 0x1c
1801e9ad4  movss   xmm0, dword ptr [rbp + r15 + 0x700]
1801e9ade  movss   xmm1, dword ptr [rbp + r15 + 0x6fc]
1801e9ae8  xorps   xmm0, xmm15
1801e9aec  xorps   xmm1, xmm15
1801e9af0  call    0x180516b00
1801e9af5  mulss   xmm0, dword ptr [rip + 0x6c2f97] ; rva 0x8aca94
1801e9afd  mov     ebx, 0xffffffff
1801e9b02  mov     qword ptr [rbp - 0x5c], 0x3f800000
1801e9b0a  mov     dword ptr [rbp - 0x50], 0
1801e9b11  movaps  xmm8, xmm13
1801e9b15  mov     dword ptr [rbp - 0x4c], 0x3f800000
1801e9b1c  movaps  xmm6, xmm0
1801e9b1f  movss   dword ptr [rbp - 0x60], xmm0
1801e9b24  movaps  xmm7, xmm0
1801e9b27  mov     dword ptr [rbp - 0x44], 0xbf800000
1801e9b2e  addss   xmm7, dword ptr [rip + 0x6c3022] ; rva 0x8acb58
1801e9b36  movaps  xmm10, xmm0
1801e9b3a  mov     dword ptr [rbp - 0x40], 0
1801e9b41  subss   xmm0, dword ptr [rdi + 0x10]
1801e9b46  subss   xmm6, xmm14
1801e9b4b  mov     dword ptr [rbp - 0x38], 0
1801e9b52  addss   xmm10, xmm14
1801e9b57  mov     dword ptr [rbp - 0x34], 0xbf800000
1801e9b5e  movss   dword ptr [rbp - 0x48], xmm7
1801e9b63  movd    eax, xmm0
1801e9b67  movss   dword ptr [rbp - 0x54], xmm6
1801e9b6c  movss   dword ptr [rbp - 0x3c], xmm10
1801e9b72  and     eax, 0x7f800000
1801e9b77  cmp     eax, 0x7f800000
1801e9b7c  setne   al
1801e9b7f  cmp     al, 1
1801e9b81  je      0x1801e9b88
1801e9b83  xorps   xmm0, xmm0
1801e9b86  jmp     0x1801e9b91
1801e9b88  movaps  xmm1, xmm11
1801e9b8c  call    0x180516750
1801e9b91  addss   xmm9, dword ptr [rip + 0x6c2466] ; rva 0x8ac000
1801e9b9a  movss   xmm1, dword ptr [rdi + 0x10]
1801e9b9f  andps   xmm0, xmm12
1801e9ba3  comiss  xmm9, xmm0
1801e9ba7  jb      0x1801e9bb7
1801e9ba9  comiss  xmm13, xmm0
1801e9bad  jbe     0x1801e9bb7
1801e9baf  xor     eax, eax
1801e9bb1  movaps  xmm8, xmm0
1801e9bb5  mov     ebx, eax
1801e9bb7  subss   xmm6, xmm1
1801e9bbb  movd    eax, xmm6
1801e9bbf  and     eax, 0x7f800000
1801e9bc4  cmp     eax, 0x7f800000
1801e9bc9  setne   al
1801e9bcc  cmp     al, 1
1801e9bce  je      0x1801e9bd5
1801e9bd0  xorps   xmm0, xmm0
1801e9bd3  jmp     0x1801e9be6
1801e9bd5  movaps  xmm1, xmm11
1801e9bd9  movaps  xmm0, xmm6
1801e9bdc  call    0x180516750
1801e9be1  movss   xmm1, dword ptr [rdi + 0x10]
1801e9be6  andps   xmm0, xmm12
1801e9bea  comiss  xmm9, xmm0
1801e9bee  jb      0x1801e9bff
1801e9bf0  comiss  xmm8, xmm0
1801e9bf4  jbe     0x1801e9bff
1801e9bf6  movaps  xmm8, xmm0
1801e9bfa  mov     ebx, 1
1801e9bff  subss   xmm7, xmm1
1801e9c03  movd    eax, xmm7
1801e9c07  and     eax, 0x7f800000
1801e9c0c  cmp     eax, 0x7f800000
1801e9c11  setne   al
1801e9c14  cmp     al, 1
1801e9c16  je      0x1801e9c1d
1801e9c18  xorps   xmm0, xmm0
1801e9c1b  jmp     0x1801e9c2e
1801e9c1d  movaps  xmm1, xmm11
1801e9c21  movaps  xmm0, xmm7
1801e9c24  call    0x180516750
1801e9c29  movss   xmm1, dword ptr [rdi + 0x10]
1801e9c2e  andps   xmm0, xmm12
1801e9c32  comiss  xmm9, xmm0
1801e9c36  jb      0x1801e9c47
1801e9c38  comiss  xmm8, xmm0
1801e9c3c  jbe     0x1801e9c47
1801e9c3e  movaps  xmm8, xmm0
1801e9c42  mov     ebx, 2
1801e9c47  subss   xmm10, xmm1
1801e9c4c  movd    eax, xmm10
1801e9c51  and     eax, 0x7f800000
1801e9c56  cmp     eax, 0x7f800000
1801e9c5b  setne   al
1801e9c5e  cmp     al, 1
1801e9c60  je      0x1801e9c67
1801e9c62  xorps   xmm0, xmm0
1801e9c65  jmp     0x1801e9c74
1801e9c67  movaps  xmm1, xmm11
1801e9c6b  movaps  xmm0, xmm10
1801e9c6f  call    0x180516750
1801e9c74  andps   xmm0, xmm12
1801e9c78  comiss  xmm9, xmm0
1801e9c7c  jb      0x1801e9c8b
1801e9c7e  comiss  xmm8, xmm0
1801e9c82  jbe     0x1801e9c8b
1801e9c84  mov     ebx, 3
1801e9c89  jmp     0x1801e9c93
1801e9c8b  test    ebx, ebx
1801e9c8d  js      0x1801e9d60
1801e9c93  mov     eax, ebx
1801e9c95  lea     rbx, [rax + rax*2]
1801e9c99  movss   xmm0, dword ptr [rbp + rbx*4 - 0x60]
1801e9c9f  movd    eax, xmm0
1801e9ca3  and     eax, 0x7f800000
1801e9ca8  cmp     eax, 0x7f800000
1801e9cad  setne   al
1801e9cb0  cmp     al, 1
1801e9cb2  je      0x1801e9cb9
1801e9cb4  xorps   xmm0, xmm0
1801e9cb7  jmp     0x1801e9cc2
1801e9cb9  movaps  xmm1, xmm11
1801e9cbd  call    0x180516750
1801e9cc2  mov     eax, dword ptr [rbp + r15 + 0x704]
1801e9cca  xor     r9d, r9d
1801e9ccd  movsd   xmm1, qword ptr [rbp + r15 + 0x6fc]
1801e9cd7  movsxd  rdx, r14d
1801e9cda  inc     r14d
1801e9cdd  lea     rcx, [rdx + rdx*2]
1801e9ce1  movsd   qword ptr [rbp + rcx*4 + 0x760], xmm1
1801e9cea  mov     dword ptr [rbp + rcx*4 + 0x768], eax
1801e9cf1  lea     rcx, [rdx + rdx*2]
1801e9cf5  movzx   eax, word ptr [rsp + 0x61]
1801e9cfa  mov     word ptr [rbp + rcx*8 + 0x831], ax
1801e9d02  movzx   eax, byte ptr [rsp + 0x63]
1801e9d07  mov     byte ptr [rbp + rcx*8 + 0x833], al
1801e9d0e  mov     eax, dword ptr [rbp + rbx*4 - 0x5c]
1801e9d12  mov     dword ptr [rbp + rcx*8 + 0x838], eax
1801e9d19  mov     eax, dword ptr [rbp + rbx*4 - 0x58]
1801e9d1d  mov     dword ptr [rbp + rcx*8 + 0x83c], eax
1801e9d24  movzx   eax, word ptr [rsp + 0x71]
1801e9d29  mov     word ptr [rbp + rcx*8 + 0x841], ax
1801e9d31  movzx   eax, byte ptr [rsp + 0x73]
1801e9d36  mov     byte ptr [rbp + rcx*8 + 0x843], al
1801e9d3d  movss   dword ptr [rbp + rcx*8 + 0x834], xmm0
1801e9d46  mov     byte ptr [rbp + rcx*8 + 0x830], 1
1801e9d4e  mov     byte ptr [rbp + rcx*8 + 0x840], 0
1801e9d56  mov     dword ptr [rbp + rcx*8 + 0x844], r9d
1801e9d5e  jmp     0x1801e9d63
1801e9d60  xor     r9d, r9d
1801e9d63  movss   xmm9, dword ptr [rsp + 0x48]
1801e9d6a  inc     esi
1801e9d6c  cmp     esi, r12d
1801e9d6f  jl      0x1801e9ac4
1801e9d75  mov     esi, dword ptr [rsp + 0x6c]
1801e9d79  mov     r15, qword ptr [rbp - 0x68]
1801e9d7d  mov     dword ptr [rsp + 0x4c], r14d
1801e9d82  jmp     0x1801e9d8d
1801e9d84  mov     esi, dword ptr [rsp + 0x6c]
1801e9d88  jmp     0x1801e9d8d
1801e9d8a  xor     r9d, r9d
1801e9d8d  movaps  xmm15, xmmword ptr [rsp + 0xae0]
1801e9d96  mov     r12d, r9d
1801e9d99  movaps  xmm14, xmmword ptr [rsp + 0xaf0]
1801e9da2  movaps  xmm13, xmmword ptr [rsp + 0xb00]
1801e9dab  movaps  xmm12, xmmword ptr [rsp + 0xb10]
1801e9db4  movaps  xmm11, xmmword ptr [rsp + 0xb20]
1801e9dbd  movaps  xmm10, xmmword ptr [rsp + 0xb30]
1801e9dc6  movaps  xmm9, xmmword ptr [rsp + 0xb40]
1801e9dcf  movaps  xmm8, xmmword ptr [rsp + 0xb50]
1801e9dd8  movaps  xmm7, xmmword ptr [rsp + 0xb60]
1801e9de0  movaps  xmm6, xmmword ptr [rsp + 0xb70]
1801e9de8  test    r14d, r14d
1801e9deb  jle     0x1801ea198

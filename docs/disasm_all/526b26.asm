; rva start 0x526b26 end 0x526c9f size 377
180526b26  mov     qword ptr [rsp + 0x68], rbp
180526b2b  xor     ebp, ebp
180526b2d  mov     qword ptr [rsp + 0x60], rsi
180526b32  mov     rsi, rdx
180526b35  mov     qword ptr [rsp + 0x50], r13
180526b3a  mov     r13, r8
180526b3d  mov     qword ptr [rsp + 0x40], r15
180526b42  mov     r15d, ecx
180526b45  mov     edi, r15d
180526b48  mov     ecx, ebp
180526b4a  and     edi, 0x1f
180526b4d  test    r15b, 8
180526b51  je      0x180526b63
180526b53  test    r13b, r13b
180526b56  jns     0x180526b63
180526b58  lea     ecx, [rbp + 1]
180526b5b  and     edi, 0xfffffff7
180526b5e  jmp     0x180526e50
180526b63  test    r15b, 4
180526b67  je      0x180526b7d
180526b69  bt      r13, 9
180526b6e  jae     0x180526b7d
180526b70  mov     ecx, 4
180526b75  and     edi, 0xfffffffb
180526b78  jmp     0x180526e50
180526b7d  test    r15b, 1
180526b81  je      0x180526c86
180526b87  bt      r13, 0xa
180526b8c  jae     0x180526c86
180526b92  mov     rax, r13
180526b95  mov     ecx, 8
180526b9a  and     eax, 0x6000
180526b9f  je      0x180526c4a
180526ba5  cmp     rax, 0x2000
180526bab  je      0x180526c29
180526bad  cmp     rax, 0x4000
180526bb3  je      0x180526bed
180526bb5  cmp     rax, 0x6000
180526bbb  jne     0x180526c7e
180526bc1  movsd   xmm1, qword ptr [rdx]
180526bc5  xorps   xmm0, xmm0
180526bc8  comisd  xmm1, xmm0
180526bcc  movsd   xmm0, qword ptr [rip + 0x50e8c] ; rva 0x577a60
180526bd4  ja      0x180526c7a
180526bda  xorps   xmm0, xmmword ptr [rip + 0x3872cf] ; rva 0x8adeb0
180526be1  and     edi, 0xfffffffe
180526be4  movsd   qword ptr [rdx], xmm0
180526be8  jmp     0x180526e50
180526bed  movsd   xmm1, qword ptr [rdx]
180526bf1  xorps   xmm0, xmm0
180526bf4  comisd  xmm1, xmm0
180526bf8  jbe     0x180526c0e
180526bfa  movsd   xmm0, qword ptr [rip + 0x50e56] ; rva 0x577a58
180526c02  and     edi, 0xfffffffe
180526c05  movsd   qword ptr [rdx], xmm0
180526c09  jmp     0x180526e50
180526c0e  movsd   xmm0, qword ptr [rip + 0x50e4a] ; rva 0x577a60
180526c16  and     edi, 0xfffffffe
180526c19  xorps   xmm0, xmmword ptr [rip + 0x387290] ; rva 0x8adeb0
180526c20  movsd   qword ptr [rdx], xmm0
180526c24  jmp     0x180526e50
180526c29  movsd   xmm1, qword ptr [rdx]
180526c2d  xorps   xmm0, xmm0
180526c30  comisd  xmm1, xmm0
180526c34  jbe     0x180526c6b
180526c36  movsd   xmm0, qword ptr [rip + 0x50e22] ; rva 0x577a60
180526c3e  and     edi, 0xfffffffe
180526c41  movsd   qword ptr [rdx], xmm0
180526c45  jmp     0x180526e50
180526c4a  movsd   xmm1, qword ptr [rdx]
180526c4e  xorps   xmm0, xmm0
180526c51  comisd  xmm1, xmm0
180526c55  jbe     0x180526c6b
180526c57  movsd   xmm0, qword ptr [rip + 0x50df9] ; rva 0x577a58
180526c5f  and     edi, 0xfffffffe
180526c62  movsd   qword ptr [rdx], xmm0
180526c66  jmp     0x180526e50
180526c6b  movsd   xmm0, qword ptr [rip + 0x50de5] ; rva 0x577a58
180526c73  xorps   xmm0, xmmword ptr [rip + 0x387236] ; rva 0x8adeb0
180526c7a  movsd   qword ptr [rdx], xmm0
180526c7e  and     edi, 0xfffffffe
180526c81  jmp     0x180526e50
180526c86  test    r15b, 2
180526c8a  je      0x180526e50
180526c90  bt      r13, 0xb
180526c95  jae     0x180526e50
180526c9b  movsd   xmm0, qword ptr [rdx]

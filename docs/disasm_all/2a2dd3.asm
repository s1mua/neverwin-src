; rva start 0x2a2dd3 end 0x2a30b4 size 737
1802a2dd3  movaps  xmmword ptr [rax - 0x38], xmm6
1802a2dd7  movaps  xmmword ptr [rax - 0x48], xmm7
1802a2ddb  movaps  xmmword ptr [rax - 0x58], xmm8
1802a2de0  movaps  xmmword ptr [rax - 0xb8], xmm15
1802a2de8  mov     qword ptr [rbp - 0x48], rcx
1802a2dec  call    0x18029a770
1802a2df1  mov     r14, qword ptr [rdi + 0x40]
1802a2df5  movabs  rcx, 0x7ffffffefffe
1802a2dff  xor     ebx, ebx
1802a2e01  lea     rax, [r14 - 0x10000]
1802a2e08  cmp     rax, rcx
1802a2e0b  jbe     0x1802a2e12
1802a2e0d  mov     r14d, ebx
1802a2e10  jmp     0x1802a2e23
1802a2e12  mov     rax, qword ptr [r14 + 0x40]
1802a2e16  sub     rax, 0x10000
1802a2e1c  cmp     rax, rcx
1802a2e1f  cmova   r14, rbx
1802a2e23  mov     rax, qword ptr [rdi + 8]
1802a2e27  cmp     qword ptr [rip + 0x74bcd2], rax
1802a2e2e  mov     rsi, qword ptr [rip + 0xa48543] ; rva 0xceb378
1802a2e35  mov     qword ptr [rbp - 0x40], r14
1802a2e39  mov     qword ptr [rbp - 0x10], rax
1802a2e3d  je      0x1802a2e43
1802a2e3f  mov     rsi, qword ptr [rdi + 0x60]
1802a2e43  mov     rcx, qword ptr [rip + 0x750e16] ; rva 0x9f3c60
1802a2e4a  mov     qword ptr [rbp - 0x28], rsi
1802a2e4e  test    rcx, rcx
1802a2e51  js      0x1802a2e60
1802a2e53  dec     rax
1802a2e56  mov     edi, 1
1802a2e5b  cmp     rcx, rax
1802a2e5e  je      0x1802a2e62
1802a2e60  mov     edi, ebx
1802a2e62  cmp     byte ptr [rip + 0xa2e49b], 0
1802a2e69  mov     qword ptr [rsp + 0x210], r13
1802a2e71  je      0x1802a2e83
1802a2e73  mov     r13, qword ptr [rip + 0xe65b7e] ; rva 0x11089f8
1802a2e7a  mov     qword ptr [rbp - 0x68], r13
1802a2e7e  mov     rax, r13
1802a2e81  jmp     0x1802a2eb5
1802a2e83  lea     rcx, [rbp - 0x68]
1802a2e87  call    0x1803a0b60
1802a2e8c  mov     rax, qword ptr [rbp - 0x68]
1802a2e90  lea     rcx, [rbp - 0x68]
1802a2e94  mov     qword ptr [rip + 0xe65b65], rax
1802a2e9b  call    0x1803a0c50
1802a2ea0  mov     r13, rax
1802a2ea3  mov     qword ptr [rip + 0xe65b4e], rax
1802a2eaa  mov     qword ptr [rbp - 0x68], rax
1802a2eae  mov     byte ptr [rip + 0xa2e44f], 1
1802a2eb5  movss   xmm7, dword ptr [rip + 0x60948f] ; rva 0x8ac34c
1802a2ebd  xorps   xmm0, xmm0
1802a2ec0  mov     qword ptr [rbp + 8], rbx
1802a2ec4  xorps   xmm1, xmm1
1802a2ec7  mov     dword ptr [rbp + 0x10], ebx
1802a2eca  mov     r15, rbx
1802a2ecd  mov     dword ptr [rbp + 0x34], 0
1802a2ed4  xorps   xmm15, xmm15
1802a2ed8  mov     dword ptr [rbp + 0x38], 0x3f800000
1802a2edf  mov     dword ptr [rbp + 0x3c], 0x437a0000
1802a2ee6  movups  xmmword ptr [rbp + 0x14], xmm0
1802a2eea  movups  xmmword ptr [rbp + 0x24], xmm1
1802a2eee  test    rax, rax
1802a2ef1  je      0x1802a2f29
1802a2ef3  lea     rdx, [rbp + 8]
1802a2ef7  lea     rcx, [rbp - 0x68]
1802a2efb  call    0x1801ec0c0
1802a2f00  mov     r15, qword ptr [rbp + 8]
1802a2f04  test    al, al
1802a2f06  je      0x1802a2f29
1802a2f08  mov     eax, dword ptr [rip + 0x9fda82] ; rva 0xca0990
1802a2f0e  mov     r12b, 1
1802a2f11  mov     rcx, rbx
1802a2f14  test    eax, eax
1802a2f16  je      0x1802a2f2f
1802a2f18  lea     rcx, [rax + 8]
1802a2f1c  add     rcx, r15
1802a2f1f  call    0x18000f3a0
1802a2f24  mov     rcx, rax
1802a2f27  jmp     0x1802a2f2f
1802a2f29  xor     r12b, r12b
1802a2f2c  mov     rcx, rbx
1802a2f2f  test    edi, edi
1802a2f31  mov     rax, rsi
1802a2f34  cmovne  rax, qword ptr [rip + 0x750d2c] ; rva 0x9f3c68
1802a2f3c  cmovne  rcx, qword ptr [rip + 0x750d2c] ; rva 0x9f3c70
1802a2f44  mov     qword ptr [rbp - 0x18], rax
1802a2f48  mov     rax, rbx
1802a2f4b  cmovne  rax, qword ptr [rip + 0x750d25] ; rva 0x9f3c78
1802a2f53  mov     qword ptr [rbp - 0x50], rax
1802a2f57  mov     rax, rbx
1802a2f5a  cmovne  rax, qword ptr [rip + 0x750d1e] ; rva 0x9f3c80
1802a2f62  mov     qword ptr [rbp - 0x30], rax
1802a2f66  mov     eax, dword ptr [rip + 0xa5b91c] ; rva 0xcfe888
1802a2f6c  mov     dword ptr [rbp - 0x38], eax
1802a2f6f  mov     dword ptr [rip + 0xa5b913], ebx
1802a2f75  mov     qword ptr [rbp + 0x40], rcx
1802a2f79  call    0x1802a0cf0
1802a2f7e  movsd   xmm1, qword ptr [rip + 0x750d12] ; rva 0x9f3c98
1802a2f86  xorps   xmm8, xmm8
1802a2f8a  ucomisd xmm1, xmm8
1802a2f8f  movsd   qword ptr [rbp - 0x20], xmm0
1802a2f94  movaps  xmm6, xmm0
1802a2f97  jp      0x1802a2f9b
1802a2f99  je      0x1802a2fac
1802a2f9b  comisd  xmm6, xmm1
1802a2f9f  jbe     0x1802a2fac
1802a2fa1  xorps   xmm1, xmm1
1802a2fa4  movsd   qword ptr [rip + 0x750cec], xmm1
1802a2fac  mov     r8d, dword ptr [rip + 0x750f21] ; rva 0x9f3ed4
1802a2fb3  mov     rdi, rbx
1802a2fb6  test    r8d, r8d
1802a2fb9  je      0x1802a2ff3
1802a2fbb  mov     ecx, r8d
1802a2fbe  and     ecx, 1
1802a2fc1  shl     rcx, 9
1802a2fc5  mov     rdx, rcx
1802a2fc8  bts     rdx, 0xa
1802a2fcd  test    r8b, 2
1802a2fd1  cmove   rdx, rcx
1802a2fd5  mov     rdi, rdx
1802a2fd8  or      rdi, 8
1802a2fdc  test    r8b, 4
1802a2fe0  cmove   rdi, rdx
1802a2fe4  mov     rax, rdi
1802a2fe7  or      rax, 0x10
1802a2feb  test    r8b, 8
1802a2fef  cmovne  rdi, rax
1802a2ff3  ucomisd xmm1, xmm8
1802a2ff8  mov     rsi, rbx
1802a2ffb  mov     qword ptr [rbp - 0x70], rbx
1802a2fff  jp      0x1802a3003
1802a3001  je      0x1802a3010
1802a3003  mov     esi, 2
1802a3008  or      rdi, 2
1802a300c  mov     qword ptr [rbp - 0x70], rsi
1802a3010  mov     dword ptr [rbp - 0x74], ebx
1802a3013  xorps   xmm0, xmm0
1802a3016  movups  xmmword ptr [rbp + 0x48], xmm0
1802a301a  test    r12b, r12b
1802a301d  je      0x1802a38c0
1802a3023  test    r13, r13
1802a3026  je      0x1802a38c0
1802a302c  mov     eax, dword ptr [rip + 0x9fd9be] ; rva 0xca09f0
1802a3032  test    eax, eax
1802a3034  je      0x1802a38c0
1802a303a  lea     rcx, [rax + r13]
1802a303e  call    0x180011200
1802a3043  dec     eax
1802a3045  cmp     eax, 0x3e7
1802a304a  ja      0x1802a38c0
1802a3050  mov     eax, dword ptr [rip + 0x9fd9b6] ; rva 0xca0a0c
1802a3056  test    eax, eax
1802a3058  je      0x1802a38c0
1802a305e  mov     r12d, dword ptr [rip + 0x9fd9ab] ; rva 0xca0a10
1802a3065  test    r12d, r12d
1802a3068  je      0x1802a38c0
1802a306e  lea     rcx, [rax + r13]
1802a3072  call    0x18000f3a0
1802a3077  test    rax, rax
1802a307a  je      0x1802a38c0
1802a3080  lea     rcx, [rax + r12]
1802a3084  call    0x180011200
1802a3089  mov     edx, eax
1802a308b  lea     rcx, [rbp - 0x68]
1802a308f  call    0x1803a0940
1802a3094  cmp     qword ptr [rax], 0
1802a3098  je      0x1802a38c0
1802a309e  mov     byte ptr [rbp - 0x77], 0
1802a30a2  test    r14, r14
1802a30a5  je      0x1802a38b2
1802a30ab  movzx   eax, byte ptr [rbp + 0x10]
1802a30af  xor     r12b, r12b
1802a30b2  and     al, 1

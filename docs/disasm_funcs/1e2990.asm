; rva start 0x1e2990 end 0x1e32c4 size 2356 fragments 1
1801e2990  mov     rax, rsp
1801e2993  mov     qword ptr [rax + 8], rbx
1801e2997  push    rbp
1801e2998  push    rsi
1801e2999  push    rdi
1801e299a  push    r12
1801e299c  push    r13
1801e299e  push    r14
1801e29a0  push    r15
1801e29a2  lea     rbp, [rax - 0x288]
1801e29a9  sub     rsp, 0x350
1801e29b0  movaps  xmmword ptr [rax - 0x48], xmm6
1801e29b4  movaps  xmmword ptr [rax - 0x58], xmm7
1801e29b8  movaps  xmmword ptr [rax - 0x68], xmm8
1801e29bd  movaps  xmmword ptr [rax - 0x78], xmm9
1801e29c2  mov     rax, qword ptr [rip + 0x736b37] ; rva 0x919500
1801e29c9  xor     rax, rsp
1801e29cc  mov     qword ptr [rbp + 0x200], rax
1801e29d3  mov     rsi, rdx
1801e29d6  mov     qword ptr [rbp - 0x68], rdx
1801e29da  mov     rdi, rcx
1801e29dd  mov     byte ptr [rcx], 0
1801e29e0  mov     dword ptr [rcx + 4], 0xffffffff
1801e29e7  xor     r14d, r14d
1801e29ea  mov     qword ptr [rcx + 8], r14
1801e29ee  mov     dword ptr [rcx + 0x10], r14d
1801e29f2  mov     word ptr [rcx + 0x14], r14w
1801e29f7  mov     dword ptr [rcx + 0x18], r14d
1801e29fb  mov     dword ptr [rcx + 0x1c], 0x437a0000
1801e2a02  mov     dword ptr [rcx + 0x20], 0x3f800000
1801e2a09  mov     dword ptr [rcx + 0x24], 0xffffffff
1801e2a10  mov     dword ptr [rcx + 0x28], r14d
1801e2a14  movups  xmm1, xmmword ptr [r8]
1801e2a18  movups  xmmword ptr [rsp + 0x58], xmm1
1801e2a1d  movsd   xmm0, qword ptr [r8 + 0x10]
1801e2a23  movsd   qword ptr [rsp + 0x68], xmm0
1801e2a29  mov     r12d, 2
1801e2a2f  mov     dword ptr [rbp - 0x70], r12d
1801e2a33  movq    rcx, xmm1
1801e2a38  shr     rcx, 0x20
1801e2a3c  lea     rax, [rbp - 0x70]
1801e2a40  lea     rdx, [rsp + 0x5c]
1801e2a45  cmp     ecx, r12d
1801e2a48  cmovge  rax, rdx
1801e2a4c  lea     rdx, [rip + 0x3c7a35] ; rva 0x5aa488
1801e2a53  cmp     ecx, 0x20
1801e2a56  cmovg   rax, rdx
1801e2a5a  mov     r10d, dword ptr [rax]
1801e2a5d  mov     dword ptr [rsp + 0x5c], r10d
1801e2a62  cmp     byte ptr [rip + 0xaee89b], r14b
1801e2a69  je      0x1801e2a79
1801e2a6b  mov     rbx, qword ptr [rip + 0xf25f86] ; rva 0x11089f8
1801e2a72  mov     qword ptr [rsp + 0x40], rbx
1801e2a77  jmp     0x1801e2ab4
1801e2a79  lea     rcx, [rsp + 0x48]
1801e2a7e  call    0x1803a0b60
1801e2a83  mov     rax, qword ptr [rsp + 0x48]
1801e2a88  mov     qword ptr [rip + 0xf25f71], rax
1801e2a8f  lea     rcx, [rsp + 0x48]
1801e2a94  call    0x1803a0c50
1801e2a99  mov     rbx, rax
1801e2a9c  mov     qword ptr [rip + 0xf25f55], rax
1801e2aa3  mov     byte ptr [rip + 0xaee85a], 1
1801e2aaa  mov     qword ptr [rsp + 0x40], rax
1801e2aaf  mov     r10d, dword ptr [rsp + 0x5c]
1801e2ab4  test    rbx, rbx
1801e2ab7  je      0x1801e3283
1801e2abd  mov     byte ptr [rbp - 0x60], r14b
1801e2ac1  mov     dword ptr [rbp - 0x5c], r14d
1801e2ac5  mov     byte ptr [rbp - 0x58], r14b
1801e2ac9  xorps   xmm6, xmm6
1801e2acc  mov     dword ptr [rbp - 0x54], r14d
1801e2ad0  xorps   xmm0, xmm0
1801e2ad3  movaps  xmmword ptr [rbp - 0x50], xmm0
1801e2ad7  mov     dword ptr [rbp - 0x40], r14d
1801e2adb  mov     word ptr [rbp - 0x3c], r14w
1801e2ae0  mov     qword ptr [rbp - 0x38], r14
1801e2ae4  movaps  xmmword ptr [rbp - 0x30], xmm0
1801e2ae8  xorps   xmm1, xmm1
1801e2aeb  movaps  xmmword ptr [rbp - 0x20], xmm1
1801e2aef  movaps  xmmword ptr [rbp - 0x10], xmm0
1801e2af3  mov     eax, dword ptr [rip + 0xabdeff] ; rva 0xca09f8
1801e2af9  test    eax, eax
1801e2afb  je      0x1801e2b3d
1801e2afd  lea     rcx, [rbx + rax]
1801e2b01  call    0x18000f3a0
1801e2b06  test    rax, rax
1801e2b09  je      0x1801e2b38
1801e2b0b  mov     ecx, dword ptr [rip + 0xabde3f] ; rva 0xca0950
1801e2b11  test    ecx, ecx
1801e2b13  je      0x1801e2b38
1801e2b15  lea     rdx, [rax + rcx]
1801e2b19  lea     rcx, [rsp + 0x48]
1801e2b1e  call    0x1800111b0
1801e2b23  movss   xmm0, dword ptr [rax]
1801e2b27  movss   xmm1, dword ptr [rax + 4]
1801e2b2c  movss   xmm2, dword ptr [rax + 8]
1801e2b31  mov     r10d, dword ptr [rsp + 0x5c]
1801e2b36  jmp     0x1801e2b46
1801e2b38  mov     r10d, dword ptr [rsp + 0x5c]
1801e2b3d  xorps   xmm0, xmm0
1801e2b40  xorps   xmm1, xmm1
1801e2b43  xorps   xmm2, xmm2
1801e2b46  movss   dword ptr [rbp - 0x54], xmm0
1801e2b4b  movss   dword ptr [rbp - 0x50], xmm1
1801e2b50  movss   dword ptr [rbp - 0x4c], xmm2
1801e2b55  mov     eax, dword ptr [rip + 0xabdec1] ; rva 0xca0a1c
1801e2b5b  test    eax, eax
1801e2b5d  je      0x1801e2b82
1801e2b5f  lea     rdx, [rbx + rax]
1801e2b63  lea     rcx, [rsp + 0x48]
1801e2b68  call    0x1800111b0
1801e2b6d  movss   xmm0, dword ptr [rax]
1801e2b71  movss   xmm1, dword ptr [rax + 4]
1801e2b76  movss   xmm2, dword ptr [rax + 8]
1801e2b7b  mov     r10d, dword ptr [rsp + 0x5c]
1801e2b80  jmp     0x1801e2b8b
1801e2b82  xorps   xmm0, xmm0
1801e2b85  xorps   xmm1, xmm1
1801e2b88  xorps   xmm2, xmm2
1801e2b8b  movss   dword ptr [rbp - 0x48], xmm0
1801e2b90  movss   dword ptr [rbp - 0x44], xmm1
1801e2b95  movss   dword ptr [rbp - 0x40], xmm2
1801e2b9a  mov     dword ptr [rbp + 0x1c0], 0xffffffff
1801e2ba4  mov     dword ptr [rbp + 0x1c4], r14d
1801e2bab  mov     r8d, 1
1801e2bb1  mov     ecx, r8d
1801e2bb4  cmp     dword ptr [rsp + 0x58], r8d
1801e2bb9  jne     0x1801e2be6
1801e2bbb  cmp     r10d, r8d
1801e2bbe  jle     0x1801e2c22
1801e2bc0  cmp     r12d, 0x10
1801e2bc4  jge     0x1801e2c22
1801e2bc6  movsxd  rax, r12d
1801e2bc9  mov     dword ptr [rbp + rax*4 + 0x1c0], ecx
1801e2bd0  inc     r12d
1801e2bd3  xor     eax, eax
1801e2bd5  cmp     ecx, 0xc
1801e2bd8  setge   al
1801e2bdb  inc     eax
1801e2bdd  add     ecx, eax
1801e2bdf  cmp     ecx, r10d
1801e2be2  jl      0x1801e2bc0
1801e2be4  jmp     0x1801e2c22
1801e2be6  cmp     r10d, r8d
1801e2be9  jle     0x1801e2c22
1801e2beb  nop     dword ptr [rax + rax]
1801e2bf0  cmp     r12d, 8
1801e2bf4  jge     0x1801e2c22
1801e2bf6  movsxd  rax, r12d
1801e2bf9  mov     dword ptr [rbp + rax*4 + 0x1c0], ecx
1801e2c00  inc     r12d
1801e2c03  mov     eax, 0x2aaaaaab
1801e2c08  imul    r10d
1801e2c0b  mov     eax, edx
1801e2c0d  shr     eax, 0x1f
1801e2c10  add     edx, eax
1801e2c12  mov     eax, r8d
1801e2c15  cmp     edx, r8d
1801e2c18  cmovg   eax, edx
1801e2c1b  add     ecx, eax
1801e2c1d  cmp     ecx, r10d
1801e2c20  jl      0x1801e2bf0
1801e2c22  mov     dword ptr [rbp + 0x60], 0xffffffff
1801e2c29  mov     qword ptr [rbp + 0x64], r14
1801e2c2d  mov     dword ptr [rbp + 0x6c], r14d
1801e2c31  mov     word ptr [rbp + 0x70], r14w
1801e2c36  mov     dword ptr [rbp + 0x74], r14d
1801e2c3a  mov     dword ptr [rbp + 0x78], 0x437a0000
1801e2c41  movss   xmm7, dword ptr [rip + 0x6c9703] ; rva 0x8ac34c
1801e2c49  mov     dword ptr [rbp + 0x7c], 0x3f800000
1801e2c50  mov     dword ptr [rbp + 0x80], 0xffffffff
1801e2c5a  mov     qword ptr [rbp + 0x84], r14
1801e2c61  mov     dword ptr [rbp + 0x8c], r14d
1801e2c68  mov     word ptr [rbp + 0x90], r14w
1801e2c70  mov     dword ptr [rbp + 0x94], r14d
1801e2c77  mov     dword ptr [rbp + 0x98], 0x437a0000
1801e2c81  mov     dword ptr [rbp + 0x9c], 0x3f800000
1801e2c8b  mov     dword ptr [rbp + 0xa0], 0xffffffff
1801e2c95  mov     qword ptr [rbp + 0xa4], r14
1801e2c9c  mov     dword ptr [rbp + 0xac], r14d
1801e2ca3  mov     word ptr [rbp + 0xb0], r14w
1801e2cab  mov     dword ptr [rbp + 0xb4], r14d
1801e2cb2  mov     dword ptr [rbp + 0xb8], 0x437a0000
1801e2cbc  mov     dword ptr [rbp + 0xbc], 0x3f800000
1801e2cc6  mov     dword ptr [rbp + 0xc0], 0xffffffff
1801e2cd0  mov     qword ptr [rbp + 0xc4], r14
1801e2cd7  mov     dword ptr [rbp + 0xcc], r14d
1801e2cde  mov     word ptr [rbp + 0xd0], r14w
1801e2ce6  mov     dword ptr [rbp + 0xd4], r14d
1801e2ced  mov     dword ptr [rbp + 0xd8], 0x437a0000
1801e2cf7  mov     dword ptr [rbp + 0xdc], 0x3f800000
1801e2d01  mov     dword ptr [rbp + 0xe0], 0xffffffff
1801e2d0b  mov     qword ptr [rbp + 0xe4], r14
1801e2d12  mov     dword ptr [rbp + 0xec], r14d
1801e2d19  mov     word ptr [rbp + 0xf0], r14w
1801e2d21  mov     dword ptr [rbp + 0xf4], r14d
1801e2d28  mov     dword ptr [rbp + 0xf8], 0x437a0000
1801e2d32  mov     dword ptr [rbp + 0xfc], 0x3f800000
1801e2d3c  mov     dword ptr [rbp + 0x100], 0xffffffff
1801e2d46  mov     qword ptr [rbp + 0x104], r14
1801e2d4d  mov     dword ptr [rbp + 0x10c], r14d
1801e2d54  mov     word ptr [rbp + 0x110], r14w
1801e2d5c  mov     dword ptr [rbp + 0x114], r14d
1801e2d63  mov     dword ptr [rbp + 0x118], 0x437a0000
1801e2d6d  mov     dword ptr [rbp + 0x11c], 0x3f800000
1801e2d77  mov     dword ptr [rbp + 0x120], 0xffffffff
1801e2d81  mov     qword ptr [rbp + 0x124], r14
1801e2d88  mov     dword ptr [rbp + 0x12c], r14d
1801e2d8f  mov     word ptr [rbp + 0x130], r14w
1801e2d97  mov     dword ptr [rbp + 0x134], r14d
1801e2d9e  mov     dword ptr [rbp + 0x138], 0x437a0000
1801e2da8  mov     dword ptr [rbp + 0x13c], 0x3f800000
1801e2db2  mov     dword ptr [rbp + 0x140], 0xffffffff
1801e2dbc  mov     qword ptr [rbp + 0x144], r14
1801e2dc3  mov     dword ptr [rbp + 0x14c], r14d
1801e2dca  mov     word ptr [rbp + 0x150], r14w
1801e2dd2  mov     dword ptr [rbp + 0x154], r14d
1801e2dd9  mov     dword ptr [rbp + 0x158], 0x437a0000
1801e2de3  mov     dword ptr [rbp + 0x15c], 0x3f800000
1801e2ded  mov     dword ptr [rbp + 0x160], 0xffffffff
1801e2df7  mov     qword ptr [rbp + 0x164], r14
1801e2dfe  mov     dword ptr [rbp + 0x16c], r14d
1801e2e05  mov     word ptr [rbp + 0x170], r14w
1801e2e0d  mov     dword ptr [rbp + 0x174], r14d
1801e2e14  mov     dword ptr [rbp + 0x178], 0x437a0000
1801e2e1e  mov     dword ptr [rbp + 0x17c], 0x3f800000
1801e2e28  mov     dword ptr [rbp + 0x180], 0xffffffff
1801e2e32  mov     qword ptr [rbp + 0x184], r14
1801e2e39  mov     dword ptr [rbp + 0x18c], r14d
1801e2e40  mov     word ptr [rbp + 0x190], r14w
1801e2e48  mov     dword ptr [rbp + 0x194], r14d
1801e2e4f  mov     dword ptr [rbp + 0x198], 0x437a0000
1801e2e59  mov     dword ptr [rbp + 0x19c], 0x3f800000
1801e2e63  mov     dword ptr [rbp + 0x1a0], 0xffffffff
1801e2e6d  mov     qword ptr [rbp + 0x1a4], r14
1801e2e74  mov     dword ptr [rbp + 0x1ac], r14d
1801e2e7b  mov     word ptr [rbp + 0x1b0], r14w
1801e2e83  mov     dword ptr [rbp + 0x1b4], r14d
1801e2e8a  mov     dword ptr [rbp + 0x1b8], 0x437a0000
1801e2e94  mov     dword ptr [rbp + 0x1bc], 0x3f800000
1801e2e9e  mov     dword ptr [rbp + 0x40], 0xffffffff
1801e2ea5  mov     qword ptr [rbp + 0x44], r14
1801e2ea9  mov     dword ptr [rbp + 0x4c], r14d
1801e2ead  mov     word ptr [rbp + 0x50], r14w
1801e2eb2  movzx   eax, word ptr [rbp - 0x7e]
1801e2eb6  mov     word ptr [rbp + 0x52], ax
1801e2eba  mov     dword ptr [rbp + 0x54], r14d
1801e2ebe  mov     dword ptr [rbp + 0x58], 0x437a0000
1801e2ec5  mov     dword ptr [rbp + 0x5c], 0x3f800000
1801e2ecc  mov     dword ptr [rsp + 0x38], r8d
1801e2ed1  cmp     byte ptr [rsp + 0x60], r14b
1801e2ed6  je      0x1801e3076
1801e2edc  mov     dword ptr [rsp + 0x30], r14d
1801e2ee1  lea     rax, [rsp + 0x30]
1801e2ee6  mov     qword ptr [rsp + 0x28], rax
1801e2eeb  mov     dword ptr [rsp + 0x20], r10d
1801e2ef0  movss   xmm3, dword ptr [rsp + 0x64]
1801e2ef6  movss   xmm2, dword ptr [rsp + 0x68]
1801e2efc  lea     rdx, [rbp - 0x48]
1801e2f00  lea     rcx, [rsp + 0x40]
1801e2f05  call    0x1801e24e0
1801e2f0a  movzx   ebx, al
1801e2f0d  movss   xmm1, dword ptr [rbp - 0x48]
1801e2f12  movss   xmm0, dword ptr [rbp - 0x44]
1801e2f17  call    0x180516b00
1801e2f1c  movaps  xmm9, xmm0
1801e2f20  mulss   xmm9, dword ptr [rip + 0x6c9b6b] ; rva 0x8aca94
1801e2f29  mov     dword ptr [rsp + 0x40], 0x42b40000
1801e2f31  mov     dword ptr [rsp + 0x48], 0x3f800000
1801e2f39  lea     rcx, [rsp + 0x48]
1801e2f3e  lea     rax, [rsp + 0x64]
1801e2f43  movss   xmm0, dword ptr [rsp + 0x64]
1801e2f49  comiss  xmm7, xmm0
1801e2f4c  cmovbe  rcx, rax
1801e2f50  lea     rax, [rsp + 0x40]
1801e2f55  comiss  xmm0, dword ptr [rip + 0x6c9b98] ; rva 0x8acaf4
1801e2f5c  cmovbe  rax, rcx
1801e2f60  movss   xmm0, dword ptr [rax]
1801e2f64  mulss   xmm0, dword ptr [rip + 0x6c9288] ; rva 0x8ac1f4
1801e2f6c  movss   dword ptr [rsp + 0x48], xmm0
1801e2f72  lea     rax, [rsp + 0x38]
1801e2f77  mov     qword ptr [rsp + 0x70], rax
1801e2f7c  lea     rax, [rsp + 0x58]
1801e2f81  mov     qword ptr [rsp + 0x78], rax
1801e2f86  lea     rax, [rsp + 0x48]
1801e2f8b  mov     qword ptr [rbp - 0x80], rax
1801e2f8f  lea     rax, [rbp + 0x40]
1801e2f93  mov     qword ptr [rbp - 0x78], rax
1801e2f97  test    bl, bl
1801e2f99  je      0x1801e3042
1801e2f9f  movss   xmm0, dword ptr [rsp + 0x30]
1801e2fa5  subss   xmm0, xmm9
1801e2faa  movd    eax, xmm0
1801e2fae  and     eax, 0x7f800000
1801e2fb3  cmp     eax, 0x7f800000
1801e2fb8  setne   al
1801e2fbb  cmp     al, 1
1801e2fbd  jne     0x1801e2fd7
1801e2fbf  movss   xmm1, dword ptr [rip + 0x6c9c09] ; rva 0x8acbd0
1801e2fc7  call    0x180516750
1801e2fcc  comiss  xmm0, xmm6
1801e2fcf  jbe     0x1801e2fd7
1801e2fd1  movaps  xmm8, xmm7
1801e2fd5  jmp     0x1801e2fe0
1801e2fd7  movss   xmm8, dword ptr [rip + 0x6c9dc0] ; rva 0x8acda0
1801e2fe0  movaps  xmm3, xmm8
1801e2fe4  movaps  xmm2, xmm7
1801e2fe7  movaps  xmm1, xmm9
1801e2feb  lea     rcx, [rsp + 0x70]
1801e2ff0  call    0x1801e32d0
1801e2ff5  movaps  xmm3, xmm8
1801e2ff9  xorps   xmm2, xmm2
1801e2ffc  movaps  xmm1, xmm9
1801e3000  lea     rcx, [rsp + 0x70]
1801e3005  call    0x1801e32d0
1801e300a  xorps   xmm3, xmm3
1801e300d  movaps  xmm2, xmm7
1801e3010  movss   xmm1, dword ptr [rsp + 0x30]
1801e3016  lea     rcx, [rsp + 0x70]
1801e301b  call    0x1801e32d0
1801e3020  movaps  xmm1, xmm8
1801e3024  mulss   xmm1, dword ptr [rip + 0x6c98d4] ; rva 0x8ac900
1801e302c  addss   xmm1, xmm9
1801e3031  movaps  xmm3, xmm8
1801e3035  movaps  xmm2, xmm7
1801e3038  lea     rcx, [rsp + 0x70]
1801e303d  call    0x1801e32d0
1801e3042  xorps   xmm3, xmm3
1801e3045  movaps  xmm2, xmm7
1801e3048  movaps  xmm1, xmm9
1801e304c  lea     rcx, [rsp + 0x70]
1801e3051  call    0x1801e32d0
1801e3056  xorps   xmm3, xmm3
1801e3059  movaps  xmm2, xmm7
1801e305c  movss   xmm1, dword ptr [rsp + 0x68]
1801e3062  lea     rcx, [rsp + 0x70]
1801e3067  call    0x1801e32d0
1801e306c  mov     r10d, dword ptr [rsp + 0x5c]
1801e3071  mov     r8d, dword ptr [rsp + 0x38]
1801e3076  xor     eax, eax
1801e3078  mov     dword ptr [rsp + 0x48], eax
1801e307c  test    r8d, r8d
1801e307f  jle     0x1801e3283
1801e3085  lea     r9, [rip + 0x51e574] ; rva 0x701600
1801e308c  lea     rdx, [rip + 0xb0739d] ; rva 0xcea430
1801e3093  xor     r15d, r15d
1801e3096  test    r12d, r12d
1801e3099  jle     0x1801e3274
1801e309f  movsxd  r13, eax
1801e30a2  shl     r13, 5
1801e30a6  nop     word ptr [rax + rax]
1801e30b0  movups  xmm0, xmmword ptr [rbp + r13 + 0x40]
1801e30b6  movups  xmmword ptr [rsp + 0x70], xmm0
1801e30bb  movups  xmm1, xmmword ptr [rbp + r13 + 0x50]
1801e30c1  movups  xmmword ptr [rbp - 0x80], xmm1
1801e30c5  mov     ecx, dword ptr [rbp + r15*4 + 0x1c0]
1801e30cd  mov     dword ptr [rsp + 0x70], ecx
1801e30d1  mov     dword ptr [rsp + 0x34], 0xffffffff
1801e30d9  mov     dword ptr [rsp + 0x30], 0
1801e30e1  mov     dword ptr [rsp + 0x40], 0
1801e30e9  mov     qword ptr [rbp], r9
1801e30ed  lea     rax, [rbp - 0x60]
1801e30f1  mov     qword ptr [rbp + 8], rax
1801e30f5  lea     rax, [rsp + 0x58]
1801e30fa  mov     qword ptr [rbp + 0x10], rax
1801e30fe  lea     rax, [rsp + 0x34]
1801e3103  mov     qword ptr [rbp + 0x18], rax
1801e3107  lea     rax, [rsp + 0x30]
1801e310c  mov     qword ptr [rbp + 0x20], rax
1801e3110  lea     rax, [rsp + 0x40]
1801e3115  mov     qword ptr [rbp + 0x28], rax
1801e3119  lea     rax, [rsp + 0x70]
1801e311e  mov     qword ptr [rbp + 0x30], rax
1801e3122  lea     rax, [rbp]
1801e3126  mov     qword ptr [rbp + 0x38], rax
1801e312a  mov     r9, rdx
1801e312d  lea     r8, [rbp]
1801e3131  mov     edx, r10d
1801e3134  mov     rcx, rsi
1801e3137  call    0x1801d95d0
1801e313c  mov     ebx, eax
1801e313e  mov     rcx, qword ptr [rbp + 0x38]
1801e3142  test    rcx, rcx
1801e3145  je      0x1801e3158
1801e3147  lea     rax, [rbp]
1801e314b  cmp     rcx, rax
1801e314e  setne   dl
1801e3151  mov     r8, qword ptr [rcx]
1801e3154  call    qword ptr [r8 + 0x20]
1801e3158  mov     r14d, dword ptr [rsp + 0x58]
1801e315d  test    ebx, ebx
1801e315f  jle     0x1801e31d6
1801e3161  lea     esi, [rbx - 1]
1801e3164  movsxd  rax, esi
1801e3167  lea     rdx, [rax + rax*2]
1801e316b  shl     rdx, 5
1801e316f  lea     r8, [rip + 0xb072ba] ; rva 0xcea430
1801e3176  add     rdx, r8
1801e3179  cmp     ebx, 1
1801e317c  jle     0x1801e3191
1801e317e  lea     eax, [rbx - 2]
1801e3181  movsxd  rcx, eax
1801e3184  lea     rcx, [rcx + rcx*2]
1801e3188  shl     rcx, 5
1801e318c  add     rcx, r8
1801e318f  jmp     0x1801e3195
1801e3191  lea     rcx, [rbp - 0x60]
1801e3195  cmp     r14d, 1
1801e3199  jne     0x1801e31b0
1801e319b  mov     ebx, dword ptr [rsp + 0x34]
1801e319f  test    ebx, ebx
1801e31a1  jns     0x1801e31e4
1801e31a3  call    0x1801e23c0
1801e31a8  test    al, al
1801e31aa  je      0x1801e31e4
1801e31ac  mov     ebx, esi
1801e31ae  jmp     0x1801e31e4
1801e31b0  call    0x1801e22c0
1801e31b5  mov     ecx, dword ptr [rsp + 0x30]
1801e31b9  test    al, al
1801e31bb  je      0x1801e31da
1801e31bd  cmp     dword ptr [rsp + 0x40], 0
1801e31c2  jg      0x1801e31c8
1801e31c4  test    ecx, ecx
1801e31c6  jne     0x1801e31da
1801e31c8  mov     ebx, dword ptr [rsp + 0x34]
1801e31cc  test    ebx, ebx
1801e31ce  jns     0x1801e31d2
1801e31d0  mov     ebx, esi
1801e31d2  inc     ecx
1801e31d4  jmp     0x1801e31de
1801e31d6  mov     ecx, dword ptr [rsp + 0x30]
1801e31da  mov     ebx, dword ptr [rsp + 0x34]
1801e31de  cmp     r14d, 1
1801e31e2  jne     0x1801e31eb
1801e31e4  xor     ecx, ecx
1801e31e6  test    ebx, ebx
1801e31e8  setns   cl
1801e31eb  test    ecx, ecx
1801e31ed  jle     0x1801e3248
1801e31ef  movzx   edx, byte ptr [rdi]
1801e31f2  test    dl, dl
1801e31f4  je      0x1801e3216
1801e31f6  cmp     r14d, 1
1801e31fa  jne     0x1801e320a
1801e31fc  xor     eax, eax
1801e31fe  cmp     ebx, dword ptr [rdi + 0x24]
1801e3201  setl    al
1801e3204  test    eax, eax
1801e3206  jne     0x1801e3216
1801e3208  jmp     0x1801e3232
1801e320a  cmp     ecx, dword ptr [rdi + 0x28]
1801e320d  jg      0x1801e3216
1801e320f  jne     0x1801e3232
1801e3211  cmp     ebx, dword ptr [rdi + 0x24]
1801e3214  jge     0x1801e3232
1801e3216  mov     byte ptr [rdi], 1
1801e3219  movups  xmm0, xmmword ptr [rsp + 0x70]
1801e321e  movups  xmmword ptr [rdi + 4], xmm0
1801e3222  movups  xmm1, xmmword ptr [rbp - 0x80]
1801e3226  movups  xmmword ptr [rdi + 0x14], xmm1
1801e322a  mov     dword ptr [rdi + 0x28], ecx
1801e322d  mov     dword ptr [rdi + 0x24], ebx
1801e3230  mov     dl, 1
1801e3232  cmp     r14d, 1
1801e3236  jne     0x1801e3248
1801e3238  test    dl, dl
1801e323a  je      0x1801e3248
1801e323c  cmp     dword ptr [rdi + 0x24], r14d
1801e3240  jg      0x1801e3248
1801e3242  cmp     byte ptr [rbp - 0x80], 0
1801e3246  je      0x1801e3283
1801e3248  inc     r15d
1801e324b  mov     r10d, dword ptr [rsp + 0x5c]
1801e3250  mov     rsi, qword ptr [rbp - 0x68]
1801e3254  lea     rdx, [rip + 0xb071d5] ; rva 0xcea430
1801e325b  lea     r9, [rip + 0x51e39e] ; rva 0x701600
1801e3262  cmp     r15d, r12d
1801e3265  jl      0x1801e30b0
1801e326b  mov     r8d, dword ptr [rsp + 0x38]
1801e3270  mov     eax, dword ptr [rsp + 0x48]
1801e3274  inc     eax
1801e3276  mov     dword ptr [rsp + 0x48], eax
1801e327a  cmp     eax, r8d
1801e327d  jl      0x1801e3093
1801e3283  mov     rax, rdi
1801e3286  mov     rcx, qword ptr [rbp + 0x200]
1801e328d  xor     rcx, rsp
1801e3290  call    0x1804eca80
1801e3295  lea     r11, [rsp + 0x350]
1801e329d  mov     rbx, qword ptr [r11 + 0x40]
1801e32a1  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e32a6  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e32ab  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801e32b0  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801e32b5  mov     rsp, r11
1801e32b8  pop     r15
1801e32ba  pop     r14
1801e32bc  pop     r13
1801e32be  pop     r12
1801e32c0  pop     rdi
1801e32c1  pop     rsi
1801e32c2  pop     rbp
1801e32c3  ret     

; rva start 0x2f4a40 end 0x2f593d size 3837 fragments 1
1802f4a40  mov     rax, rsp
1802f4a43  push    rbp
1802f4a44  push    rbx
1802f4a45  push    rsi
1802f4a46  push    rdi
1802f4a47  push    r12
1802f4a49  push    r14
1802f4a4b  push    r15
1802f4a4d  lea     rbp, [rax - 0x1d8]
1802f4a54  sub     rsp, 0x2a0
1802f4a5b  movaps  xmmword ptr [rax - 0x48], xmm6
1802f4a5f  movaps  xmmword ptr [rax - 0x58], xmm7
1802f4a63  movaps  xmmword ptr [rax - 0x68], xmm8
1802f4a68  movaps  xmmword ptr [rax - 0x78], xmm9
1802f4a6d  movaps  xmmword ptr [rax - 0x88], xmm10
1802f4a75  movaps  xmmword ptr [rax - 0x98], xmm11
1802f4a7d  movaps  xmmword ptr [rax - 0xa8], xmm12
1802f4a85  movaps  xmmword ptr [rax - 0xb8], xmm13
1802f4a8d  movaps  xmmword ptr [rax - 0xc8], xmm14
1802f4a95  movaps  xmmword ptr [rax - 0xd8], xmm15
1802f4a9d  mov     rax, qword ptr [rip + 0x624a5c] ; rva 0x919500
1802f4aa4  xor     rax, rsp
1802f4aa7  mov     qword ptr [rbp + 0xf0], rax
1802f4aae  movss   dword ptr [rbp - 0x70], xmm0
1802f4ab3  xor     r12d, r12d
1802f4ab6  lea     rax, [rip + 0x3f6793] ; rva 0x6eb250
1802f4abd  mov     qword ptr [rbp + 0xd0], rax
1802f4ac4  lea     rax, [rip + 0x451e55] ; rva 0x746920
1802f4acb  mov     qword ptr [rbp + 0xd8], rax
1802f4ad2  lea     rax, [rip + 0x467ea7] ; rva 0x75c980
1802f4ad9  mov     qword ptr [rbp + 0x90], rax
1802f4ae0  lea     rax, [rip + 0x46bdc9] ; rva 0x7608b0
1802f4ae7  mov     qword ptr [rbp + 0x98], rax
1802f4aee  mov     dword ptr [rbp - 0x80], 0x43e00000
1802f4af5  mov     dword ptr [rbp - 0x7c], 0x44200000
1802f4afc  mov     rcx, qword ptr [rip + 0x9abf4d] ; rva 0xca0a50
1802f4b03  mov     rax, qword ptr [rcx + 0x14f8]
1802f4b0a  movsd   xmm0, qword ptr [rax + 0x118]
1802f4b12  movsd   qword ptr [rbp - 0x78], xmm0
1802f4b17  mov     byte ptr [rax + 0xce], 1
1802f4b1e  mov     rax, qword ptr [rcx + 0x14f8]
1802f4b25  mov     rcx, qword ptr [rax + 0x2c8]
1802f4b2c  mov     qword ptr [rsp + 0x78], rcx
1802f4b31  mov     dword ptr [rbp - 0x48], r12d
1802f4b35  mov     dword ptr [rbp - 0x44], 1
1802f4b3c  xorps   xmm0, xmm0
1802f4b3f  movdqu  xmmword ptr [rbp - 0x68], xmm0
1802f4b44  mov     qword ptr [rbp - 0x58], r12
1802f4b48  mov     dword ptr [rbp - 0x6c], 0x41bda5e3
1802f4b4f  xorps   xmm12, xmm12
1802f4b53  xorps   xmm8, xmm8
1802f4b57  lea     rsi, [rbp - 0x48]
1802f4b5b  lea     r15, [rip + 0x46bd46] ; rva 0x7608a8
1802f4b62  lea     r14, [rip + 0x3cda57] ; rva 0x6c25c0
1802f4b69  movss   xmm9, dword ptr [rip + 0x5b8196] ; rva 0x8acd08
1802f4b72  movss   xmm14, dword ptr [rip + 0x5b7db5] ; rva 0x8ac930
1802f4b7b  movss   xmm10, dword ptr [rip + 0x5b776c] ; rva 0x8ac2f0
1802f4b84  movss   xmm13, dword ptr [rip + 0x5b7c1f] ; rva 0x8ac7ac
1802f4b8d  movss   xmm11, dword ptr [rip + 0x5b7e46] ; rva 0x8ac9dc
1802f4b96  nop     word ptr [rax + rax]
1802f4ba0  mov     edi, dword ptr [rsi]
1802f4ba2  lea     rbx, [rip + 0x46bde7] ; rva 0x760990
1802f4ba9  test    edi, edi
1802f4bab  cmove   rbx, r15
1802f4baf  xorps   xmm0, xmm0
1802f4bb2  movups  xmmword ptr [rbp + 0x50], xmm0
1802f4bb6  mov     qword ptr [rbp + 0x60], r12
1802f4bba  mov     qword ptr [rbp + 0x68], r12
1802f4bbe  mov     rcx, rbx
1802f4bc1  call    0x180540dc0
1802f4bc6  mov     r8, rax
1802f4bc9  mov     rdx, rbx
1802f4bcc  lea     rcx, [rbp + 0x50]
1802f4bd0  call    0x1800133a0
1802f4bd5  nop     
1802f4bd6  lea     rdx, [rbp + 0x50]
1802f4bda  lea     rcx, [rbp + 0x70]
1802f4bde  call    0x18035eb30
1802f4be3  nop     
1802f4be4  mov     rdx, qword ptr [rbp + 0x68]
1802f4be8  cmp     rdx, 0xf
1802f4bec  jbe     0x1802f4c1f
1802f4bee  inc     rdx
1802f4bf1  mov     rcx, qword ptr [rbp + 0x50]
1802f4bf5  cmp     rdx, 0x1000
1802f4bfc  jb      0x1802f4c1a
1802f4bfe  mov     rax, qword ptr [rcx - 8]
1802f4c02  sub     rcx, rax
1802f4c05  sub     rcx, 8
1802f4c09  cmp     rcx, 0x1f
1802f4c0d  ja      0x1802f4ef7
1802f4c13  add     rdx, 0x27
1802f4c17  mov     rcx, rax
1802f4c1a  call    0x1804ece80
1802f4c1f  lea     rdx, [rip + 0x46bd52] ; rva 0x760978
1802f4c26  mov     rcx, qword ptr [rip + 0x9abe23] ; rva 0xca0a50
1802f4c2d  mov     rcx, qword ptr [rcx + 0x14f8]
1802f4c34  call    0x1803e8900
1802f4c39  mov     r10d, eax
1802f4c3c  lea     rcx, [rbp + 0x70]
1802f4c40  cmp     qword ptr [rbp + 0x88], 0xf
1802f4c48  cmova   rcx, qword ptr [rbp + 0x70]
1802f4c4d  not     r10d
1802f4c50  mov     r8d, r10d
1802f4c53  lea     rdx, [rcx + 1]
1802f4c57  movzx   r9d, byte ptr [rcx]
1802f4c5b  test    r9b, r9b
1802f4c5e  je      0x1802f4c99
1802f4c60  cmp     r9b, 0x23
1802f4c64  jne     0x1802f4c7a
1802f4c66  cmp     byte ptr [rdx], r9b
1802f4c69  jne     0x1802f4c7a
1802f4c6b  cmp     byte ptr [rdx + 1], r9b
1802f4c6f  jne     0x1802f4c7a
1802f4c71  mov     r8d, r10d
1802f4c74  add     rdx, 2
1802f4c78  jmp     0x1802f4c8d
1802f4c7a  movzx   ecx, r8b
1802f4c7e  movzx   eax, r9b
1802f4c82  xor     rcx, rax
1802f4c85  shr     r8d, 8
1802f4c89  xor     r8d, dword ptr [r14 + rcx*4]
1802f4c8d  movzx   r9d, byte ptr [rdx]
1802f4c91  inc     rdx
1802f4c94  test    r9b, r9b
1802f4c97  jne     0x1802f4c60
1802f4c99  not     r8d
1802f4c9c  cmp     dword ptr [rip + 0xe12856], edi
1802f4ca2  jne     0x1802f4cae
1802f4ca4  movss   xmm6, dword ptr [rip + 0x5b76a0] ; rva 0x8ac34c
1802f4cac  jmp     0x1802f4cb1
1802f4cae  xorps   xmm6, xmm6
1802f4cb1  mov     dword ptr [rsp + 0x70], r8d
1802f4cb6  movss   dword ptr [rbp + 0x50], xmm6
1802f4cbb  movss   dword ptr [rbp + 0x54], xmm6
1802f4cc0  movss   dword ptr [rbp + 0x58], xmm6
1802f4cc5  mov     dword ptr [rbp + 0x5c], 0
1802f4ccc  mov     dword ptr [rbp + 0x60], 0xffffffff
1802f4cd3  lea     r9, [rbp + 0x50]
1802f4cd7  lea     r8, [rsp + 0x70]
1802f4cdc  lea     rdx, [rbp + 0xb0]
1802f4ce3  call    0x18034a380
1802f4ce8  mov     rcx, qword ptr [rbp + 0xb0]
1802f4cef  add     rcx, 0x14
1802f4cf3  xor     r9d, r9d
1802f4cf6  movss   xmm2, dword ptr [rip + 0x5b741a] ; rva 0x8ac118
1802f4cfe  movaps  xmm1, xmm6
1802f4d01  call    0x1802b3660
1802f4d06  movaps  xmm7, xmm0
1802f4d09  lea     rax, [rbp + 0x70]
1802f4d0d  cmp     qword ptr [rbp + 0x88], 0xf
1802f4d15  cmova   rax, qword ptr [rbp + 0x70]
1802f4d1a  mov     dword ptr [rsp + 0x50], r12d
1802f4d1f  mov     qword ptr [rsp + 0x40], r12
1802f4d24  mov     qword ptr [rsp + 0x38], r12
1802f4d29  mov     qword ptr [rsp + 0x30], r12
1802f4d2e  mov     qword ptr [rsp + 0x28], rax
1802f4d33  movss   dword ptr [rsp + 0x20], xmm12
1802f4d3a  movaps  xmm3, xmm9
1802f4d3e  movaps  xmm2, xmm14
1802f4d42  mov     rdx, qword ptr [rip + 0x9abd07] ; rva 0xca0a50
1802f4d49  mov     rdx, qword ptr [rdx + 0x11f0]
1802f4d50  lea     rcx, [rsp + 0x64]
1802f4d55  call    0x18040a2f0
1802f4d5a  movss   xmm0, dword ptr [rsp + 0x64]
1802f4d60  addss   xmm0, xmm10
1802f4d65  call    0x18053fc00
1802f4d6a  movaps  xmm6, xmm0
1802f4d6d  addss   xmm6, xmm13
1802f4d72  mulss   xmm6, xmm7
1802f4d76  addss   xmm6, xmm11
1802f4d7b  mov     dword ptr [rbp + 0x10], edi
1802f4d7e  xorps   xmm1, xmm1
1802f4d81  movups  xmmword ptr [rbp + 0x18], xmm1
1802f4d85  mov     rcx, qword ptr [rbp + 0x70]
1802f4d89  mov     qword ptr [rbp + 0x18], rcx
1802f4d8d  mov     rax, qword ptr [rbp + 0x78]
1802f4d91  mov     qword ptr [rbp + 0x20], rax
1802f4d95  mov     r8, qword ptr [rbp + 0x80]
1802f4d9c  mov     qword ptr [rbp + 0x28], r8
1802f4da0  mov     r9, qword ptr [rbp + 0x88]
1802f4da7  mov     qword ptr [rbp + 0x30], r9
1802f4dab  mov     qword ptr [rbp + 0x80], r12
1802f4db2  mov     qword ptr [rbp + 0x88], 0xf
1802f4dbd  mov     byte ptr [rbp + 0x70], 0
1802f4dc1  mov     qword ptr [rbp + 0x38], r12
1802f4dc5  mov     dword ptr [rbp + 0x40], 0x418da5e3
1802f4dcc  mov     dword ptr [rbp + 0x44], 0x418da5e3
1802f4dd3  movss   dword ptr [rbp + 0x48], xmm7
1802f4dd8  movss   dword ptr [rbp + 0x4c], xmm6
1802f4ddd  mov     rdx, qword ptr [rbp - 0x60]
1802f4de1  cmp     rdx, qword ptr [rbp - 0x58]
1802f4de5  je      0x1802f4e2c
1802f4de7  mov     dword ptr [rdx], edi
1802f4de9  mov     qword ptr [rdx + 8], rcx
1802f4ded  mov     qword ptr [rdx + 0x10], rax
1802f4df1  mov     qword ptr [rdx + 0x18], r8
1802f4df5  mov     qword ptr [rdx + 0x20], r9
1802f4df9  mov     qword ptr [rbp + 0x28], r12
1802f4dfd  mov     qword ptr [rbp + 0x30], 0xf
1802f4e05  mov     byte ptr [rbp + 0x18], 0
1802f4e09  mov     qword ptr [rdx + 0x28], r12
1802f4e0d  mov     dword ptr [rdx + 0x30], 0x418da5e3
1802f4e14  mov     dword ptr [rdx + 0x34], 0x418da5e3
1802f4e1b  movss   dword ptr [rdx + 0x38], xmm7
1802f4e20  movss   dword ptr [rdx + 0x3c], xmm6
1802f4e25  add     qword ptr [rbp - 0x60], 0x40
1802f4e2a  jmp     0x1802f4e3a
1802f4e2c  lea     r8, [rbp + 0x10]
1802f4e30  lea     rcx, [rbp - 0x68]
1802f4e34  call    0x180353ce0
1802f4e39  nop     
1802f4e3a  lea     rcx, [rbp + 0x18]
1802f4e3e  call    0x18000f890
1802f4e43  nop     
1802f4e44  mov     rdx, qword ptr [rbp + 0x88]
1802f4e4b  cmp     rdx, 0xf
1802f4e4f  jbe     0x1802f4e82
1802f4e51  inc     rdx
1802f4e54  mov     rcx, qword ptr [rbp + 0x70]
1802f4e58  cmp     rdx, 0x1000
1802f4e5f  jb      0x1802f4e7d
1802f4e61  mov     rax, qword ptr [rcx - 8]
1802f4e65  sub     rcx, rax
1802f4e68  sub     rcx, 8
1802f4e6c  cmp     rcx, 0x1f
1802f4e70  ja      0x1802f4efe
1802f4e76  add     rdx, 0x27
1802f4e7a  mov     rcx, rax
1802f4e7d  call    0x1804ece80
1802f4e82  addss   xmm8, xmm6
1802f4e87  add     rsi, 4
1802f4e8b  lea     rax, [rbp - 0x40]
1802f4e8f  cmp     rsi, rax
1802f4e92  jne     0x1802f4ba0
1802f4e98  movss   xmm0, dword ptr [rip + 0x5b7a20] ; rva 0x8ac8c0
1802f4ea0  call    0x18053fc00
1802f4ea5  movaps  xmm14, xmm0
1802f4ea9  movss   xmm6, dword ptr [rip + 0x5b79ff] ; rva 0x8ac8b0
1802f4eb1  addss   xmm14, xmm6
1802f4eb6  movss   dword ptr [rbp - 0x50], xmm14
1802f4ebc  movss   xmm0, dword ptr [rip + 0x5b7a1c] ; rva 0x8ac8e0
1802f4ec4  call    0x18053fc00
1802f4ec9  movaps  xmm7, xmm0
1802f4ecc  addss   xmm7, xmm6
1802f4ed0  movss   dword ptr [rbp - 0x4c], xmm7
1802f4ed5  mov     r15, qword ptr [rbp - 0x60]
1802f4ed9  mov     rdi, qword ptr [rbp - 0x68]
1802f4edd  mov     rcx, r15
1802f4ee0  sub     rcx, rdi
1802f4ee3  sar     rcx, 6
1802f4ee7  sub     rcx, 1
1802f4eeb  xorps   xmm2, xmm2
1802f4eee  js      0x1802f4f05
1802f4ef0  cvtsi2ss xmm2, rcx
1802f4ef5  jmp     0x1802f4f1a
1802f4ef7  mov     ecx, 5
1802f4efc  int     0x29
1802f4efe  mov     ecx, 5
1802f4f03  int     0x29
1802f4f05  mov     rax, rcx
1802f4f08  shr     rax, 1
1802f4f0b  and     ecx, 1
1802f4f0e  or      rax, rcx
1802f4f11  cvtsi2ss xmm2, rax
1802f4f16  addss   xmm2, xmm2
1802f4f1a  movss   xmm15, dword ptr [rip + 0x5b782d] ; rva 0x8ac750
1802f4f23  mulss   xmm2, xmm15
1802f4f28  addss   xmm2, xmm8
1802f4f2d  movaps  xmm0, xmm14
1802f4f31  addss   xmm0, dword ptr [rip + 0x5b7a23] ; rva 0x8ac95c
1802f4f39  addss   xmm0, xmm15
1802f4f3e  addss   xmm0, xmm7
1802f4f42  addss   xmm2, xmm0
1802f4f46  movss   xmm9, dword ptr [rbp - 0x70]
1802f4f4c  movaps  xmm1, xmm9
1802f4f50  subss   xmm1, xmm2
1802f4f54  movss   xmm8, dword ptr [rip + 0x5b7297] ; rva 0x8ac1f4
1802f4f5d  mulss   xmm1, xmm8
1802f4f62  xorps   xmm0, xmm0
1802f4f65  maxss   xmm0, xmm1
1802f4f69  addss   xmm0, dword ptr [rbp - 0x78]
1802f4f6e  call    0x18053f0d0
1802f4f73  movaps  xmm6, xmm0
1802f4f76  movss   dword ptr [rsp + 0x60], xmm0
1802f4f7c  cmp     rdi, r15
1802f4f7f  je      0x1802f54a5
1802f4f85  movss   xmm14, dword ptr [rip + 0x5b7946] ; rva 0x8ac8d4
1802f4f8e  movss   xmm9, dword ptr [rip + 0x5b79e5] ; rva 0x8ac97c
1802f4f97  nop     word ptr [rax + rax]
1802f4fa0  movss   xmm11, dword ptr [rbp - 0x74]
1802f4fa6  movaps  xmm10, xmm11
1802f4faa  addss   xmm10, xmm9
1802f4faf  movaps  xmm13, xmm6
1802f4fb3  addss   xmm13, dword ptr [rdi + 0x3c]
1802f4fb9  mov     ecx, dword ptr [rdi]
1802f4fbb  call    0x1803e8a70
1802f4fc0  mov     rcx, qword ptr [rip + 0x9aba89] ; rva 0xca0a50
1802f4fc7  mov     rax, qword ptr [rcx + 0x14f8]
1802f4fce  mov     byte ptr [rax + 0xce], 1
1802f4fd5  mov     rax, qword ptr [rcx + 0x14f8]
1802f4fdc  movss   dword ptr [rax + 0x118], xmm6
1802f4fe4  movss   dword ptr [rax + 0x11c], xmm11
1802f4fed  mov     byte ptr [rax + 0x159], 1
1802f4ff4  movss   xmm0, dword ptr [rdi + 0x3c]
1802f4ff9  movss   dword ptr [rbp - 0x38], xmm0
1802f4ffe  mov     dword ptr [rbp - 0x34], 0x41bda5e3
1802f5005  xor     r8d, r8d
1802f5008  lea     rdx, [rbp - 0x38]
1802f500c  lea     rcx, [rip + 0x46b99d] ; rva 0x7609b0
1802f5013  call    0x180415e30
1802f5018  test    al, al
1802f501a  je      0x1802f5024
1802f501c  mov     eax, dword ptr [rdi]
1802f501e  mov     dword ptr [rip + 0xe124d4], eax
1802f5024  xor     ecx, ecx
1802f5026  call    0x1803dd930
1802f502b  test    al, al
1802f502d  je      0x1802f5039
1802f502f  movss   xmm7, dword ptr [rip + 0x5b7315] ; rva 0x8ac34c
1802f5037  jmp     0x1802f503d
1802f5039  movaps  xmm7, xmm12
1802f503d  mov     rax, qword ptr [rip + 0x9aba0c] ; rva 0xca0a50
1802f5044  mov     ecx, dword ptr [rax + 0x1ee8]
1802f504a  mov     dword ptr [rsp + 0x70], ecx
1802f504e  movss   dword ptr [rbp + 0x50], xmm7
1802f5053  movss   dword ptr [rbp + 0x54], xmm7
1802f5058  movss   dword ptr [rbp + 0x58], xmm7
1802f505d  mov     dword ptr [rbp + 0x5c], 0
1802f5064  mov     dword ptr [rbp + 0x60], 0xffffffff
1802f506b  lea     r9, [rbp + 0x50]
1802f506f  lea     r8, [rsp + 0x70]
1802f5074  lea     rdx, [rbp - 0x10]
1802f5078  call    0x18034a380
1802f507d  mov     rcx, qword ptr [rbp - 0x10]
1802f5081  add     rcx, 0x14
1802f5085  xor     r9d, r9d
1802f5088  movss   xmm2, dword ptr [rip + 0x5b7088] ; rva 0x8ac118
1802f5090  movaps  xmm1, xmm7
1802f5093  call    0x1802b3660
1802f5098  movaps  xmm7, xmm0
1802f509b  mov     rax, qword ptr [rip + 0x9ab9ae] ; rva 0xca0a50
1802f50a2  mov     rcx, qword ptr [rax + 0x14f8]
1802f50a9  mov     eax, dword ptr [rcx + 0x108]
1802f50af  cmp     eax, 1
1802f50b2  jg      0x1802f50c2
1802f50b4  lea     rcx, [rip + 0x5b2a55] ; rva 0x8a7b10
1802f50bb  call    0x1803ebc00
1802f50c0  jmp     0x1802f50ca
1802f50c2  dec     eax
1802f50c4  mov     dword ptr [rcx + 0x108], eax
1802f50ca  movaps  xmm2, xmm7
1802f50cd  mov     edx, dword ptr [rip + 0x66bdf5] ; rva 0x960ec8
1802f50d3  mov     ecx, dword ptr [rip + 0x66bde7] ; rva 0x960ec0
1802f50d9  call    0x1802b38e0
1802f50de  mov     ecx, eax
1802f50e0  movss   xmm2, dword ptr [rdi + 0x38]
1802f50e5  mov     edx, dword ptr [rip + 0x7003d1] ; rva 0x9f54bc
1802f50eb  call    0x1802b38e0
1802f50f0  mov     r14d, eax
1802f50f3  movaps  xmm12, xmm6
1802f50f7  addss   xmm12, dword ptr [rip + 0x5b76ac] ; rva 0x8ac7ac
1802f5100  movss   xmm7, dword ptr [rdi + 0x34]
1802f5105  movaps  xmm0, xmm9
1802f5109  subss   xmm0, xmm7
1802f510d  mulss   xmm0, xmm8
1802f5112  addss   xmm0, xmm11
1802f5117  call    0x180519080
1802f511c  movaps  xmm8, xmm0
1802f5120  movaps  xmm0, xmm12
1802f5124  call    0x180519080
1802f5129  movss   dword ptr [rbp - 0x40], xmm0
1802f512e  movss   dword ptr [rbp - 0x3c], xmm8
1802f5134  mov     rax, qword ptr [rdi + 0x28]
1802f5138  test    rax, rax
1802f513b  je      0x1802f51cb
1802f5141  mov     rcx, qword ptr [rax]
1802f5144  test    rcx, rcx
1802f5147  je      0x1802f5220
1802f514d  cmp     dword ptr [rax + 8], 0
1802f5151  jle     0x1802f5220
1802f5157  cmp     dword ptr [rax + 0xc], 0
1802f515b  jle     0x1802f5220
1802f5161  mov     dword ptr [rbp - 0x30], 0x3f800000
1802f5168  mov     dword ptr [rbp - 0x2c], 0x3f800000
1802f516f  mov     qword ptr [rbp - 0x28], 0
1802f5177  addss   xmm0, dword ptr [rdi + 0x30]
1802f517c  movss   dword ptr [rbp - 0x20], xmm0
1802f5181  addss   xmm7, xmm8
1802f5186  movss   dword ptr [rbp - 0x1c], xmm7
1802f518b  mov     qword ptr [rbp + 0xb0], r12
1802f5192  mov     qword ptr [rbp + 0xb8], rcx
1802f5199  mov     dword ptr [rsp + 0x30], r14d
1802f519e  lea     rax, [rbp - 0x30]
1802f51a2  mov     qword ptr [rsp + 0x28], rax
1802f51a7  lea     rax, [rbp - 0x28]
1802f51ab  mov     qword ptr [rsp + 0x20], rax
1802f51b0  lea     r9, [rbp - 0x20]
1802f51b4  lea     r8, [rbp - 0x40]
1802f51b8  lea     rdx, [rbp + 0xb0]
1802f51bf  mov     rcx, qword ptr [rsp + 0x78]
1802f51c4  call    0x1803fea90
1802f51c9  jmp     0x1802f5220
1802f51cb  addss   xmm0, dword ptr [rdi + 0x30]
1802f51d0  movss   dword ptr [rbp - 0x18], xmm0
1802f51d5  addss   xmm7, xmm8
1802f51da  movss   dword ptr [rbp - 0x14], xmm7
1802f51df  movsxd  rdx, dword ptr [rdi]
1802f51e2  mov     dword ptr [rsp + 0x38], r14d
1802f51e7  movss   dword ptr [rsp + 0x30], xmm14
1802f51ee  lea     rax, [rbp - 0x18]
1802f51f2  mov     qword ptr [rsp + 0x28], rax
1802f51f7  lea     rax, [rbp - 0x40]
1802f51fb  mov     qword ptr [rsp + 0x20], rax
1802f5200  movss   xmm3, dword ptr [rbp + rdx*4 - 0x80]
1802f5206  mov     r8, qword ptr [rbp + rdx*8 + 0xd0]
1802f520e  mov     rdx, qword ptr [rbp + rdx*8 + 0x90]
1802f5216  mov     rcx, qword ptr [rsp + 0x78]
1802f521b  call    0x1802b6f70
1802f5220  movss   xmm0, dword ptr [rdi + 0x38]
1802f5225  comiss  xmm0, dword ptr [rip + 0x5b6dd4] ; rva 0x8ac000
1802f522c  jbe     0x1802f5462
1802f5232  mov     rbx, qword ptr [rsp + 0x78]
1802f5237  movaps  xmm9, xmm11
1802f523b  movaps  xmm3, xmm13
1802f523f  movss   xmm8, dword ptr [rbx + 0x60]
1802f5245  movss   xmm0, dword ptr [rbx + 0x64]
1802f524a  movss   xmm1, dword ptr [rbx + 0x68]
1802f524f  movss   xmm2, dword ptr [rbx + 0x6c]
1802f5254  comiss  xmm8, xmm6
1802f5258  ja      0x1802f525e
1802f525a  movaps  xmm8, xmm6
1802f525e  comiss  xmm0, xmm11
1802f5262  jbe     0x1802f5268
1802f5264  movaps  xmm9, xmm0
1802f5268  comiss  xmm13, xmm1
1802f526c  jbe     0x1802f5271
1802f526e  movaps  xmm3, xmm1
1802f5271  comiss  xmm10, xmm2
1802f5275  jbe     0x1802f527b
1802f5277  movaps  xmm10, xmm2
1802f527b  movaps  xmm6, xmm8
1802f527f  maxss   xmm6, xmm3
1802f5283  movaps  xmm7, xmm9
1802f5287  maxss   xmm7, xmm10
1802f528c  mov     r8d, dword ptr [rbx + 0xa0]
1802f5293  mov     ecx, dword ptr [rbx + 0xa4]
1802f5299  cmp     r8d, ecx
1802f529c  jne     0x1802f52cb
1802f529e  inc     r8d
1802f52a1  test    ecx, ecx
1802f52a3  je      0x1802f52b0
1802f52a5  mov     eax, ecx
1802f52a7  cdq     
1802f52a8  sub     eax, edx
1802f52aa  sar     eax, 1
1802f52ac  add     eax, ecx
1802f52ae  jmp     0x1802f52b5
1802f52b0  mov     eax, 8
1802f52b5  cmp     eax, r8d
1802f52b8  cmovg   r8d, eax
1802f52bc  mov     edx, r8d
1802f52bf  lea     rcx, [rbx + 0xa0]
1802f52c6  call    0x1803f7030
1802f52cb  movsxd  rdx, dword ptr [rbx + 0xa0]
1802f52d2  add     rdx, rdx
1802f52d5  mov     rax, qword ptr [rbx + 0xa8]
1802f52dc  movss   dword ptr [rax + rdx*8], xmm8
1802f52e2  movss   dword ptr [rax + rdx*8 + 4], xmm9
1802f52e9  movss   dword ptr [rax + rdx*8 + 8], xmm6
1802f52ef  movss   dword ptr [rax + rdx*8 + 0xc], xmm7
1802f52f5  inc     dword ptr [rbx + 0xa0]
1802f52fb  movss   dword ptr [rbx + 0x60], xmm8
1802f5301  movss   dword ptr [rbx + 0x64], xmm9
1802f5307  movss   dword ptr [rbx + 0x68], xmm6
1802f530c  movss   dword ptr [rbx + 0x6c], xmm7
1802f5311  mov     rcx, rbx
1802f5314  call    0x1803fbff0
1802f5319  lea     rbx, [rdi + 8]
1802f531d  cmp     qword ptr [rdi + 0x20], 0xf
1802f5322  jbe     0x1802f5327
1802f5324  mov     rbx, qword ptr [rbx]
1802f5327  mov     eax, r14d
1802f532a  shr     eax, 0x18
1802f532d  xorps   xmm1, xmm1
1802f5330  cvtsi2ss xmm1, rax
1802f5335  mulss   xmm1, dword ptr [rdi + 0x38]
1802f533a  movss   xmm8, dword ptr [rip + 0x5b6eb1] ; rva 0x8ac1f4
1802f5343  addss   xmm1, xmm8
1802f5348  cvttss2si rsi, xmm1
1802f534d  shl     esi, 0x18
1802f5350  and     r14d, 0xffffff
1802f5357  or      esi, r14d
1802f535a  addss   xmm12, dword ptr [rdi + 0x30]
1802f5360  addss   xmm12, dword ptr [rip + 0x5b7443] ; rva 0x8ac7ac
1802f5369  movaps  xmm0, xmm12
1802f536d  call    0x18053fc00
1802f5372  movss   dword ptr [rsp + 0x64], xmm0
1802f5378  addss   xmm11, dword ptr [rip + 0x5b72d7] ; rva 0x8ac658
1802f5381  movaps  xmm0, xmm11
1802f5385  call    0x18053fc00
1802f538a  movss   dword ptr [rsp + 0x68], xmm0
1802f5390  mov     rcx, qword ptr [rip + 0xe12681] ; rva 0x1107a18
1802f5397  test    rcx, rcx
1802f539a  jne     0x1802f53b6
1802f539c  mov     rcx, qword ptr [rip + 0xe12665] ; rva 0x1107a08
1802f53a3  test    rcx, rcx
1802f53a6  jne     0x1802f53b6
1802f53a8  mov     rax, qword ptr [rip + 0x9ab6a1] ; rva 0xca0a50
1802f53af  mov     rcx, qword ptr [rax + 0x11f0]
1802f53b6  test    esi, 0xff000000
1802f53bc  je      0x1802f5419
1802f53be  test    rbx, rbx
1802f53c1  je      0x1802f5419
1802f53c3  cmp     byte ptr [rbx], 0
1802f53c6  je      0x1802f5419
1802f53c8  mov     rdx, qword ptr [rsp + 0x78]
1802f53cd  test    rcx, rcx
1802f53d0  jne     0x1802f53da
1802f53d2  mov     rax, qword ptr [rdx + 0x38]
1802f53d6  mov     rcx, qword ptr [rax + 0x18]
1802f53da  movups  xmm0, xmmword ptr [rdx + 0x60]
1802f53de  movups  xmmword ptr [rbp + 0x50], xmm0
1802f53e2  mov     dword ptr [rsp + 0x48], r12d
1802f53e7  xorps   xmm0, xmm0
1802f53ea  movss   dword ptr [rsp + 0x40], xmm0
1802f53f0  mov     qword ptr [rsp + 0x38], r12
1802f53f5  mov     qword ptr [rsp + 0x30], rbx
1802f53fa  lea     rax, [rbp + 0x50]
1802f53fe  mov     qword ptr [rsp + 0x28], rax
1802f5403  mov     dword ptr [rsp + 0x20], esi
1802f5407  lea     r9, [rsp + 0x64]
1802f540c  movss   xmm2, dword ptr [rip + 0x5b751c] ; rva 0x8ac930
1802f5414  call    0x18040a900
1802f5419  mov     rcx, qword ptr [rsp + 0x78]
1802f541e  mov     edx, dword ptr [rcx + 0xa0]
1802f5424  lea     eax, [rdx - 1]
1802f5427  mov     dword ptr [rcx + 0xa0], eax
1802f542d  test    eax, eax
1802f542f  jne     0x1802f543b
1802f5431  mov     rax, qword ptr [rcx + 0x38]
1802f5435  add     rax, 0x34
1802f5439  jmp     0x1802f544b
1802f543b  lea     eax, [rdx - 2]
1802f543e  cdqe    
1802f5440  shl     rax, 4
1802f5444  add     rax, qword ptr [rcx + 0xa8]
1802f544b  movups  xmm0, xmmword ptr [rax]
1802f544e  movups  xmmword ptr [rcx + 0x60], xmm0
1802f5452  call    0x1803fbff0
1802f5457  movss   xmm9, dword ptr [rip + 0x5b751c] ; rva 0x8ac97c
1802f5460  jmp     0x1802f546b
1802f5462  movss   xmm8, dword ptr [rip + 0x5b6d89] ; rva 0x8ac1f4
1802f546b  movaps  xmm6, xmm13
1802f546f  addss   xmm6, xmm15
1802f5474  movss   dword ptr [rsp + 0x60], xmm6
1802f547a  add     rdi, 0x40
1802f547e  cmp     rdi, r15
1802f5481  xorps   xmm12, xmm12
1802f5485  jne     0x1802f4fa0
1802f548b  movss   xmm14, dword ptr [rbp - 0x50]
1802f5491  movss   xmm7, dword ptr [rbp - 0x4c]
1802f5496  movss   xmm13, dword ptr [rip + 0x5b730d] ; rva 0x8ac7ac
1802f549f  movss   xmm9, dword ptr [rbp - 0x70]
1802f54a5  addss   xmm6, xmm15
1802f54aa  movss   dword ptr [rsp + 0x60], xmm6
1802f54b0  movaps  xmm0, xmm6
1802f54b3  addss   xmm0, dword ptr [rip + 0x5b6e91] ; rva 0x8ac34c
1802f54bb  movss   dword ptr [rsp + 0x64], xmm0
1802f54c1  movss   xmm2, dword ptr [rbp - 0x74]
1802f54c6  movaps  xmm1, xmm2
1802f54c9  addss   xmm1, dword ptr [rip + 0x5b74ab] ; rva 0x8ac97c
1802f54d1  subss   xmm1, xmm13
1802f54d6  movss   dword ptr [rsp + 0x68], xmm1
1802f54dc  movss   dword ptr [rbp - 0x80], xmm6
1802f54e1  addss   xmm2, xmm13
1802f54e6  movss   dword ptr [rbp - 0x7c], xmm2
1802f54eb  mov     dword ptr [rsp + 0x28], r12d
1802f54f0  movss   dword ptr [rsp + 0x20], xmm12
1802f54f7  mov     r9d, dword ptr [rip + 0x66ba4a] ; rva 0x960f48
1802f54fe  lea     r8, [rsp + 0x64]
1802f5503  lea     rdx, [rbp - 0x80]
1802f5507  mov     rcx, qword ptr [rsp + 0x78]
1802f550c  call    0x1803fe590
1802f5511  movss   xmm0, dword ptr [rsp + 0x60]
1802f5517  addss   xmm0, dword ptr [rip + 0x5b7361] ; rva 0x8ac880
1802f551f  movss   dword ptr [rsp + 0x60], xmm0
1802f5525  lea     rax, [rsp + 0x60]
1802f552a  mov     qword ptr [rbp - 0x10], rax
1802f552e  lea     rax, [rbp - 0x78]
1802f5532  mov     qword ptr [rbp - 8], rax
1802f5536  lea     rax, [rbp - 0x6c]
1802f553a  mov     qword ptr [rbp], rax
1802f553e  lea     rax, [rsp + 0x78]
1802f5543  mov     qword ptr [rbp + 8], rax
1802f5547  lea     rdx, [rip + 0x46b452] ; rva 0x7609a0
1802f554e  mov     rcx, qword ptr [rip + 0x9ab4fb] ; rva 0xca0a50
1802f5555  mov     rcx, qword ptr [rcx + 0x14f8]
1802f555c  call    0x1803e8900
1802f5561  mov     r8, qword ptr [rip + 0x9ab4e8] ; rva 0xca0a50
1802f5568  movsxd  rcx, dword ptr [r8 + 0x2030]
1802f556f  cmp     dword ptr [r8 + 0x2020], ecx
1802f5576  jle     0x1802f5593
1802f5578  imul    rdx, rcx, 0x58
1802f557c  mov     rcx, qword ptr [r8 + 0x2028]
1802f5583  cmp     dword ptr [rdx + rcx], eax
1802f5586  jne     0x1802f5593
1802f5588  cmp     byte ptr [rdx + rcx + 0x34], 0
1802f558d  jne     0x1802f5593
1802f558f  mov     cl, 1
1802f5591  jmp     0x1802f5595
1802f5593  xor     cl, cl
1802f5595  mov     eax, dword ptr [rip + 0x66b99d] ; rva 0x960f38
1802f559b  mov     dword ptr [rsp + 0x38], eax
1802f559f  mov     byte ptr [rsp + 0x30], cl
1802f55a3  movss   dword ptr [rsp + 0x28], xmm14
1802f55aa  movss   xmm0, dword ptr [rip + 0x5b7632] ; rva 0x8acbe4
1802f55b2  movss   dword ptr [rsp + 0x20], xmm0
1802f55b8  lea     r9, [rip + 0x453661] ; rva 0x748c20
1802f55bf  lea     r8, [rip + 0x46b37a] ; rva 0x760940
1802f55c6  lea     rdx, [rip + 0x46b363] ; rva 0x760930
1802f55cd  lea     rcx, [rbp - 0x10]
1802f55d1  call    0x1802f5940
1802f55d6  test    al, al
1802f55d8  je      0x1802f55e6
1802f55da  lea     rcx, [rip + 0x46b3bf] ; rva 0x7609a0
1802f55e1  call    0x1802b4d80
1802f55e6  lea     rax, [rip + 0x466b43] ; rva 0x75c130
1802f55ed  lea     rdx, [rip + 0x466afc] ; rva 0x75c0f0
1802f55f4  cmp     dword ptr [rip + 0xe11efd], 0
1802f55fb  cmove   rdx, rax
1802f55ff  lea     rcx, [rbp + 0x10]
1802f5603  call    0x1802b3fe0
1802f5608  mov     rbx, rax
1802f560b  xorps   xmm0, xmm0
1802f560e  movups  xmmword ptr [rbp + 0x50], xmm0
1802f5612  mov     qword ptr [rbp + 0x60], 9
1802f561a  mov     qword ptr [rbp + 0x68], 0xf
1802f5622  movsd   xmm0, qword ptr [rip + 0x46b33e] ; rva 0x760968
1802f562a  movsd   qword ptr [rbp + 0x50], xmm0
1802f562f  movzx   ecx, byte ptr [rip + 0x46b33a] ; rva 0x760970
1802f5636  mov     byte ptr [rbp + 0x58], cl
1802f5639  mov     byte ptr [rbp + 0x59], 0
1802f563d  lea     rdx, [rbp + 0x50]
1802f5641  lea     rcx, [rbp + 0xb0]
1802f5648  call    0x18035eb30
1802f564d  nop     
1802f564e  mov     r8d, 1
1802f5654  lea     rdx, [rip + 0x3fa5a5] ; rva 0x6efc00
1802f565b  mov     rcx, rax
1802f565e  call    0x1800134a0
1802f5663  movups  xmm0, xmmword ptr [rax]
1802f5666  movups  xmmword ptr [rbp + 0x90], xmm0
1802f566d  movups  xmm1, xmmword ptr [rax + 0x10]
1802f5671  movups  xmmword ptr [rbp + 0xa0], xmm1
1802f5678  mov     qword ptr [rax + 0x10], r12
1802f567c  mov     qword ptr [rax + 0x18], 0xf
1802f5684  mov     byte ptr [rax], 0
1802f5687  mov     r8, rbx
1802f568a  lea     rdx, [rbp + 0x90]
1802f5691  lea     rcx, [rbp + 0xd0]
1802f5698  call    0x180066820
1802f569d  nop     
1802f569e  cmp     qword ptr [rax + 0x18], 0xf
1802f56a3  jbe     0x1802f56a8
1802f56a5  mov     rax, qword ptr [rax]
1802f56a8  xor     edx, edx
1802f56aa  mov     rcx, rax
1802f56ad  call    0x1802b6120
1802f56b2  nop     
1802f56b3  lea     rcx, [rbp + 0xd0]
1802f56ba  call    0x18000f890
1802f56bf  nop     
1802f56c0  mov     rdx, qword ptr [rbp + 0xa8]
1802f56c7  cmp     rdx, 0xf
1802f56cb  jbe     0x1802f5702
1802f56cd  inc     rdx
1802f56d0  mov     rcx, qword ptr [rbp + 0x90]
1802f56d7  cmp     rdx, 0x1000
1802f56de  jb      0x1802f56fc
1802f56e0  mov     rax, qword ptr [rcx - 8]
1802f56e4  sub     rcx, rax
1802f56e7  sub     rcx, 8
1802f56eb  cmp     rcx, 0x1f
1802f56ef  ja      0x1802f58c3
1802f56f5  add     rdx, 0x27
1802f56f9  mov     rcx, rax
1802f56fc  call    0x1804ece80
1802f5701  nop     
1802f5702  lea     rcx, [rbp + 0xb0]
1802f5709  call    0x18000f890
1802f570e  nop     
1802f570f  mov     rdx, qword ptr [rbp + 0x68]
1802f5713  cmp     rdx, 0xf
1802f5717  jbe     0x1802f574b
1802f5719  inc     rdx
1802f571c  mov     rcx, qword ptr [rbp + 0x50]
1802f5720  cmp     rdx, 0x1000
1802f5727  jb      0x1802f5745
1802f5729  mov     rax, qword ptr [rcx - 8]
1802f572d  sub     rcx, rax
1802f5730  sub     rcx, 8
1802f5734  cmp     rcx, 0x1f
1802f5738  ja      0x1802f58ca
1802f573e  add     rdx, 0x27
1802f5742  mov     rcx, rax
1802f5745  call    0x1804ece80
1802f574a  nop     
1802f574b  lea     rcx, [rbp + 0x10]
1802f574f  call    0x18000f890
1802f5754  addss   xmm14, xmm15
1802f5759  movss   xmm0, dword ptr [rsp + 0x60]
1802f575f  addss   xmm0, xmm14
1802f5764  movss   dword ptr [rsp + 0x60], xmm0
1802f576a  mov     eax, dword ptr [rip + 0x66b7c8] ; rva 0x960f38
1802f5770  cmp     byte ptr [rip + 0x624a39], 0
1802f5777  cmovne  eax, dword ptr [rip + 0x6ffd3e] ; rva 0x9f54bc
1802f577e  mov     dword ptr [rsp + 0x38], eax
1802f5782  mov     byte ptr [rsp + 0x30], 0
1802f5787  movss   dword ptr [rsp + 0x28], xmm7
1802f578d  movss   xmm0, dword ptr [rip + 0x5b746b] ; rva 0x8acc00
1802f5795  movss   dword ptr [rsp + 0x20], xmm0
1802f579b  lea     r9, [rip + 0x453f6e] ; rva 0x749710
1802f57a2  lea     r8, [rip + 0x46b1af] ; rva 0x760958
1802f57a9  lea     rdx, [rip + 0x46b278] ; rva 0x760a28
1802f57b0  lea     rcx, [rbp - 0x10]
1802f57b4  call    0x1802f5940
1802f57b9  test    al, al
1802f57bb  je      0x1802f57cb
1802f57bd  cmp     byte ptr [rip + 0x6249ec], 0
1802f57c4  sete    byte ptr [rip + 0x6249e5] ; rva 0x91a1b0
1802f57cb  mov     rax, qword ptr [rip + 0x9ab27e] ; rva 0xca0a50
1802f57d2  movsd   xmm0, qword ptr [rax + 0x1efc]
1802f57da  movsd   qword ptr [rsp + 0x64], xmm0
1802f57e0  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802f57e8  movsd   qword ptr [rbp - 0x80], xmm1
1802f57ed  xor     ecx, ecx
1802f57ef  call    0x1803dd930
1802f57f4  movzx   r8d, al
1802f57f8  mov     dword ptr [rsp + 0x28], r12d
1802f57fd  lea     rax, [rsp + 0x64]
1802f5802  mov     qword ptr [rsp + 0x20], rax
1802f5807  lea     r9, [rbp - 0x80]
1802f580b  xor     edx, edx
1802f580d  lea     rcx, [rip + 0x46b1dc] ; rva 0x7609f0
1802f5814  call    0x1802b56a0
1802f5819  mov     rcx, qword ptr [rip + 0x9ab230] ; rva 0xca0a50
1802f5820  mov     rax, qword ptr [rcx + 0x14f8]
1802f5827  mov     byte ptr [rax + 0xce], 1
1802f582e  mov     rax, qword ptr [rcx + 0x14f8]
1802f5835  movss   xmm0, dword ptr [rbp - 0x78]
1802f583a  movss   dword ptr [rax + 0x118], xmm0
1802f5842  movss   xmm1, dword ptr [rbp - 0x74]
1802f5847  movss   dword ptr [rax + 0x11c], xmm1
1802f584f  mov     byte ptr [rax + 0x159], 1
1802f5856  movss   dword ptr [rsp + 0x64], xmm9
1802f585d  mov     dword ptr [rsp + 0x68], 0x41e5a5e3
1802f5865  lea     rcx, [rsp + 0x64]
1802f586a  call    0x1804174f0
1802f586f  nop     
1802f5870  mov     rbx, qword ptr [rbp - 0x68]
1802f5874  test    rbx, rbx
1802f5877  je      0x1802f58e0
1802f5879  mov     rdi, qword ptr [rbp - 0x60]
1802f587d  cmp     rbx, rdi
1802f5880  je      0x1802f5898
1802f5882  lea     rcx, [rbx + 8]
1802f5886  call    0x18000f890
1802f588b  add     rbx, 0x40
1802f588f  cmp     rbx, rdi
1802f5892  jne     0x1802f5882
1802f5894  mov     rbx, qword ptr [rbp - 0x68]
1802f5898  mov     rdx, qword ptr [rbp - 0x58]
1802f589c  sub     rdx, rbx
1802f589f  and     rdx, 0xffffffffffffffc0
1802f58a3  cmp     rdx, 0x1000
1802f58aa  jb      0x1802f58d8
1802f58ac  mov     rcx, qword ptr [rbx - 8]
1802f58b0  sub     rbx, rcx
1802f58b3  sub     rbx, 8
1802f58b7  cmp     rbx, 0x1f
1802f58bb  ja      0x1802f58d1
1802f58bd  or      rdx, 0x27
1802f58c1  jmp     0x1802f58db
1802f58c3  mov     ecx, 5
1802f58c8  int     0x29
1802f58ca  mov     ecx, 5
1802f58cf  int     0x29
1802f58d1  mov     ecx, 5
1802f58d6  int     0x29
1802f58d8  mov     rcx, rbx
1802f58db  call    0x1804ece80
1802f58e0  mov     rcx, qword ptr [rbp + 0xf0]
1802f58e7  xor     rcx, rsp
1802f58ea  call    0x1804eca80
1802f58ef  lea     r11, [rsp + 0x2a0]
1802f58f7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802f58fc  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802f5901  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802f5906  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802f590b  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802f5910  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802f5915  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802f591a  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802f591f  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802f5927  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802f592f  mov     rsp, r11
1802f5932  pop     r15
1802f5934  pop     r14
1802f5936  pop     r12
1802f5938  pop     rdi
1802f5939  pop     rsi
1802f593a  pop     rbx
1802f593b  pop     rbp
1802f593c  ret     

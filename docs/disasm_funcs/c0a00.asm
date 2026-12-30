; rva start 0xc0a00 end 0xc147b size 2683 fragments 1
1800c0a00  mov     rax, rsp
1800c0a03  mov     qword ptr [rax + 0x18], rbx
1800c0a07  push    rbp
1800c0a08  push    rsi
1800c0a09  push    rdi
1800c0a0a  push    r12
1800c0a0c  push    r13
1800c0a0e  push    r14
1800c0a10  push    r15
1800c0a12  lea     rbp, [rax - 0x188]
1800c0a19  sub     rsp, 0x250
1800c0a20  movaps  xmmword ptr [rax - 0x48], xmm6
1800c0a24  movaps  xmmword ptr [rax - 0x58], xmm7
1800c0a28  movaps  xmmword ptr [rax - 0x68], xmm8
1800c0a2d  movaps  xmmword ptr [rax - 0x78], xmm9
1800c0a32  movaps  xmmword ptr [rax - 0x88], xmm10
1800c0a3a  movaps  xmmword ptr [rax - 0x98], xmm11
1800c0a42  movaps  xmmword ptr [rax - 0xa8], xmm12
1800c0a4a  movaps  xmmword ptr [rax - 0xb8], xmm13
1800c0a52  movaps  xmmword ptr [rax - 0xc8], xmm14
1800c0a5a  movaps  xmmword ptr [rax - 0xd8], xmm15
1800c0a62  mov     rax, qword ptr [rip + 0x858a97] ; rva 0x919500
1800c0a69  xor     rax, rsp
1800c0a6c  mov     qword ptr [rbp + 0xa0], rax
1800c0a73  mov     r14, rdx
1800c0a76  mov     rdi, rcx
1800c0a79  mov     qword ptr [rsp + 0x40], rcx
1800c0a7e  xor     ebx, ebx
1800c0a80  mov     byte ptr [rsp + 0x50], bl
1800c0a84  xorps   xmm0, xmm0
1800c0a87  movups  xmmword ptr [rsp + 0x58], xmm0
1800c0a8c  mov     r12d, ebx
1800c0a8f  mov     qword ptr [rsp + 0x68], rbx
1800c0a94  mov     esi, 0xf
1800c0a99  mov     qword ptr [rsp + 0x70], rsi
1800c0a9e  mov     byte ptr [rsp + 0x58], bl
1800c0aa2  movups  xmmword ptr [rsp + 0x78], xmm0
1800c0aa7  mov     qword ptr [rsp + 0x40], rbx
1800c0aac  mov     qword ptr [rbp - 0x78], rbx
1800c0ab0  mov     r15d, esi
1800c0ab3  mov     qword ptr [rbp - 0x70], rsi
1800c0ab7  mov     byte ptr [rsp + 0x78], bl
1800c0abb  xor     dl, dl
1800c0abd  mov     byte ptr [rbp - 0x68], dl
1800c0ac0  xorps   xmm6, xmm6
1800c0ac3  movss   dword ptr [rbp - 0x64], xmm6
1800c0ac8  movups  xmmword ptr [rbp - 0x60], xmm0
1800c0acc  xorps   xmm1, xmm1
1800c0acf  movups  xmmword ptr [rbp - 0x50], xmm1
1800c0ad3  movups  xmmword ptr [rbp - 0x40], xmm0
1800c0ad7  movups  xmmword ptr [rbp - 0x30], xmm1
1800c0adb  movups  xmmword ptr [rbp - 0x20], xmm0
1800c0adf  xor     r13b, r13b
1800c0ae2  mov     word ptr [rbp - 0x10], bx
1800c0ae6  xorps   xmm15, xmm15
1800c0aea  movss   dword ptr [rbp - 0xc], xmm15
1800c0af0  mov     qword ptr [rbp - 8], rbx
1800c0af4  movss   xmm12, dword ptr [rip + 0x89c3e3] ; rva 0x95cee0
1800c0afd  movss   dword ptr [rbp - 0x20], xmm12
1800c0b03  movss   xmm13, dword ptr [rip + 0x89c3d8] ; rva 0x95cee4
1800c0b0c  movss   dword ptr [rbp - 0x1c], xmm13
1800c0b12  movss   xmm14, dword ptr [rip + 0x89c3cd] ; rva 0x95cee8
1800c0b1b  movss   dword ptr [rbp - 0x18], xmm14
1800c0b21  movss   xmm9, dword ptr [rip + 0x89c3c2] ; rva 0x95ceec
1800c0b2a  movss   dword ptr [rbp - 0x14], xmm9
1800c0b30  movaps  xmm7, xmm12
1800c0b34  movss   dword ptr [rbp - 0x30], xmm7
1800c0b39  movaps  xmm8, xmm13
1800c0b3d  movss   dword ptr [rbp - 0x2c], xmm13
1800c0b43  movaps  xmm10, xmm14
1800c0b47  movss   dword ptr [rbp - 0x28], xmm14
1800c0b4d  movaps  xmm11, xmm9
1800c0b51  movss   dword ptr [rbp - 0x24], xmm9
1800c0b57  movss   dword ptr [rbp - 0x40], xmm12
1800c0b5d  movss   dword ptr [rbp - 0x3c], xmm13
1800c0b63  movss   dword ptr [rbp - 0x38], xmm14
1800c0b69  movss   dword ptr [rbp - 0x34], xmm9
1800c0b6f  movss   dword ptr [rbp - 0x50], xmm12
1800c0b75  movss   dword ptr [rbp - 0x4c], xmm13
1800c0b7b  movss   dword ptr [rbp - 0x48], xmm14
1800c0b81  movss   dword ptr [rbp - 0x44], xmm9
1800c0b87  movss   dword ptr [rbp - 0x60], xmm12
1800c0b8d  movss   dword ptr [rbp - 0x5c], xmm13
1800c0b93  movss   dword ptr [rbp - 0x58], xmm14
1800c0b99  movss   dword ptr [rbp - 0x54], xmm9
1800c0b9f  mov     ecx, dword ptr [r14]
1800c0ba2  test    ecx, ecx
1800c0ba4  jne     0x1800c0ca8
1800c0baa  mov     byte ptr [rdi], cl
1800c0bac  mov     rax, qword ptr [rsp + 0x58]
1800c0bb1  mov     qword ptr [rdi + 8], rax
1800c0bb5  mov     rax, qword ptr [rsp + 0x60]
1800c0bba  mov     qword ptr [rdi + 0x10], rax
1800c0bbe  mov     qword ptr [rdi + 0x18], rbx
1800c0bc2  mov     qword ptr [rdi + 0x20], rsi
1800c0bc6  mov     qword ptr [rsp + 0x68], rbx
1800c0bcb  mov     qword ptr [rsp + 0x70], rsi
1800c0bd0  mov     byte ptr [rsp + 0x58], cl
1800c0bd4  mov     rax, qword ptr [rsp + 0x78]
1800c0bd9  mov     qword ptr [rdi + 0x28], rax
1800c0bdd  mov     rax, qword ptr [rbp - 0x80]
1800c0be1  mov     qword ptr [rdi + 0x30], rax
1800c0be5  mov     qword ptr [rdi + 0x38], rbx
1800c0be9  mov     qword ptr [rdi + 0x40], rsi
1800c0bed  mov     qword ptr [rbp - 0x78], rbx
1800c0bf1  mov     qword ptr [rbp - 0x70], rsi
1800c0bf5  mov     byte ptr [rsp + 0x78], cl
1800c0bf9  mov     byte ptr [rdi + 0x48], dl
1800c0bfc  movss   dword ptr [rdi + 0x4c], xmm6
1800c0c01  movsd   xmm0, qword ptr [rbp - 0x60]
1800c0c06  movsd   qword ptr [rdi + 0x50], xmm0
1800c0c0b  mov     eax, dword ptr [rbp - 0x58]
1800c0c0e  mov     dword ptr [rdi + 0x58], eax
1800c0c11  movss   dword ptr [rdi + 0x5c], xmm9
1800c0c17  movss   dword ptr [rdi + 0x60], xmm12
1800c0c1d  movss   dword ptr [rdi + 0x64], xmm13
1800c0c23  movss   dword ptr [rdi + 0x68], xmm14
1800c0c29  movss   dword ptr [rdi + 0x6c], xmm9
1800c0c2f  movss   dword ptr [rdi + 0x70], xmm12
1800c0c35  movss   dword ptr [rdi + 0x74], xmm13
1800c0c3b  movss   dword ptr [rdi + 0x78], xmm14
1800c0c41  movss   dword ptr [rdi + 0x7c], xmm9
1800c0c47  movss   dword ptr [rdi + 0x80], xmm12
1800c0c50  movss   dword ptr [rdi + 0x84], xmm13
1800c0c59  movss   dword ptr [rdi + 0x88], xmm14
1800c0c62  movss   dword ptr [rdi + 0x8c], xmm9
1800c0c6b  movss   dword ptr [rdi + 0x90], xmm12
1800c0c74  movss   dword ptr [rdi + 0x94], xmm13
1800c0c7d  movss   dword ptr [rdi + 0x98], xmm14
1800c0c86  movss   dword ptr [rdi + 0x9c], xmm9
1800c0c8f  mov     word ptr [rdi + 0xa0], cx
1800c0c96  mov     dword ptr [rdi + 0xa4], ebx
1800c0c9c  mov     qword ptr [rdi + 0xa8], rbx
1800c0ca3  jmp     0x1800c1402
1800c0ca8  mov     byte ptr [rsp + 0x50], 1
1800c0cad  movss   xmm2, dword ptr [rip + 0x89c23b] ; rva 0x95cef0
1800c0cb5  movss   dword ptr [rsp + 0x24], xmm2
1800c0cbb  movss   dword ptr [rbp - 0x50], xmm2
1800c0cc0  movss   xmm3, dword ptr [rip + 0x89c22c] ; rva 0x95cef4
1800c0cc8  movss   dword ptr [rsp + 0x28], xmm3
1800c0cce  movss   dword ptr [rbp - 0x4c], xmm3
1800c0cd3  movss   xmm4, dword ptr [rip + 0x89c21d] ; rva 0x95cef8
1800c0cdb  movss   dword ptr [rsp + 0x2c], xmm4
1800c0ce1  movss   dword ptr [rbp - 0x48], xmm4
1800c0ce6  movss   xmm0, dword ptr [rip + 0x89c20e] ; rva 0x95cefc
1800c0cee  movss   dword ptr [rsp + 0x20], xmm0
1800c0cf4  movss   dword ptr [rbp - 0x44], xmm0
1800c0cf9  movss   dword ptr [rbp - 0x60], xmm2
1800c0cfe  movss   dword ptr [rbp - 0x5c], xmm3
1800c0d03  movss   dword ptr [rbp - 0x58], xmm4
1800c0d08  movss   dword ptr [rsp + 0x30], xmm0
1800c0d0e  movss   dword ptr [rbp - 0x54], xmm0
1800c0d13  cmp     ecx, 3
1800c0d16  jne     0x1800c0d82
1800c0d18  movaps  xmm0, xmm12
1800c0d1c  movss   dword ptr [rsp + 0x24], xmm0
1800c0d22  movss   dword ptr [rbp - 0x50], xmm0
1800c0d27  movaps  xmm1, xmm13
1800c0d2b  movss   dword ptr [rsp + 0x28], xmm1
1800c0d31  movss   dword ptr [rbp - 0x4c], xmm1
1800c0d36  movaps  xmm2, xmm14
1800c0d3a  movss   dword ptr [rsp + 0x2c], xmm2
1800c0d40  movss   dword ptr [rbp - 0x48], xmm2
1800c0d45  movaps  xmm3, xmm9
1800c0d49  movss   dword ptr [rbp - 0x60], xmm0
1800c0d4e  movss   dword ptr [rbp - 0x5c], xmm1
1800c0d53  movss   dword ptr [rbp - 0x58], xmm2
1800c0d58  movss   xmm0, dword ptr [rip + 0x7eb494] ; rva 0x8ac1f4
1800c0d60  mulss   xmm3, xmm0
1800c0d64  movss   dword ptr [rsp + 0x30], xmm3
1800c0d6a  movss   dword ptr [rbp - 0x54], xmm3
1800c0d6f  movaps  xmm1, xmm9
1800c0d73  mulss   xmm1, xmm0
1800c0d77  movss   dword ptr [rsp + 0x20], xmm1
1800c0d7d  movss   dword ptr [rbp - 0x44], xmm1
1800c0d82  mov     eax, dword ptr [r14 + 4]
1800c0d86  test    eax, eax
1800c0d88  jne     0x1800c0d93
1800c0d8a  movzx   eax, word ptr [rip + 0x62a1a3] ; rva 0x6eaf34
1800c0d91  jmp     0x1800c0da6
1800c0d93  cmp     eax, 1
1800c0d96  movzx   eax, word ptr [rip + 0x62a1ab] ; rva 0x6eaf48
1800c0d9d  je      0x1800c0da6
1800c0d9f  movzx   eax, word ptr [rip + 0x61ee0e] ; rva 0x6dfbb4
1800c0da6  xorps   xmm0, xmm0
1800c0da9  movups  xmmword ptr [rbp], xmm0
1800c0dad  mov     qword ptr [rbp + 0x10], 1
1800c0db5  mov     qword ptr [rbp + 0x18], 0xf
1800c0dbd  mov     byte ptr [rbp], al
1800c0dc0  mov     byte ptr [rbp + 1], 0
1800c0dc4  cmp     ecx, 1
1800c0dc7  jne     0x1800c0e97
1800c0dcd  lea     r8, [rip + 0x62a2c4] ; rva 0x6eb098
1800c0dd4  lea     rdx, [rbp]
1800c0dd8  lea     rcx, [rbp + 0x20]
1800c0ddc  call    0x180073a70
1800c0de1  mov     rbx, rax
1800c0de4  lea     rax, [rsp + 0x58]
1800c0de9  cmp     rax, rbx
1800c0dec  je      0x1800c0e1a
1800c0dee  mov     rax, qword ptr [rbx]
1800c0df1  mov     qword ptr [rsp + 0x58], rax
1800c0df6  mov     rax, qword ptr [rbx + 8]
1800c0dfa  mov     qword ptr [rsp + 0x60], rax
1800c0dff  mov     r12, qword ptr [rbx + 0x10]
1800c0e03  mov     rsi, qword ptr [rbx + 0x18]
1800c0e07  mov     qword ptr [rbx + 0x10], 0
1800c0e0f  mov     qword ptr [rbx + 0x18], 0xf
1800c0e17  mov     byte ptr [rbx], 0
1800c0e1a  lea     rcx, [rbp + 0x20]
1800c0e1e  call    0x18000f890
1800c0e23  movss   xmm1, dword ptr [r14 + 0xc]
1800c0e29  comiss  xmm1, xmm6
1800c0e2c  seta    al
1800c0e2f  mov     byte ptr [rbp - 0x68], al
1800c0e32  test    al, al
1800c0e34  je      0x1800c0e86
1800c0e36  movss   xmm2, dword ptr [rip + 0x7eb50e] ; rva 0x8ac34c
1800c0e3e  mov     dword ptr [rsp + 0x3c], 0x3f800000
1800c0e46  mov     dword ptr [rsp + 0x34], 0
1800c0e4e  movss   xmm0, dword ptr [r14 + 8]
1800c0e54  divss   xmm0, xmm1
1800c0e58  movaps  xmm1, xmm2
1800c0e5b  subss   xmm1, xmm0
1800c0e5f  movss   dword ptr [rsp + 0x38], xmm1
1800c0e65  lea     rcx, [rsp + 0x34]
1800c0e6a  lea     rax, [rsp + 0x38]
1800c0e6f  comiss  xmm6, xmm1
1800c0e72  cmovbe  rcx, rax
1800c0e76  lea     rax, [rsp + 0x3c]
1800c0e7b  comiss  xmm1, xmm2
1800c0e7e  cmovbe  rax, rcx
1800c0e82  movss   xmm6, dword ptr [rax]
1800c0e86  movss   dword ptr [rbp - 0x64], xmm6
1800c0e8b  mov     r13b, 1
1800c0e8e  mov     byte ptr [rbp - 0x10], r13b
1800c0e92  jmp     0x1800c12ce
1800c0e97  cmp     ecx, 3
1800c0e9a  jne     0x1800c0efe
1800c0e9c  lea     r8, [rip + 0x62a205] ; rva 0x6eb0a8
1800c0ea3  lea     rdx, [rbp]
1800c0ea7  lea     rcx, [rbp + 0x20]
1800c0eab  call    0x180073a70
1800c0eb0  mov     rbx, rax
1800c0eb3  lea     rax, [rsp + 0x58]
1800c0eb8  cmp     rax, rbx
1800c0ebb  je      0x1800c0ee9
1800c0ebd  mov     rax, qword ptr [rbx]
1800c0ec0  mov     qword ptr [rsp + 0x58], rax
1800c0ec5  mov     rax, qword ptr [rbx + 8]
1800c0ec9  mov     qword ptr [rsp + 0x60], rax
1800c0ece  mov     r12, qword ptr [rbx + 0x10]
1800c0ed2  mov     rsi, qword ptr [rbx + 0x18]
1800c0ed6  mov     qword ptr [rbx + 0x10], 0
1800c0ede  mov     qword ptr [rbx + 0x18], 0xf
1800c0ee6  mov     byte ptr [rbx], 0
1800c0ee9  lea     rcx, [rbp + 0x20]
1800c0eed  call    0x18000f890
1800c0ef2  mov     r13b, 1
1800c0ef5  mov     byte ptr [rbp - 0x10], r13b
1800c0ef9  jmp     0x1800c12ce
1800c0efe  movups  xmmword ptr [rbp + 0x20], xmm0
1800c0f02  movups  xmmword ptr [rbp + 0x30], xmm0
1800c0f06  xorps   xmm1, xmm1
1800c0f09  maxss   xmm1, dword ptr [r14 + 8]
1800c0f0f  movss   xmm0, dword ptr [rip + 0x7eb94d] ; rva 0x8ac864
1800c0f17  comiss  xmm0, xmm1
1800c0f1a  jb      0x1800c0f25
1800c0f1c  lea     r8, [rip + 0x62a015] ; rva 0x6eaf38
1800c0f23  jmp     0x1800c0f60
1800c0f25  movss   xmm2, dword ptr [rip + 0x7ebb7b] ; rva 0x8acaa8
1800c0f2d  comiss  xmm2, xmm1
1800c0f30  jb      0x1800c0f3b
1800c0f32  lea     r8, [rip + 0x62a007] ; rva 0x6eaf40
1800c0f39  jmp     0x1800c0f60
1800c0f3b  movss   xmm0, dword ptr [rip + 0x7ebd21] ; rva 0x8acc64
1800c0f43  comiss  xmm0, xmm1
1800c0f46  jbe     0x1800c0f55
1800c0f48  lea     r8, [rip + 0x62a031] ; rva 0x6eaf80
1800c0f4f  divss   xmm1, xmm2
1800c0f53  jmp     0x1800c0f60
1800c0f55  lea     r8, [rip + 0x62a02c] ; rva 0x6eaf88
1800c0f5c  divss   xmm1, xmm0
1800c0f60  cvtps2pd xmm3, xmm1
1800c0f63  movq    r9, xmm3
1800c0f68  mov     edx, 0x20
1800c0f6d  lea     rcx, [rbp + 0x20]
1800c0f71  call    0x1800136b0
1800c0f76  xorps   xmm0, xmm0
1800c0f79  movups  xmmword ptr [rbp + 0x40], xmm0
1800c0f7d  mov     qword ptr [rbp + 0x50], rbx
1800c0f81  mov     qword ptr [rbp + 0x58], rbx
1800c0f85  lea     rcx, [rbp + 0x20]
1800c0f89  call    0x180540dc0
1800c0f8e  mov     r8, rax
1800c0f91  lea     rdx, [rbp + 0x20]
1800c0f95  lea     rcx, [rbp + 0x40]
1800c0f99  call    0x1800133a0
1800c0f9e  nop     
1800c0f9f  lea     r8, [rip + 0x62a0e6] ; rva 0x6eb08c
1800c0fa6  lea     rdx, [rbp]
1800c0faa  lea     rcx, [rbp + 0x80]
1800c0fb1  call    0x180073a70
1800c0fb6  nop     
1800c0fb7  lea     r8, [rbp + 0x40]
1800c0fbb  mov     rdx, rax
1800c0fbe  lea     rcx, [rbp + 0x60]
1800c0fc2  call    0x180066820
1800c0fc7  mov     rbx, rax
1800c0fca  lea     rax, [rsp + 0x58]
1800c0fcf  cmp     rax, rbx
1800c0fd2  je      0x1800c100a
1800c0fd4  mov     rax, qword ptr [rbx]
1800c0fd7  mov     qword ptr [rsp + 0x58], rax
1800c0fdc  mov     rax, qword ptr [rbx + 8]
1800c0fe0  mov     qword ptr [rsp + 0x60], rax
1800c0fe5  mov     r12, qword ptr [rbx + 0x10]
1800c0fe9  mov     qword ptr [rsp + 0x68], r12
1800c0fee  mov     rsi, qword ptr [rbx + 0x18]
1800c0ff2  mov     qword ptr [rsp + 0x70], rsi
1800c0ff7  mov     qword ptr [rbx + 0x10], 0
1800c0fff  mov     qword ptr [rbx + 0x18], 0xf
1800c1007  mov     byte ptr [rbx], 0
1800c100a  lea     rcx, [rbp + 0x60]
1800c100e  call    0x18000f890
1800c1013  nop     
1800c1014  lea     rcx, [rbp + 0x80]
1800c101b  call    0x18000f890
1800c1020  nop     
1800c1021  mov     rdx, qword ptr [rbp + 0x58]
1800c1025  cmp     rdx, 0xf
1800c1029  jbe     0x1800c105c
1800c102b  inc     rdx
1800c102e  mov     rcx, qword ptr [rbp + 0x40]
1800c1032  cmp     rdx, 0x1000
1800c1039  jb      0x1800c1057
1800c103b  mov     rax, qword ptr [rcx - 8]
1800c103f  sub     rcx, rax
1800c1042  sub     rcx, 8
1800c1046  cmp     rcx, 0x1f
1800c104a  ja      0x1800c114d
1800c1050  add     rdx, 0x27
1800c1054  mov     rcx, rax
1800c1057  call    0x1804ece80
1800c105c  movss   xmm15, dword ptr [r14 + 8]
1800c1062  comiss  xmm15, xmm6
1800c1066  seta    byte ptr [rbp - 0xf]
1800c106a  movss   dword ptr [rbp - 0xc], xmm15
1800c1070  mov     edx, dword ptr [r14 + 0x1c]
1800c1074  test    edx, edx
1800c1076  jle     0x1800c12ce
1800c107c  mov     eax, dword ptr [r14 + 0x20]
1800c1080  test    eax, eax
1800c1082  jle     0x1800c1154
1800c1088  cmp     edx, eax
1800c108a  jl      0x1800c1154
1800c1090  lea     rbx, [rsp + 0x78]
1800c1095  mov     qword ptr [rbp - 0x78], 5
1800c109d  mov     r8d, 5
1800c10a3  lea     rdx, [rip + 0x629fe6] ; rva 0x6eb090
1800c10aa  mov     rcx, rbx
1800c10ad  call    0x180540530
1800c10b2  mov     byte ptr [rbx + 5], 0
1800c10b6  movss   xmm15, dword ptr [rbp - 0xc]
1800c10bc  movzx   r13d, byte ptr [rbp - 0x10]
1800c10c1  movss   xmm9, dword ptr [rbp - 0x14]
1800c10c7  movss   xmm14, dword ptr [rbp - 0x18]
1800c10cd  movss   xmm13, dword ptr [rbp - 0x1c]
1800c10d3  movss   xmm12, dword ptr [rbp - 0x20]
1800c10d9  movss   xmm1, dword ptr [rbp - 0x44]
1800c10de  movss   xmm4, dword ptr [rbp - 0x48]
1800c10e3  movss   xmm3, dword ptr [rbp - 0x4c]
1800c10e8  movss   xmm2, dword ptr [rbp - 0x50]
1800c10ed  movss   xmm5, dword ptr [rbp - 0x54]
1800c10f2  movss   xmm6, dword ptr [rbp - 0x64]
1800c10f7  mov     r15, qword ptr [rbp - 0x70]
1800c10fb  mov     rax, qword ptr [rbp - 0x78]
1800c10ff  mov     qword ptr [rsp + 0x40], rax
1800c1104  mov     rsi, qword ptr [rsp + 0x70]
1800c1109  mov     r12, qword ptr [rsp + 0x68]
1800c110e  movss   xmm7, dword ptr [rip + 0x89bdda] ; rva 0x95cef0
1800c1116  movss   dword ptr [rbp - 0x30], xmm7
1800c111b  movss   xmm8, dword ptr [rip + 0x89bdd0] ; rva 0x95cef4
1800c1124  movss   dword ptr [rbp - 0x2c], xmm8
1800c112a  movss   xmm10, dword ptr [rip + 0x89bdc5] ; rva 0x95cef8
1800c1133  movss   dword ptr [rbp - 0x28], xmm10
1800c1139  movss   xmm11, dword ptr [rip + 0x89bdba] ; rva 0x95cefc
1800c1142  movss   dword ptr [rbp - 0x24], xmm11
1800c1148  jmp     0x1800c12ec
1800c114d  mov     ecx, 5
1800c1152  int     0x29
1800c1154  lea     rcx, [rbp + 0x20]
1800c1158  call    0x18003a390
1800c115d  nop     
1800c115e  mov     r8, rax
1800c1161  lea     rdx, [rip + 0x629f70] ; rva 0x6eb0d8
1800c1168  lea     rcx, [rbp + 0x60]
1800c116c  call    0x180066ab0
1800c1171  nop     
1800c1172  mov     r8d, 3
1800c1178  lea     rdx, [rip + 0x629f55] ; rva 0x6eb0d4
1800c117f  mov     rcx, rax
1800c1182  call    0x1800134a0
1800c1187  movups  xmm8, xmmword ptr [rax]
1800c118b  movups  xmmword ptr [rbp + 0x80], xmm8
1800c1193  movups  xmm7, xmmword ptr [rax + 0x10]
1800c1197  mov     qword ptr [rax + 0x10], 0
1800c119f  mov     qword ptr [rax + 0x18], 0xf
1800c11a7  mov     byte ptr [rax], 0
1800c11aa  movsd   qword ptr [rsp + 0x78], xmm8
1800c11b1  mov     rax, qword ptr [rbp + 0x88]
1800c11b8  mov     qword ptr [rbp - 0x80], rax
1800c11bc  movsd   qword ptr [rsp + 0x40], xmm7
1800c11c2  psrldq  xmm7, 8
1800c11c7  movq    r15, xmm7
1800c11cc  lea     rcx, [rbp + 0x60]
1800c11d0  call    0x18000f890
1800c11d5  nop     
1800c11d6  lea     rcx, [rbp + 0x20]
1800c11da  call    0x18000f890
1800c11df  mov     eax, dword ptr [r14 + 0x20]
1800c11e3  test    eax, eax
1800c11e5  jle     0x1800c1238
1800c11e7  mov     dword ptr [rsp + 0x34], 0x3f800000
1800c11ef  mov     dword ptr [rsp + 0x3c], 0
1800c11f7  movd    xmm1, dword ptr [r14 + 0x1c]
1800c11fd  cvtdq2ps xmm1, xmm1
1800c1200  movd    xmm0, eax
1800c1204  cvtdq2ps xmm0, xmm0
1800c1207  divss   xmm1, xmm0
1800c120b  movss   dword ptr [rsp + 0x38], xmm1
1800c1211  lea     rcx, [rsp + 0x3c]
1800c1216  lea     rax, [rsp + 0x38]
1800c121b  comiss  xmm6, xmm1
1800c121e  cmovbe  rcx, rax
1800c1222  lea     rax, [rsp + 0x34]
1800c1227  comiss  xmm1, dword ptr [rip + 0x7eb11e] ; rva 0x8ac34c
1800c122e  cmovbe  rax, rcx
1800c1232  movss   xmm2, dword ptr [rax]
1800c1236  jmp     0x1800c123b
1800c1238  xorps   xmm2, xmm2
1800c123b  movss   xmm0, dword ptr [rip + 0x89bc9d] ; rva 0x95cee0
1800c1243  movss   xmm7, dword ptr [rip + 0x89bca5] ; rva 0x95cef0
1800c124b  subss   xmm7, xmm0
1800c124f  mulss   xmm7, xmm2
1800c1253  addss   xmm7, xmm0
1800c1257  movss   dword ptr [rbp - 0x30], xmm7
1800c125c  movss   xmm0, dword ptr [rip + 0x89bc80] ; rva 0x95cee4
1800c1264  movss   xmm8, dword ptr [rip + 0x89bc87] ; rva 0x95cef4
1800c126d  subss   xmm8, xmm0
1800c1272  mulss   xmm8, xmm2
1800c1277  addss   xmm8, xmm0
1800c127c  movss   dword ptr [rbp - 0x2c], xmm8
1800c1282  movss   xmm0, dword ptr [rip + 0x89bc5e] ; rva 0x95cee8
1800c128a  movss   xmm10, dword ptr [rip + 0x89bc65] ; rva 0x95cef8
1800c1293  subss   xmm10, xmm0
1800c1298  mulss   xmm10, xmm2
1800c129d  addss   xmm10, xmm0
1800c12a2  movss   dword ptr [rbp - 0x28], xmm10
1800c12a8  movss   xmm0, dword ptr [rip + 0x89bc3c] ; rva 0x95ceec
1800c12b0  movss   xmm11, dword ptr [rip + 0x89bc43] ; rva 0x95cefc
1800c12b9  subss   xmm11, xmm0
1800c12be  mulss   xmm11, xmm2
1800c12c3  addss   xmm11, xmm0
1800c12c8  movss   dword ptr [rbp - 0x24], xmm11
1800c12ce  movss   xmm5, dword ptr [rsp + 0x30]
1800c12d4  movss   xmm4, dword ptr [rsp + 0x2c]
1800c12da  movss   xmm3, dword ptr [rsp + 0x28]
1800c12e0  movss   xmm2, dword ptr [rsp + 0x24]
1800c12e6  movss   xmm1, dword ptr [rsp + 0x20]
1800c12ec  movzx   eax, byte ptr [rsp + 0x50]
1800c12f1  mov     byte ptr [rdi], al
1800c12f3  mov     rax, qword ptr [rsp + 0x58]
1800c12f8  mov     qword ptr [rdi + 8], rax
1800c12fc  mov     rax, qword ptr [rsp + 0x60]
1800c1301  mov     qword ptr [rdi + 0x10], rax
1800c1305  mov     qword ptr [rdi + 0x18], r12
1800c1309  mov     qword ptr [rdi + 0x20], rsi
1800c130d  xor     ecx, ecx
1800c130f  mov     qword ptr [rsp + 0x68], rcx
1800c1314  mov     qword ptr [rsp + 0x70], 0xf
1800c131d  mov     byte ptr [rsp + 0x58], cl
1800c1321  mov     rax, qword ptr [rsp + 0x78]
1800c1326  mov     qword ptr [rdi + 0x28], rax
1800c132a  mov     rax, qword ptr [rbp - 0x80]
1800c132e  mov     qword ptr [rdi + 0x30], rax
1800c1332  mov     rax, qword ptr [rsp + 0x40]
1800c1337  mov     qword ptr [rdi + 0x38], rax
1800c133b  mov     qword ptr [rdi + 0x40], r15
1800c133f  mov     qword ptr [rbp - 0x78], rcx
1800c1343  mov     qword ptr [rbp - 0x70], 0xf
1800c134b  mov     byte ptr [rsp + 0x78], cl
1800c134f  movzx   eax, byte ptr [rbp - 0x68]
1800c1353  mov     byte ptr [rdi + 0x48], al
1800c1356  movss   dword ptr [rdi + 0x4c], xmm6
1800c135b  movsd   xmm0, qword ptr [rbp - 0x60]
1800c1360  movsd   qword ptr [rdi + 0x50], xmm0
1800c1365  mov     eax, dword ptr [rbp - 0x58]
1800c1368  mov     dword ptr [rdi + 0x58], eax
1800c136b  movss   dword ptr [rdi + 0x5c], xmm5
1800c1370  movss   dword ptr [rdi + 0x60], xmm2
1800c1375  movss   dword ptr [rdi + 0x64], xmm3
1800c137a  movss   dword ptr [rdi + 0x68], xmm4
1800c137f  movss   dword ptr [rdi + 0x6c], xmm1
1800c1384  movaps  xmm0, xmmword ptr [rbp - 0x40]
1800c1388  movups  xmmword ptr [rdi + 0x70], xmm0
1800c138c  movss   dword ptr [rdi + 0x80], xmm7
1800c1394  movss   dword ptr [rdi + 0x84], xmm8
1800c139d  movss   dword ptr [rdi + 0x88], xmm10
1800c13a6  movss   dword ptr [rdi + 0x8c], xmm11
1800c13af  movss   dword ptr [rdi + 0x90], xmm12
1800c13b8  movss   dword ptr [rdi + 0x94], xmm13
1800c13c1  movss   dword ptr [rdi + 0x98], xmm14
1800c13ca  movss   dword ptr [rdi + 0x9c], xmm9
1800c13d3  mov     byte ptr [rdi + 0xa0], r13b
1800c13da  movzx   eax, byte ptr [rbp - 0xf]
1800c13de  mov     byte ptr [rdi + 0xa1], al
1800c13e4  movss   dword ptr [rdi + 0xa4], xmm15
1800c13ed  mov     rax, qword ptr [rbp - 8]
1800c13f1  mov     qword ptr [rdi + 0xa8], rax
1800c13f8  lea     rcx, [rbp]
1800c13fc  call    0x18000f890
1800c1401  nop     
1800c1402  lea     rcx, [rsp + 0x78]
1800c1407  call    0x18000f890
1800c140c  lea     rcx, [rsp + 0x58]
1800c1411  call    0x18000f890
1800c1416  mov     rax, rdi
1800c1419  mov     rcx, qword ptr [rbp + 0xa0]
1800c1420  xor     rcx, rsp
1800c1423  call    0x1804eca80
1800c1428  lea     r11, [rsp + 0x250]
1800c1430  mov     rbx, qword ptr [r11 + 0x50]
1800c1434  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c1439  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c143e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800c1443  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800c1448  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800c144d  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800c1452  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800c1457  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800c145c  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800c1464  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1800c146c  mov     rsp, r11
1800c146f  pop     r15
1800c1471  pop     r14
1800c1473  pop     r13
1800c1475  pop     r12
1800c1477  pop     rdi
1800c1478  pop     rsi
1800c1479  pop     rbp
1800c147a  ret     

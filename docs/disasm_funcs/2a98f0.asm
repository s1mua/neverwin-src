; rva start 0x2a98f0 end 0x2aa178 size 2184 fragments 4
; fragment 0x2a98f0..0x2a9bda
1802a98f0  mov     rax, rsp
1802a98f3  push    rbp
1802a98f4  push    rbx
1802a98f5  push    r12
1802a98f7  push    r13
1802a98f9  push    r14
1802a98fb  push    r15
1802a98fd  lea     rbp, [rax - 0x278]
1802a9904  sub     rsp, 0x348
1802a990b  movaps  xmmword ptr [rax - 0x58], xmm6
1802a990f  movaps  xmmword ptr [rax - 0x68], xmm7
1802a9913  movaps  xmmword ptr [rax - 0x78], xmm8
1802a9918  movaps  xmmword ptr [rax - 0xe8], xmm15
1802a9920  mov     rax, qword ptr [rip + 0x66fbd9] ; rva 0x919500
1802a9927  xor     rax, rsp
1802a992a  mov     qword ptr [rbp + 0x180], rax
1802a9931  movss   xmm6, dword ptr [rcx + 0x34]
1802a9936  movaps  xmm3, xmm1
1802a9939  movss   xmm7, dword ptr [rcx + 0x38]
1802a993e  movaps  xmm0, xmm1
1802a9941  mulss   xmm0, dword ptr [rcx + 0x40]
1802a9946  movaps  xmm1, xmm2
1802a9949  xor     r14b, r14b
1802a994c  mov     r12, r9
1802a994f  mulss   xmm1, dword ptr [rcx + 0x4c]
1802a9954  mov     r15, rcx
1802a9957  mov     byte ptr [rsp + 0x40], r14b
1802a995c  movss   xmm8, dword ptr [rcx + 0x3c]
1802a9962  subss   xmm6, xmm0
1802a9966  movaps  xmm0, xmm3
1802a9969  mulss   xmm3, dword ptr [rcx + 0x48]
1802a996e  mulss   xmm0, dword ptr [rcx + 0x44]
1802a9973  addss   xmm6, xmm1
1802a9977  movaps  xmm1, xmm2
1802a997a  mulss   xmm1, dword ptr [rcx + 0x50]
1802a997f  subss   xmm8, xmm3
1802a9984  mulss   xmm2, dword ptr [rcx + 0x54]
1802a9989  subss   xmm7, xmm0
1802a998d  movaps  xmm0, xmm6
1802a9990  mulss   xmm0, xmm6
1802a9994  addss   xmm7, xmm1
1802a9998  addss   xmm8, xmm2
1802a999d  movaps  xmm3, xmm7
1802a99a0  mulss   xmm3, xmm7
1802a99a4  movaps  xmm1, xmm8
1802a99a8  mulss   xmm1, xmm8
1802a99ad  addss   xmm3, xmm0
1802a99b1  xorps   xmm0, xmm0
1802a99b4  addss   xmm3, xmm1
1802a99b8  ucomiss xmm0, xmm3
1802a99bb  ja      0x1802a99c6
1802a99bd  xorps   xmm0, xmm0
1802a99c0  sqrtss  xmm0, xmm3
1802a99c4  jmp     0x1802a99ce
1802a99c6  movaps  xmm0, xmm3
1802a99c9  call    0x18051af10
1802a99ce  xorps   xmm15, xmm15
1802a99d2  comiss  xmm0, xmm15
1802a99d6  jbe     0x1802a99e7
1802a99d8  divss   xmm6, xmm0
1802a99dc  divss   xmm7, xmm0
1802a99e0  divss   xmm8, xmm0
1802a99e5  jmp     0x1802a99f1
1802a99e7  xorps   xmm6, xmm6
1802a99ea  xorps   xmm7, xmm7
1802a99ed  xorps   xmm8, xmm8
1802a99f1  mov     eax, dword ptr [rip + 0xa5534d] ; rva 0xcfed44
1802a99f7  test    eax, eax
1802a99f9  je      0x1802a9a12
1802a99fb  mov     rdx, qword ptr [r15 + 0x10]
1802a99ff  test    rdx, rdx
1802a9a02  je      0x1802a9a12
1802a9a04  lea     rcx, [rdx + rax]
1802a9a08  call    0x18000f3d0
1802a9a0d  movaps  xmm2, xmm0
1802a9a10  jmp     0x1802a9a15
1802a9a12  xorps   xmm2, xmm2
1802a9a15  xor     ebx, ebx
1802a9a17  mov     rcx, qword ptr [r15]
1802a9a1a  movaps  xmm0, xmm2
1802a9a1d  mov     qword ptr [rbp - 0x80], rbx
1802a9a21  movaps  xmm1, xmm2
1802a9a24  mulss   xmm0, xmm6
1802a9a28  lea     rax, [rbp - 0x80]
1802a9a2c  mov     qword ptr [rbp - 0x78], rbx
1802a9a30  mulss   xmm1, xmm7
1802a9a34  lea     r8, [r15 + 0x1c]
1802a9a38  mov     qword ptr [rsp + 0x28], rax
1802a9a3d  lea     rdx, [r15 + 0x80]
1802a9a44  mov     eax, dword ptr [r15 + 0x68]
1802a9a48  lea     r9, [rsp + 0x50]
1802a9a4d  mulss   xmm2, xmm8
1802a9a52  mov     byte ptr [rbp - 0x70], bl
1802a9a55  movss   dword ptr [rsp + 0x50], xmm0
1802a9a5b  movss   dword ptr [rsp + 0x54], xmm1
1802a9a61  movss   dword ptr [rsp + 0x58], xmm2
1802a9a67  mov     qword ptr [rbp - 0x6c], rbx
1802a9a6b  mov     qword ptr [rbp - 0x60], rbx
1802a9a6f  mov     qword ptr [rbp - 0x58], rbx
1802a9a73  mov     byte ptr [rbp - 0x50], bl
1802a9a76  mov     qword ptr [rbp - 0x4c], rbx
1802a9a7a  mov     qword ptr [rbp - 0x40], rbx
1802a9a7e  mov     qword ptr [rbp - 0x38], rbx
1802a9a82  mov     byte ptr [rbp - 0x30], bl
1802a9a85  mov     qword ptr [rbp - 0x2c], rbx
1802a9a89  mov     qword ptr [rbp - 0x20], rbx
1802a9a8d  mov     qword ptr [rbp - 0x18], rbx
1802a9a91  mov     byte ptr [rbp - 0x10], bl
1802a9a94  mov     qword ptr [rbp - 0xc], rbx
1802a9a98  mov     qword ptr [rbp], rbx
1802a9a9c  mov     qword ptr [rbp + 8], rbx
1802a9aa0  mov     byte ptr [rbp + 0x10], bl
1802a9aa3  mov     qword ptr [rbp + 0x14], rbx
1802a9aa7  mov     qword ptr [rbp + 0x20], rbx
1802a9aab  mov     qword ptr [rbp + 0x28], rbx
1802a9aaf  mov     byte ptr [rbp + 0x30], bl
1802a9ab2  mov     qword ptr [rbp + 0x34], rbx
1802a9ab6  mov     qword ptr [rbp + 0x40], rbx
1802a9aba  mov     qword ptr [rbp + 0x48], rbx
1802a9abe  mov     byte ptr [rbp + 0x50], bl
1802a9ac1  mov     qword ptr [rbp + 0x54], rbx
1802a9ac5  mov     qword ptr [rbp + 0x60], rbx
1802a9ac9  mov     qword ptr [rbp + 0x68], rbx
1802a9acd  mov     byte ptr [rbp + 0x70], bl
1802a9ad0  mov     qword ptr [rbp + 0x74], rbx
1802a9ad4  mov     qword ptr [rbp + 0x80], rbx
1802a9adb  mov     qword ptr [rbp + 0x88], rbx
1802a9ae2  mov     byte ptr [rbp + 0x90], bl
1802a9ae8  mov     qword ptr [rbp + 0x94], rbx
1802a9aef  mov     qword ptr [rbp + 0xa0], rbx
1802a9af6  mov     qword ptr [rbp + 0xa8], rbx
1802a9afd  mov     byte ptr [rbp + 0xb0], bl
1802a9b03  mov     qword ptr [rbp + 0xb4], rbx
1802a9b0a  mov     qword ptr [rbp + 0xc0], rbx
1802a9b11  mov     qword ptr [rbp + 0xc8], rbx
1802a9b18  mov     byte ptr [rbp + 0xd0], bl
1802a9b1e  mov     qword ptr [rbp + 0xd4], rbx
1802a9b25  mov     qword ptr [rbp + 0xe0], rbx
1802a9b2c  mov     qword ptr [rbp + 0xe8], rbx
1802a9b33  mov     byte ptr [rbp + 0xf0], bl
1802a9b39  mov     qword ptr [rbp + 0xf4], rbx
1802a9b40  mov     qword ptr [rbp + 0x100], rbx
1802a9b47  mov     qword ptr [rbp + 0x108], rbx
1802a9b4e  mov     byte ptr [rbp + 0x110], bl
1802a9b54  mov     qword ptr [rbp + 0x114], rbx
1802a9b5b  mov     qword ptr [rbp + 0x120], rbx
1802a9b62  mov     qword ptr [rbp + 0x128], rbx
1802a9b69  mov     byte ptr [rbp + 0x130], bl
1802a9b6f  mov     qword ptr [rbp + 0x134], rbx
1802a9b76  mov     qword ptr [rbp + 0x140], rbx
1802a9b7d  mov     qword ptr [rbp + 0x148], rbx
1802a9b84  mov     byte ptr [rbp + 0x150], bl
1802a9b8a  mov     qword ptr [rbp + 0x154], rbx
1802a9b91  mov     qword ptr [rbp + 0x160], rbx
1802a9b98  mov     qword ptr [rbp + 0x168], rbx
1802a9b9f  mov     byte ptr [rbp + 0x170], bl
1802a9ba5  mov     qword ptr [rbp + 0x174], rbx
1802a9bac  mov     dword ptr [rsp + 0x20], eax
1802a9bb0  call    0x1802afa00
1802a9bb5  mov     dword ptr [rsp + 0x48], eax
1802a9bb9  mov     r8d, eax
1802a9bbc  mov     dword ptr [rsp + 0x44], ebx
1802a9bc0  mov     r13d, ebx
1802a9bc3  test    eax, eax
1802a9bc5  jle     0x1802aa10d
1802a9bcb  movss   xmm7, dword ptr [rip + 0x602621] ; rva 0x8ac1f4
1802a9bd3  lea     r9, [rip - 0x2a9bda] ; rva 0x0
; fragment 0x2a9bda..0x2aa10d
1802a9bda  mov     qword ptr [rsp + 0x340], rsi
1802a9be2  mov     qword ptr [rsp + 0x338], rdi
1802a9bea  movaps  xmmword ptr [rsp + 0x2c0], xmm12
1802a9bf3  movss   xmm12, dword ptr [rip + 0x602418] ; rva 0x8ac014
1802a9bfc  movaps  xmmword ptr [rsp + 0x2f0], xmm9
1802a9c05  movaps  xmmword ptr [rsp + 0x2e0], xmm10
1802a9c0e  movaps  xmmword ptr [rsp + 0x2d0], xmm11
1802a9c17  movaps  xmmword ptr [rsp + 0x2b0], xmm13
1802a9c20  movaps  xmmword ptr [rsp + 0x2a0], xmm14
1802a9c29  nop     dword ptr [rax]
1802a9c30  mov     esi, r13d
1802a9c33  shl     rsi, 5
1802a9c37  mov     rdi, qword ptr [rbp + rsi - 0x80]
1802a9c3c  test    rdi, rdi
1802a9c3f  je      0x1802aa0af
1802a9c45  mov     rax, qword ptr [rip + 0xa54eb4] ; rva 0xcfeb00
1802a9c4c  mov     rcx, qword ptr [rip + 0xa54eb5] ; rva 0xcfeb08
1802a9c53  cmp     rax, rcx
1802a9c56  je      0x1802aa0af
1802a9c5c  nop     dword ptr [rax]
1802a9c60  cmp     qword ptr [rax], rdi
1802a9c63  je      0x1802a9c73
1802a9c65  add     rax, 8
1802a9c69  cmp     rax, rcx
1802a9c6c  jne     0x1802a9c60
1802a9c6e  jmp     0x1802aa0af
1802a9c73  cmp     rdi, qword ptr [rip + 0xa54e9e] ; rva 0xcfeb18
1802a9c7a  sete    byte ptr [rip + 0xa266cd] ; rva 0xcd034e
1802a9c81  cmp     byte ptr [rbp + rsi - 0x70], 0
1802a9c86  je      0x1802a9cb0
1802a9c88  lea     r14, [rbp - 0x78]
1802a9c8c  add     r14, rsi
1802a9c8f  mov     rcx, qword ptr [r14]
1802a9c92  test    rcx, rcx
1802a9c95  je      0x1802a9cbe
1802a9c97  add     rcx, 0x38
1802a9c9b  call    0x180011200
1802a9ca0  mov     r8d, dword ptr [rsp + 0x48]
1802a9ca5  lea     r9, [rip - 0x2a9cac] ; rva 0x0
1802a9cac  mov     ebx, eax
1802a9cae  jmp     0x1802a9cc3
1802a9cb0  mov     rax, rsi
1802a9cb3  lea     r14, [rbp - 0x80]
1802a9cb7  or      rax, 8
1802a9cbb  add     r14, rax
1802a9cbe  mov     ebx, 0xffffffff
1802a9cc3  mov     rdx, qword ptr [r15 + 0x70]
1802a9cc7  test    rdx, rdx
1802a9cca  je      0x1802a9d0a
1802a9ccc  lea     eax, [rbx - 1]
1802a9ccf  cmp     eax, 7
1802a9cd2  ja      0x1802aa14d
1802a9cd8  cdqe    
1802a9cda  mov     ecx, dword ptr [r9 + rax*4 + 0x2aa158]
1802a9ce2  add     rcx, r9
1802a9ce5  jmp     rcx
1802a9ce7  movzx   eax, byte ptr [rdx]
1802a9cea  jmp     0x1802a9d02
1802a9cec  movzx   eax, byte ptr [rdx + 1]
1802a9cf0  jmp     0x1802a9d02
1802a9cf2  movzx   eax, byte ptr [rdx + 2]
1802a9cf6  jmp     0x1802a9d02
1802a9cf8  movzx   eax, byte ptr [rdx + 3]
1802a9cfc  jmp     0x1802a9d02
1802a9cfe  movzx   eax, byte ptr [rdx + 4]
1802a9d02  test    al, al
1802a9d04  je      0x1802aa14d
1802a9d0a  cmp     dword ptr [r15 + 0x18], 0x1f
1802a9d0f  movss   xmm6, dword ptr [rbp + rsi - 0x6c]
1802a9d15  je      0x1802a9e26
1802a9d1b  cmp     qword ptr [r14], 0
1802a9d1f  je      0x1802a9e26
1802a9d25  cmp     byte ptr [rbp + rsi - 0x70], 0
1802a9d2a  je      0x1802a9e26
1802a9d30  mov     eax, dword ptr [rip + 0xa55026] ; rva 0xcfed5c
1802a9d36  mov     r14, qword ptr [r15 + 0x10]
1802a9d3a  test    eax, eax
1802a9d3c  je      0x1802a9d4e
1802a9d3e  test    r14, r14
1802a9d41  je      0x1802a9d4e
1802a9d43  lea     rcx, [r14 + rax]
1802a9d47  call    0x18000f3d0
1802a9d4c  jmp     0x1802a9d51
1802a9d4e  xorps   xmm0, xmm0
1802a9d51  movaps  xmm2, xmm0
1802a9d54  mov     edx, ebx
1802a9d56  mov     rcx, rdi
1802a9d59  call    0x18046e550
1802a9d5e  mov     eax, dword ptr [rip + 0xa5500c] ; rva 0xcfed70
1802a9d64  mulss   xmm0, xmm6
1802a9d68  movaps  xmm6, xmm0
1802a9d6b  test    eax, eax
1802a9d6d  je      0x1802a9e21
1802a9d73  lea     rcx, [rdi + rax]
1802a9d77  call    0x180011200
1802a9d7c  mov     r13d, eax
1802a9d7f  test    eax, eax
1802a9d81  jle     0x1802a9e21
1802a9d87  cmp     ebx, 8
1802a9d8a  ja      0x1802a9e21
1802a9d90  mov     eax, 0x13d
1802a9d95  mov     ecx, ebx
1802a9d97  sar     eax, cl
1802a9d99  test    al, 1
1802a9d9b  jne     0x1802a9dd4
1802a9d9d  cmp     ebx, 1
1802a9da0  jne     0x1802a9e21
1802a9da2  mov     eax, dword ptr [rip + 0xa54fcc] ; rva 0xcfed74
1802a9da8  test    eax, eax
1802a9daa  je      0x1802a9e21
1802a9dac  lea     rcx, [rdi + rax]
1802a9db0  call    0x18000f3a0
1802a9db5  mov     rdx, rax
1802a9db8  test    rax, rax
1802a9dbb  je      0x1802a9e21
1802a9dbd  mov     eax, dword ptr [rip + 0xa54fb5] ; rva 0xcfed78
1802a9dc3  test    eax, eax
1802a9dc5  je      0x1802a9e21
1802a9dc7  lea     rcx, [rdx + rax]
1802a9dcb  call    0x180011220
1802a9dd0  test    al, al
1802a9dd2  je      0x1802a9e21
1802a9dd4  mov     eax, dword ptr [rip + 0xa54f86] ; rva 0xcfed60
1802a9dda  test    eax, eax
1802a9ddc  je      0x1802a9df1
1802a9dde  test    r14, r14
1802a9de1  je      0x1802a9df1
1802a9de3  lea     rcx, [r14 + rax]
1802a9de7  call    0x18000f3d0
1802a9dec  movaps  xmm1, xmm0
1802a9def  jmp     0x1802a9df4
1802a9df1  xorps   xmm1, xmm1
1802a9df4  mulss   xmm1, xmm7
1802a9df8  movaps  xmm0, xmm6
1802a9dfb  movd    xmm2, r13d
1802a9e00  cvtdq2ps xmm2, xmm2
1802a9e03  mulss   xmm1, xmm6
1802a9e07  subss   xmm0, xmm1
1802a9e0b  mulss   xmm0, xmm7
1802a9e0f  comiss  xmm0, xmm2
1802a9e12  jbe     0x1802a9e1e
1802a9e14  addss   xmm2, xmm2
1802a9e18  subss   xmm6, xmm2
1802a9e1c  jmp     0x1802a9e21
1802a9e1e  movaps  xmm6, xmm1
1802a9e21  mov     r13d, dword ptr [rsp + 0x44]
1802a9e26  mov     rdx, qword ptr [r12 + 8]
1802a9e2b  mov     rbx, qword ptr [r12]
1802a9e2f  cmp     rbx, rdx
1802a9e32  je      0x1802a9e47
1802a9e34  cmp     qword ptr [rbx], rdi
1802a9e37  je      0x1802a9e42
1802a9e39  add     rbx, 0x18
1802a9e3d  cmp     rbx, rdx
1802a9e40  jne     0x1802a9e34
1802a9e42  cmp     rbx, rdx
1802a9e45  jne     0x1802a9e95
1802a9e47  mov     qword ptr [rsp + 0x60], rdi
1802a9e4c  mov     qword ptr [rsp + 0x68], 0
1802a9e55  mov     dword ptr [rsp + 0x70], 0x3f800000
1802a9e5d  cmp     rdx, qword ptr [r12 + 0x10]
1802a9e62  je      0x1802a9e7f
1802a9e64  movups  xmm0, xmmword ptr [rsp + 0x60]
1802a9e69  movsd   xmm1, qword ptr [rsp + 0x70]
1802a9e6f  movups  xmmword ptr [rdx], xmm0
1802a9e72  movsd   qword ptr [rdx + 0x10], xmm1
1802a9e77  add     qword ptr [r12 + 8], 0x18
1802a9e7d  jmp     0x1802a9e8c
1802a9e7f  lea     r8, [rsp + 0x60]
1802a9e84  mov     rcx, r12
1802a9e87  call    0x1800435c0
1802a9e8c  mov     rbx, qword ptr [r12 + 8]
1802a9e91  sub     rbx, 0x18
1802a9e95  inc     dword ptr [rbx + 0xc]
1802a9e98  mov     r14b, 1
1802a9e9b  addss   xmm6, dword ptr [rbx + 8]
1802a9ea0  mov     byte ptr [rsp + 0x40], r14b
1802a9ea5  movss   dword ptr [rbx + 8], xmm6
1802a9eaa  movss   xmm0, dword ptr [r15 + 0x78]
1802a9eb0  ucomiss xmm0, xmm15
1802a9eb4  jp      0x1802a9ebc
1802a9eb6  je      0x1802aa0aa
1802a9ebc  movss   xmm8, dword ptr [r15 + 0x28]
1802a9ec2  movss   xmm9, dword ptr [r15 + 0x1c]
1802a9ec8  movss   xmm13, dword ptr [rbp + rsi - 0x68]
1802a9ecf  movss   xmm10, dword ptr [r15 + 0x20]
1802a9ed5  movss   xmm11, dword ptr [r15 + 0x24]
1802a9edb  movss   xmm14, dword ptr [r15 + 0x7c]
1802a9ee1  mulss   xmm8, xmm12
1802a9ee6  movaps  xmm0, xmm8
1802a9eea  call    0x180517200
1802a9eef  movss   xmm6, dword ptr [r15 + 0x2c]
1802a9ef5  movaps  xmm7, xmm0
1802a9ef8  mulss   xmm6, xmm12
1802a9efd  movaps  xmm0, xmm6
1802a9f00  call    0x180517200
1802a9f05  movaps  xmm12, xmm0
1802a9f09  movaps  xmm0, xmm6
1802a9f0c  mulss   xmm12, xmm7
1802a9f11  call    0x180517790
1802a9f16  movaps  xmm6, xmm0
1802a9f19  movaps  xmm0, xmm8
1802a9f1d  mulss   xmm6, xmm7
1802a9f21  call    0x180517790
1802a9f26  movaps  xmm4, xmm13
1802a9f2a  movaps  xmm2, xmm13
1802a9f2e  mulss   xmm4, dword ptr [rsp + 0x50]
1802a9f34  movaps  xmm3, xmm0
1802a9f37  mulss   xmm2, dword ptr [rsp + 0x54]
1802a9f3d  movaps  xmm0, xmm12
1802a9f41  mulss   xmm13, dword ptr [rsp + 0x58]
1802a9f48  addss   xmm4, xmm9
1802a9f4d  xorps   xmm3, xmmword ptr [rip + 0x603f6c] ; rva 0x8adec0
1802a9f54  addss   xmm2, xmm10
1802a9f59  movaps  xmm8, xmm6
1802a9f5d  movaps  xmm1, xmm3
1802a9f60  addss   xmm13, xmm11
1802a9f65  subss   xmm4, xmm9
1802a9f6a  subss   xmm2, xmm10
1802a9f6f  subss   xmm13, xmm11
1802a9f74  mulss   xmm0, xmm4
1802a9f78  mulss   xmm8, xmm2
1802a9f7d  mulss   xmm1, xmm13
1802a9f82  addss   xmm8, xmm0
1802a9f87  xorps   xmm0, xmm0
1802a9f8a  addss   xmm8, xmm1
1802a9f8f  mulss   xmm12, xmm8
1802a9f94  mulss   xmm6, xmm8
1802a9f99  subss   xmm4, xmm12
1802a9f9e  mulss   xmm3, xmm8
1802a9fa3  subss   xmm2, xmm6
1802a9fa7  subss   xmm13, xmm3
1802a9fac  mulss   xmm4, xmm4
1802a9fb0  mulss   xmm2, xmm2
1802a9fb4  mulss   xmm13, xmm13
1802a9fb9  addss   xmm4, xmm2
1802a9fbd  addss   xmm4, xmm13
1802a9fc2  ucomiss xmm0, xmm4
1802a9fc5  ja      0x1802a9fd0
1802a9fc7  xorps   xmm7, xmm7
1802a9fca  sqrtss  xmm7, xmm4
1802a9fce  jmp     0x1802a9fdb
1802a9fd0  movaps  xmm0, xmm4
1802a9fd3  call    0x18051af10
1802a9fd8  movaps  xmm7, xmm0
1802a9fdb  movss   xmm6, dword ptr [r15 + 0x5c]
1802a9fe1  movaps  xmm1, xmm7
1802a9fe4  addss   xmm6, dword ptr [r15 + 0x58]
1802a9fea  subss   xmm1, xmm14
1802a9fef  mulss   xmm6, xmm8
1802a9ff4  movaps  xmm8, xmm6
1802a9ff8  minss   xmm8, xmm1
1802a9ffd  comiss  xmm8, xmm15
1802aa001  jbe     0x1802aa044
1802aa003  ucomiss xmm6, xmm15
1802aa007  jp      0x1802aa010
1802aa009  jne     0x1802aa010
1802aa00b  xorps   xmm2, xmm2
1802aa00e  jmp     0x1802aa065
1802aa010  movaps  xmm0, xmm14
1802aa014  divss   xmm0, xmm7
1802aa018  call    0x18051acf0
1802aa01d  addss   xmm14, xmm7
1802aa022  movaps  xmm1, xmm6
1802aa025  movaps  xmm2, xmm0
1802aa028  minss   xmm1, xmm14
1802aa02d  subss   xmm1, xmm8
1802aa032  divss   xmm1, xmm6
1802aa036  mulss   xmm2, xmm1
1802aa03a  divss   xmm2, dword ptr [rip + 0x60263e] ; rva 0x8ac680
1802aa042  jmp     0x1802aa065
1802aa044  ucomiss xmm6, xmm15
1802aa048  jp      0x1802aa059
1802aa04a  jne     0x1802aa059
1802aa04c  movss   xmm6, dword ptr [rip + 0x6022f8] ; rva 0x8ac34c
1802aa054  movaps  xmm2, xmm6
1802aa057  jmp     0x1802aa06d
1802aa059  movaps  xmm2, xmm6
1802aa05c  minss   xmm2, xmm14
1802aa061  divss   xmm2, xmm6
1802aa065  movss   xmm6, dword ptr [rip + 0x6022df] ; rva 0x8ac34c
1802aa06d  movss   xmm1, dword ptr [r15 + 0x60]
1802aa073  comiss  xmm1, xmm6
1802aa076  jb      0x1802aa08f
1802aa078  movaps  xmm0, xmm6
1802aa07b  addss   xmm1, xmm6
1802aa07f  subss   xmm0, xmm2
1802aa083  call    0x18051afb0
1802aa088  movaps  xmm2, xmm6
1802aa08b  subss   xmm2, xmm0
1802aa08f  minss   xmm2, dword ptr [rbx + 0x10]
1802aa094  movss   xmm7, dword ptr [rip + 0x602158] ; rva 0x8ac1f4
1802aa09c  movss   xmm12, dword ptr [rip + 0x601f6f] ; rva 0x8ac014
1802aa0a5  movss   dword ptr [rbx + 0x10], xmm2
1802aa0aa  mov     r8d, dword ptr [rsp + 0x48]
1802aa0af  inc     r13d
1802aa0b2  lea     r9, [rip - 0x2aa0b9] ; rva 0x0
1802aa0b9  mov     dword ptr [rsp + 0x44], r13d
1802aa0be  cmp     r13d, r8d
1802aa0c1  jl      0x1802a9c30
1802aa0c7  movaps  xmm14, xmmword ptr [rsp + 0x2a0]
1802aa0d0  movaps  xmm13, xmmword ptr [rsp + 0x2b0]
1802aa0d9  movaps  xmm12, xmmword ptr [rsp + 0x2c0]
1802aa0e2  movaps  xmm11, xmmword ptr [rsp + 0x2d0]
1802aa0eb  movaps  xmm10, xmmword ptr [rsp + 0x2e0]
1802aa0f4  movaps  xmm9, xmmword ptr [rsp + 0x2f0]
1802aa0fd  mov     rdi, qword ptr [rsp + 0x338]
1802aa105  mov     rsi, qword ptr [rsp + 0x340]
; fragment 0x2aa10d..0x2aa14d
1802aa10d  movzx   eax, r14b
1802aa111  mov     rcx, qword ptr [rbp + 0x180]
1802aa118  xor     rcx, rsp
1802aa11b  call    0x1804eca80
1802aa120  lea     r11, [rsp + 0x348]
1802aa128  movaps  xmm6, xmmword ptr [r11 - 0x28]
1802aa12d  movaps  xmm7, xmmword ptr [r11 - 0x38]
1802aa132  movaps  xmm8, xmmword ptr [r11 - 0x48]
1802aa137  movaps  xmm15, xmmword ptr [r11 - 0xb8]
1802aa13f  mov     rsp, r11
1802aa142  pop     r15
1802aa144  pop     r14
1802aa146  pop     r13
1802aa148  pop     r12
1802aa14a  pop     rbx
1802aa14b  pop     rbp
1802aa14c  ret     
; fragment 0x2aa14d..0x2aa178
1802aa14d  movzx   r14d, byte ptr [rsp + 0x40]
1802aa153  jmp     0x1802aa0af
1802aa158  out     0x9c, eax
1802aa15a  sub     al, byte ptr [rax]
1802aa15c  in      al, dx
1802aa15d  pushfq  
1802aa15e  sub     al, byte ptr [rax]
1802aa160  pushfq  
1802aa162  sub     al, byte ptr [rax]
1802aa164  clc     
1802aa165  pushfq  
1802aa166  sub     al, byte ptr [rax]
1802aa168  clc     
1802aa169  pushfq  
1802aa16a  sub     al, byte ptr [rax]

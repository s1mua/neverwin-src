; rva start 0x2a98f0 end 0x2a9bda size 746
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

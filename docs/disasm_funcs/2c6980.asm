; rva start 0x2c6980 end 0x2c731a size 2458 fragments 1
1802c6980  mov     rax, rsp
1802c6983  push    rbp
1802c6984  push    rbx
1802c6985  push    rsi
1802c6986  push    rdi
1802c6987  push    r12
1802c6989  push    r13
1802c698b  push    r14
1802c698d  push    r15
1802c698f  lea     rbp, [rax - 0x158]
1802c6996  sub     rsp, 0x218
1802c699d  movaps  xmmword ptr [rax - 0x58], xmm6
1802c69a1  movaps  xmmword ptr [rax - 0x68], xmm7
1802c69a5  movaps  xmmword ptr [rax - 0x78], xmm8
1802c69aa  movaps  xmmword ptr [rax - 0x88], xmm9
1802c69b2  movaps  xmmword ptr [rax - 0x98], xmm10
1802c69ba  movaps  xmmword ptr [rax - 0xa8], xmm11
1802c69c2  movaps  xmmword ptr [rax - 0xb8], xmm12
1802c69ca  movaps  xmmword ptr [rax - 0xc8], xmm13
1802c69d2  movaps  xmmword ptr [rax - 0xd8], xmm14
1802c69da  mov     rax, qword ptr [rip + 0x652b1f] ; rva 0x919500
1802c69e1  xor     rax, rsp
1802c69e4  mov     qword ptr [rbp + 0x78], rax
1802c69e8  movzx   edi, r9b
1802c69ec  mov     rsi, rdx
1802c69ef  xor     r13d, r13d
1802c69f2  mov     rcx, qword ptr [rip + 0x9da057] ; rva 0xca0a50
1802c69f9  mov     rax, qword ptr [rcx + 0x14f8]
1802c6a00  mov     byte ptr [rax + 0xce], 1
1802c6a07  mov     r15, qword ptr [rcx + 0x14f8]
1802c6a0e  test    r8, r8
1802c6a11  je      0x1802c6a25
1802c6a13  mov     rdx, r8
1802c6a16  lea     rcx, [rbp + 0x58]
1802c6a1a  call    0x1802b3fe0
1802c6a1f  mov     rax, qword ptr [rbp + 0x68]
1802c6a23  jmp     0x1802c6a3e
1802c6a25  xorps   xmm0, xmm0
1802c6a28  movups  xmmword ptr [rbp + 0x58], xmm0
1802c6a2c  mov     rax, r13
1802c6a2f  mov     qword ptr [rbp + 0x68], rax
1802c6a33  mov     qword ptr [rbp + 0x70], 0xf
1802c6a3b  mov     byte ptr [rbp + 0x58], al
1802c6a3e  test    rax, rax
1802c6a41  setne   r12b
1802c6a45  mov     byte ptr [rsp + 0x70], r12b
1802c6a4a  lea     rdx, [rip + 0x495acf] ; rva 0x75c520
1802c6a51  mov     rcx, r15
1802c6a54  call    0x1803e8900
1802c6a59  mov     ebx, eax
1802c6a5b  movss   xmm8, dword ptr [rip + 0x5e58e8] ; rva 0x8ac34c
1802c6a64  movss   xmm7, dword ptr [rip + 0x5e56ac] ; rva 0x8ac118
1802c6a6c  xorps   xmm10, xmm10
1802c6a70  test    r12b, r12b
1802c6a73  je      0x1802c6b44
1802c6a79  test    dil, dil
1802c6a7c  je      0x1802c6a84
1802c6a7e  movaps  xmm6, xmm8
1802c6a82  jmp     0x1802c6a87
1802c6a84  xorps   xmm6, xmm6
1802c6a87  inc     eax
1802c6a89  mov     dword ptr [rsp + 0x78], eax
1802c6a8d  movss   dword ptr [rbp - 0x80], xmm6
1802c6a92  movss   dword ptr [rbp - 0x7c], xmm6
1802c6a97  movss   dword ptr [rbp - 0x78], xmm6
1802c6a9c  mov     dword ptr [rbp - 0x74], 0
1802c6aa3  mov     dword ptr [rbp - 0x70], 0xffffffff
1802c6aaa  lea     r9, [rbp - 0x80]
1802c6aae  lea     r8, [rsp + 0x78]
1802c6ab3  lea     rdx, [rbp - 0x68]
1802c6ab7  call    0x18034a380
1802c6abc  mov     rcx, qword ptr [rbp - 0x68]
1802c6ac0  add     rcx, 0x14
1802c6ac4  xor     r9d, r9d
1802c6ac7  movaps  xmm2, xmm7
1802c6aca  movaps  xmm1, xmm6
1802c6acd  call    0x1802b3660
1802c6ad2  movaps  xmm12, xmm0
1802c6ad6  lea     rax, [rbp + 0x58]
1802c6ada  cmp     qword ptr [rbp + 0x70], 0xf
1802c6adf  cmova   rax, qword ptr [rbp + 0x58]
1802c6ae4  mov     dword ptr [rsp + 0x50], r13d
1802c6ae9  mov     qword ptr [rsp + 0x40], r13
1802c6aee  mov     qword ptr [rsp + 0x38], r13
1802c6af3  mov     qword ptr [rsp + 0x30], r13
1802c6af8  mov     qword ptr [rsp + 0x28], rax
1802c6afd  movss   dword ptr [rsp + 0x20], xmm10
1802c6b04  movss   xmm3, dword ptr [rip + 0x5e61fc] ; rva 0x8acd08
1802c6b0c  movss   xmm2, dword ptr [rip + 0x5e5e1c] ; rva 0x8ac930
1802c6b14  mov     rdx, qword ptr [rip + 0x9d9f35] ; rva 0xca0a50
1802c6b1b  mov     rdx, qword ptr [rdx + 0x11f0]
1802c6b22  lea     rcx, [rsp + 0x68]
1802c6b27  call    0x18040a2f0
1802c6b2c  movss   xmm0, dword ptr [rsp + 0x68]
1802c6b32  addss   xmm0, dword ptr [rip + 0x5e57b6] ; rva 0x8ac2f0
1802c6b3a  call    0x18053f0d0
1802c6b3f  movaps  xmm3, xmm0
1802c6b42  jmp     0x1802c6b4b
1802c6b44  xorps   xmm12, xmm12
1802c6b48  xorps   xmm3, xmm3
1802c6b4b  movss   xmm9, dword ptr [r15 + 0x118]
1802c6b54  movss   xmm11, dword ptr [r15 + 0x11c]
1802c6b5d  movaps  xmm2, xmm11
1802c6b61  movss   xmm14, dword ptr [rbp + 0x180]
1802c6b6a  addss   xmm2, xmm14
1802c6b6f  addss   xmm3, dword ptr [rip + 0x5e5d39] ; rva 0x8ac8b0
1802c6b77  addss   xmm3, dword ptr [rip + 0x5e5dd1] ; rva 0x8ac950
1802c6b7f  movss   xmm0, dword ptr [rip + 0x5e5e25] ; rva 0x8ac9ac
1802c6b87  subss   xmm3, xmm0
1802c6b8b  mulss   xmm3, xmm12
1802c6b90  addss   xmm3, xmm0
1802c6b94  movaps  xmm1, xmm9
1802c6b98  addss   xmm1, xmm3
1802c6b9c  movss   dword ptr [rbp - 0x50], xmm9
1802c6ba2  movss   dword ptr [rbp - 0x4c], xmm11
1802c6ba8  movss   dword ptr [rbp - 0x48], xmm1
1802c6bad  movss   dword ptr [rbp - 0x44], xmm2
1802c6bb2  subss   xmm1, xmm9
1802c6bb7  movss   dword ptr [rsp + 0x68], xmm1
1802c6bbd  subss   xmm2, xmm11
1802c6bc2  movss   dword ptr [rsp + 0x6c], xmm2
1802c6bc8  movss   xmm1, dword ptr [rip + 0x5e61d0] ; rva 0x8acda0
1802c6bd0  lea     rcx, [rsp + 0x68]
1802c6bd5  call    0x1803ec550
1802c6bda  xor     r9d, r9d
1802c6bdd  xor     r8d, r8d
1802c6be0  mov     edx, ebx
1802c6be2  lea     rcx, [rbp - 0x50]
1802c6be6  call    0x1803ec2f0
1802c6beb  test    al, al
1802c6bed  jne     0x1802c6bf7
1802c6bef  xor     r12b, r12b
1802c6bf2  jmp     0x1802c72b0
1802c6bf7  mov     byte ptr [rsp + 0x61], 0
1802c6bfc  mov     byte ptr [rsp + 0x60], 0
1802c6c01  mov     dword ptr [rsp + 0x20], r13d
1802c6c06  lea     r9, [rsp + 0x60]
1802c6c0b  lea     r8, [rsp + 0x61]
1802c6c10  mov     edx, ebx
1802c6c12  lea     rcx, [rbp - 0x50]
1802c6c16  call    0x180415270
1802c6c1b  movzx   r12d, al
1802c6c1f  movss   xmm13, dword ptr [rip + 0x5e55cc] ; rva 0x8ac1f4
1802c6c28  cmp     byte ptr [rsp + 0x60], 0
1802c6c2d  je      0x1802c6c35
1802c6c2f  movaps  xmm6, xmm8
1802c6c33  jmp     0x1802c6c54
1802c6c35  cmp     byte ptr [rsp + 0x61], 0
1802c6c3a  je      0x1802c6c46
1802c6c3c  movss   xmm6, dword ptr [rip + 0x5e5638] ; rva 0x8ac27c
1802c6c44  jmp     0x1802c6c54
1802c6c46  test    dil, dil
1802c6c49  je      0x1802c6c51
1802c6c4b  movaps  xmm6, xmm13
1802c6c4f  jmp     0x1802c6c54
1802c6c51  xorps   xmm6, xmm6
1802c6c54  lea     eax, [rbx + 2]
1802c6c57  mov     dword ptr [rsp + 0x78], eax
1802c6c5b  movss   dword ptr [rbp - 0x80], xmm6
1802c6c60  movss   dword ptr [rbp - 0x7c], xmm6
1802c6c65  movss   dword ptr [rbp - 0x78], xmm6
1802c6c6a  mov     dword ptr [rbp - 0x74], 0
1802c6c71  mov     dword ptr [rbp - 0x70], 0xffffffff
1802c6c78  lea     r9, [rbp - 0x80]
1802c6c7c  lea     r8, [rsp + 0x78]
1802c6c81  lea     rdx, [rbp - 0x68]
1802c6c85  call    0x18034a380
1802c6c8a  mov     rcx, qword ptr [rbp - 0x68]
1802c6c8e  add     rcx, 0x14
1802c6c92  xor     r9d, r9d
1802c6c95  movaps  xmm2, xmm7
1802c6c98  movaps  xmm1, xmm6
1802c6c9b  call    0x1802b3660
1802c6ca0  mov     r15, qword ptr [r15 + 0x2c8]
1802c6ca7  mov     edx, dword ptr [rip + 0x69a297] ; rva 0x960f44
1802c6cad  mulss   xmm0, dword ptr [rip + 0x5e54fb] ; rva 0x8ac1b0
1802c6cb5  mov     rax, qword ptr [rip + 0x9d9d94] ; rva 0xca0a50
1802c6cbc  mulss   xmm0, dword ptr [rax + 0xc9c]
1802c6cc4  mov     eax, edx
1802c6cc6  shr     eax, 0x18
1802c6cc9  xorps   xmm1, xmm1
1802c6ccc  cvtsi2ss xmm1, rax
1802c6cd1  mulss   xmm0, xmm1
1802c6cd5  addss   xmm0, xmm13
1802c6cda  cvttss2si rcx, xmm0
1802c6cdf  shl     ecx, 0x18
1802c6ce2  and     edx, 0xffffff
1802c6ce8  mov     eax, ecx
1802c6cea  or      eax, edx
1802c6cec  mov     dword ptr [rsp + 0x78], eax
1802c6cf0  test    ecx, ecx
1802c6cf2  je      0x1802c6d84
1802c6cf8  xorps   xmm0, xmm0
1802c6cfb  movdqu  xmmword ptr [rbp - 0x38], xmm0
1802c6d00  mov     qword ptr [rbp - 0x28], r13
1802c6d04  lea     r9, [rbp - 0x38]
1802c6d08  movss   xmm2, dword ptr [rip + 0x5e5b18] ; rva 0x8ac828
1802c6d10  lea     rdx, [rbp - 0x48]
1802c6d14  lea     rcx, [rbp - 0x50]
1802c6d18  call    0x1802c3a20
1802c6d1d  lea     rax, [rsp + 0x78]
1802c6d22  mov     qword ptr [rsp + 0x68], rax
1802c6d27  lea     r8, [rsp + 0x68]
1802c6d2c  lea     rdx, [rbp - 0x38]
1802c6d30  mov     rcx, r15
1802c6d33  call    0x180341080
1802c6d38  nop     
1802c6d39  mov     rcx, qword ptr [rbp - 0x38]
1802c6d3d  test    rcx, rcx
1802c6d40  je      0x1802c6d84
1802c6d42  mov     rax, qword ptr [rbp - 0x28]
1802c6d46  sub     rax, rcx
1802c6d49  sar     rax, 3
1802c6d4d  lea     rdx, [rax*8]
1802c6d55  cmp     rdx, 0x1000
1802c6d5c  jb      0x1802c6d79
1802c6d5e  mov     rax, qword ptr [rcx - 8]
1802c6d62  sub     rcx, rax
1802c6d65  sub     rcx, 8
1802c6d69  cmp     rcx, 0x1f
1802c6d6d  ja      0x1802c727f
1802c6d73  add     rdx, 0x27
1802c6d77  jmp     0x1802c6d7c
1802c6d79  mov     rax, rcx
1802c6d7c  mov     rcx, rax
1802c6d7f  call    0x1804ece80
1802c6d84  movaps  xmm0, xmm14
1802c6d88  movss   xmm7, dword ptr [rip + 0x5e5b54] ; rva 0x8ac8e4
1802c6d90  subss   xmm0, xmm7
1802c6d94  mulss   xmm0, xmm13
1802c6d99  addss   xmm0, xmm11
1802c6d9e  call    0x180519080
1802c6da3  movaps  xmm6, xmm0
1802c6da6  addss   xmm9, dword ptr [rip + 0x5e59fd] ; rva 0x8ac7ac
1802c6daf  movaps  xmm0, xmm9
1802c6db3  call    0x180519080
1802c6db8  movss   dword ptr [rbp - 0x58], xmm0
1802c6dbd  movss   dword ptr [rbp - 0x54], xmm6
1802c6dc2  addss   xmm0, xmm7
1802c6dc6  movss   dword ptr [rsp + 0x68], xmm0
1802c6dcc  addss   xmm6, xmm7
1802c6dd0  movss   dword ptr [rsp + 0x6c], xmm6
1802c6dd6  movss   xmm3, dword ptr [rip + 0x5e5932] ; rva 0x8ac710
1802c6dde  lea     r8, [rsp + 0x68]
1802c6de3  lea     rdx, [rbp - 0x58]
1802c6de7  lea     rcx, [rbp - 0x10]
1802c6deb  call    0x1802c4d70
1802c6df0  nop     
1802c6df1  movss   xmm0, dword ptr [rip + 0x5e594f] ; rva 0x8ac748
1802c6df9  movss   dword ptr [rsp + 0x20], xmm0
1802c6dff  lea     r9, [rsp + 0x68]
1802c6e04  lea     r8, [rbp - 0x58]
1802c6e08  lea     rdx, [rbp - 0x10]
1802c6e0c  mov     rcx, r15
1802c6e0f  call    0x1802c5b30
1802c6e14  movss   xmm2, dword ptr [rsi + 0xc]
1802c6e19  movss   dword ptr [rbp - 0x20], xmm2
1802c6e1e  mov     dword ptr [rbp - 0x40], 0x3f800000
1802c6e25  mov     dword ptr [rsp + 0x78], 0
1802c6e2d  movss   xmm0, dword ptr [rsi]
1802c6e31  movss   dword ptr [rbp - 0x68], xmm0
1802c6e36  movss   xmm1, dword ptr [rsi + 4]
1802c6e3b  movss   dword ptr [rbp - 0x64], xmm1
1802c6e40  movss   xmm0, dword ptr [rsi + 8]
1802c6e45  movss   dword ptr [rbp - 0x60], xmm0
1802c6e4a  lea     rcx, [rsp + 0x78]
1802c6e4f  lea     rax, [rbp - 0x20]
1802c6e53  comiss  xmm10, xmm2
1802c6e57  cmovbe  rcx, rax
1802c6e5b  lea     rax, [rbp - 0x40]
1802c6e5f  comiss  xmm2, xmm8
1802c6e63  cmovbe  rax, rcx
1802c6e67  movss   xmm0, dword ptr [rax]
1802c6e6b  mov     rax, qword ptr [rip + 0x9d9bde] ; rva 0xca0a50
1802c6e72  mulss   xmm0, dword ptr [rax + 0xc9c]
1802c6e7a  movss   dword ptr [rbp - 0x5c], xmm0
1802c6e7f  lea     rcx, [rbp - 0x68]
1802c6e83  call    0x1803d7f30
1802c6e88  movss   dword ptr [rsp + 0x28], xmm10
1802c6e8f  mov     dword ptr [rsp + 0x20], eax
1802c6e93  lea     r9, [rsp + 0x68]
1802c6e98  lea     r8, [rbp - 0x58]
1802c6e9c  lea     rdx, [rbp - 0x10]
1802c6ea0  mov     rcx, r15
1802c6ea3  call    0x1802c55d0
1802c6ea8  mov     rax, qword ptr [rbp + 0x28]
1802c6eac  cmp     qword ptr [rbp + 0x20], rax
1802c6eb0  je      0x1802c70da
1802c6eb6  mov     r14, qword ptr [rbp - 8]
1802c6eba  mov     rax, r14
1802c6ebd  mov     rsi, qword ptr [rbp - 0x10]
1802c6ec1  sub     rax, rsi
1802c6ec4  sar     rax, 3
1802c6ec8  cmp     rax, 3
1802c6ecc  jb      0x1802c70da
1802c6ed2  xorps   xmm0, xmm0
1802c6ed5  movdqu  xmmword ptr [rbp - 0x80], xmm0
1802c6eda  mov     qword ptr [rbp - 0x70], r13
1802c6ede  nop     
1802c6ee0  movsd   xmm0, qword ptr [rsi + r13*8]
1802c6ee6  movaps  xmm7, xmm0
1802c6ee9  lea     rax, [r13 + 1]
1802c6eed  mov     r13, rax
1802c6ef0  mov     rcx, r14
1802c6ef3  sub     rcx, rsi
1802c6ef6  sar     rcx, 3
1802c6efa  xor     edx, edx
1802c6efc  div     rcx
1802c6eff  movsd   xmm9, qword ptr [rsi + rdx*8]
1802c6f05  shufps  xmm0, xmm0, 0x55
1802c6f09  movaps  xmm1, xmm9
1802c6f0d  shufps  xmm1, xmm9, 0x55
1802c6f12  subss   xmm1, xmm0
1802c6f16  movaps  xmm0, xmm9
1802c6f1a  subss   xmm0, xmm7
1802c6f1e  mulss   xmm0, xmm0
1802c6f22  mulss   xmm1, xmm1
1802c6f26  addss   xmm1, xmm0
1802c6f2a  xorps   xmm0, xmm0
1802c6f2d  ucomiss xmm0, xmm1
1802c6f30  ja      0x1802c6f3b
1802c6f32  xorps   xmm0, xmm0
1802c6f35  sqrtss  xmm0, xmm1
1802c6f39  jmp     0x1802c6f43
1802c6f3b  movaps  xmm0, xmm1
1802c6f3e  call    0x18051af10
1802c6f43  call    0x18053ef70
1802c6f48  cvttss2si eax, xmm0
1802c6f4c  mov     edi, 1
1802c6f51  cmp     eax, edi
1802c6f53  cmovg   edi, eax
1802c6f56  xor     ebx, ebx
1802c6f58  test    edi, edi
1802c6f5a  jle     0x1802c6fb6
1802c6f5c  movd    xmm8, edi
1802c6f61  cvtdq2ps xmm8, xmm8
1802c6f65  movaps  xmm6, xmm9
1802c6f69  subps   xmm6, xmm7
1802c6f6c  nop     dword ptr [rax]
1802c6f70  xorps   xmm0, xmm0
1802c6f73  cvtsi2ss xmm0, ebx
1802c6f77  divss   xmm0, xmm8
1802c6f7c  shufps  xmm0, xmm0, 0
1802c6f80  xorps   xmm1, xmm1
1802c6f83  movsd   xmm1, xmm6
1802c6f87  mulps   xmm1, xmm0
1802c6f8a  xorps   xmm0, xmm0
1802c6f8d  movsd   xmm0, xmm7
1802c6f91  addps   xmm1, xmm0
1802c6f94  movsd   qword ptr [rsp + 0x68], xmm1
1802c6f9a  lea     rdx, [rsp + 0x68]
1802c6f9f  lea     rcx, [rbp - 0x80]
1802c6fa3  call    0x18008b8c0
1802c6fa8  inc     ebx
1802c6faa  cmp     ebx, edi
1802c6fac  jl      0x1802c6f70
1802c6fae  mov     r14, qword ptr [rbp - 8]
1802c6fb2  mov     rsi, qword ptr [rbp - 0x10]
1802c6fb6  mov     rax, r14
1802c6fb9  sub     rax, rsi
1802c6fbc  sar     rax, 3
1802c6fc0  cmp     r13, rax
1802c6fc3  jb      0x1802c6ee0
1802c6fc9  xorps   xmm0, xmm0
1802c6fcc  movdqu  xmmword ptr [rbp + 0x40], xmm0
1802c6fd1  xor     r13d, r13d
1802c6fd4  mov     qword ptr [rbp + 0x50], r13
1802c6fd8  movss   xmm1, dword ptr [r15 + 0xd0]
1802c6fe1  mulss   xmm1, xmm13
1802c6fe6  lea     r8, [rbp + 0x40]
1802c6fea  lea     rcx, [rbp - 0x80]
1802c6fee  call    0x1802c4640
1802c6ff3  mov     rax, qword ptr [rbp - 0x78]
1802c6ff7  mov     rdi, rax
1802c6ffa  mov     rcx, qword ptr [rbp - 0x80]
1802c6ffe  sub     rdi, rcx
1802c7001  xorps   xmm0, xmm0
1802c7004  movdqu  xmmword ptr [rbp - 0x38], xmm0
1802c7009  mov     qword ptr [rbp - 0x28], r13
1802c700d  je      0x1802c705b
1802c700f  sar     rdi, 3
1802c7013  movabs  rax, 0x3fffffffffffffff
1802c701d  cmp     rdi, rax
1802c7020  ja      0x1802c7314
1802c7026  lea     rdi, [rdi*4]
1802c702e  mov     rcx, rdi
1802c7031  call    0x18000fb70
1802c7036  mov     qword ptr [rbp - 0x38], rax
1802c703a  lea     rbx, [rdi + rax]
1802c703e  mov     qword ptr [rbp - 0x28], rbx
1802c7042  mov     r8, rdi
1802c7045  xor     edx, edx
1802c7047  mov     rcx, rax
1802c704a  call    0x180540170
1802c704f  mov     qword ptr [rbp - 0x30], rbx
1802c7053  mov     rax, qword ptr [rbp - 0x78]
1802c7057  mov     rcx, qword ptr [rbp - 0x80]
1802c705b  mov     rbx, r13
1802c705e  sub     rax, rcx
1802c7061  sar     rax, 3
1802c7065  test    rax, rax
1802c7068  je      0x1802c7098
1802c706a  mov     rdi, qword ptr [rbp + 0x40]
1802c706e  nop     
1802c7070  lea     rdx, [rdi + rbx*8]
1802c7074  lea     rcx, [rbp - 0x10]
1802c7078  call    0x1802c4e50
1802c707d  mov     rcx, qword ptr [rbp - 0x38]
1802c7081  mov     dword ptr [rcx + rbx*4], eax
1802c7084  inc     rbx
1802c7087  mov     rax, qword ptr [rbp - 0x78]
1802c708b  sub     rax, qword ptr [rbp - 0x80]
1802c708f  sar     rax, 3
1802c7093  cmp     rbx, rax
1802c7096  jb      0x1802c7070
1802c7098  mov     qword ptr [rbp - 0x40], r13
1802c709c  lea     rax, [rbp - 0x38]
1802c70a0  mov     qword ptr [rbp - 0x68], rax
1802c70a4  lea     rax, [rbp - 0x40]
1802c70a8  mov     qword ptr [rbp - 0x60], rax
1802c70ac  lea     r8, [rbp - 0x68]
1802c70b0  lea     rdx, [rbp - 0x80]
1802c70b4  mov     rcx, r15
1802c70b7  call    0x180343440
1802c70bc  nop     
1802c70bd  lea     rcx, [rbp - 0x38]
1802c70c1  call    0x180068f30
1802c70c6  nop     
1802c70c7  lea     rcx, [rbp + 0x40]
1802c70cb  call    0x1800132b0
1802c70d0  nop     
1802c70d1  lea     rcx, [rbp - 0x80]
1802c70d5  call    0x1800132b0
1802c70da  cmp     byte ptr [rsp + 0x70], 0
1802c70df  je      0x1802c7231
1802c70e5  comiss  xmm12, xmm10
1802c70e9  jbe     0x1802c7231
1802c70ef  mov     ecx, dword ptr [rip + 0x72e3c7] ; rva 0x9f54bc
1802c70f5  mov     edx, ecx
1802c70f7  and     edx, 0xffffff
1802c70fd  mov     rax, qword ptr [rip + 0x9d994c] ; rva 0xca0a50
1802c7104  mulss   xmm12, dword ptr [rax + 0xc9c]
1802c710d  shr     ecx, 0x18
1802c7110  mov     eax, ecx
1802c7112  xorps   xmm0, xmm0
1802c7115  cvtsi2ss xmm0, rax
1802c711a  mulss   xmm0, xmm12
1802c711f  addss   xmm0, xmm13
1802c7124  cvttss2si rdi, xmm0
1802c7129  shl     edi, 0x18
1802c712c  or      edi, edx
1802c712e  movss   xmm6, dword ptr [rbp - 0x58]
1802c7133  addss   xmm6, dword ptr [rip + 0x5e5815] ; rva 0x8ac950
1802c713b  movss   dword ptr [rsp + 0x68], xmm6
1802c7141  movss   xmm0, dword ptr [rbp - 0x4c]
1802c7146  movss   dword ptr [rsp + 0x6c], xmm0
1802c714c  mov     r9b, 1
1802c714f  lea     r8, [rbp - 0x48]
1802c7153  lea     rdx, [rsp + 0x68]
1802c7158  mov     rcx, r15
1802c715b  call    0x1803fc200
1802c7160  lea     rbx, [rbp + 0x58]
1802c7164  cmp     qword ptr [rbp + 0x70], 0xf
1802c7169  cmova   rbx, qword ptr [rbp + 0x58]
1802c716e  movss   dword ptr [rsp + 0x68], xmm6
1802c7174  subss   xmm14, dword ptr [rip + 0x5e57b3] ; rva 0x8ac930
1802c717d  mulss   xmm14, xmm13
1802c7182  movaps  xmm0, xmm14
1802c7186  call    0x18053f0d0
1802c718b  addss   xmm0, dword ptr [rbp - 0x4c]
1802c7190  movss   dword ptr [rsp + 0x6c], xmm0
1802c7196  test    edi, 0xff000000
1802c719c  je      0x1802c71f1
1802c719e  test    rbx, rbx
1802c71a1  je      0x1802c71f1
1802c71a3  cmp     byte ptr [rbx], 0
1802c71a6  je      0x1802c71f1
1802c71a8  movups  xmm0, xmmword ptr [r15 + 0x60]
1802c71ad  movups  xmmword ptr [rbp - 0x68], xmm0
1802c71b1  mov     rcx, qword ptr [r15 + 0x38]
1802c71b5  mov     dword ptr [rsp + 0x48], r13d
1802c71ba  movss   dword ptr [rsp + 0x40], xmm10
1802c71c1  mov     qword ptr [rsp + 0x38], r13
1802c71c6  mov     qword ptr [rsp + 0x30], rbx
1802c71cb  lea     rax, [rbp - 0x68]
1802c71cf  mov     qword ptr [rsp + 0x28], rax
1802c71d4  mov     dword ptr [rsp + 0x20], edi
1802c71d8  lea     r9, [rsp + 0x68]
1802c71dd  movss   xmm2, dword ptr [rip + 0x5e574b] ; rva 0x8ac930
1802c71e5  mov     rdx, r15
1802c71e8  mov     rcx, qword ptr [rcx + 0x18]
1802c71ec  call    0x18040a900
1802c71f1  mov     ecx, dword ptr [r15 + 0xa0]
1802c71f8  lea     eax, [rcx - 1]
1802c71fb  mov     dword ptr [r15 + 0xa0], eax
1802c7202  test    eax, eax
1802c7204  jne     0x1802c7210
1802c7206  mov     rax, qword ptr [r15 + 0x38]
1802c720a  add     rax, 0x34
1802c720e  jmp     0x1802c7220
1802c7210  lea     eax, [rcx - 2]
1802c7213  cdqe    
1802c7215  shl     rax, 4
1802c7219  add     rax, qword ptr [r15 + 0xa8]
1802c7220  movups  xmm0, xmmword ptr [rax]
1802c7223  movups  xmmword ptr [r15 + 0x60], xmm0
1802c7228  mov     rcx, r15
1802c722b  call    0x1803fbff0
1802c7230  nop     
1802c7231  mov     rcx, qword ptr [rbp + 0x20]
1802c7235  test    rcx, rcx
1802c7238  je      0x1802c729d
1802c723a  mov     rax, qword ptr [rbp + 0x30]
1802c723e  sub     rax, rcx
1802c7241  sar     rax, 2
1802c7245  movabs  rdx, 0x8e38e38e38e38e39
1802c724f  imul    rax, rdx
1802c7253  lea     rax, [rax + rax*8]
1802c7257  lea     rdx, [rax*4]
1802c725f  cmp     rdx, 0x1000
1802c7266  jb      0x1802c7286
1802c7268  mov     rax, qword ptr [rcx - 8]
1802c726c  sub     rcx, rax
1802c726f  sub     rcx, 8
1802c7273  cmp     rcx, 0x1f
1802c7277  ja      0x1802c727f
1802c7279  add     rdx, 0x27
1802c727d  jmp     0x1802c7289
1802c727f  mov     ecx, 5
1802c7284  int     0x29
1802c7286  mov     rax, rcx
1802c7289  mov     rcx, rax
1802c728c  call    0x1804ece80
1802c7291  xorps   xmm0, xmm0
1802c7294  movdqa  xmmword ptr [rbp + 0x20], xmm0
1802c7299  mov     qword ptr [rbp + 0x30], r13
1802c729d  lea     rcx, [rbp + 8]
1802c72a1  call    0x1800132b0
1802c72a6  lea     rcx, [rbp - 0x10]
1802c72aa  call    0x1800132b0
1802c72af  nop     
1802c72b0  lea     rcx, [rbp + 0x58]
1802c72b4  call    0x18000f890
1802c72b9  movzx   eax, r12b
1802c72bd  mov     rcx, qword ptr [rbp + 0x78]
1802c72c1  xor     rcx, rsp
1802c72c4  call    0x1804eca80
1802c72c9  lea     r11, [rsp + 0x218]
1802c72d1  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802c72d6  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802c72db  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802c72e0  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802c72e5  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802c72ea  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802c72ef  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802c72f4  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802c72fc  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802c7304  mov     rsp, r11
1802c7307  pop     r15
1802c7309  pop     r14
1802c730b  pop     r13
1802c730d  pop     r12
1802c730f  pop     rdi
1802c7310  pop     rsi
1802c7311  pop     rbx
1802c7312  pop     rbp
1802c7313  ret     
1802c7314  call    0x1800118d0
1802c7319  nop     

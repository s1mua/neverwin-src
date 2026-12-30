; rva start 0xb5b92 end 0xb61b7 size 1573
1800b5b92  mov     qword ptr [rax - 0x38], rdi
1800b5b96  movzx   eax, cl
1800b5b99  cvtsi2ss xmm1, rax
1800b5b9e  mov     eax, ecx
1800b5ba0  shr     ecx, 0x10
1800b5ba3  shr     eax, 8
1800b5ba6  movzx   eax, al
1800b5ba9  cvtsi2ss xmm8, rax
1800b5bae  movzx   eax, cl
1800b5bb1  cvtsi2ss xmm0, rax
1800b5bb6  mulss   xmm8, xmm3
1800b5bbb  mulss   xmm1, xmm3
1800b5bbf  mulss   xmm8, dword ptr [rip + 0x7f6650] ; rva 0x8ac218
1800b5bc8  mulss   xmm1, dword ptr [rip + 0x7f6578] ; rva 0x8ac148
1800b5bd0  mulss   xmm0, xmm3
1800b5bd4  addss   xmm8, xmm1
1800b5bd9  movss   xmm1, dword ptr [rip + 0x8645b7] ; rva 0x91a198
1800b5be1  comiss  xmm10, xmm1
1800b5be5  mulss   xmm0, dword ptr [rip + 0x7f64db] ; rva 0x8ac0c8
1800b5bed  addss   xmm8, xmm0
1800b5bf2  jbe     0x1800b5bf9
1800b5bf4  mov     edx, r13d
1800b5bf7  jmp     0x1800b5c0e
1800b5bf9  movaps  xmm0, xmm9
1800b5bfd  minss   xmm0, xmm1
1800b5c01  mulss   xmm0, xmm2
1800b5c05  addss   xmm0, xmm15
1800b5c0a  cvttss2si edx, xmm0
1800b5c0e  movss   xmm1, dword ptr [rip + 0x864586] ; rva 0x91a19c
1800b5c16  comiss  xmm10, xmm1
1800b5c1a  jbe     0x1800b5c21
1800b5c1c  mov     ecx, r13d
1800b5c1f  jmp     0x1800b5c36
1800b5c21  movaps  xmm0, xmm9
1800b5c25  minss   xmm0, xmm1
1800b5c29  mulss   xmm0, xmm2
1800b5c2d  addss   xmm0, xmm15
1800b5c32  cvttss2si ecx, xmm0
1800b5c36  movss   xmm1, dword ptr [rip + 0x864562] ; rva 0x91a1a0
1800b5c3e  comiss  xmm10, xmm1
1800b5c42  jbe     0x1800b5c49
1800b5c44  mov     eax, r13d
1800b5c47  jmp     0x1800b5c5e
1800b5c49  movaps  xmm0, xmm9
1800b5c4d  minss   xmm0, xmm1
1800b5c51  mulss   xmm0, xmm2
1800b5c55  addss   xmm0, xmm15
1800b5c5a  cvttss2si eax, xmm0
1800b5c5e  movss   xmm13, dword ptr [rbp + 0xb8]
1800b5c67  comiss  xmm10, xmm13
1800b5c6b  mov     qword ptr [rsp + 0x148], r12
1800b5c73  jbe     0x1800b5c7a
1800b5c75  mov     r12d, r13d
1800b5c78  jmp     0x1800b5c91
1800b5c7a  movaps  xmm0, xmm9
1800b5c7e  minss   xmm0, xmm13
1800b5c83  mulss   xmm0, xmm2
1800b5c87  addss   xmm0, xmm15
1800b5c8c  cvttss2si r12d, xmm0
1800b5c91  movd    xmm1, ecx
1800b5c95  movd    xmm2, eax
1800b5c99  movd    xmm0, edx
1800b5c9d  cvtdq2ps xmm1, xmm1
1800b5ca0  cvtdq2ps xmm2, xmm2
1800b5ca3  mulss   xmm1, xmm3
1800b5ca7  mulss   xmm2, xmm3
1800b5cab  cvtdq2ps xmm0, xmm0
1800b5cae  comiss  xmm2, xmm1
1800b5cb1  mulss   xmm0, xmm3
1800b5cb5  movss   dword ptr [rsp + 0x68], xmm1
1800b5cbb  movss   dword ptr [rbp - 0x6c], xmm2
1800b5cc0  movss   dword ptr [rsp + 0x70], xmm0
1800b5cc6  jbe     0x1800b5cd4
1800b5cc8  movss   xmm2, dword ptr [rip + 0x7f70d0] ; rva 0x8acda0
1800b5cd0  mov     edx, ecx
1800b5cd2  jmp     0x1800b5cdb
1800b5cd4  mov     edx, eax
1800b5cd6  xorps   xmm2, xmm2
1800b5cd9  mov     eax, ecx
1800b5cdb  movd    xmm6, eax
1800b5cdf  cvtdq2ps xmm6, xmm6
1800b5ce2  movd    xmm1, edx
1800b5ce6  cvtdq2ps xmm1, xmm1
1800b5ce9  mulss   xmm6, xmm3
1800b5ced  mulss   xmm1, xmm3
1800b5cf1  comiss  xmm6, xmm0
1800b5cf4  jbe     0x1800b5d0e
1800b5cf6  movaps  xmm14, xmm6
1800b5cfa  movaps  xmm6, xmm0
1800b5cfd  movss   xmm0, dword ptr [rip + 0x7f7067] ; rva 0x8acd6c
1800b5d05  subss   xmm0, xmm2
1800b5d09  movaps  xmm2, xmm0
1800b5d0c  jmp     0x1800b5d12
1800b5d0e  movaps  xmm14, xmm0
1800b5d12  comiss  xmm15, xmm8
1800b5d16  movaps  xmm0, xmm6
1800b5d19  movaps  xmm7, xmm14
1800b5d1d  minss   xmm0, xmm1
1800b5d21  subss   xmm6, xmm1
1800b5d25  movss   xmm1, dword ptr [rip + 0x7f6223] ; rva 0x8abf50
1800b5d2d  subss   xmm7, xmm0
1800b5d31  movaps  xmm0, xmm7
1800b5d34  mulss   xmm0, dword ptr [rip + 0x7f6a70] ; rva 0x8ac7ac
1800b5d3c  addss   xmm0, xmm1
1800b5d40  divss   xmm6, xmm0
1800b5d44  movaps  xmm0, xmm14
1800b5d48  addss   xmm6, xmm2
1800b5d4c  addss   xmm0, xmm1
1800b5d50  andps   xmm6, xmmword ptr [rip + 0x7f8139] ; rva 0x8ade90
1800b5d57  divss   xmm7, xmm0
1800b5d5b  jbe     0x1800b5d80
1800b5d5d  mulss   xmm8, dword ptr [rip + 0x7f637e] ; rva 0x8ac0e4
1800b5d66  movss   xmm0, dword ptr [rip + 0x7f642a] ; rva 0x8ac198
1800b5d6e  movss   xmm1, dword ptr [rip + 0x7f639e] ; rva 0x8ac114
1800b5d76  movss   xmm2, dword ptr [rip + 0x7f6336] ; rva 0x8ac0b4
1800b5d7e  jmp     0x1800b5da6
1800b5d80  movss   xmm0, dword ptr [rip + 0x7f62dc] ; rva 0x8ac064
1800b5d88  subss   xmm8, xmm15
1800b5d8d  movss   xmm1, dword ptr [rip + 0x7f632f] ; rva 0x8ac0c4
1800b5d95  movss   xmm2, dword ptr [rip + 0x7f6533] ; rva 0x8ac2d0
1800b5d9d  mulss   xmm8, dword ptr [rip + 0x7f62de] ; rva 0x8ac084
1800b5da6  movss   xmm3, dword ptr [rbx + 0xa0]
1800b5dae  addss   xmm8, xmm8
1800b5db3  mulss   xmm1, xmm7
1800b5db7  movss   dword ptr [rsp + 0x44], xmm3
1800b5dbd  addss   xmm8, xmm2
1800b5dc2  addss   xmm1, xmm0
1800b5dc6  movss   dword ptr [rsp + 0x40], xmm8
1800b5dcd  ucomiss xmm1, xmm10
1800b5dd1  movss   dword ptr [rsp + 0x54], xmm8
1800b5dd8  movss   dword ptr [rsp + 0x50], xmm8
1800b5ddf  jp      0x1800b5de3
1800b5de1  je      0x1800b5e0f
1800b5de3  lea     rax, [rsp + 0x50]
1800b5de8  movaps  xmm2, xmm8
1800b5dec  mov     qword ptr [rsp + 0x28], rax
1800b5df1  lea     r9, [rsp + 0x40]
1800b5df6  lea     rax, [rsp + 0x54]
1800b5dfb  movaps  xmm0, xmm6
1800b5dfe  mov     qword ptr [rsp + 0x20], rax
1800b5e03  call    0x1803d80a0
1800b5e08  movss   xmm8, dword ptr [rsp + 0x40]
1800b5e0f  mulss   xmm7, dword ptr [rip + 0x7f64b5] ; rva 0x8ac2cc
1800b5e17  lea     rax, [rsp + 0x7c]
1800b5e1c  lea     rcx, [rsp + 0x78]
1800b5e21  mov     dword ptr [rbp - 0x80], 0x3f800000
1800b5e28  mov     dword ptr [rsp + 0x78], r13d
1800b5e2d  movss   dword ptr [rsp + 0x40], xmm14
1800b5e34  comiss  xmm10, xmm7
1800b5e38  movss   dword ptr [rsp + 0x7c], xmm7
1800b5e3e  movss   dword ptr [rsp + 0x5c], xmm14
1800b5e45  cmovbe  rcx, rax
1800b5e49  movss   dword ptr [rsp + 0x58], xmm14
1800b5e50  comiss  xmm7, xmm9
1800b5e54  lea     rax, [rbp - 0x80]
1800b5e58  cmovbe  rax, rcx
1800b5e5c  movss   xmm1, dword ptr [rax]
1800b5e60  ucomiss xmm1, xmm10
1800b5e64  jp      0x1800b5e68
1800b5e66  je      0x1800b5e94
1800b5e68  lea     rax, [rsp + 0x58]
1800b5e6d  movaps  xmm2, xmm14
1800b5e71  mov     qword ptr [rsp + 0x28], rax
1800b5e76  lea     r9, [rsp + 0x40]
1800b5e7b  lea     rax, [rsp + 0x5c]
1800b5e80  movaps  xmm0, xmm6
1800b5e83  mov     qword ptr [rsp + 0x20], rax
1800b5e88  call    0x1803d80a0
1800b5e8d  movss   xmm14, dword ptr [rsp + 0x40]
1800b5e94  lea     rcx, [rsp + 0x48]
1800b5e99  mov     qword ptr [rsp + 0x48], r13
1800b5e9e  mov     qword ptr [rsp + 0x60], r13
1800b5ea3  call    qword ptr [rip + 0x4b52f7] ; rva 0x56b1a0
1800b5ea9  lea     rcx, [rsp + 0x60]
1800b5eae  call    qword ptr [rip + 0x4b530c] ; rva 0x56b1c0
1800b5eb4  mov     r8, qword ptr [rsp + 0x48]
1800b5eb9  test    r8, r8
1800b5ebc  jg      0x1800b5ec3
1800b5ebe  mov     rdi, r13
1800b5ec1  jmp     0x1800b5ef1
1800b5ec3  mov     rcx, qword ptr [rsp + 0x60]
1800b5ec8  mov     rax, rcx
1800b5ecb  cqo     
1800b5ecd  idiv    r8
1800b5ed0  imul    rax, rdx, 0x3b9aca00
1800b5ed7  cqo     
1800b5ed9  idiv    r8
1800b5edc  mov     rdi, rax
1800b5edf  mov     rax, rcx
1800b5ee2  cqo     
1800b5ee4  idiv    r8
1800b5ee7  imul    rcx, rax, 0x3b9aca00
1800b5eee  add     rdi, rcx
1800b5ef1  mov     rdx, qword ptr [rbx + 0x90]
1800b5ef8  test    rdx, rdx
1800b5efb  je      0x1800b5f25
1800b5efd  mov     rcx, rdi
1800b5f00  sub     rcx, rdx
1800b5f03  cmp     rcx, 0x3b9aca01
1800b5f0a  jl      0x1800b5f25
1800b5f0c  lea     rcx, [rbx + 0x9c]
1800b5f13  mov     r9d, 6
1800b5f19  movaps  xmm2, xmm9
1800b5f1d  xorps   xmm1, xmm1
1800b5f20  call    0x1800b5390
1800b5f25  mov     rax, rdi
1800b5f28  sub     rax, qword ptr [rbx + 0xd8]
1800b5f2f  cmp     rax, 0x6052340
1800b5f35  jl      0x1800b5f82
1800b5f37  movss   xmm1, dword ptr [rbx + 0xbc]
1800b5f3f  movss   xmm0, dword ptr [rip + 0x7f64e1] ; rva 0x8ac428
1800b5f47  movss   dword ptr [rbx + 0xc0], xmm1
1800b5f4f  movss   dword ptr [rbx + 0xc8], xmm1
1800b5f57  movss   dword ptr [rbx + 0xcc], xmm1
1800b5f5f  mulss   xmm1, xmm0
1800b5f63  mov     dword ptr [rbx + 0xc4], r13d
1800b5f6a  mov     byte ptr [rbx + 0xb8], 1
1800b5f71  subss   xmm0, xmm1
1800b5f75  movss   dword ptr [rbx + 0xd4], xmm0
1800b5f7d  jmp     0x1800b60f1
1800b5f82  movzx   eax, byte ptr [rbx + 0xb8]
1800b5f89  test    al, al
1800b5f8b  je      0x1800b60a9
1800b5f91  movss   xmm0, dword ptr [rbx + 0xc0]
1800b5f99  ucomiss xmm0, xmm9
1800b5f9d  jp      0x1800b60a9
1800b5fa3  jne     0x1800b60a9
1800b5fa9  mov     rcx, qword ptr [rip + 0xbeaaa0] ; rva 0xca0a50
1800b5fb0  mov     eax, dword ptr [rcx + 4]
1800b5fb3  cmp     dword ptr [rbx + 0xd0], eax
1800b5fb9  je      0x1800b60f1
1800b5fbf  movss   xmm1, dword ptr [rbx + 0xbc]
1800b5fc7  movss   xmm0, dword ptr [rip + 0x7f5fb1] ; rva 0x8abf80
1800b5fcf  subss   xmm1, xmm9
1800b5fd4  mov     dword ptr [rbx + 0xd0], eax
1800b5fda  andps   xmm1, xmmword ptr [rip + 0x7f7eaf] ; rva 0x8ade90
1800b5fe1  comiss  xmm0, xmm1
1800b5fe4  jae     0x1800b60a0
1800b5fea  movss   xmm0, dword ptr [rbx + 0xc4]
1800b5ff2  addss   xmm0, dword ptr [rcx + 0x40]
1800b5ff7  movss   dword ptr [rbx + 0xc4], xmm0
1800b5fff  movss   xmm1, dword ptr [rbx + 0xd4]
1800b6007  comiss  xmm0, xmm1
1800b600a  jae     0x1800b60a0
1800b6010  movss   xmm2, dword ptr [rbx + 0xc8]
1800b6018  lea     rax, [rsp + 0x60]
1800b601d  divss   xmm0, xmm1
1800b6021  lea     rcx, [rsp + 0x40]
1800b6026  mov     dword ptr [rsp + 0x48], 0x3f800000
1800b602e  mov     dword ptr [rsp + 0x40], r13d
1800b6033  movss   xmm1, dword ptr [rbx + 0xcc]
1800b603b  comiss  xmm10, xmm0
1800b603f  movss   dword ptr [rsp + 0x60], xmm0
1800b6045  cmovbe  rcx, rax
1800b6049  lea     rax, [rsp + 0x48]
1800b604e  comiss  xmm0, xmm9
1800b6052  movaps  xmm0, xmm1
1800b6055  addss   xmm0, xmm2
1800b6059  cmovbe  rax, rcx
1800b605d  movss   xmm3, dword ptr [rax]
1800b6061  mulss   xmm0, xmm15
1800b6066  comiss  xmm9, xmm0
1800b606a  jbe     0x1800b6086
1800b606c  movaps  xmm0, xmm9
1800b6070  subss   xmm0, xmm2
1800b6074  mulss   xmm0, xmm3
1800b6078  addss   xmm0, xmm2
1800b607c  movss   dword ptr [rbx + 0xbc], xmm0
1800b6084  jmp     0x1800b60f1
1800b6086  movaps  xmm0, xmm1
1800b6089  subss   xmm0, xmm9
1800b608e  mulss   xmm0, xmm3
1800b6092  subss   xmm1, xmm0
1800b6096  movss   dword ptr [rbx + 0xbc], xmm1
1800b609e  jmp     0x1800b60f1
1800b60a0  mov     dword ptr [rbx + 0xc4], r13d
1800b60a7  jmp     0x1800b60e7
1800b60a9  mov     qword ptr [rbx + 0xc0], 0x3f800000
1800b60b4  movaps  xmm0, xmm9
1800b60b8  movss   xmm2, dword ptr [rbx + 0xbc]
1800b60c0  movaps  xmm1, xmm9
1800b60c4  minss   xmm0, xmm2
1800b60c8  maxss   xmm1, xmm2
1800b60cc  movss   dword ptr [rbx + 0xc8], xmm0
1800b60d4  movss   dword ptr [rbx + 0xcc], xmm1
1800b60dc  test    al, al
1800b60de  jne     0x1800b60f1
1800b60e0  mov     byte ptr [rbx + 0xb8], 1
1800b60e7  mov     dword ptr [rbx + 0xbc], 0x3f800000
1800b60f1  movss   xmm0, dword ptr [rbx + 0xbc]
1800b60f9  ucomiss xmm0, xmm9
1800b60fd  jp      0x1800b6134
1800b60ff  jne     0x1800b6134
1800b6101  mov     qword ptr [rbx + 0xc0], r13
1800b6108  xorps   xmm0, xmm0
1800b610b  mov     dword ptr [rbx + 0xc8], r13d
1800b6112  mov     dword ptr [rbx + 0xcc], 0x3f800000
1800b611c  mov     byte ptr [rbx + 0xb8], 1
1800b6123  mov     dword ptr [rbx + 0xbc], r13d
1800b612a  mov     dword ptr [rbx + 0xd4], 0x3fc00000
1800b6134  movss   xmm11, dword ptr [rbp + 0xb0]
1800b613d  movaps  xmm7, xmm9
1800b6141  subss   xmm7, xmm0
1800b6145  mov     qword ptr [rbx + 0xd8], rdi
1800b614c  mulss   xmm0, dword ptr [rip + 0x7f667c] ; rva 0x8ac7d0
1800b6154  movaps  xmm6, xmm11
1800b6158  mulss   xmm6, dword ptr [rip + 0x7f65b0] ; rva 0x8ac710
1800b6160  mulss   xmm7, xmm10
1800b6165  addss   xmm7, xmm0
1800b6169  movaps  xmm0, xmm7
1800b616c  call    0x180517200
1800b6171  movaps  xmm12, xmm0
1800b6175  movaps  xmm0, xmm7
1800b6178  mulss   xmm12, xmm6
1800b617d  mulss   xmm12, dword ptr [rsp + 0x44]
1800b6184  movss   dword ptr [rsp + 0x48], xmm12
1800b618b  call    0x180517790
1800b6190  mov     rcx, qword ptr [rip + 0x1051849] ; rva 0x11079e0
1800b6197  movaps  xmm7, xmm0
1800b619a  mov     rdi, qword ptr [rsp + 0x150]
1800b61a2  mulss   xmm7, xmm6
1800b61a6  mulss   xmm7, dword ptr [rsp + 0x44]
1800b61ac  movss   dword ptr [rsp + 0x4c], xmm7
1800b61b2  test    rcx, rcx
1800b61b5  je      0x1800b61c4

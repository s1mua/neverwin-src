; rva start 0xb5af0 end 0xb6428 size 2360 fragments 3
; fragment 0xb5af0..0xb5b92
1800b5af0  mov     rax, rsp
1800b5af3  push    rbp
1800b5af4  push    rbx
1800b5af5  push    rsi
1800b5af6  push    r13
1800b5af8  push    r14
1800b5afa  push    r15
1800b5afc  lea     rbp, [rsp - 0x58]
1800b5b01  sub     rsp, 0x158
1800b5b08  movss   xmm3, dword ptr [rip + 0x7f64d4] ; rva 0x8abfe4
1800b5b10  xorps   xmm1, xmm1
1800b5b13  movss   xmm2, dword ptr [rip + 0x7f7079] ; rva 0x8acb94
1800b5b1b  xorps   xmm0, xmm0
1800b5b1e  movaps  xmmword ptr [rax - 0x58], xmm6
1800b5b22  mov     r15, rcx
1800b5b25  mov     ecx, dword ptr [rip + 0x8ab449] ; rva 0x960f74
1800b5b2b  xor     r13d, r13d
1800b5b2e  movaps  xmmword ptr [rax - 0x68], xmm7
1800b5b32  mov     r14, r9
1800b5b35  movaps  xmmword ptr [rax - 0x78], xmm8
1800b5b3a  mov     rsi, r8
1800b5b3d  movaps  xmmword ptr [rax - 0x88], xmm9
1800b5b45  xorps   xmm8, xmm8
1800b5b49  movss   xmm9, dword ptr [rip + 0x7f67fa] ; rva 0x8ac34c
1800b5b52  mov     rbx, rdx
1800b5b55  movaps  xmmword ptr [rax - 0x98], xmm10
1800b5b5d  xorps   xmm10, xmm10
1800b5b61  movaps  xmmword ptr [rax - 0xa8], xmm11
1800b5b69  movaps  xmmword ptr [rax - 0xb8], xmm12
1800b5b71  movaps  xmmword ptr [rax - 0xc8], xmm13
1800b5b79  movaps  xmmword ptr [rax - 0xd8], xmm14
1800b5b81  movaps  xmmword ptr [rax - 0xe8], xmm15
1800b5b89  movss   xmm15, dword ptr [rip + 0x7f6662] ; rva 0x8ac1f4
; fragment 0xb5b92..0xb61b7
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
; fragment 0xb61b7..0xb6428
1800b61b7  call    0x180369310
1800b61bc  test    al, al
1800b61be  je      0x1800b61c4
1800b61c0  mov     bl, 1
1800b61c2  jmp     0x1800b61c6
1800b61c4  xor     bl, bl
1800b61c6  cmp     byte ptr [rbp + 0xc0], r13b
1800b61cd  je      0x1800b63cd
1800b61d3  movaps  xmm6, xmm11
1800b61d7  mulss   xmm6, dword ptr [rip + 0x7f67a1] ; rva 0x8ac980
1800b61df  test    bl, bl
1800b61e1  je      0x1800b6276
1800b61e7  cmp     byte ptr [rip + 0xc1adef], r13b
1800b61ee  je      0x1800b6276
1800b61f4  mov     rax, qword ptr [rip + 0x1051add] ; rva 0x1107cd8
1800b61fb  test    rax, rax
1800b61fe  je      0x1800b6276
1800b6200  comiss  xmm10, xmm13
1800b6204  lea     rax, [rbp - 0x78]
1800b6208  mov     dword ptr [rbp - 0x70], 0x3f800000
1800b620f  lea     rcx, [rbp - 0x7c]
1800b6213  mov     dword ptr [rbp - 0x7c], r13d
1800b6217  mov     r8, r14
1800b621a  mov     rdx, rsi
1800b621d  movss   dword ptr [rsp + 0x38], xmm10
1800b6224  movaps  xmm3, xmm6
1800b6227  movss   dword ptr [rbp - 0x78], xmm13
1800b622d  cmovbe  rcx, rax
1800b6231  mov     dword ptr [rsp + 0x30], 3
1800b6239  comiss  xmm13, xmm9
1800b623d  lea     rax, [rbp - 0x70]
1800b6241  cmovbe  rax, rcx
1800b6245  mov     rcx, r15
1800b6248  movss   xmm0, dword ptr [rax]
1800b624c  mulss   xmm0, dword ptr [rip + 0x7f6940] ; rva 0x8acb94
1800b6254  addss   xmm0, xmm15
1800b6259  cvttss2si rax, xmm0
1800b625e  shl     eax, 0x18
1800b6261  or      eax, 0xffffff
1800b6266  mov     dword ptr [rsp + 0x28], eax
1800b626a  movss   dword ptr [rsp + 0x20], xmm10
1800b6271  call    0x180369c70
1800b6276  movss   xmm9, dword ptr [rsp + 0x44]
1800b627d  mulss   xmm9, dword ptr [rip + 0x7f5e8e] ; rva 0x8ac114
1800b6286  movss   xmm2, dword ptr [rbp - 0x6c]
1800b628b  movss   xmm1, dword ptr [rsp + 0x68]
1800b6291  addss   xmm9, dword ptr [rip + 0x7f5ffa] ; rva 0x8ac294
1800b629a  movss   xmm0, dword ptr [rsp + 0x70]
1800b62a0  movd    xmm3, r12d
1800b62a5  cvtdq2ps xmm3, xmm3
1800b62a8  mulss   xmm3, dword ptr [rip + 0x7f5d34] ; rva 0x8abfe4
1800b62b0  mulss   xmm3, xmm9
1800b62b5  call    0x1800b52c0
1800b62ba  movaps  xmm2, xmm11
1800b62be  movaps  xmm3, xmm6
1800b62c1  mulss   xmm2, dword ptr [rip + 0x7f671b] ; rva 0x8ac9e4
1800b62c9  mulss   xmm2, xmm9
1800b62ce  test    bl, bl
1800b62d0  je      0x1800b62f6
1800b62d2  lea     rcx, [rsp + 0x48]
1800b62d7  mov     r8, r14
1800b62da  mov     qword ptr [rsp + 0x30], rcx
1800b62df  mov     rdx, rsi
1800b62e2  mov     dword ptr [rsp + 0x28], eax
1800b62e6  mov     rcx, r15
1800b62e9  movss   dword ptr [rsp + 0x20], xmm2
1800b62ef  call    0x180369e90
1800b62f4  jmp     0x1800b6347
1800b62f6  movaps  xmm0, xmm12
1800b62fa  mov     dword ptr [rsp + 0x28], eax
1800b62fe  addss   xmm0, dword ptr [r14]
1800b6303  addss   xmm12, dword ptr [rsi]
1800b6308  movaps  xmm1, xmm7
1800b630b  movss   dword ptr [rsp + 0x20], xmm2
1800b6311  addss   xmm1, dword ptr [r14 + 4]
1800b6317  addss   xmm7, dword ptr [rsi + 4]
1800b631c  lea     r8, [rsp + 0x70]
1800b6321  movss   dword ptr [rsp + 0x70], xmm0
1800b6327  lea     rdx, [rsp + 0x68]
1800b632c  movss   dword ptr [rsp + 0x68], xmm12
1800b6333  mov     rcx, r15
1800b6336  movss   dword ptr [rsp + 0x74], xmm1
1800b633c  movss   dword ptr [rsp + 0x6c], xmm7
1800b6342  call    0x1800be3c0
1800b6347  movss   xmm2, dword ptr [rsp + 0x50]
1800b634d  movaps  xmm3, xmm13
1800b6351  mulss   xmm3, dword ptr [rip + 0x7f5ec3] ; rva 0x8ac21c
1800b6359  movaps  xmm0, xmm8
1800b635d  movss   xmm1, dword ptr [rsp + 0x54]
1800b6363  call    0x1800b52c0
1800b6368  mulss   xmm13, dword ptr [rip + 0x7f5e17] ; rva 0x8ac188
1800b6371  movaps  xmm0, xmm14
1800b6375  mov     r9d, eax
1800b6378  movss   xmm2, dword ptr [rsp + 0x58]
1800b637e  movss   xmm1, dword ptr [rsp + 0x5c]
1800b6384  movaps  xmm3, xmm13
1800b6388  call    0x1800b52c0
1800b638d  mov     r8, r14
1800b6390  mov     rdx, rsi
1800b6393  mov     rcx, r15
1800b6396  test    bl, bl
1800b6398  je      0x1800b63bd
1800b639a  mulss   xmm11, dword ptr [rip + 0x7f6495] ; rva 0x8ac838
1800b63a3  movaps  xmm3, xmm6
1800b63a6  mov     dword ptr [rsp + 0x30], eax
1800b63aa  movss   dword ptr [rsp + 0x28], xmm11
1800b63b1  mov     dword ptr [rsp + 0x20], r9d
1800b63b6  call    0x18036a0b0
1800b63bb  jmp     0x1800b63cd
1800b63bd  mov     dword ptr [rsp + 0x28], r13d
1800b63c2  movss   dword ptr [rsp + 0x20], xmm6
1800b63c8  call    0x1803fe590
1800b63cd  mov     r12, qword ptr [rsp + 0x148]
1800b63d5  lea     r11, [rsp + 0x158]
1800b63dd  movaps  xmm6, xmmword ptr [r11 - 0x28]
1800b63e2  movaps  xmm7, xmmword ptr [r11 - 0x38]
1800b63e7  movaps  xmm8, xmmword ptr [r11 - 0x48]
1800b63ec  movaps  xmm9, xmmword ptr [r11 - 0x58]
1800b63f1  movaps  xmm10, xmmword ptr [r11 - 0x68]
1800b63f6  movaps  xmm11, xmmword ptr [r11 - 0x78]
1800b63fb  movaps  xmm12, xmmword ptr [r11 - 0x88]
1800b6403  movaps  xmm13, xmmword ptr [r11 - 0x98]
1800b640b  movaps  xmm14, xmmword ptr [r11 - 0xa8]
1800b6413  movaps  xmm15, xmmword ptr [r11 - 0xb8]
1800b641b  mov     rsp, r11
1800b641e  pop     r15
1800b6420  pop     r14
1800b6422  pop     r13
1800b6424  pop     rsi
1800b6425  pop     rbx
1800b6426  pop     rbp
1800b6427  ret     

; rva start 0x3a7b40 end 0x3a7cbf size 383
1803a7b40  mov     rax, rsp
1803a7b43  mov     qword ptr [rax + 0x10], rbx
1803a7b47  mov     qword ptr [rax + 0x18], rsi
1803a7b4b  push    rbp
1803a7b4c  push    rdi
1803a7b4d  push    r14
1803a7b4f  lea     rbp, [rax - 0x58]
1803a7b53  sub     rsp, 0x140
1803a7b5a  movss   xmm0, dword ptr [rip + 0x5ba8e2] ; rva 0x962444
1803a7b62  mov     r14, rcx
1803a7b65  movss   xmm3, dword ptr [rip + 0x5ba8cf] ; rva 0x96243c
1803a7b6d  lea     rcx, [rsp + 0x54]
1803a7b72  movaps  xmmword ptr [rax - 0x48], xmm8
1803a7b77  mov     rdi, r8
1803a7b7a  movaps  xmmword ptr [rax - 0x68], xmm10
1803a7b7f  xorps   xmm8, xmm8
1803a7b83  movss   xmm10, dword ptr [rip + 0x504668] ; rva 0x8ac1f4
1803a7b8c  mov     r9, rdx
1803a7b8f  movaps  xmmword ptr [rax - 0x78], xmm11
1803a7b94  movss   xmm11, dword ptr [rip + 0x5047af] ; rva 0x8ac34c
1803a7b9d  movaps  xmmword ptr [rax - 0xa8], xmm14
1803a7ba5  movaps  xmm1, xmm11
1803a7ba9  mov     rax, qword ptr [rip + 0x8f8ea0] ; rva 0xca0a50
1803a7bb0  movaps  xmm14, xmm11
1803a7bb4  mov     dword ptr [rsp + 0x5c], 0x3f800000
1803a7bbc  mov     dword ptr [rsp + 0x54], 0
1803a7bc4  addss   xmm0, dword ptr [rax + 0x40]
1803a7bc9  lea     rax, [rsp + 0x58]
1803a7bce  movss   dword ptr [rip + 0x5ba86e], xmm0
1803a7bd6  divss   xmm0, dword ptr [rip + 0x5045d2] ; rva 0x8ac1b0
1803a7bde  comiss  xmm8, xmm0
1803a7be2  movss   dword ptr [rsp + 0x58], xmm0
1803a7be8  cmovbe  rcx, rax
1803a7bec  lea     rax, [rsp + 0x5c]
1803a7bf1  comiss  xmm0, xmm11
1803a7bf5  cmovbe  rax, rcx
1803a7bf9  movss   xmm2, dword ptr [rax]
1803a7bfd  comiss  xmm2, xmm11
1803a7c01  subss   xmm1, xmm2
1803a7c05  movaps  xmm0, xmm1
1803a7c08  mulss   xmm0, xmm1
1803a7c0c  mulss   xmm0, xmm1
1803a7c10  movss   xmm1, dword ptr [rip + 0x5ba828] ; rva 0x962440
1803a7c18  subss   xmm14, xmm0
1803a7c1d  movaps  xmm0, xmm3
1803a7c20  subss   xmm0, xmm1
1803a7c24  mulss   xmm14, xmm0
1803a7c29  addss   xmm14, xmm1
1803a7c2e  movss   dword ptr [rip + 0x5ba801], xmm14
1803a7c37  jae     0x1803a7c55
1803a7c39  movss   xmm0, dword ptr [rip + 0x50433f] ; rva 0x8abf80
1803a7c41  movaps  xmm1, xmm14
1803a7c45  subss   xmm1, xmm3
1803a7c49  andps   xmm1, xmmword ptr [rip + 0x506240] ; rva 0x8ade90
1803a7c50  comiss  xmm0, xmm1
1803a7c53  jb      0x1803a7c8f
1803a7c55  ucomiss xmm3, xmm11
1803a7c59  movss   dword ptr [rip + 0x5ba7d7], xmm3
1803a7c61  movaps  xmm14, xmm3
1803a7c65  movss   dword ptr [rip + 0x5ba7d3], xmm3
1803a7c6d  jp      0x1803a7c7b
1803a7c6f  mov     dword ptr [rip + 0x5ba7c3], 0x3f000000
1803a7c79  je      0x1803a7c85
1803a7c7b  mov     dword ptr [rip + 0x5ba7b7], 0x3f800000
1803a7c85  mov     dword ptr [rip + 0x5ba7b5], 0
1803a7c8f  mov     rbx, qword ptr [rip + 0xd60daa] ; rva 0x1108a40
1803a7c96  mov     rsi, qword ptr [rip + 0xd60dab] ; rva 0x1108a48
1803a7c9d  cmp     rbx, rsi
1803a7ca0  je      0x1803a8185
1803a7ca6  movss   xmm5, dword ptr [rip + 0x504e5a] ; rva 0x8acb08
1803a7cae  lea     rax, [rdx + 0x11c0]
1803a7cb5  mov     ecx, dword ptr [rax]
1803a7cb7  lea     rdx, [rsp + 0x60]
1803a7cbc  cmp     ecx, 1

; rva start 0x38a294 end 0x38a4b5 size 545
18038a294  mov     edx, dword ptr [rip + 0x66d6b6] ; rva 0x9f7950
18038a29a  cmp     edx, -1
18038a29d  je      0x18038a4af
18038a2a3  lea     r9, [rsp + 0x20]
18038a2a8  movss   dword ptr [rsp + 0x20], xmm10
18038a2af  mov     r8d, 3
18038a2b5  movss   dword ptr [rsp + 0x24], xmm13
18038a2bc  mov     rcx, rbx
18038a2bf  movss   dword ptr [rsp + 0x28], xmm11
18038a2c6  call    0x180206480
18038a2cb  mov     edx, dword ptr [rip + 0x66d67f] ; rva 0x9f7950
18038a2d1  cmp     edx, -1
18038a2d4  je      0x18038a4af
18038a2da  movd    xmm0, dword ptr [rdi + 0x328]
18038a2e2  lea     r9, [rsp + 0x20]
18038a2e7  cvtdq2ps xmm0, xmm0
18038a2ea  mov     r8d, 5
18038a2f0  mov     qword ptr [rsp + 0x24], 0
18038a2f9  mov     rcx, rbx
18038a2fc  movss   dword ptr [rsp + 0x20], xmm0
18038a302  call    0x180206480
18038a307  mov     edx, dword ptr [rip + 0x66d643] ; rva 0x9f7950
18038a30d  cmp     edx, -1
18038a310  je      0x18038a4af
18038a316  movss   xmm0, dword ptr [rdi + 0x320]
18038a31e  lea     r9, [rsp + 0x20]
18038a323  mulss   xmm0, xmm9
18038a328  mov     r8d, 6
18038a32e  mov     rcx, rbx
18038a331  mov     qword ptr [rsp + 0x24], 0
18038a33a  movss   dword ptr [rsp + 0x20], xmm0
18038a340  call    0x180206480
18038a345  mov     edx, dword ptr [rip + 0x66d605] ; rva 0x9f7950
18038a34b  cmp     edx, -1
18038a34e  je      0x18038a4af
18038a354  movss   xmm0, dword ptr [r14 + rdi]
18038a35a  lea     r9, [rsp + 0x20]
18038a35f  movss   xmm1, dword ptr [rdi + 0x318]
18038a367  mov     r8d, 7
18038a36d  mulss   xmm0, xmm9
18038a372  mov     rcx, rbx
18038a375  mulss   xmm1, xmm9
18038a37a  movss   dword ptr [rsp + 0x20], xmm0
18038a380  movss   xmm0, dword ptr [rdi + 0x31c]
18038a388  mulss   xmm0, xmm9
18038a38d  movss   dword ptr [rsp + 0x24], xmm1
18038a393  movss   dword ptr [rsp + 0x28], xmm0
18038a399  call    0x180206480
18038a39e  mov     edx, dword ptr [rip + 0x66d5ac] ; rva 0x9f7950
18038a3a4  cmp     edx, -1
18038a3a7  je      0x18038a4af
18038a3ad  lea     r9, [rsp + 0x20]
18038a3b2  movss   dword ptr [rsp + 0x20], xmm6
18038a3b8  mov     r8d, 8
18038a3be  mov     qword ptr [rsp + 0x24], 0
18038a3c7  mov     rcx, rbx
18038a3ca  call    0x180206480
18038a3cf  mov     edx, dword ptr [rip + 0x66d57b] ; rva 0x9f7950
18038a3d5  cmp     edx, -1
18038a3d8  je      0x18038a4af
18038a3de  movss   xmm2, dword ptr [rip + 0x521ee6] ; rva 0x8ac2cc
18038a3e6  subss   xmm12, xmm7
18038a3eb  movss   xmm3, dword ptr [rip + 0x521f19] ; rva 0x8ac30c
18038a3f3  lea     r9, [rsp + 0x20]
18038a3f8  xorps   xmm6, xmm6
18038a3fb  mov     r8d, 0xa
18038a401  cvtsi2ss xmm6, dword ptr [rdi + 0x330]
18038a409  mov     rcx, rbx
18038a40c  divss   xmm12, dword ptr [rip + 0x5226df] ; rva 0x8acaf4
18038a415  mulss   xmm6, dword ptr [rip + 0x521be3] ; rva 0x8ac000
18038a41d  movaps  xmm4, xmm12
18038a421  movaps  xmm5, xmm12
18038a425  mulss   xmm4, dword ptr [rip + 0x522737] ; rva 0x8acb64
18038a42d  mulss   xmm5, dword ptr [rip + 0x5226fb] ; rva 0x8acb30
18038a435  addss   xmm4, dword ptr [rip + 0x52256f] ; rva 0x8ac9ac
18038a43d  mulss   xmm12, dword ptr [rip + 0x522756] ; rva 0x8acb9c
18038a446  addss   xmm5, dword ptr [rip + 0x5224b2] ; rva 0x8ac900
18038a44e  addss   xmm12, dword ptr [rip + 0x52259d] ; rva 0x8ac9f4
18038a457  movaps  xmm1, xmm4
18038a45a  mulss   xmm1, xmm2
18038a45e  movaps  xmm0, xmm5
18038a461  mulss   xmm0, xmm3
18038a465  addss   xmm1, xmm0
18038a469  movaps  xmm0, xmm6
18038a46c  mulss   xmm0, xmm2
18038a470  movss   xmm2, dword ptr [rip + 0x521ed4] ; rva 0x8ac34c
18038a478  mulss   xmm1, xmm6
18038a47c  mulss   xmm6, xmm3
18038a480  addss   xmm1, xmm12
18038a485  movss   dword ptr [rsp + 0x20], xmm1
18038a48b  movaps  xmm1, xmm2
18038a48e  subss   xmm1, xmm0
18038a492  subss   xmm2, xmm6
18038a496  mulss   xmm1, xmm4
18038a49a  mulss   xmm2, xmm5
18038a49e  movss   dword ptr [rsp + 0x24], xmm1
18038a4a4  movss   dword ptr [rsp + 0x28], xmm2
18038a4aa  call    0x180206480
18038a4af  movaps  xmm13, xmmword ptr [rsp + 0x50]

; rva start 0x389f3b end 0x38a0e1 size 422
180389f3b  mov     qword ptr [rax + 0x18], r12
180389f3f  mov     qword ptr [rax - 0x30], r13
180389f43  mov     qword ptr [rax - 0x38], r15
180389f47  call    0x1800f1c60
180389f4c  cmp     dword ptr [rip + 0x66da01], 1
180389f53  mov     rdi, rax
180389f56  sete    sil
180389f5a  jne     0x180389f78
180389f5c  mov     r15d, 0x304
180389f62  mov     qword ptr [rbp + 0x67], 0x310
180389f6a  mov     r12d, 0x308
180389f70  mov     r13d, 0x30c
180389f76  jmp     0x180389f92
180389f78  mov     r15d, 0x338
180389f7e  mov     qword ptr [rbp + 0x67], 0x344
180389f86  mov     r12d, 0x33c
180389f8c  mov     r13d, 0x340
180389f92  test    sil, sil
180389f95  movaps  xmmword ptr [rsp + 0x60], xmm12
180389f9b  mov     eax, 0x348
180389fa0  mov     r14d, 0x314
180389fa6  cmove   r14d, eax
180389faa  je      0x180389fbb
180389fac  movd    xmm12, dword ptr [rdi + 0x32c]
180389fb5  cvtdq2ps xmm12, xmm12
180389fb9  jmp     0x180389fdb
180389fbb  movd    xmm0, dword ptr [rdi + 0x360]
180389fc3  cvtdq2ps xmm0, xmm0
180389fc6  mulss   xmm0, dword ptr [rip + 0x5226ba] ; rva 0x8ac688
180389fce  call    0x18053f0d0
180389fd3  mov     r9, qword ptr [rbp + 0x6f]
180389fd7  movaps  xmm12, xmm0
180389fdb  movss   xmm9, dword ptr [rip + 0x522bb0] ; rva 0x8acb94
180389fe4  xorps   xmm10, xmm10
180389fe8  test    rbx, rbx
180389feb  je      0x18038a0e1
180389ff1  mov     edx, dword ptr [rip + 0x66d959] ; rva 0x9f7950
180389ff7  cmp     edx, -1
180389ffa  je      0x18038a0e1
18038a000  movsd   xmm1, qword ptr [r9]
18038a005  xor     r8d, r8d
18038a008  mov     eax, dword ptr [r9 + 8]
18038a00c  mov     rcx, rbx
18038a00f  lea     r9, [rsp + 0x20]
18038a014  movsd   qword ptr [rsp + 0x20], xmm1
18038a01a  mov     dword ptr [rsp + 0x28], eax
18038a01e  call    0x180206480
18038a023  mov     edx, dword ptr [rip + 0x66d927] ; rva 0x9f7950
18038a029  cmp     edx, -1
18038a02c  je      0x18038a0e1
18038a032  movss   xmm0, dword ptr [r15 + rdi]
18038a038  lea     r9, [rsp + 0x20]
18038a03d  movss   xmm1, dword ptr [r12 + rdi]
18038a043  mov     r8d, 1
18038a049  mulss   xmm0, xmm9
18038a04e  mov     rcx, rbx
18038a051  mulss   xmm1, xmm9
18038a056  movss   dword ptr [rsp + 0x20], xmm0
18038a05c  movss   xmm0, dword ptr [rdi + r13]
18038a062  mulss   xmm0, xmm9
18038a067  movss   dword ptr [rsp + 0x24], xmm1
18038a06d  movss   dword ptr [rsp + 0x28], xmm0
18038a073  call    0x180206480
18038a078  mov     edx, dword ptr [rip + 0x66d8d2] ; rva 0x9f7950
18038a07e  cmp     edx, -1
18038a081  je      0x18038a0e1
18038a083  lea     r9, [rsp + 0x20]
18038a088  movss   dword ptr [rsp + 0x20], xmm12
18038a08f  mov     r8d, 2
18038a095  mov     qword ptr [rsp + 0x24], 0
18038a09e  mov     rcx, rbx
18038a0a1  call    0x180206480
18038a0a6  mov     edx, dword ptr [rip + 0x66d8a4] ; rva 0x9f7950
18038a0ac  cmp     edx, -1
18038a0af  je      0x18038a0e1
18038a0b1  mov     rax, qword ptr [rbp + 0x67]
18038a0b5  lea     r9, [rsp + 0x20]
18038a0ba  mov     r8d, 4
18038a0c0  mov     qword ptr [rsp + 0x24], 0
18038a0c9  mov     rcx, rbx
18038a0cc  movss   xmm0, dword ptr [rax + rdi]
18038a0d1  mulss   xmm0, xmm9
18038a0d6  movss   dword ptr [rsp + 0x20], xmm0
18038a0dc  call    0x180206480

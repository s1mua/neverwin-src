; rva start 0x42b3fe end 0x42b604 size 518
18042b3fe  test    r15b, r15b
18042b401  je      0x18042b42c
18042b403  movss   xmm1, dword ptr [rdi + 0x48]
18042b408  mov     eax, 2
18042b40d  nop     dword ptr [rax]
18042b410  movd    xmm0, eax
18042b414  dec     eax
18042b416  cvtdq2ps xmm0, xmm0
18042b419  mulss   xmm6, xmm6
18042b41d  comiss  xmm0, xmm1
18042b420  ja      0x18042b410
18042b422  movaps  xmm7, xmm9
18042b426  subss   xmm7, xmm6
18042b42a  jmp     0x18042b42f
18042b42c  movaps  xmm7, xmm6
18042b42f  cmp     byte ptr [rdi + 0x58], 0
18042b433  je      0x18042b439
18042b435  movaps  xmm7, xmm9
18042b439  cmp     byte ptr [rdi + 0x59], 0
18042b43d  je      0x18042b443
18042b43f  movaps  xmm8, xmm12
18042b443  mulss   xmm7, dword ptr [rdi + 0x40]
18042b448  movaps  xmm0, xmm8
18042b44c  call    0x180517200
18042b451  movaps  xmm10, xmm0
18042b455  movaps  xmm0, xmm8
18042b459  mulss   xmm10, xmm7
18042b45e  call    0x180517790
18042b463  mov     rcx, qword ptr [rsp + 0x38]
18042b468  movaps  xmm8, xmm0
18042b46c  mulss   xmm8, xmm7
18042b471  cmp     byte ptr [rdi + 0x5a], 0
18042b475  mov     dword ptr [rsp + 0x30], 0
18042b47d  mov     dword ptr [rsp + 0x34], 0
18042b485  je      0x18042b4e6
18042b487  cmp     r13d, 1
18042b48b  je      0x18042b4bd
18042b48d  mov     r9d, r14d
18042b490  add     r9, rcx
18042b493  cmp     r9, 0x40
18042b497  jge     0x18042b4bd
18042b499  mov     r8d, dword ptr [rdi + 0x38]
18042b49d  lea     rax, [rsp + 0x30]
18042b4a2  movzx   edx, word ptr [rdi + 0x34]
18042b4a6  mov     rcx, qword ptr [rsi]
18042b4a9  mov     qword ptr [rsp + 0x28], rax
18042b4ae  lea     rax, [rsp + 0x34]
18042b4b3  mov     qword ptr [rsp + 0x20], rax
18042b4b8  call    qword ptr [rsi + 0x10]
18042b4bb  jmp     0x18042b510
18042b4bd  movaps  xmm2, xmm11
18042b4c1  lea     rcx, [rsp + 0x50]
18042b4c6  xorps   xmm1, xmm1
18042b4c9  call    qword ptr [rsi + 0x30]
18042b4cc  movaps  xmm2, xmm9
18042b4d0  lea     rcx, [rsp + 0x50]
18042b4d5  xorps   xmm1, xmm1
18042b4d8  movss   dword ptr [rsp + 0x34], xmm0
18042b4de  call    qword ptr [rsi + 0x30]
18042b4e1  movaps  xmm1, xmm0
18042b4e4  jmp     0x18042b516
18042b4e6  movaps  xmm2, xmm9
18042b4ea  lea     rcx, [rsp + 0x50]
18042b4ef  xorps   xmm1, xmm1
18042b4f2  call    qword ptr [rsi + 0x30]
18042b4f5  movaps  xmm2, xmm11
18042b4f9  lea     rcx, [rsp + 0x50]
18042b4fe  xorps   xmm1, xmm1
18042b501  movss   dword ptr [rsp + 0x30], xmm0
18042b507  call    qword ptr [rsi + 0x30]
18042b50a  movss   dword ptr [rsp + 0x34], xmm0
18042b510  movss   xmm1, dword ptr [rsp + 0x30]
18042b516  test    r12b, r12b
18042b519  je      0x18042b529
18042b51b  mulss   xmm1, xmm1
18042b51f  movaps  xmm6, xmm9
18042b523  subss   xmm6, xmm1
18042b527  jmp     0x18042b55f
18042b529  test    r15b, r15b
18042b52c  je      0x18042b55c
18042b52e  movss   xmm2, dword ptr [rdi + 0x48]
18042b533  mov     eax, 2
18042b538  nop     dword ptr [rax + rax]
18042b540  movd    xmm0, eax
18042b544  dec     eax
18042b546  cvtdq2ps xmm0, xmm0
18042b549  mulss   xmm1, xmm1
18042b54d  comiss  xmm0, xmm2
18042b550  ja      0x18042b540
18042b552  movaps  xmm6, xmm9
18042b556  subss   xmm6, xmm1
18042b55a  jmp     0x18042b55f
18042b55c  movaps  xmm6, xmm1
18042b55f  cmp     byte ptr [rdi + 0x58], 0
18042b563  movss   dword ptr [rsp + 0x30], xmm6
18042b569  je      0x18042b577
18042b56b  mov     dword ptr [rsp + 0x30], 0x3f800000
18042b573  movaps  xmm6, xmm9
18042b577  cmp     byte ptr [rdi + 0x59], 0
18042b57b  je      0x18042b585
18042b57d  mov     dword ptr [rsp + 0x34], 0x3fc90fdb
18042b585  movss   xmm0, dword ptr [rsp + 0x34]
18042b58b  mulss   xmm6, dword ptr [rdi + 0x44]
18042b590  call    0x180517200
18042b595  mov     rax, qword ptr [rsp + 0x40]
18042b59a  mulss   xmm0, xmm6
18042b59e  addss   xmm0, xmm10
18042b5a3  movss   dword ptr [rax + r14*4], xmm0
18042b5a9  movss   xmm0, dword ptr [rsp + 0x34]
18042b5af  call    0x180517790
18042b5b4  mov     rax, qword ptr [rsp + 0x48]
18042b5b9  mov     rcx, qword ptr [rsp + 0x38]
18042b5be  mulss   xmm0, xmm6
18042b5c2  addss   xmm0, xmm8
18042b5c7  movss   dword ptr [rax + r14*4], xmm0
18042b5cd  inc     r14d
18042b5d0  cmp     r14d, r13d
18042b5d3  jl      0x18042b390
18042b5d9  movaps  xmm12, xmmword ptr [rsp + 0x160]
18042b5e2  movaps  xmm11, xmmword ptr [rsp + 0x170]
18042b5eb  movaps  xmm9, xmmword ptr [rsp + 0x190]
18042b5f4  movaps  xmm7, xmmword ptr [rsp + 0x1b0]
18042b5fc  movaps  xmm6, xmmword ptr [rsp + 0x1c0]

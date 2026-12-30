; rva start 0x38c590 end 0x38cb80 size 1520 fragments 1
18038c590  mov     rax, rsp
18038c593  push    rbx
18038c594  push    rbp
18038c595  push    rsi
18038c596  push    rdi
18038c597  push    r12
18038c599  push    r13
18038c59b  push    r14
18038c59d  push    r15
18038c59f  sub     rsp, 0xb8
18038c5a6  movaps  xmmword ptr [rax - 0x58], xmm6
18038c5aa  movaps  xmmword ptr [rax - 0x68], xmm7
18038c5ae  mov     rax, qword ptr [rip + 0x58cf4b] ; rva 0x919500
18038c5b5  xor     rax, rsp
18038c5b8  mov     qword ptr [rsp + 0x88], rax
18038c5c0  mov     qword ptr [rsp + 0x50], r9
18038c5c5  mov     qword ptr [rsp + 0x58], r8
18038c5ca  mov     qword ptr [rsp + 0x60], rdx
18038c5cf  mov     qword ptr [rsp + 0x68], rcx
18038c5d4  lock inc dword ptr [rip + 0x9454c5] ; rva 0xcd1aa0
18038c5db  test    r8, r8
18038c5de  je      0x18038cb12
18038c5e4  movzx   eax, byte ptr [rip + 0x944c92] ; rva 0xcd127d
18038c5eb  test    al, al
18038c5ed  je      0x18038cb12
18038c5f3  movsxd  rax, dword ptr [rip + 0xd7c316] ; rva 0x1108910
18038c5fa  imul    rsi, rax, 0xb90
18038c601  lea     r13, [rip - 0x38c608] ; rva 0x0
18038c608  lea     r15, [r13 + 0x9f7a30]
18038c60f  add     r15, rsi
18038c612  mov     ebp, dword ptr [r15]
18038c615  mov     dword ptr [rsp + 0x30], ebp
18038c619  test    ebp, 0xf0f
18038c61f  je      0x18038cb12
18038c625  mov     rcx, r8
18038c628  call    0x18038c570
18038c62d  mov     rdi, rax
18038c630  mov     qword ptr [rsp + 0x70], rax
18038c635  test    rax, rax
18038c638  je      0x18038cb12
18038c63e  mov     rcx, rax
18038c641  call    0x18038bf90
18038c646  mov     rbx, rax
18038c649  test    rax, rax
18038c64c  je      0x18038cb12
18038c652  lea     rdx, [rip + 0x511b67] ; rva 0x89e1c0
18038c659  mov     rcx, rax
18038c65c  call    0x18038bfc0
18038c661  movzx   r14d, al
18038c665  lea     rdx, [rip + 0x511b64] ; rva 0x89e1d0
18038c66c  mov     rcx, rbx
18038c66f  call    0x18038bfc0
18038c674  test    r14b, r14b
18038c677  jne     0x18038c67d
18038c679  test    al, al
18038c67b  je      0x18038c6e9
18038c67d  lea     rdx, [rip + 0x511da4] ; rva 0x89e428
18038c684  mov     rcx, rbx
18038c687  call    0x18038bfc0
18038c68c  test    al, al
18038c68e  jne     0x18038c6e9
18038c690  lea     rdx, [rip + 0x3b2401] ; rva 0x73ea98
18038c697  mov     rcx, rbx
18038c69a  call    0x18038bfc0
18038c69f  test    al, al
18038c6a1  jne     0x18038c6e9
18038c6a3  mov     eax, r14d
18038c6a6  xor     eax, 1
18038c6a9  lea     edx, [rax + 1]
18038c6ac  cdqe    
18038c6ae  mov     ecx, dword ptr [r13 + rax*4 + 0x38cb68]
18038c6b6  add     rcx, r13
18038c6b9  jmp     rcx
18038c6bb  test    bpl, 1
18038c6bf  je      0x18038c6de
18038c6c1  lea     rcx, [rip + 0x66b37c] ; rva 0x9f7a44
18038c6c8  lea     rdx, [rip + 0x66b365] ; rva 0x9f7a34
18038c6cf  test    r14b, r14b
18038c6d2  cmove   rdx, rcx
18038c6d6  add     rdx, rsi
18038c6d9  jmp     0x18038cb0a
18038c6de  test    ebp, 0x100
18038c6e4  jmp     0x18038caf6
18038c6e9  lea     rdx, [rip + 0x351f30] ; rva 0x6de620
18038c6f0  mov     rcx, rbx
18038c6f3  call    0x18038bfc0
18038c6f8  test    al, al
18038c6fa  jne     0x18038cac8
18038c700  lea     rdx, [rip + 0x363e01] ; rva 0x6f0508
18038c707  mov     rcx, rbx
18038c70a  call    0x18038bfc0
18038c70f  test    al, al
18038c711  jne     0x18038cac8
18038c717  lea     rdx, [rip + 0x511d1a] ; rva 0x89e438
18038c71e  mov     rcx, rbx
18038c721  call    0x18038bfc0
18038c726  test    al, al
18038c728  je      0x18038cb12
18038c72e  lea     rdx, [rip + 0x511cc3] ; rva 0x89e3f8
18038c735  mov     rcx, rbx
18038c738  call    0x18038bfc0
18038c73d  test    al, al
18038c73f  jne     0x18038c7b9
18038c741  lea     rdx, [rip + 0x511cc0] ; rva 0x89e408
18038c748  mov     rcx, rbx
18038c74b  call    0x18038bfc0
18038c750  test    al, al
18038c752  jne     0x18038c7b9
18038c754  lea     rdx, [rip + 0x3d5c19] ; rva 0x762374
18038c75b  mov     rcx, rbx
18038c75e  call    0x18038bfc0
18038c763  test    al, al
18038c765  je      0x18038c76e
18038c767  mov     edx, 5
18038c76c  jmp     0x18038c78a
18038c76e  lea     rdx, [rip + 0x511c53] ; rva 0x89e3c8
18038c775  mov     rcx, rbx
18038c778  call    0x18038bfc0
18038c77d  test    al, al
18038c77f  je      0x18038cb12
18038c785  mov     edx, 6
18038c78a  test    bpl, 8
18038c78e  je      0x18038c7ae
18038c790  lea     rcx, [rip + 0x66b2cd] ; rva 0x9f7a64
18038c797  lea     rax, [rip + 0x66b2b6] ; rva 0x9f7a54
18038c79e  cmp     edx, 5
18038c7a1  cmovne  rax, rcx
18038c7a5  lea     rdx, [rsi + rax]
18038c7a9  jmp     0x18038cb0a
18038c7ae  test    ebp, 0x800
18038c7b4  jmp     0x18038caf6
18038c7b9  test    bpl, 4
18038c7bd  je      0x18038cab6
18038c7c3  xor     eax, eax
18038c7c5  mov     qword ptr [rsp + 0x20], rax
18038c7ca  mov     dword ptr [rsp + 0x28], eax
18038c7ce  lea     rdx, [rsp + 0x20]
18038c7d3  mov     rcx, rdi
18038c7d6  call    0x18038bfe0
18038c7db  test    al, al
18038c7dd  je      0x18038cab6
18038c7e3  mov     edx, 0x40
18038c7e8  movss   xmm3, dword ptr [rip + 0x520518] ; rva 0x8acd08
18038c7f0  xor     ecx, ecx
18038c7f2  mov     r9, qword ptr [rsi + r13 + 0x9f7eb0]
18038c7fa  mov     qword ptr [rsp + 0x48], r9
18038c7ff  cmp     r9, 4
18038c803  jb      0x18038c9fa
18038c809  movss   xmm5, dword ptr [rsp + 0x20]
18038c80f  movss   xmm6, dword ptr [rsp + 0x24]
18038c815  movss   xmm7, dword ptr [rsp + 0x28]
18038c81b  lea     rbx, [r13 + 0x9f7eb8]
18038c822  add     rbx, rsi
18038c825  lea     r10, [r13 + 0x9f7ebc]
18038c82c  add     r10, rsi
18038c82f  lea     r11, [r13 + 0x9f7ec0]
18038c836  add     r11, rsi
18038c839  lea     rax, [r13 + 0x9f7ec4]
18038c840  add     rax, rsi
18038c843  mov     qword ptr [rsp + 0x38], rax
18038c848  lea     rax, [r13 + 0x9f7ec8]
18038c84f  add     rax, rsi
18038c852  mov     qword ptr [rsp + 0x40], rax
18038c857  lea     rax, [r13 + 0x9f7ecc]
18038c85e  add     rax, rsi
18038c861  mov     qword ptr [rsp + 0x20], rax
18038c866  lea     r15, [r13 + 0x9f7ed0]
18038c86d  add     r15, rsi
18038c870  lea     r12, [r13 + 0x9f7ed4]
18038c877  add     r12, rsi
18038c87a  lea     r13, [r13 + 0x9f7ed8]
18038c881  add     r13, rsi
18038c884  lea     r14, [r9 - 3]
18038c888  mov     rbp, qword ptr [rsp + 0x38]
18038c88d  mov     rdi, qword ptr [rsp + 0x40]
18038c892  mov     r9, rax
18038c895  nop     word ptr [rax + rax]
18038c8a0  movaps  xmm4, xmm3
18038c8a3  lea     r8, [rcx + rcx*2]
18038c8a7  movss   xmm1, dword ptr [rbx + r8*4]
18038c8ad  subss   xmm1, xmm5
18038c8b1  movss   xmm2, dword ptr [r10 + r8*4]
18038c8b7  subss   xmm2, xmm6
18038c8bb  movss   xmm0, dword ptr [r11 + r8*4]
18038c8c1  subss   xmm0, xmm7
18038c8c5  mulss   xmm2, xmm2
18038c8c9  mulss   xmm1, xmm1
18038c8cd  addss   xmm2, xmm1
18038c8d1  mulss   xmm0, xmm0
18038c8d5  addss   xmm2, xmm0
18038c8d9  comiss  xmm3, xmm2
18038c8dc  jbe     0x18038c8e1
18038c8de  movaps  xmm3, xmm2
18038c8e1  mov     rax, rcx
18038c8e4  comiss  xmm4, xmm2
18038c8e7  cmovbe  rax, rdx
18038c8eb  mov     rdx, rax
18038c8ee  movss   xmm1, dword ptr [rbp + r8*4]
18038c8f5  subss   xmm1, xmm5
18038c8f9  movss   xmm2, dword ptr [rdi + r8*4]
18038c8ff  subss   xmm2, xmm6
18038c903  movss   xmm0, dword ptr [r9 + r8*4]
18038c909  subss   xmm0, xmm7
18038c90d  mulss   xmm2, xmm2
18038c911  mulss   xmm1, xmm1
18038c915  addss   xmm2, xmm1
18038c919  mulss   xmm0, xmm0
18038c91d  addss   xmm2, xmm0
18038c921  comiss  xmm3, xmm2
18038c924  jbe     0x18038c92d
18038c926  movaps  xmm3, xmm2
18038c929  lea     rdx, [rcx + 1]
18038c92d  movss   xmm1, dword ptr [r15 + r8*4]
18038c933  subss   xmm1, xmm5
18038c937  movss   xmm2, dword ptr [r12 + r8*4]
18038c93d  subss   xmm2, xmm6
18038c941  movss   xmm0, dword ptr [r13 + r8*4]
18038c948  subss   xmm0, xmm7
18038c94c  mulss   xmm2, xmm2
18038c950  mulss   xmm1, xmm1
18038c954  addss   xmm2, xmm1
18038c958  mulss   xmm0, xmm0
18038c95c  addss   xmm2, xmm0
18038c960  comiss  xmm3, xmm2
18038c963  jbe     0x18038c96c
18038c965  movaps  xmm3, xmm2
18038c968  lea     rdx, [rcx + 2]
18038c96c  lea     rbp, [rip - 0x38c973] ; rva 0x0
18038c973  lea     rax, [rbp + 0x9f7edc]
18038c97a  add     rax, rsi
18038c97d  movss   xmm1, dword ptr [rax + r8*4]
18038c983  subss   xmm1, xmm5
18038c987  lea     rax, [rbp + 0x9f7ee0]
18038c98e  add     rax, rsi
18038c991  movss   xmm2, dword ptr [rax + r8*4]
18038c997  subss   xmm2, xmm6
18038c99b  lea     rax, [rbp + 0x9f7ee4]
18038c9a2  add     rax, rsi
18038c9a5  movss   xmm0, dword ptr [rax + r8*4]
18038c9ab  subss   xmm0, xmm7
18038c9af  mulss   xmm2, xmm2
18038c9b3  mulss   xmm1, xmm1
18038c9b7  addss   xmm2, xmm1
18038c9bb  mulss   xmm0, xmm0
18038c9bf  addss   xmm2, xmm0
18038c9c3  comiss  xmm3, xmm2
18038c9c6  mov     rbp, qword ptr [rsp + 0x38]
18038c9cb  jbe     0x18038c9d4
18038c9cd  movaps  xmm3, xmm2
18038c9d0  lea     rdx, [rcx + 3]
18038c9d4  add     rcx, 4
18038c9d8  cmp     rcx, r14
18038c9db  jb      0x18038c8a0
18038c9e1  mov     r9, qword ptr [rsp + 0x48]
18038c9e6  cmp     rcx, r9
18038c9e9  mov     rdi, qword ptr [rsp + 0x70]
18038c9ee  mov     ebp, dword ptr [rsp + 0x30]
18038c9f2  jae     0x18038ca88
18038c9f8  jmp     0x18038ca33
18038c9fa  test    r9, r9
18038c9fd  je      0x18038cab6
18038ca03  movss   xmm5, dword ptr [rsp + 0x20]
18038ca09  movss   xmm6, dword ptr [rsp + 0x24]
18038ca0f  movss   xmm7, dword ptr [rsp + 0x28]
18038ca15  lea     rbx, [r13 + 0x9f7eb8]
18038ca1c  add     rbx, rsi
18038ca1f  lea     r10, [r13 + 0x9f7ebc]
18038ca26  add     r10, rsi
18038ca29  lea     r11, [r13 + 0x9f7ec0]
18038ca30  add     r11, rsi
18038ca33  movaps  xmm4, xmm3
18038ca36  lea     rax, [rcx + rcx*2]
18038ca3a  movss   xmm1, dword ptr [rbx + rax*4]
18038ca3f  subss   xmm1, xmm5
18038ca43  movss   xmm2, dword ptr [r10 + rax*4]
18038ca49  subss   xmm2, xmm6
18038ca4d  movss   xmm0, dword ptr [r11 + rax*4]
18038ca53  subss   xmm0, xmm7
18038ca57  mulss   xmm2, xmm2
18038ca5b  mulss   xmm1, xmm1
18038ca5f  addss   xmm2, xmm1
18038ca63  mulss   xmm0, xmm0
18038ca67  addss   xmm2, xmm0
18038ca6b  comiss  xmm3, xmm2
18038ca6e  jbe     0x18038ca73
18038ca70  movaps  xmm3, xmm2
18038ca73  mov     rax, rcx
18038ca76  comiss  xmm4, xmm2
18038ca79  cmovbe  rax, rdx
18038ca7d  mov     rdx, rax
18038ca80  inc     rcx
18038ca83  cmp     rcx, r9
18038ca86  jb      0x18038ca33
18038ca88  cmp     rdx, 0x40
18038ca8c  je      0x18038cab6
18038ca8e  movss   xmm0, dword ptr [rip + 0x51fcba] ; rva 0x8ac750
18038ca96  comiss  xmm0, xmm3
18038ca99  jbe     0x18038cab6
18038ca9b  lea     rax, [rip - 0x38caa2] ; rva 0x0
18038caa2  lea     rdx, [rax + 0x9f7a94]
18038caa9  add     rdx, rsi
18038caac  mov     rcx, rdi
18038caaf  call    0x18038c110
18038cab4  jmp     0x18038cb12
18038cab6  test    ebp, 0x404
18038cabc  je      0x18038cb12
18038cabe  mov     rcx, rdi
18038cac1  call    0x18038c230
18038cac6  jmp     0x18038cb12
18038cac8  test    bpl, 2
18038cacc  je      0x18038caf0
18038cace  mov     rdx, rdi
18038cad1  mov     rcx, r15
18038cad4  call    0x18038c280
18038cad9  test    al, al
18038cadb  lea     rdx, [r13 + 0x9f7a74]
18038cae2  jne     0x18038caeb
18038cae4  lea     rdx, [r13 + 0x9f7a84]
18038caeb  add     rdx, rsi
18038caee  jmp     0x18038cb0a
18038caf0  test    ebp, 0x200
18038caf6  je      0x18038cb12
18038caf8  movdqa  xmm0, xmmword ptr [rip + 0x521130] ; rva 0x8adc30
18038cb00  movups  xmmword ptr [rsp + 0x70], xmm0
18038cb05  lea     rdx, [rsp + 0x70]
18038cb0a  mov     rcx, rdi
18038cb0d  call    0x18038c030
18038cb12  mov     r9, qword ptr [rsp + 0x50]
18038cb17  mov     r8, qword ptr [rsp + 0x58]
18038cb1c  mov     rdx, qword ptr [rsp + 0x60]
18038cb21  mov     rcx, qword ptr [rsp + 0x68]
18038cb26  call    qword ptr [rip + 0xd7be5c] ; rva 0x1108988
18038cb2c  nop     
18038cb2d  lock dec dword ptr [rip + 0x944f6c] ; rva 0xcd1aa0
18038cb34  mov     rcx, qword ptr [rsp + 0x88]
18038cb3c  xor     rcx, rsp
18038cb3f  call    0x1804eca80
18038cb44  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18038cb4c  movaps  xmm7, xmmword ptr [rsp + 0x90]
18038cb54  add     rsp, 0xb8
18038cb5b  pop     r15
18038cb5d  pop     r14
18038cb5f  pop     r13
18038cb61  pop     r12
18038cb63  pop     rdi
18038cb64  pop     rsi
18038cb65  pop     rbp
18038cb66  pop     rbx
18038cb67  ret     
18038cb68  mov     ebx, 0xbb0038c6

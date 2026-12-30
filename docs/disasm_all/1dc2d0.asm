; rva start 0x1dc2d0 end 0x1dc3cb size 251
1801dc2d0  mov     rax, rsp
1801dc2d3  push    rbp
1801dc2d4  push    rbx
1801dc2d5  push    r14
1801dc2d7  lea     rbp, [rax - 0xd8]
1801dc2de  sub     rsp, 0x1c0
1801dc2e5  movaps  xmmword ptr [rax - 0x28], xmm6
1801dc2e9  movaps  xmmword ptr [rax - 0x38], xmm7
1801dc2ed  movaps  xmmword ptr [rax - 0x68], xmm10
1801dc2f2  movaps  xmmword ptr [rax - 0x78], xmm11
1801dc2f7  movaps  xmmword ptr [rax - 0xb8], xmm15
1801dc2ff  mov     rax, qword ptr [rip + 0x73d1fa] ; rva 0x919500
1801dc306  xor     rax, rsp
1801dc309  mov     qword ptr [rbp + 0x10], rax
1801dc30d  mov     rax, qword ptr [rip + 0x812384] ; rva 0x9ee698
1801dc314  mov     rbx, rdx
1801dc317  mov     r14, rcx
1801dc31a  test    rax, rax
1801dc31d  jne     0x1801dc349
1801dc31f  cmp     byte ptr [rip + 0x81237b], al
1801dc325  jne     0x1801dc370
1801dc327  mov     rcx, qword ptr [rip + 0x812362] ; rva 0x9ee690
1801dc32e  call    0x180264b70
1801dc333  test    rax, rax
1801dc336  mov     qword ptr [rip + 0x81235b], rax
1801dc33d  sete    byte ptr [rip + 0x81235c] ; rva 0x9ee6a0
1801dc344  test    rax, rax
1801dc347  je      0x1801dc370
1801dc349  mov     rcx, rax
1801dc34c  call    0x180264d70
1801dc351  mov     dword ptr [rsp + 0x50], eax
1801dc355  movss   xmm7, dword ptr [rsp + 0x50]
1801dc35b  movd    eax, xmm7
1801dc35f  and     eax, 0x7f800000
1801dc364  cmp     eax, 0x7f800000
1801dc369  setne   al
1801dc36c  cmp     al, 1
1801dc36e  je      0x1801dc378
1801dc370  movss   xmm7, dword ptr [rip + 0x6d05bc] ; rva 0x8ac934
1801dc378  movss   xmm15, dword ptr [rbx + 0x18]
1801dc37e  movss   xmm10, dword ptr [rbx + 0x1c]
1801dc384  movaps  xmm1, xmm15
1801dc388  movaps  xmm0, xmm10
1801dc38c  mulss   xmm1, xmm15
1801dc391  mulss   xmm0, xmm10
1801dc396  addss   xmm1, xmm0
1801dc39a  xorps   xmm0, xmm0
1801dc39d  ucomiss xmm0, xmm1
1801dc3a0  ja      0x1801dc3ab
1801dc3a2  xorps   xmm6, xmm6
1801dc3a5  sqrtss  xmm6, xmm1
1801dc3a9  jmp     0x1801dc3b6
1801dc3ab  movaps  xmm0, xmm1
1801dc3ae  call    0x18051af10
1801dc3b3  movaps  xmm6, xmm0
1801dc3b6  movss   xmm11, dword ptr [rip + 0x6cff8d] ; rva 0x8ac34c
1801dc3bf  comiss  xmm11, xmm6
1801dc3c3  mov     qword ptr [rsp + 0x1e8], rsi

; 1dc2d0-1dc3cb size 251
1dc2d0  mov     rax, rsp
1dc2d3  push    rbp
1dc2d4  push    rbx
1dc2d5  push    r14
1dc2d7  lea     rbp, [rax - 0xd8]
1dc2de  sub     rsp, 0x1c0
1dc2e5  movaps  xmmword ptr [rax - 0x28], xmm6
1dc2e9  movaps  xmmword ptr [rax - 0x38], xmm7
1dc2ed  movaps  xmmword ptr [rax - 0x68], xmm10
1dc2f2  movaps  xmmword ptr [rax - 0x78], xmm11
1dc2f7  movaps  xmmword ptr [rax - 0xb8], xmm15
1dc2ff  mov     rax, qword ptr [rip + 0x73d1fa] ; rva 0x919500
1dc306  xor     rax, rsp
1dc309  mov     qword ptr [rbp + 0x10], rax
1dc30d  mov     rax, qword ptr [rip + 0x812384] ; rva 0x9ee698
1dc314  mov     rbx, rdx
1dc317  mov     r14, rcx
1dc31a  test    rax, rax
1dc31d  jne     0x1801dc349
1dc31f  cmp     byte ptr [rip + 0x81237b], al ; rva 0x1dc325
1dc325  jne     0x1801dc370
1dc327  mov     rcx, qword ptr [rip + 0x812362] ; rva 0x9ee690
1dc32e  call    0x180264b70 ; -> 0x264b70
1dc333  test    rax, rax
1dc336  mov     qword ptr [rip + 0x81235b], rax ; rva 0x1dc33d
1dc33d  sete    byte ptr [rip + 0x81235c]
1dc344  test    rax, rax
1dc347  je      0x1801dc370
1dc349  mov     rcx, rax
1dc34c  call    0x180264d70 ; -> 0x264d70
1dc351  mov     dword ptr [rsp + 0x50], eax
1dc355  movss   xmm7, dword ptr [rsp + 0x50]
1dc35b  movd    eax, xmm7
1dc35f  and     eax, 0x7f800000
1dc364  cmp     eax, 0x7f800000
1dc369  setne   al
1dc36c  cmp     al, 1
1dc36e  je      0x1801dc378
1dc370  movss   xmm7, dword ptr [rip + 0x6d05bc] ; rva 0x8ac934
1dc378  movss   xmm15, dword ptr [rbx + 0x18]
1dc37e  movss   xmm10, dword ptr [rbx + 0x1c]
1dc384  movaps  xmm1, xmm15
1dc388  movaps  xmm0, xmm10
1dc38c  mulss   xmm1, xmm15
1dc391  mulss   xmm0, xmm10
1dc396  addss   xmm1, xmm0
1dc39a  xorps   xmm0, xmm0
1dc39d  ucomiss xmm0, xmm1
1dc3a0  ja      0x1801dc3ab
1dc3a2  xorps   xmm6, xmm6
1dc3a5  sqrtss  xmm6, xmm1
1dc3a9  jmp     0x1801dc3b6 ; -> 0x1dc3b6
1dc3ab  movaps  xmm0, xmm1
1dc3ae  call    0x18051af10 ; -> 0x51af10
1dc3b3  movaps  xmm6, xmm0
1dc3b6  movss   xmm11, dword ptr [rip + 0x6cff8d] ; rva 0x8ac34c
1dc3bf  comiss  xmm11, xmm6
1dc3c3  mov     qword ptr [rsp + 0x1e8], rsi

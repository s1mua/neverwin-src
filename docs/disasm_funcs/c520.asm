; rva start 0xc520 end 0xc833 size 787 fragments 7
; fragment 0xc520..0xc58f
18000c520  push    rbp
18000c522  push    rsi
18000c523  push    r14
18000c525  push    r15
18000c527  sub     rsp, 0x218
18000c52e  mov     rax, qword ptr [rcx]
18000c531  mov     rsi, rcx
18000c534  mov     rdx, qword ptr [rip + 0xc955e5] ; rva 0xca1b20
18000c53b  lea     rcx, [rsp + 0x38]
18000c540  mov     r14, qword ptr [rsp + 0x260]
18000c548  mov     rbp, r9
18000c54b  mov     r15, qword ptr [rsp + 0x268]
18000c553  xorps   xmm0, xmm0
18000c556  mov     qword ptr [rsp + 0x28], rcx
18000c55b  mov     r9d, 4
18000c561  mov     qword ptr [rsp + 0x30], r8
18000c566  mov     rcx, rsi
18000c569  movaps  xmmword ptr [rsp + 0x1f0], xmm6
18000c571  xor     r8d, r8d
18000c574  movaps  xmm6, xmm1
18000c577  mov     dword ptr [rsp + 0x20], 0
18000c57f  movups  xmmword ptr [rsp + 0x38], xmm0
18000c584  call    qword ptr [rax + 0x70]
18000c587  test    eax, eax
18000c589  js      0x18000c81d
; fragment 0xc58f..0xc59c
18000c58f  mov     qword ptr [rsp + 0x210], rbx
18000c597  lea     rcx, [rsp + 0x64]
; fragment 0xc59c..0xc5bd
18000c59c  mov     qword ptr [rsp + 0x208], rdi
18000c5a4  xor     edx, edx
18000c5a6  movaps  xmmword ptr [rsp + 0x1e0], xmm7
18000c5ae  mov     r8d, 0xac
18000c5b4  movaps  xmmword ptr [rsp + 0x1d0], xmm8
; fragment 0xc5bd..0xc690
18000c5bd  movaps  xmmword ptr [rsp + 0x1c0], xmm9
18000c5c6  call    0x180540170
18000c5cb  xor     edx, edx
18000c5cd  lea     rcx, [rsp + 0x114]
18000c5d5  mov     r8d, 0xac
18000c5db  call    0x180540170
18000c5e0  mov     eax, dword ptr [rip + 0xc955ba] ; rva 0xca1ba0
18000c5e6  xorps   xmm0, xmm0
18000c5e9  xorps   xmm1, xmm1
18000c5ec  movss   dword ptr [rsp + 0x58], xmm6
18000c5f2  cvtsi2ss xmm0, rax
18000c5f7  mov     eax, dword ptr [rip + 0xc955a7] ; rva 0xca1ba4
18000c5fd  cvtsi2ss xmm1, rax
18000c602  movss   dword ptr [rsp + 0x50], xmm0
18000c608  xorps   xmm0, xmm0
18000c60b  movss   dword ptr [rsp + 0x54], xmm1
18000c611  call    0x18051ab90
18000c616  movss   xmm7, dword ptr [rip + 0x8a0316] ; rva 0x8ac934
18000c61e  movaps  xmm9, xmm0
18000c622  movaps  xmm6, xmm0
18000c625  mov     ebx, 1
18000c62a  nop     word ptr [rax + rax]
18000c630  mov     eax, ebx
18000c632  imul    eax, ebx
18000c635  neg     eax
18000c637  movd    xmm0, eax
18000c63b  cvtdq2ps xmm0, xmm0
18000c63e  divss   xmm0, xmm7
18000c642  call    0x18051ab90
18000c647  addss   xmm0, xmm0
18000c64b  inc     ebx
18000c64d  addss   xmm6, xmm0
18000c651  cmp     ebx, 8
18000c654  jle     0x18000c630
18000c656  movss   xmm8, dword ptr [rip + 0x89fced] ; rva 0x8ac34c
18000c65f  mov     edi, 1
18000c664  divss   xmm8, xmm6
18000c669  mov     dword ptr [rsp + 0x60], 0
18000c671  movaps  xmm0, xmm8
18000c675  mulss   xmm0, xmm9
18000c67a  movaps  xmm9, xmmword ptr [rsp + 0x1c0]
18000c683  movss   dword ptr [rsp + 0x110], xmm0
18000c68c  nop     dword ptr [rax]
; fragment 0xc690..0xc700
18000c690  mov     eax, edi
18000c692  movd    xmm0, edi
18000c696  cvtdq2ps xmm0, xmm0
18000c699  mov     ebx, edi
18000c69b  add     rbx, rbx
18000c69e  imul    eax, edi
18000c6a1  movss   dword ptr [rsp + rbx*8 + 0x60], xmm0
18000c6a7  neg     eax
18000c6a9  movd    xmm0, eax
18000c6ad  cvtdq2ps xmm0, xmm0
18000c6b0  divss   xmm0, xmm7
18000c6b4  call    0x18051ab90
18000c6b9  mulss   xmm0, xmm8
18000c6be  inc     edi
18000c6c0  movss   dword ptr [rsp + rbx*8 + 0x110], xmm0
18000c6c9  cmp     edi, 8
18000c6cc  jle     0x18000c690
18000c6ce  movaps  xmm8, xmmword ptr [rsp + 0x1d0]
18000c6d7  lea     rcx, [rsp + 0x50]
18000c6dc  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
18000c6e4  mov     edx, 2
18000c6e9  mov     rdi, qword ptr [rsp + 0x208]
18000c6f1  mov     rax, qword ptr [rsp + 0x38]
18000c6f6  mov     dword ptr [rsp + 0x5c], 8
18000c6fe  nop     
; fragment 0xc700..0xc81d
18000c700  lea     rax, [rax + 0x80]
18000c707  movups  xmm0, xmmword ptr [rcx]
18000c70a  movups  xmm1, xmmword ptr [rcx + 0x10]
18000c70e  lea     rcx, [rcx + 0x80]
18000c715  movups  xmmword ptr [rax - 0x80], xmm0
18000c719  movups  xmm0, xmmword ptr [rcx - 0x60]
18000c71d  movups  xmmword ptr [rax - 0x70], xmm1
18000c721  movups  xmm1, xmmword ptr [rcx - 0x50]
18000c725  movups  xmmword ptr [rax - 0x60], xmm0
18000c729  movups  xmm0, xmmword ptr [rcx - 0x40]
18000c72d  movups  xmmword ptr [rax - 0x50], xmm1
18000c731  movups  xmm1, xmmword ptr [rcx - 0x30]
18000c735  movups  xmmword ptr [rax - 0x40], xmm0
18000c739  movups  xmm0, xmmword ptr [rcx - 0x20]
18000c73d  movups  xmmword ptr [rax - 0x30], xmm1
18000c741  movups  xmm1, xmmword ptr [rcx - 0x10]
18000c745  movups  xmmword ptr [rax - 0x20], xmm0
18000c749  movups  xmmword ptr [rax - 0x10], xmm1
18000c74d  sub     rdx, 1
18000c751  jne     0x18000c700
18000c753  movups  xmm0, xmmword ptr [rcx]
18000c756  xor     r8d, r8d
18000c759  movups  xmm1, xmmword ptr [rcx + 0x10]
18000c75d  movups  xmmword ptr [rax], xmm0
18000c760  movups  xmm0, xmmword ptr [rcx + 0x20]
18000c764  movups  xmmword ptr [rax + 0x10], xmm1
18000c768  movups  xmm1, xmmword ptr [rcx + 0x30]
18000c76c  movups  xmmword ptr [rax + 0x20], xmm0
18000c770  movups  xmm0, xmmword ptr [rcx + 0x40]
18000c774  movups  xmmword ptr [rax + 0x30], xmm1
18000c778  movups  xmm1, xmmword ptr [rcx + 0x50]
18000c77c  movups  xmmword ptr [rax + 0x40], xmm0
18000c780  movups  xmm0, xmmword ptr [rcx + 0x60]
18000c784  mov     rcx, rsi
18000c787  movups  xmmword ptr [rax + 0x50], xmm1
18000c78b  movups  xmmword ptr [rax + 0x60], xmm0
18000c78f  mov     rax, qword ptr [rsi]
18000c792  mov     rdx, qword ptr [rip + 0xc95387] ; rva 0xca1b20
18000c799  call    qword ptr [rax + 0x78]
18000c79c  mov     rax, qword ptr [rsi]
18000c79f  lea     r9, [rip + 0xc9537a] ; rva 0xca1b20
18000c7a6  xor     edx, edx
18000c7a8  mov     r8d, 1
18000c7ae  mov     rcx, rsi
18000c7b1  call    qword ptr [rax + 0x80]
18000c7b7  mov     rax, qword ptr [rsi]
18000c7ba  lea     r8, [rbp + 0x10]
18000c7be  xor     r9d, r9d
18000c7c1  mov     edx, 1
18000c7c6  mov     rcx, rsi
18000c7c9  call    qword ptr [rax + 0x108]
18000c7cf  mov     rdx, qword ptr [rbp + 0x10]
18000c7d3  mov     r9, r15
18000c7d6  mov     r8, r14
18000c7d9  mov     rcx, rsi
18000c7dc  call    0x18000c150
18000c7e1  mov     rax, qword ptr [rsi]
18000c7e4  lea     r9, [rsp + 0x30]
18000c7e9  xor     edx, edx
18000c7eb  mov     r8d, 1
18000c7f1  mov     rcx, rsi
18000c7f4  call    qword ptr [rax + 0x40]
18000c7f7  mov     rax, qword ptr [rsi]
18000c7fa  mov     edx, 6
18000c7ff  mov     r9d, dword ptr [rsp + 0x278]
18000c807  mov     rcx, rsi
18000c80a  mov     r8d, dword ptr [rsp + 0x270]
18000c812  call    qword ptr [rax + 0x60]
18000c815  mov     rbx, qword ptr [rsp + 0x210]
; fragment 0xc81d..0xc833
18000c81d  movaps  xmm6, xmmword ptr [rsp + 0x1f0]
18000c825  add     rsp, 0x218
18000c82c  pop     r15
18000c82e  pop     r14
18000c830  pop     rsi
18000c831  pop     rbp
18000c832  ret     

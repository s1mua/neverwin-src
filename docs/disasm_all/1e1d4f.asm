; rva start 0x1e1d4f end 0x1e20a4 size 853
1801e1d4f  mov     qword ptr [rsp + 0x130], rsi
1801e1d57  mov     qword ptr [rsp + 0x108], rdi
1801e1d5f  movzx   edi, byte ptr [rsp + 0x30]
1801e1d64  movaps  xmmword ptr [rsp + 0xf0], xmm6
1801e1d6c  and     dil, 1
1801e1d70  movss   xmm6, dword ptr [rsp + 0x48]
1801e1d76  movaps  xmmword ptr [rsp + 0xd0], xmm8
1801e1d7f  movaps  xmmword ptr [rsp + 0xb0], xmm10
1801e1d88  movaps  xmmword ptr [rsp + 0x90], xmm12
1801e1d91  movaps  xmmword ptr [rsp + 0x80], xmm13
1801e1d9a  mulss   xmm0, xmm0
1801e1d9e  movaps  xmmword ptr [rsp + 0x70], xmm14
1801e1da4  mulss   xmm1, xmm1
1801e1da8  movaps  xmmword ptr [rsp + 0x60], xmm15
1801e1dae  movaps  xmmword ptr [rsp + 0xa0], xmm11
1801e1db7  addss   xmm1, xmm0
1801e1dbb  xorps   xmm0, xmm0
1801e1dbe  ucomiss xmm0, xmm1
1801e1dc1  ja      0x1801e1dce
1801e1dc3  xorps   xmm11, xmm11
1801e1dc7  sqrtss  xmm11, xmm1
1801e1dcc  jmp     0x1801e1dda
1801e1dce  movaps  xmm0, xmm1
1801e1dd1  call    0x18051af10
1801e1dd6  movaps  xmm11, xmm0
1801e1dda  cmp     byte ptr [rip + 0xae22b8], r14b
1801e1de1  movdqa  xmm10, xmmword ptr [rip + 0x6cc0a6] ; rva 0x8ade90
1801e1dea  movss   xmm15, dword ptr [rip + 0x6ca401] ; rva 0x8ac1f4
1801e1df3  je      0x1801e1f2a
1801e1df9  mov     rax, qword ptr [rip + 0x80c998] ; rva 0x9ee798
1801e1e00  test    rax, rax
1801e1e03  jne     0x1801e1e30
1801e1e05  cmp     byte ptr [rip + 0x80c994], r14b
1801e1e0c  jne     0x1801e1e57
1801e1e0e  mov     rcx, qword ptr [rip + 0x80c97b] ; rva 0x9ee790
1801e1e15  call    0x180264b70
1801e1e1a  test    rax, rax
1801e1e1d  mov     qword ptr [rip + 0x80c974], rax
1801e1e24  sete    byte ptr [rip + 0x80c975] ; rva 0x9ee7a0
1801e1e2b  test    rax, rax
1801e1e2e  je      0x1801e1e57
1801e1e30  mov     rcx, rax
1801e1e33  call    0x180264d70
1801e1e38  mov     dword ptr [rbp + 0x20], eax
1801e1e3b  movss   xmm8, dword ptr [rbp + 0x20]
1801e1e41  movd    eax, xmm8
1801e1e46  and     eax, 0x7f800000
1801e1e4b  cmp     eax, 0x7f800000
1801e1e50  setne   al
1801e1e53  cmp     al, 1
1801e1e55  je      0x1801e1e60
1801e1e57  movss   xmm8, dword ptr [rip + 0x6cadd0] ; rva 0x8acc30
1801e1e60  mov     eax, dword ptr [rip + 0xabebe2] ; rva 0xca0a48
1801e1e66  test    eax, eax
1801e1e68  je      0x1801e1e91
1801e1e6a  lea     rcx, [rbx + rax]
1801e1e6e  call    0x18000f3d0
1801e1e73  movd    eax, xmm0
1801e1e77  and     eax, 0x7f800000
1801e1e7c  cmp     eax, 0x7f800000
1801e1e81  setne   al
1801e1e84  cmp     al, 1
1801e1e86  jne     0x1801e1e91
1801e1e88  comiss  xmm0, xmm9
1801e1e8c  jbe     0x1801e1e91
1801e1e8e  movaps  xmm7, xmm0
1801e1e91  movss   xmm0, dword ptr [rip + 0x6cafd7] ; rva 0x8ace70
1801e1e99  movss   xmm2, dword ptr [rip + 0xb08577] ; rva 0xcea418
1801e1ea1  comiss  xmm0, xmm2
1801e1ea4  jbe     0x1801e1ef4
1801e1ea6  test    dil, dil
1801e1ea9  jne     0x1801e1ef4
1801e1eab  movss   xmm0, dword ptr [rip + 0x6ca18d] ; rva 0x8ac040
1801e1eb3  movaps  xmm1, xmm6
1801e1eb6  mulss   xmm7, xmm8
1801e1ebb  mulss   xmm7, dword ptr [rip + 0x6ca149] ; rva 0x8ac00c
1801e1ec3  mulss   xmm7, xmm15
1801e1ec8  subss   xmm0, xmm7
1801e1ecc  subss   xmm1, xmm0
1801e1ed0  movss   xmm0, dword ptr [rip + 0x6ca18c] ; rva 0x8ac064
1801e1ed8  andps   xmm1, xmm10
1801e1edc  comiss  xmm0, xmm1
1801e1edf  jbe     0x1801e1ef4
1801e1ee1  movaps  xmm1, xmm11
1801e1ee5  xor     ecx, ecx
1801e1ee7  call    0x1801e19f0
1801e1eec  movss   xmm2, dword ptr [rip + 0xb08524] ; rva 0xcea418
1801e1ef4  cmp     byte ptr [rip + 0xae21a0], r14b
1801e1efb  je      0x1801e1f2a
1801e1efd  movss   xmm0, dword ptr [rip + 0x6caf17] ; rva 0x8ace1c
1801e1f05  comiss  xmm0, xmm2
1801e1f08  jbe     0x1801e1f2a
1801e1f0a  cmp     byte ptr [rip + 0xae2189], r14b
1801e1f11  jne     0x1801e1f2a
1801e1f13  comiss  xmm6, dword ptr [rip + 0x6cac46] ; rva 0x8acb60
1801e1f1a  jbe     0x1801e1f2a
1801e1f1c  movaps  xmm1, xmm11
1801e1f20  mov     ecx, 1
1801e1f25  call    0x1801e19f0
1801e1f2a  movzx   eax, byte ptr [rip + 0xae206b] ; rva 0xcc3f9c
1801e1f31  lea     rbx, [rsp + 0x20]
1801e1f36  movss   xmm8, dword ptr [rip + 0x6caef9] ; rva 0x8ace38
1801e1f3f  lea     rsi, [rip - 0x1e1f46] ; rva 0x0
1801e1f46  movss   xmm13, dword ptr [rip + 0x6ca131] ; rva 0x8ac080
1801e1f4f  movaps  xmm7, xmm6
1801e1f52  addss   xmm7, dword ptr [rip + 0x6ca86a] ; rva 0x8ac7c4
1801e1f5a  movss   xmm9, dword ptr [rip + 0x6caeb1] ; rva 0x8ace14
1801e1f63  movss   xmm12, dword ptr [rip + 0x6cae88] ; rva 0x8acdf4
1801e1f6c  movss   xmm14, dword ptr [rip + 0x6cae2b] ; rva 0x8acda0
1801e1f75  mov     byte ptr [rbp + 0x22], al
1801e1f78  movzx   eax, byte ptr [rip + 0xae201f] ; rva 0xcc3f9e
1801e1f7f  mov     byte ptr [rbp + 0x23], al
1801e1f82  mov     word ptr [rbp + 0x20], r14w
1801e1f87  mov     dword ptr [rsp + 0x20], 2
1801e1f8f  mov     dword ptr [rsp + 0x24], 3
1801e1f97  movsxd  rcx, dword ptr [rbx]
1801e1f9a  test    dil, dil
1801e1f9d  jne     0x1801e2012
1801e1f9f  comiss  xmm8, xmm6
1801e1fa3  ja      0x1801e2012
1801e1fa5  cmp     byte ptr [rbp + rcx + 0x20], r14b
1801e1faa  je      0x1801e2008
1801e1fac  movaps  xmm0, xmm6
1801e1faf  andps   xmm0, xmm10
1801e1fb3  comiss  xmm15, xmm0
1801e1fb7  jae     0x1801e1fd2
1801e1fb9  movaps  xmm0, xmm7
1801e1fbc  andps   xmm0, xmm10
1801e1fc0  comiss  xmm13, xmm0
1801e1fc4  ja      0x1801e1fd2
1801e1fc6  comiss  xmm6, xmm9
1801e1fca  jb      0x1801e2008
1801e1fcc  comiss  xmm12, xmm6
1801e1fd0  jb      0x1801e2008
1801e1fd2  mov     eax, dword ptr [rsi + rcx*4 + 0xcea420]
1801e1fd9  inc     eax
1801e1fdb  mov     dword ptr [rsi + rcx*4 + 0xcea420], eax
1801e1fe2  cmp     eax, 2
1801e1fe5  jl      0x1801e202b
1801e1fe7  cmp     byte ptr [rsi + rcx + 0xcea41c], r14b
1801e1fef  jne     0x1801e202b
1801e1ff1  movaps  xmm2, xmm14
1801e1ff5  mov     byte ptr [rsi + rcx + 0xcea41c], 1
1801e1ffd  movaps  xmm1, xmm11
1801e2001  call    0x1801e19f0
1801e2006  jmp     0x1801e202b
1801e2008  mov     dword ptr [rsi + rcx*4 + 0xcea420], r14d
1801e2010  jmp     0x1801e202b
1801e2012  mov     dword ptr [rsi + rcx*4 + 0xcea420], r14d
1801e201a  cmp     ecx, 4
1801e201d  jae     0x1801e20d7
1801e2023  mov     byte ptr [rsi + rcx + 0xcea41c], r14b
1801e202b  add     rbx, 4
1801e202f  lea     rax, [rsp + 0x28]
1801e2034  cmp     rbx, rax
1801e2037  jne     0x1801e1f97
1801e203d  movaps  xmm11, xmmword ptr [rsp + 0xa0]
1801e2046  movaps  xmm13, xmmword ptr [rsp + 0x80]
1801e204f  movaps  xmm12, xmmword ptr [rsp + 0x90]
1801e2058  movaps  xmm14, xmmword ptr [rsp + 0x70]
1801e205e  movaps  xmm10, xmmword ptr [rsp + 0xb0]
1801e2067  mov     rsi, qword ptr [rsp + 0x130]
1801e206f  movaps  xmm8, xmmword ptr [rsp + 0xd0]
1801e2078  movaps  xmm15, xmmword ptr [rsp + 0x60]
1801e207e  movss   dword ptr [rip + 0xb08392], xmm6
1801e2086  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1801e208e  mov     byte ptr [rip + 0xae2005], dil
1801e2095  mov     rdi, qword ptr [rsp + 0x108]
1801e209d  mov     byte ptr [rip + 0xae1ff5], 1

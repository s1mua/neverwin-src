; rva start 0x2c7970 end 0x2c79d9 size 105
1802c7970  mov     qword ptr [rsp + 0x18], rbx
1802c7975  push    rbp
1802c7976  push    rsi
1802c7977  push    rdi
1802c7978  push    r12
1802c797a  push    r14
1802c797c  sub     rsp, 0xd0
1802c7983  mov     ebx, dword ptr [rdx + 8]
1802c7986  mov     r14, rdx
1802c7989  movaps  xmmword ptr [rsp + 0xc0], xmm6
1802c7991  mov     ebp, ecx
1802c7993  xor     sil, sil
1802c7996  call    0x1803ec830
1802c799b  call    0x18053f0d0
1802c79a0  lea     eax, [rbx - 1]
1802c79a3  xor     r12d, r12d
1802c79a6  movd    xmm1, eax
1802c79aa  movaps  xmm6, xmm0
1802c79ad  mov     rax, qword ptr [rip + 0x9d909c] ; rva 0xca0a50
1802c79b4  mov     edi, r12d
1802c79b7  cvtdq2ps xmm1, xmm1
1802c79ba  mulss   xmm1, dword ptr [rax + 0xcec]
1802c79c2  subss   xmm6, xmm1
1802c79c6  movd    xmm1, ebx
1802c79ca  cvtdq2ps xmm1, xmm1
1802c79cd  divss   xmm6, xmm1
1802c79d1  test    ebx, ebx
1802c79d3  jle     0x1802c7be3

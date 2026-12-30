; rva start 0x2c7970 end 0x2c7c06 size 662 fragments 3
; fragment 0x2c7970..0x2c79d9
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
; fragment 0x2c79d9..0x2c7be3
1802c79d9  mov     qword ptr [rsp + 0x100], r15
1802c79e1  mov     r15d, 1
1802c79e7  movaps  xmmword ptr [rsp + 0xb0], xmm7
1802c79ef  movss   xmm7, dword ptr [rip + 0x5e53a9] ; rva 0x8acda0
1802c79f7  movaps  xmmword ptr [rsp + 0xa0], xmm8
1802c7a00  movss   xmm8, dword ptr [rip + 0x5e47eb] ; rva 0x8ac1f4
1802c7a09  movaps  xmmword ptr [rsp + 0x90], xmm9
1802c7a12  movss   xmm9, dword ptr [rip + 0x5e4795] ; rva 0x8ac1b0
1802c7a1b  movaps  xmmword ptr [rsp + 0x80], xmm10
1802c7a24  movss   xmm10, dword ptr [rip + 0x5e46eb] ; rva 0x8ac118
1802c7a2d  movaps  xmmword ptr [rsp + 0x70], xmm11
1802c7a33  movss   xmm11, dword ptr [rip + 0x5e4e98] ; rva 0x8ac8d4
1802c7a3c  movaps  xmmword ptr [rsp + 0x60], xmm12
1802c7a42  movss   xmm12, dword ptr [rip + 0x5e51b5] ; rva 0x8acc00
1802c7a4b  nop     dword ptr [rax + rax]
1802c7a50  mov     rax, qword ptr [r14 + 0x10]
1802c7a54  mov     ecx, ebp
1802c7a56  mov     ebx, dword ptr [rip + 0x699464] ; rva 0x960ec0
1802c7a5c  cmp     dword ptr [rax], edi
1802c7a5e  cmove   ebx, dword ptr [rip + 0x72da57] ; rva 0x9f54bc
1802c7a65  call    0x1803e8a70
1802c7a6a  mov     ecx, edi
1802c7a6c  call    0x1803e8a70
1802c7a71  mov     eax, dword ptr [rip + 0x6994cd] ; rva 0x960f44
1802c7a77  xorps   xmm1, xmm1
1802c7a7a  movss   dword ptr [rsp + 0x58], xmm11
1802c7a81  mov     edx, eax
1802c7a83  movss   dword ptr [rsp + 0x50], xmm12
1802c7a8a  and     edx, 0xffffff
1802c7a90  mov     qword ptr [rsp + 0x48], r12
1802c7a95  xor     r9d, r9d
1802c7a98  shr     eax, 0x18
1802c7a9b  mov     qword ptr [rsp + 0x40], r12
1802c7aa0  movss   dword ptr [rsp + 0x108], xmm6
1802c7aa9  mov     dword ptr [rsp + 0x10c], 0x41c80000
1802c7ab4  cvtsi2ss xmm1, rax
1802c7ab9  movsxd  rax, edi
1802c7abc  lea     r10, [rax + rax*2]
1802c7ac0  movaps  xmm0, xmm1
1802c7ac3  mulss   xmm1, xmm10
1802c7ac8  mulss   xmm0, xmm9
1802c7acd  addss   xmm1, xmm8
1802c7ad2  addss   xmm0, xmm8
1802c7ad7  cvttss2si rcx, xmm1
1802c7adc  cvttss2si r8, xmm0
1802c7ae1  shl     ecx, 0x18
1802c7ae4  or      ecx, edx
1802c7ae6  shl     r8d, 0x18
1802c7aea  or      r8d, edx
1802c7aed  mov     rdx, qword ptr [r14]
1802c7af0  mov     dword ptr [rsp + 0x38], r8d
1802c7af5  lea     r8, [rsp + 0x108]
1802c7afd  mov     dword ptr [rsp + 0x30], ecx
1802c7b01  lea     rcx, [rip + 0x494988] ; rva 0x75c490
1802c7b08  mov     dword ptr [rsp + 0x28], ebx
1802c7b0c  mov     rdx, qword ptr [rdx + r10*8]
1802c7b10  mov     dword ptr [rsp + 0x20], ebx
1802c7b14  call    0x1802c7320
1802c7b19  test    al, al
1802c7b1b  je      0x1802c7b2d
1802c7b1d  mov     rax, qword ptr [r14 + 0x10]
1802c7b21  movzx   esi, sil
1802c7b25  cmp     dword ptr [rax], edi
1802c7b27  mov     dword ptr [rax], edi
1802c7b29  cmovne  esi, r15d
1802c7b2d  mov     rcx, qword ptr [rip + 0x9d8f1c] ; rva 0xca0a50
1802c7b34  mov     rdx, qword ptr [rcx + 0x14f8]
1802c7b3b  mov     eax, dword ptr [rdx + 0x108]
1802c7b41  cmp     eax, r15d
1802c7b44  jg      0x1802c7b5b
1802c7b46  lea     rcx, [rip + 0x5dffc3] ; rva 0x8a7b10
1802c7b4d  call    0x1803ebc00
1802c7b52  mov     rcx, qword ptr [rip + 0x9d8ef7] ; rva 0xca0a50
1802c7b59  jmp     0x1802c7b63
1802c7b5b  dec     eax
1802c7b5d  mov     dword ptr [rdx + 0x108], eax
1802c7b63  mov     rdx, qword ptr [rcx + 0x14f8]
1802c7b6a  mov     eax, dword ptr [rdx + 0x108]
1802c7b70  cmp     eax, r15d
1802c7b73  jg      0x1802c7b83
1802c7b75  lea     rcx, [rip + 0x5dff94] ; rva 0x8a7b10
1802c7b7c  call    0x1803ebc00
1802c7b81  jmp     0x1802c7b8b
1802c7b83  dec     eax
1802c7b85  mov     dword ptr [rdx + 0x108], eax
1802c7b8b  mov     ecx, dword ptr [r14 + 8]
1802c7b8f  dec     ecx
1802c7b91  cmp     edi, ecx
1802c7b93  je      0x1802c7ba0
1802c7b95  movaps  xmm1, xmm7
1802c7b98  xorps   xmm0, xmm0
1802c7b9b  call    0x1803ec6c0
1802c7ba0  inc     edi
1802c7ba2  cmp     edi, dword ptr [r14 + 8]
1802c7ba6  jl      0x1802c7a50
1802c7bac  movaps  xmm12, xmmword ptr [rsp + 0x60]
1802c7bb2  movaps  xmm11, xmmword ptr [rsp + 0x70]
1802c7bb8  movaps  xmm10, xmmword ptr [rsp + 0x80]
1802c7bc1  movaps  xmm9, xmmword ptr [rsp + 0x90]
1802c7bca  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1802c7bd3  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802c7bdb  mov     r15, qword ptr [rsp + 0x100]
; fragment 0x2c7be3..0x2c7c06
1802c7be3  mov     rbx, qword ptr [rsp + 0x110]
1802c7beb  movzx   eax, sil
1802c7bef  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1802c7bf7  add     rsp, 0xd0
1802c7bfe  pop     r14
1802c7c00  pop     r12
1802c7c02  pop     rdi
1802c7c03  pop     rsi
1802c7c04  pop     rbp
1802c7c05  ret     

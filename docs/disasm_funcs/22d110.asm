; rva start 0x22d110 end 0x22d372 size 610 fragments 1
18022d110  mov     rax, rsp
18022d113  push    rbx
18022d114  push    rbp
18022d115  push    rsi
18022d116  push    rdi
18022d117  sub     rsp, 0x88
18022d11e  movaps  xmmword ptr [rax - 0x38], xmm6
18022d122  movaps  xmmword ptr [rax - 0x48], xmm7
18022d126  movaps  xmmword ptr [rax - 0x58], xmm8
18022d12b  mov     edi, edx
18022d12d  mov     rbx, rcx
18022d130  cmp     byte ptr [rip + 0x730381], 0
18022d137  je      0x18022d336
18022d13d  mov     esi, dword ptr [rip + 0xa72ea1] ; rva 0xc9ffe4
18022d143  movss   xmm8, dword ptr [rip + 0x7303a8] ; rva 0x95d4f4
18022d14c  lea     rbp, [rip + 0x7c595d] ; rva 0x9f2ab0
18022d153  mov     qword ptr [rax + 0x18], rbp
18022d157  mov     rcx, rbp
18022d15a  call    0x1804e4d70
18022d15f  test    eax, eax
18022d161  jne     0x18022d367
18022d167  cmp     dword ptr [rip + 0x7c598b], 0x7fffffff
18022d171  je      0x18022d352
18022d177  movaps  xmm1, xmm8
18022d17b  movd    xmm0, esi
18022d17f  call    0x18022d000
18022d184  mov     r9, qword ptr [rip + 0xacbbb5] ; rva 0xcf8d40
18022d18b  mov     r8, r9
18022d18e  mov     rcx, qword ptr [rip + 0xacbba3] ; rva 0xcf8d38
18022d195  sub     r8, rcx
18022d198  sar     r8, 2
18022d19c  movabs  rax, 0x8e38e38e38e38e39
18022d1a6  imul    r8, rax
18022d1aa  mov     rax, r8
18022d1ad  mov     edx, 0x20
18022d1b2  cmp     r8, rdx
18022d1b5  cmova   rax, rdx
18022d1b9  mov     rdx, r8
18022d1bc  sub     rdx, rax
18022d1bf  cmp     rdx, r8
18022d1c2  jae     0x18022d203
18022d1c4  lea     rax, [rdx + rdx*8]
18022d1c8  cmp     dword ptr [rcx + rax*4 + 0x10], edi
18022d1cc  jne     0x18022d1fb
18022d1ce  movss   xmm0, dword ptr [rcx + rax*4 + 4]
18022d1d4  ucomiss xmm0, dword ptr [rbx]
18022d1d7  jp      0x18022d1fb
18022d1d9  jne     0x18022d1fb
18022d1db  movss   xmm0, dword ptr [rcx + rax*4 + 8]
18022d1e1  ucomiss xmm0, dword ptr [rbx + 4]
18022d1e5  jp      0x18022d1fb
18022d1e7  jne     0x18022d1fb
18022d1e9  movss   xmm0, dword ptr [rcx + rax*4 + 0xc]
18022d1ef  ucomiss xmm0, dword ptr [rbx + 8]
18022d1f3  jp      0x18022d1fb
18022d1f5  je      0x18022d32e
18022d1fb  inc     rdx
18022d1fe  cmp     rdx, r8
18022d201  jb      0x18022d1c4
18022d203  cmp     r8, 0x400
18022d20a  jb      0x18022d22d
18022d20c  lea     rdx, [rcx + 0x24]
18022d210  sub     r9, rdx
18022d213  mov     r8, r9
18022d216  call    0x180540530
18022d21b  mov     r9, qword ptr [rip + 0xacbb1e] ; rva 0xcf8d40
18022d222  sub     r9, 0x24
18022d226  mov     qword ptr [rip + 0xacbb13], r9
18022d22d  xorps   xmm7, xmm7
18022d230  mov     dword ptr [rsp + 0x34], 0
18022d238  mov     byte ptr [rsp + 0x38], 0
18022d23d  movss   xmm2, dword ptr [rip + 0x67f107] ; rva 0x8ac34c
18022d245  mov     dword ptr [rsp + 0x3c], 0x3f800000
18022d24d  movss   dword ptr [rsp + 0x40], xmm2
18022d253  mov     dword ptr [rsp + 0x20], esi
18022d257  movsd   xmm0, qword ptr [rbx]
18022d25b  movsd   qword ptr [rsp + 0x24], xmm0
18022d261  mov     eax, dword ptr [rbx + 8]
18022d264  mov     dword ptr [rsp + 0x2c], eax
18022d268  mov     dword ptr [rsp + 0x30], edi
18022d26c  cmp     r9, qword ptr [rip + 0xacbad5] ; rva 0xcf8d48
18022d273  je      0x18022d2a2
18022d275  movups  xmm0, xmmword ptr [rsp + 0x20]
18022d27a  movups  xmmword ptr [r9], xmm0
18022d27e  movups  xmm1, xmmword ptr [rsp + 0x30]
18022d283  movups  xmmword ptr [r9 + 0x10], xmm1
18022d288  movss   dword ptr [r9 + 0x20], xmm2
18022d28e  mov     r9, qword ptr [rip + 0xacbaab] ; rva 0xcf8d40
18022d295  add     r9, 0x24
18022d299  mov     qword ptr [rip + 0xacbaa0], r9
18022d2a0  jmp     0x18022d2b6
18022d2a2  lea     r8, [rsp + 0x20]
18022d2a7  mov     rdx, r9
18022d2aa  call    0x18022d930
18022d2af  mov     r9, qword ptr [rip + 0xacba8a] ; rva 0xcf8d40
18022d2b6  xor     r8d, r8d
18022d2b9  mov     rcx, qword ptr [rip + 0xacba78] ; rva 0xcf8d38
18022d2c0  mov     rdx, rcx
18022d2c3  cmp     rcx, r9
18022d2c6  je      0x18022d32e
18022d2c8  nop     dword ptr [rax + rax]
18022d2d0  xor     eax, eax
18022d2d2  cmp     byte ptr [rdx + 0x18], al
18022d2d5  sete    al
18022d2d8  add     r8, rax
18022d2db  add     rdx, 0x24
18022d2df  cmp     rdx, r9
18022d2e2  jne     0x18022d2d0
18022d2e4  cmp     r8, 0x200
18022d2eb  jbe     0x18022d32e
18022d2ed  cmp     byte ptr [rcx + 0x18], 0
18022d2f1  jne     0x18022d325
18022d2f3  movaps  xmm2, xmm8
18022d2f7  movd    xmm1, esi
18022d2fb  call    0x1802300e0
18022d300  maxss   xmm0, xmm7
18022d304  movss   dword ptr [rcx + 0x1c], xmm0
18022d309  movaps  xmm2, xmm8
18022d30d  movd    xmm1, esi
18022d311  call    0x1802301d0
18022d316  movss   dword ptr [rcx + 0x20], xmm0
18022d31b  mov     dword ptr [rcx + 0x14], esi
18022d31e  mov     byte ptr [rcx + 0x18], 1
18022d322  dec     r8
18022d325  add     rcx, 0x24
18022d329  cmp     rcx, r9
18022d32c  jne     0x18022d2e4
18022d32e  mov     rcx, rbp
18022d331  call    0x1804e4e90
18022d336  movaps  xmm6, xmmword ptr [rsp + 0x70]
18022d33b  movaps  xmm7, xmmword ptr [rsp + 0x60]
18022d340  movaps  xmm8, xmmword ptr [rsp + 0x50]
18022d346  add     rsp, 0x88
18022d34d  pop     rdi
18022d34e  pop     rsi
18022d34f  pop     rbp
18022d350  pop     rbx
18022d351  ret     
18022d352  mov     dword ptr [rip + 0x7c57a0], 0x7ffffffe
18022d35c  mov     ecx, 6
18022d361  call    0x1804e4a90
18022d366  int3    
18022d367  mov     ecx, 5
18022d36c  call    0x1804e4a90
18022d371  int3    

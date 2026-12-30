; rva start 0x3f9e80 end 0x3fa331 size 1201 fragments 5
; fragment 0x3f9e80..0x3f9ef6
1803f9e80  push    rdi
1803f9e82  push    r12
1803f9e84  push    r13
1803f9e86  push    r14
1803f9e88  sub     rsp, 0xc8
1803f9e8f  mov     rdi, rcx
1803f9e92  movaps  xmmword ptr [rsp + 0x60], xmm10
1803f9e98  xor     ecx, ecx
1803f9e9a  mov     dword ptr [rsp + 0xf8], 0
1803f9ea5  xor     r10d, r10d
1803f9ea8  mov     r13, r9
1803f9eab  movaps  xmm10, xmm2
1803f9eaf  mov     r12d, edx
1803f9eb2  test    edx, edx
1803f9eb4  jle     0x1803f9edd
1803f9eb6  nop     word ptr [rax + rax]
1803f9ec0  mov     eax, r10d
1803f9ec3  imul    r8, rax, 0xe
1803f9ec7  lea     eax, [rcx + 1]
1803f9eca  cmp     byte ptr [rdi + r8 + 0xc], 1
1803f9ed0  cmovne  eax, ecx
1803f9ed3  inc     r10d
1803f9ed6  mov     ecx, eax
1803f9ed8  cmp     r10d, r12d
1803f9edb  jl      0x1803f9ec0
1803f9edd  mov     r14, qword ptr [rsp + 0x110]
1803f9ee5  mov     dword ptr [r14], ecx
1803f9ee8  test    ecx, ecx
1803f9eea  jne     0x1803f9ef3
1803f9eec  xor     eax, eax
1803f9eee  jmp     0x1803fa31c
1803f9ef3  movsxd  rax, ecx
; fragment 0x3f9ef6..0x3f9f42
1803f9ef6  mov     qword ptr [rsp + 0xf0], rbx
1803f9efe  lea     rbx, [rax*4]
1803f9f06  mov     rcx, rbx
1803f9f09  call    0x180517ae0
1803f9f0e  mov     rdx, qword ptr [rip + 0x8a6b3b] ; rva 0xca0a50
1803f9f15  mov     r11, rax
1803f9f18  test    rdx, rdx
1803f9f1b  je      0x1803f9f2f
1803f9f1d  lea     rcx, [rdx + 0x29b4]
1803f9f24  mov     r9, rbx
1803f9f27  mov     edx, dword ptr [rdx + 4]
1803f9f2a  call    0x1803ddee0
1803f9f2f  mov     qword ptr [r13], r11
1803f9f33  test    r11, r11
1803f9f36  jne     0x1803f9f42
1803f9f38  mov     dword ptr [r14], r11d
1803f9f3b  xor     eax, eax
1803f9f3d  jmp     0x1803fa314
; fragment 0x3f9f42..0x3fa314
1803f9f42  mov     qword ptr [rsp + 0xc0], rbp
1803f9f4a  xor     edx, edx
1803f9f4c  mov     qword ptr [rsp + 0xb8], rsi
1803f9f54  mov     eax, edx
1803f9f56  mov     qword ptr [rsp + 0xb0], r15
1803f9f5e  mov     esi, edx
1803f9f60  movaps  xmmword ptr [rsp + 0xa0], xmm6
1803f9f68  mov     r15d, edx
1803f9f6b  movaps  xmmword ptr [rsp + 0x90], xmm7
1803f9f73  movaps  xmmword ptr [rsp + 0x80], xmm8
1803f9f7c  movaps  xmmword ptr [rsp + 0x70], xmm9
1803f9f82  mulss   xmm10, xmm10
1803f9f87  mov     dword ptr [rsp + 0x100], edx
1803f9f8e  nop     
1803f9f90  cmp     eax, 1
1803f9f93  jne     0x1803f9fd9
1803f9f95  movsxd  rax, dword ptr [rsp + 0xf8]
1803f9f9d  lea     rbx, [rax*8]
1803f9fa5  mov     rcx, rbx
1803f9fa8  call    0x180517ae0
1803f9fad  mov     rdx, qword ptr [rip + 0x8a6a9c] ; rva 0xca0a50
1803f9fb4  mov     rsi, rax
1803f9fb7  test    rdx, rdx
1803f9fba  je      0x1803f9fce
1803f9fbc  lea     rcx, [rdx + 0x29b4]
1803f9fc3  mov     r9, rbx
1803f9fc6  mov     edx, dword ptr [rdx + 4]
1803f9fc9  call    0x1803ddee0
1803f9fce  test    rsi, rsi
1803f9fd1  je      0x1803fa23a
1803f9fd7  xor     edx, edx
1803f9fd9  mov     dword ptr [rsp + 0xf8], edx
1803f9fe0  xorps   xmm8, xmm8
1803f9fe4  xorps   xmm9, xmm9
1803f9fe8  mov     r14d, 0xffffffff
1803f9fee  mov     ebp, edx
1803f9ff0  test    r12d, r12d
1803f9ff3  jle     0x1803fa206
1803f9ff9  nop     dword ptr [rax]
1803fa000  mov     eax, ebp
1803fa002  imul    rbx, rax, 0xe
1803fa006  movzx   ecx, byte ptr [rdi + rbx + 0xc]
1803fa00b  sub     ecx, 1
1803fa00e  je      0x1803fa197
1803fa014  sub     ecx, 1
1803fa017  je      0x1803fa156
1803fa01d  sub     ecx, 1
1803fa020  je      0x1803fa0dd
1803fa026  cmp     ecx, 1
1803fa029  jne     0x1803fa1f6
1803fa02f  movsx   eax, word ptr [rdi + rbx + 2]
1803fa034  movaps  xmm3, xmm9
1803fa038  mov     dword ptr [rsp + 0x58], edx
1803fa03c  movaps  xmm2, xmm8
1803fa040  movss   dword ptr [rsp + 0x50], xmm10
1803fa047  lea     rdx, [rsp + 0xf8]
1803fa04f  mov     rcx, rsi
1803fa052  movd    xmm7, eax
1803fa056  movsx   eax, word ptr [rdi + rbx]
1803fa05a  cvtdq2ps xmm7, xmm7
1803fa05d  movd    xmm6, eax
1803fa061  movsx   eax, word ptr [rdi + rbx + 0xa]
1803fa066  movss   dword ptr [rsp + 0x48], xmm7
1803fa06c  cvtdq2ps xmm6, xmm6
1803fa06f  movd    xmm5, eax
1803fa073  movsx   eax, word ptr [rdi + rbx + 8]
1803fa078  movss   dword ptr [rsp + 0x40], xmm6
1803fa07e  cvtdq2ps xmm5, xmm5
1803fa081  movd    xmm4, eax
1803fa085  movsx   eax, word ptr [rdi + rbx + 6]
1803fa08a  movss   dword ptr [rsp + 0x38], xmm5
1803fa090  cvtdq2ps xmm4, xmm4
1803fa093  movd    xmm1, eax
1803fa097  movsx   eax, word ptr [rdi + rbx + 4]
1803fa09c  movss   dword ptr [rsp + 0x30], xmm4
1803fa0a2  cvtdq2ps xmm1, xmm1
1803fa0a5  movd    xmm0, eax
1803fa0a9  cvtdq2ps xmm0, xmm0
1803fa0ac  movss   dword ptr [rsp + 0x28], xmm1
1803fa0b2  movss   dword ptr [rsp + 0x20], xmm0
1803fa0b8  call    0x1803f99e0
1803fa0bd  movsx   eax, word ptr [rdi + rbx]
1803fa0c1  movd    xmm8, eax
1803fa0c6  movsx   eax, word ptr [rdi + rbx + 2]
1803fa0cb  cvtdq2ps xmm8, xmm8
1803fa0cf  movd    xmm9, eax
1803fa0d4  cvtdq2ps xmm9, xmm9
1803fa0d8  jmp     0x1803fa1f6
1803fa0dd  movsx   eax, word ptr [rdi + rbx + 2]
1803fa0e2  mov     rcx, rsi
1803fa0e5  mov     dword ptr [rsp + 0x48], edx
1803fa0e9  lea     rdx, [rsp + 0xf8]
1803fa0f1  movss   dword ptr [rsp + 0x40], xmm10
1803fa0f8  movd    xmm3, eax
1803fa0fc  movsx   eax, word ptr [rdi + rbx]
1803fa100  cvtdq2ps xmm3, xmm3
1803fa103  movd    xmm2, eax
1803fa107  movsx   eax, word ptr [rdi + rbx + 6]
1803fa10c  movss   dword ptr [rsp + 0x38], xmm3
1803fa112  movaps  xmm3, xmm9
1803fa116  cvtdq2ps xmm2, xmm2
1803fa119  movd    xmm1, eax
1803fa11d  movsx   eax, word ptr [rdi + rbx + 4]
1803fa122  movss   dword ptr [rsp + 0x30], xmm2
1803fa128  movaps  xmm2, xmm8
1803fa12c  cvtdq2ps xmm1, xmm1
1803fa12f  movd    xmm0, eax
1803fa133  cvtdq2ps xmm0, xmm0
1803fa136  movss   dword ptr [rsp + 0x28], xmm1
1803fa13c  movss   dword ptr [rsp + 0x20], xmm0
1803fa142  call    0x1802393d0
1803fa147  movsx   r8d, word ptr [rdi + rbx]
1803fa14c  movd    xmm8, r8d
1803fa151  jmp     0x1803fa0c6
1803fa156  movsxd  rcx, dword ptr [rsp + 0xf8]
1803fa15e  movd    xmm0, dword ptr [rdi + rbx]
1803fa163  punpcklwd xmm0, xmm0
1803fa167  psrad   xmm0, 0x10
1803fa16c  lea     eax, [rcx + 1]
1803fa16f  mov     dword ptr [rsp + 0xf8], eax
1803fa176  cvtdq2ps xmm8, xmm0
1803fa17a  movaps  xmm9, xmm8
1803fa17e  shufps  xmm9, xmm8, 0x55
1803fa183  test    rsi, rsi
1803fa186  je      0x1803fa1f6
1803fa188  xorps   xmm0, xmm0
1803fa18b  movsd   xmm0, xmm8
1803fa190  movsd   qword ptr [rsi + rcx*8], xmm0
1803fa195  jmp     0x1803fa1f6
1803fa197  test    r14d, r14d
1803fa19a  js      0x1803fa1b0
1803fa19c  mov     edx, dword ptr [rsp + 0xf8]
1803fa1a3  mov     rax, qword ptr [r13]
1803fa1a7  sub     edx, r15d
1803fa1aa  movsxd  rcx, r14d
1803fa1ad  mov     dword ptr [rax + rcx*4], edx
1803fa1b0  movsxd  r15, dword ptr [rsp + 0xf8]
1803fa1b8  inc     r14d
1803fa1bb  movd    xmm0, dword ptr [rdi + rbx]
1803fa1c0  punpcklwd xmm0, xmm0
1803fa1c4  psrad   xmm0, 0x10
1803fa1c9  lea     eax, [r15 + 1]
1803fa1cd  mov     dword ptr [rsp + 0xf8], eax
1803fa1d4  cvtdq2ps xmm1, xmm0
1803fa1d7  movaps  xmm9, xmm1
1803fa1db  movaps  xmm8, xmm1
1803fa1df  shufps  xmm9, xmm1, 0x55
1803fa1e4  test    rsi, rsi
1803fa1e7  je      0x1803fa1f6
1803fa1e9  xorps   xmm0, xmm0
1803fa1ec  movsd   xmm0, xmm1
1803fa1f0  movsd   qword ptr [rsi + r15*8], xmm0
1803fa1f6  inc     ebp
1803fa1f8  mov     edx, 0
1803fa1fd  cmp     ebp, r12d
1803fa200  jl      0x1803fa000
1803fa206  mov     rax, qword ptr [r13]
1803fa20a  mov     edx, dword ptr [rsp + 0xf8]
1803fa211  sub     edx, r15d
1803fa214  movsxd  rcx, r14d
1803fa217  mov     dword ptr [rax + rcx*4], edx
1803fa21a  mov     eax, dword ptr [rsp + 0x100]
1803fa221  inc     eax
1803fa223  mov     dword ptr [rsp + 0x100], eax
1803fa22a  cmp     eax, 2
1803fa22d  jge     0x1803fa2da
1803fa233  xor     edx, edx
1803fa235  jmp     0x1803f9f90
1803fa23a  xor     ecx, ecx
1803fa23c  call    0x180511940
1803fa241  mov     r9, qword ptr [r13]
1803fa245  test    r9, r9
1803fa248  je      0x1803fa2b8
1803fa24a  mov     r8, qword ptr [rip + 0x8a67ff] ; rva 0xca0a50
1803fa251  test    r8, r8
1803fa254  je      0x1803fa2b8
1803fa256  movsx   rcx, word ptr [r8 + 0x29bc]
1803fa25e  lea     rdx, [r8 + 0x29c0]
1803fa265  mov     r10d, dword ptr [r8 + 4]
1803fa269  lea     rdx, [rdx + rcx*8]
1803fa26d  cmp     dword ptr [rdx], r10d
1803fa270  je      0x1803fa2ad
1803fa272  inc     ecx
1803fa274  mov     eax, 0x2aaaaaab
1803fa279  imul    ecx
1803fa27b  mov     eax, edx
1803fa27d  shr     eax, 0x1f
1803fa280  add     edx, eax
1803fa282  lea     eax, [rdx + rdx*2]
1803fa285  add     eax, eax
1803fa287  lea     rdx, [r8 + 0x29c0]
1803fa28e  sub     ecx, eax
1803fa290  mov     word ptr [r8 + 0x29bc], cx
1803fa298  xor     eax, eax
1803fa29a  movsx   rcx, cx
1803fa29e  lea     rdx, [rdx + rcx*8]
1803fa2a2  mov     dword ptr [rdx], r10d
1803fa2a5  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803fa2ad  inc     word ptr [rdx + 6]
1803fa2b1  inc     dword ptr [r8 + 0x29b8]
1803fa2b8  mov     rcx, r9
1803fa2bb  call    0x180511940
1803fa2c0  mov     rax, qword ptr [rsp + 0x110]
1803fa2c8  mov     qword ptr [r13], 0
1803fa2d0  mov     dword ptr [rax], 0
1803fa2d6  xor     eax, eax
1803fa2d8  jmp     0x1803fa2dd
1803fa2da  mov     rax, rsi
1803fa2dd  movaps  xmm8, xmmword ptr [rsp + 0x80]
1803fa2e6  movaps  xmm7, xmmword ptr [rsp + 0x90]
1803fa2ee  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1803fa2f6  mov     r15, qword ptr [rsp + 0xb0]
1803fa2fe  mov     rsi, qword ptr [rsp + 0xb8]
1803fa306  mov     rbp, qword ptr [rsp + 0xc0]
1803fa30e  movaps  xmm9, xmmword ptr [rsp + 0x70]
; fragment 0x3fa314..0x3fa31c
1803fa314  mov     rbx, qword ptr [rsp + 0xf0]
; fragment 0x3fa31c..0x3fa331
1803fa31c  movaps  xmm10, xmmword ptr [rsp + 0x60]
1803fa322  add     rsp, 0xc8
1803fa329  pop     r14
1803fa32b  pop     r13
1803fa32d  pop     r12
1803fa32f  pop     rdi
1803fa330  ret     

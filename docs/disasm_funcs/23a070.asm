; rva start 0x23a070 end 0x23a3e8 size 888 fragments 1
18023a070  push    rbp
18023a072  push    rbx
18023a073  push    rsi
18023a074  push    rdi
18023a075  push    r12
18023a077  push    r14
18023a079  push    r15
18023a07b  lea     rbp, [rsp - 0x2c0]
18023a083  sub     rsp, 0x3c0
18023a08a  mov     rax, qword ptr [rip + 0x6df46f] ; rva 0x919500
18023a091  xor     rax, rsp
18023a094  mov     qword ptr [rbp + 0x2b0], rax
18023a09b  cmp     byte ptr [rip + 0xa957dc], 0
18023a0a2  jne     0x18023a3e1
18023a0a8  cmp     byte ptr [rip + 0xa957cd], 0
18023a0af  jne     0x18023a341
18023a0b5  xor     edx, edx
18023a0b7  mov     r8d, 0x104
18023a0bd  lea     rcx, [rbp + 0x90]
18023a0c4  call    0x180540170
18023a0c9  mov     edx, 0x104
18023a0ce  lea     rcx, [rbp + 0x90]
18023a0d5  call    qword ptr [rip + 0x3311cd] ; rva 0x56b2a8
18023a0db  test    eax, eax
18023a0dd  je      0x18023a33a
18023a0e3  lea     rax, [rip + 0x500946] ; rva 0x73aa30
18023a0ea  mov     qword ptr [rsp + 0x50], rax
18023a0ef  lea     rax, [rip + 0x50094a] ; rva 0x73aa40
18023a0f6  mov     qword ptr [rsp + 0x58], rax
18023a0fb  lea     rax, [rip + 0x50094e] ; rva 0x73aa50
18023a102  mov     qword ptr [rsp + 0x60], rax
18023a107  lea     rax, [rip + 0x500952] ; rva 0x73aa60
18023a10e  mov     qword ptr [rsp + 0x68], rax
18023a113  lea     rax, [rip + 0x500976] ; rva 0x73aa90
18023a11a  mov     qword ptr [rsp + 0x70], rax
18023a11f  lea     rbx, [rsp + 0x50]
18023a124  xor     r12d, r12d
18023a127  movzx   edi, word ptr [rsp + 0x3e]
18023a12c  mov     esi, dword ptr [rsp + 0x3a]
18023a130  movzx   r14d, word ptr [rsp + 0x3e]
18023a136  mov     r15d, dword ptr [rsp + 0x3a]
18023a13b  nop     dword ptr [rax + rax]
18023a140  xor     edx, edx
18023a142  mov     r8d, 0x104
18023a148  lea     rcx, [rbp + 0x1a0]
18023a14f  call    0x180540170
18023a154  mov     rax, qword ptr [rbx]
18023a157  mov     qword ptr [rsp + 0x20], rax
18023a15c  lea     r9, [rbp + 0x90]
18023a163  lea     r8, [rip + 0x500936] ; rva 0x73aaa0
18023a16a  mov     edx, 0x104
18023a16f  lea     rcx, [rbp + 0x1a0]
18023a176  call    0x1800136b0
18023a17b  mov     r8d, 0x20
18023a181  lea     rdx, [rbp + 0x1a0]
18023a188  lea     rcx, [rbp - 0x80]
18023a18c  call    0x1800695d0
18023a191  nop     
18023a192  mov     rax, qword ptr [rbp - 0x80]
18023a196  movsxd  rax, dword ptr [rax + 4]
18023a19a  test    byte ptr [rbp + rax - 0x70], 6
18023a19f  jne     0x18023a31f
18023a1a5  mov     rax, qword ptr [rbp + rax - 0x38]
18023a1aa  mov     qword ptr [rsp + 0x40], r12
18023a1af  mov     word ptr [rsp + 0x48], 1
18023a1b6  mov     dword ptr [rsp + 0x4a], esi
18023a1ba  mov     word ptr [rsp + 0x4e], di
18023a1bf  mov     qword ptr [rsp + 0x30], rax
18023a1c4  test    rax, rax
18023a1c7  sete    byte ptr [rsp + 0x38]
18023a1cc  mov     byte ptr [rsp + 0x39], 0
18023a1d1  mov     dword ptr [rsp + 0x3a], r15d
18023a1d6  mov     word ptr [rsp + 0x3e], r14w
18023a1dc  lea     r8, [rsp + 0x40]
18023a1e1  lea     rdx, [rsp + 0x30]
18023a1e6  lea     rcx, [rip + 0xabf77b] ; rva 0xcf9968
18023a1ed  call    0x18023b240
18023a1f2  mov     rdx, qword ptr [rip + 0xabf76f] ; rva 0xcf9968
18023a1f9  cmp     rdx, qword ptr [rip + 0xabf770] ; rva 0xcf9970
18023a200  je      0x18023a31f
18023a206  movzx   eax, byte ptr [rdx]
18023a209  cmp     al, 0x31
18023a20b  jne     0x18023a216
18023a20d  cmp     byte ptr [rdx + 1], 0
18023a211  jmp     0x18023a2ff
18023a216  cmp     al, 0x74
18023a218  jne     0x18023a2e2
18023a21e  cmp     byte ptr [rdx + 1], 0x79
18023a222  jne     0x18023a237
18023a224  cmp     byte ptr [rdx + 2], 0x70
18023a228  jne     0x18023a310
18023a22e  cmp     byte ptr [rdx + 3], 0x31
18023a232  jmp     0x18023a30b
18023a237  cmp     byte ptr [rdx + 1], 0x72
18023a23b  jne     0x18023a250
18023a23d  cmp     byte ptr [rdx + 2], 0x75
18023a241  jne     0x18023a310
18023a247  cmp     byte ptr [rdx + 3], 0x65
18023a24b  jmp     0x18023a30b
18023a250  cmp     byte ptr [rdx + 1], 0x74
18023a254  jne     0x18023a310
18023a25a  cmp     byte ptr [rdx + 2], 0x63
18023a25e  jne     0x18023a310
18023a264  cmp     byte ptr [rdx + 3], 0x66
18023a268  jne     0x18023a310
18023a26e  movzx   ecx, byte ptr [rdx + 5]
18023a272  shl     ecx, 0x10
18023a275  movzx   eax, byte ptr [rdx + 6]
18023a279  shl     eax, 8
18023a27c  or      ecx, eax
18023a27e  movzx   eax, byte ptr [rdx + 4]
18023a282  shl     eax, 0x18
18023a285  or      ecx, eax
18023a287  movzx   eax, byte ptr [rdx + 7]
18023a28b  or      ecx, eax
18023a28d  add     ecx, 0xffff0000
18023a293  test    ecx, 0xfffeffff
18023a299  jne     0x18023a310
18023a29b  movzx   ecx, byte ptr [rdx + 8]
18023a29f  shl     ecx, 8
18023a2a2  movzx   eax, byte ptr [rdx + 9]
18023a2a6  or      ecx, eax
18023a2a8  shl     ecx, 8
18023a2ab  movzx   eax, byte ptr [rdx + 0xa]
18023a2af  or      ecx, eax
18023a2b1  shl     ecx, 8
18023a2b4  movzx   eax, byte ptr [rdx + 0xb]
18023a2b8  or      ecx, eax
18023a2ba  jle     0x18023a310
18023a2bc  movzx   r8d, byte ptr [rdx + 0xd]
18023a2c1  shl     r8d, 0x10
18023a2c5  movzx   eax, byte ptr [rdx + 0xe]
18023a2c9  shl     eax, 8
18023a2cc  or      r8d, eax
18023a2cf  movzx   eax, byte ptr [rdx + 0xc]
18023a2d3  shl     eax, 0x18
18023a2d6  or      r8d, eax
18023a2d9  movzx   eax, byte ptr [rdx + 0xf]
18023a2dd  or      r8d, eax
18023a2e0  jmp     0x18023a316
18023a2e2  cmp     al, 0x4f
18023a2e4  jne     0x18023a2f7
18023a2e6  cmp     byte ptr [rdx + 1], 0x54
18023a2ea  jne     0x18023a310
18023a2ec  cmp     byte ptr [rdx + 2], 0x54
18023a2f0  jne     0x18023a310
18023a2f2  cmp     byte ptr [rdx + 3], al
18023a2f5  jmp     0x18023a30b
18023a2f7  test    al, al
18023a2f9  jne     0x18023a310
18023a2fb  cmp     byte ptr [rdx + 1], 1
18023a2ff  jne     0x18023a310
18023a301  cmp     byte ptr [rdx + 2], 0
18023a305  jne     0x18023a310
18023a307  cmp     byte ptr [rdx + 3], 0
18023a30b  mov     r8d, r12d
18023a30e  je      0x18023a316
18023a310  mov     r8d, 0xffffffff
18023a316  call    0x180235080
18023a31b  test    eax, eax
18023a31d  jne     0x18023a364
18023a31f  lea     rcx, [rbp - 0x80]
18023a323  call    0x18005e2f0
18023a328  add     rbx, 8
18023a32c  lea     rax, [rsp + 0x78]
18023a331  cmp     rbx, rax
18023a334  jne     0x18023a140
18023a33a  mov     byte ptr [rip + 0xa9553b], 1
18023a341  xor     al, al
18023a343  mov     rcx, qword ptr [rbp + 0x2b0]
18023a34a  xor     rcx, rsp
18023a34d  call    0x1804eca80
18023a352  add     rsp, 0x3c0
18023a359  pop     r15
18023a35b  pop     r14
18023a35d  pop     r12
18023a35f  pop     rdi
18023a360  pop     rsi
18023a361  pop     rbx
18023a362  pop     rbp
18023a363  ret     
18023a364  movsxd  r8, dword ptr [rip + 0xabf539] ; rva 0xcf98a4
18023a36b  mov     rdx, qword ptr [rip + 0xabf516] ; rva 0xcf9888
18023a372  movzx   ecx, byte ptr [r8 + rdx + 4]
18023a378  shl     cx, 8
18023a37c  movzx   eax, byte ptr [r8 + rdx + 5]
18023a382  or      cx, ax
18023a385  movsx   r9d, cx
18023a389  movzx   ecx, byte ptr [r8 + rdx + 6]
18023a38f  shl     cx, 8
18023a393  movzx   eax, byte ptr [r8 + rdx + 7]
18023a399  or      ax, cx
18023a39c  cwde    
18023a39d  mov     ecx, r9d
18023a3a0  sub     ecx, eax
18023a3a2  movd    xmm0, ecx
18023a3a6  cvtdq2ps xmm0, xmm0
18023a3a9  movss   xmm1, dword ptr [rip + 0x6726ff] ; rva 0x8acab0
18023a3b1  divss   xmm1, xmm0
18023a3b5  movss   dword ptr [rip + 0xabf563], xmm1
18023a3bd  movd    xmm0, r9d
18023a3c2  cvtdq2ps xmm0, xmm0
18023a3c5  mulss   xmm0, xmm1
18023a3c9  movss   dword ptr [rip + 0xabf577], xmm0
18023a3d1  mov     byte ptr [rip + 0xa954a6], 1
18023a3d8  lea     rcx, [rbp - 0x80]
18023a3dc  call    0x18005e2f0
18023a3e1  mov     al, 1
18023a3e3  jmp     0x18023a343

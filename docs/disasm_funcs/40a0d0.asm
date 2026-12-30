; rva start 0x40a0d0 end 0x40a2e9 size 537 fragments 1
18040a0d0  mov     qword ptr [rsp + 0x18], r8
18040a0d5  push    rbx
18040a0d6  push    rbp
18040a0d7  push    rsi
18040a0d8  push    rdi
18040a0d9  push    r12
18040a0db  push    r13
18040a0dd  push    r14
18040a0df  push    r15
18040a0e1  sub     rsp, 0x78
18040a0e5  movss   xmm2, dword ptr [rip + 0x4a2cb3] ; rva 0x8acda0
18040a0ed  mov     r12, r9
18040a0f0  movaps  xmmword ptr [rsp + 0x60], xmm6
18040a0f5  mov     rbx, r8
18040a0f8  movaps  xmmword ptr [rsp + 0x50], xmm7
18040a0fd  movaps  xmm6, xmm1
18040a100  movaps  xmmword ptr [rsp + 0x40], xmm8
18040a106  movaps  xmmword ptr [rsp + 0x30], xmm9
18040a10c  movaps  xmmword ptr [rsp + 0x20], xmm10
18040a112  call    0x180409a40
18040a117  mov     r13d, dword ptr [rsp + 0xe8]
18040a11f  mov     esi, 2
18040a124  movss   xmm10, dword ptr [rsp + 0xe0]
18040a12e  and     r13d, esi
18040a131  mov     r15, rax
18040a134  xorps   xmm9, xmm9
18040a138  xorps   xmm7, xmm7
18040a13b  xorps   xmm8, xmm8
18040a13f  mov     rdi, rbx
18040a142  mov     rbp, rbx
18040a145  divss   xmm6, dword ptr [rax + 0x14]
18040a14a  divss   xmm10, xmm6
18040a14f  xorps   xmm6, xmm6
18040a152  cmp     rbx, r12
18040a155  jae     0x18040a2b9
18040a15b  nop     dword ptr [rax + rax]
18040a160  movsx   ebx, byte ptr [rdi]
18040a163  mov     dword ptr [rsp + 0xe0], ebx
18040a16a  cmp     ebx, 0x80
18040a170  jae     0x18040a17a
18040a172  mov     r14d, 1
18040a178  jmp     0x18040a197
18040a17a  mov     r8, r12
18040a17d  lea     rcx, [rsp + 0xe0]
18040a185  mov     rdx, rdi
18040a188  call    0x1803d7c80
18040a18d  mov     ebx, dword ptr [rsp + 0xe0]
18040a194  movsxd  r14, eax
18040a197  cmp     ebx, 0x20
18040a19a  jae     0x18040a1ae
18040a19c  cmp     ebx, 0xa
18040a19f  je      0x18040a2b9
18040a1a5  cmp     ebx, 0xd
18040a1a8  je      0x18040a273
18040a1ae  cmp     ebx, dword ptr [r15]
18040a1b1  jae     0x18040a1c4
18040a1b3  mov     rax, qword ptr [r15 + 8]
18040a1b7  mov     ecx, ebx
18040a1b9  movss   xmm0, dword ptr [rax + rcx*4]
18040a1be  comiss  xmm9, xmm0
18040a1c2  jbe     0x18040a1cf
18040a1c4  movzx   edx, bx
18040a1c7  mov     rcx, r15
18040a1ca  call    0x1804083d0
18040a1cf  cmp     ebx, 0x80
18040a1d5  jae     0x18040a1e9
18040a1d7  mov     eax, ebx
18040a1d9  lea     rdx, [rip + 0xd07698] ; rva 0x1111878
18040a1e0  shr     rax, 4
18040a1e4  mov     edx, dword ptr [rdx + rax*4]
18040a1e7  jmp     0x18040a1fa
18040a1e9  lea     eax, [rbx - 0x3000]
18040a1ef  cmp     eax, 0xf
18040a1f2  ja      0x18040a224
18040a1f4  mov     edx, dword ptr [rip + 0xd0766e] ; rva 0x1111868
18040a1fa  mov     ecx, ebx
18040a1fc  and     ecx, 0xf
18040a1ff  add     ecx, ecx
18040a201  shr     edx, cl
18040a203  and     edx, 3
18040a206  test    edx, edx
18040a208  jne     0x18040a229
18040a20a  test    esi, esi
18040a20c  je      0x18040a21d
18040a20e  test    r13d, r13d
18040a211  jne     0x18040a21d
18040a213  addss   xmm7, xmm6
18040a217  mov     rbp, rdi
18040a21a  xorps   xmm6, xmm6
18040a21d  addss   xmm8, xmm0
18040a222  jmp     0x18040a25c
18040a224  mov     edx, 2
18040a229  cmp     esi, 1
18040a22c  jne     0x18040a23c
18040a22e  cmp     edx, esi
18040a230  je      0x18040a258
18040a232  lea     eax, [rbx - 0x30]
18040a235  cmp     eax, 9
18040a238  jbe     0x18040a258
18040a23a  jmp     0x18040a245
18040a23c  test    esi, esi
18040a23e  jne     0x18040a258
18040a240  test    r13d, r13d
18040a243  je      0x18040a258
18040a245  addss   xmm6, xmm8
18040a24a  mov     rbp, rdi
18040a24d  xorps   xmm8, xmm8
18040a251  addss   xmm7, xmm6
18040a255  xorps   xmm6, xmm6
18040a258  addss   xmm6, xmm0
18040a25c  movaps  xmm1, xmm6
18040a25f  addss   xmm1, xmm8
18040a264  movaps  xmm0, xmm1
18040a267  addss   xmm0, xmm7
18040a26b  comiss  xmm0, xmm10
18040a26f  ja      0x18040a2ae
18040a271  mov     esi, edx
18040a273  add     rdi, r14
18040a276  cmp     rdi, r12
18040a279  jb      0x18040a160
18040a27f  cmp     rdi, qword ptr [rsp + 0xd0]
18040a287  jne     0x18040a2b9
18040a289  mov     r8, r12
18040a28c  mov     dword ptr [rsp + 0xe0], 0
18040a297  mov     rdx, rdi
18040a29a  lea     rcx, [rsp + 0xe0]
18040a2a2  call    0x1803d7c80
18040a2a7  cdqe    
18040a2a9  add     rax, rdi
18040a2ac  jmp     0x18040a2bc
18040a2ae  comiss  xmm1, xmm10
18040a2b2  ja      0x18040a27f
18040a2b4  mov     rax, rbp
18040a2b7  jmp     0x18040a2bc
18040a2b9  mov     rax, rdi
18040a2bc  movaps  xmm6, xmmword ptr [rsp + 0x60]
18040a2c1  movaps  xmm7, xmmword ptr [rsp + 0x50]
18040a2c6  movaps  xmm8, xmmword ptr [rsp + 0x40]
18040a2cc  movaps  xmm9, xmmword ptr [rsp + 0x30]
18040a2d2  movaps  xmm10, xmmword ptr [rsp + 0x20]
18040a2d8  add     rsp, 0x78
18040a2dc  pop     r15
18040a2de  pop     r14
18040a2e0  pop     r13
18040a2e2  pop     r12
18040a2e4  pop     rdi
18040a2e5  pop     rsi
18040a2e6  pop     rbp
18040a2e7  pop     rbx
18040a2e8  ret     

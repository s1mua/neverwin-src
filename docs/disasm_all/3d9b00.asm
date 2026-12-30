; rva start 0x3d9b00 end 0x3d9cad size 429
1803d9b00  mov     r14, qword ptr [rip + 0x8c6f49] ; rva 0xca0a50
1803d9b07  xor     eax, eax
1803d9b09  mov     rdi, qword ptr [r14 + 0x2890]
1803d9b10  mov     r12, qword ptr [r14 + 0x2898]
1803d9b17  mov     r15, qword ptr [r14 + 0x14f8]
1803d9b1e  mov     qword ptr [r14 + 0x2898], rax
1803d9b25  mov     qword ptr [r14 + 0x2890], rax
1803d9b2c  test    rbx, rbx
1803d9b2f  jne     0x1803d9b59
1803d9b31  mov     rbx, rsi
1803d9b34  cmp     rsi, -1
1803d9b38  jae     0x1803d9b59
1803d9b3a  nop     word ptr [rax + rax]
1803d9b40  movzx   eax, byte ptr [rbx]
1803d9b43  test    al, al
1803d9b45  je      0x1803d9b59
1803d9b47  cmp     al, 0x23
1803d9b49  jne     0x1803d9b50
1803d9b4b  cmp     byte ptr [rbx + 1], al
1803d9b4e  je      0x1803d9b59
1803d9b50  inc     rbx
1803d9b53  cmp     rbx, -1
1803d9b57  jb      0x1803d9b40
1803d9b59  movss   xmm0, dword ptr [r13 + 4]
1803d9b5f  movss   xmm1, dword ptr [r14 + 0xce0]
1803d9b68  maxss   xmm1, dword ptr [r14 + 0xcf0]
1803d9b71  mov     eax, dword ptr [r13 + 4]
1803d9b75  addss   xmm1, dword ptr [r14 + 0x28a0]
1803d9b7e  mov     dword ptr [r14 + 0x28a0], eax
1803d9b85  addss   xmm1, dword ptr [rip + 0x4d27bf] ; rva 0x8ac34c
1803d9b8d  comiss  xmm0, xmm1
1803d9b90  seta    cl
1803d9b93  test    cl, cl
1803d9b95  je      0x1803d9bab
1803d9b97  lea     rcx, [rip + 0x30d2b2] ; rva 0x6e6e50
1803d9b9e  call    0x1803f3880
1803d9ba3  mov     byte ptr [r14 + 0x2869], 1
1803d9bab  test    rdi, rdi
1803d9bae  je      0x1803d9bc7
1803d9bb0  mov     rcx, rdi
1803d9bb3  call    0x180540dc0
1803d9bb8  mov     rdx, rdi
1803d9bbb  mov     rcx, r13
1803d9bbe  lea     r8, [rax + rdi]
1803d9bc2  call    0x1803f38c0
1803d9bc7  mov     eax, dword ptr [r15 + 0x1a0]
1803d9bce  mov     ecx, dword ptr [r14 + 0x28a4]
1803d9bd5  cmp     ecx, eax
1803d9bd7  jle     0x1803d9be2
1803d9bd9  mov     dword ptr [r14 + 0x28a4], eax
1803d9be0  jmp     0x1803d9be4
1803d9be2  mov     eax, ecx
1803d9be4  mov     r15d, dword ptr [r15 + 0x1a0]
1803d9beb  sub     r15d, eax
1803d9bee  shl     r15d, 2
1803d9bf2  mov     r8, rbx
1803d9bf5  mov     edx, 0xa
1803d9bfa  sub     r8, rsi
1803d9bfd  mov     rcx, rsi
1803d9c00  call    0x180540ca0
1803d9c05  test    rax, rax
1803d9c08  mov     rdi, rbx
1803d9c0b  cmovne  rdi, rax
1803d9c0f  cmp     rsi, rdi
1803d9c12  jne     0x1803d9c19
1803d9c14  cmp     rdi, rbx
1803d9c17  je      0x1803d9c77
1803d9c19  mov     r9d, edi
1803d9c1c  mov     qword ptr [rsp + 0x20], rsi
1803d9c21  sub     r9d, esi
1803d9c24  lea     r8, [rip + 0x1b1a18] ; rva 0x58b643
1803d9c2b  cmp     byte ptr [r14 + 0x2869], 0
1803d9c33  lea     rcx, [rip + 0x4cf20e] ; rva 0x8a8e48
1803d9c3a  mov     edx, 1
1803d9c3f  cmovne  edx, r15d
1803d9c43  call    0x1803f3880
1803d9c48  mov     byte ptr [r14 + 0x2869], 0
1803d9c50  cmp     byte ptr [rdi], 0xa
1803d9c53  jne     0x1803d9c69
1803d9c55  lea     rcx, [rip + 0x30d1f4] ; rva 0x6e6e50
1803d9c5c  call    0x1803f3880
1803d9c61  mov     byte ptr [r14 + 0x2869], 1
1803d9c69  cmp     rdi, rbx
1803d9c6c  je      0x1803d9c77
1803d9c6e  lea     rsi, [rdi + 1]
1803d9c72  jmp     0x1803d9bf2
1803d9c77  test    r12, r12
1803d9c7a  je      0x1803d9c93
1803d9c7c  mov     rcx, r12
1803d9c7f  call    0x180540dc0
1803d9c84  mov     rdx, r12
1803d9c87  mov     rcx, r13
1803d9c8a  lea     r8, [rax + r12]
1803d9c8e  call    0x1803f38c0
1803d9c93  mov     r14, qword ptr [rsp + 0x110]
1803d9c9b  add     rsp, 0xd0
1803d9ca2  pop     r15
1803d9ca4  pop     r13
1803d9ca6  pop     r12
1803d9ca8  pop     rdi
1803d9ca9  pop     rsi
1803d9caa  pop     rbx
1803d9cab  pop     rbp
1803d9cac  ret     

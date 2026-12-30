; rva start 0x7df30 end 0x7e1c5 size 661 fragments 1
18007df30  push    rbx
18007df32  push    rbp
18007df33  push    rsi
18007df34  push    rdi
18007df35  push    r14
18007df37  push    r15
18007df39  sub     rsp, 0x38
18007df3d  mov     r15, r9
18007df40  mov     r14, r8
18007df43  mov     rsi, rdx
18007df46  movzx   ebp, byte ptr [r8]
18007df4a  movabs  rax, 0xcbf29ce484222325
18007df54  xor     rbp, rax
18007df57  movabs  rcx, 0x100000001b3
18007df61  imul    rbp, rcx
18007df65  movzx   eax, byte ptr [r8 + 1]
18007df6a  xor     rbp, rax
18007df6d  imul    rbp, rcx
18007df71  movzx   eax, byte ptr [r8 + 2]
18007df76  xor     rbp, rax
18007df79  imul    rbp, rcx
18007df7d  movzx   eax, byte ptr [r8 + 3]
18007df82  xor     rbp, rax
18007df85  imul    rbp, rcx
18007df89  movzx   eax, byte ptr [r8 + 4]
18007df8e  xor     rbp, rax
18007df91  imul    rbp, rcx
18007df95  movzx   eax, byte ptr [r8 + 5]
18007df9a  xor     rbp, rax
18007df9d  imul    rbp, rcx
18007dfa1  movzx   eax, byte ptr [r8 + 6]
18007dfa6  xor     rbp, rax
18007dfa9  imul    rbp, rcx
18007dfad  movzx   eax, byte ptr [r8 + 7]
18007dfb2  xor     rbp, rax
18007dfb5  imul    rbp, rcx
18007dfb9  mov     rdx, qword ptr [rip + 0xc22d50] ; rva 0xca0d10
18007dfc0  and     rdx, rbp
18007dfc3  mov     r8, qword ptr [rip + 0xc22d2e] ; rva 0xca0cf8
18007dfca  mov     rax, rdx
18007dfcd  add     rax, rax
18007dfd0  mov     rcx, qword ptr [r8 + rax*8 + 8]
18007dfd5  mov     rdi, qword ptr [rip + 0xc22d0c] ; rva 0xca0ce8
18007dfdc  cmp     rcx, rdi
18007dfdf  je      0x18007e01a
18007dfe1  add     rdx, rdx
18007dfe4  mov     rdx, qword ptr [r8 + rdx*8]
18007dfe8  mov     rax, qword ptr [r14]
18007dfeb  cmp     rax, qword ptr [rcx + 0x10]
18007dfef  je      0x18007e000
18007dff1  cmp     rcx, rdx
18007dff4  je      0x18007e017
18007dff6  mov     rcx, qword ptr [rcx + 8]
18007dffa  cmp     rax, qword ptr [rcx + 0x10]
18007dffe  jne     0x18007dff1
18007e000  mov     qword ptr [rsi], rcx
18007e003  mov     byte ptr [rsi + 8], 0
18007e007  mov     rax, rsi
18007e00a  add     rsp, 0x38
18007e00e  pop     r15
18007e010  pop     r14
18007e012  pop     rdi
18007e013  pop     rsi
18007e014  pop     rbp
18007e015  pop     rbx
18007e016  ret     
18007e017  mov     rdi, rcx
18007e01a  movabs  rax, 0x7ffffffffffffff
18007e024  cmp     qword ptr [rip + 0xc22cc5], rax
18007e02b  je      0x18007e1b8
18007e031  lea     rax, [rip + 0xc22cb0] ; rva 0xca0ce8
18007e038  mov     qword ptr [rsp + 0x20], rax
18007e03d  mov     qword ptr [rsp + 0x28], 0
18007e046  mov     qword ptr [rsp + 0x28], 0
18007e04f  mov     ecx, 0x20
18007e054  call    0x1804ecaa0
18007e059  mov     rbx, rax
18007e05c  mov     qword ptr [rsp + 0x28], rax
18007e061  mov     rcx, qword ptr [r14]
18007e064  mov     qword ptr [rax + 0x10], rcx
18007e068  mov     ecx, dword ptr [r15]
18007e06b  mov     dword ptr [rax + 0x18], ecx
18007e06e  mov     rdx, qword ptr [rip + 0xc22c7b] ; rva 0xca0cf0
18007e075  lea     rcx, [rdx + 1]
18007e079  xorps   xmm0, xmm0
18007e07c  test    rcx, rcx
18007e07f  js      0x18007e088
18007e081  cvtsi2ss xmm0, rcx
18007e086  jmp     0x18007e09d
18007e088  mov     rax, rcx
18007e08b  shr     rax, 1
18007e08e  and     ecx, 1
18007e091  or      rax, rcx
18007e094  cvtsi2ss xmm0, rax
18007e099  addss   xmm0, xmm0
18007e09d  mov     rcx, qword ptr [rip + 0xc22c74] ; rva 0xca0d18
18007e0a4  xorps   xmm1, xmm1
18007e0a7  test    rcx, rcx
18007e0aa  js      0x18007e0b3
18007e0ac  cvtsi2ss xmm1, rcx
18007e0b1  jmp     0x18007e0c8
18007e0b3  mov     rax, rcx
18007e0b6  shr     rax, 1
18007e0b9  and     ecx, 1
18007e0bc  or      rax, rcx
18007e0bf  cvtsi2ss xmm1, rax
18007e0c4  addss   xmm1, xmm1
18007e0c8  divss   xmm0, xmm1
18007e0cc  comiss  xmm0, dword ptr [rip + 0xc22c0d] ; rva 0xca0ce0
18007e0d3  jbe     0x18007e139
18007e0d5  lea     rcx, [rip + 0xc22c04] ; rva 0xca0ce0
18007e0dc  call    0x180027b20
18007e0e1  mov     rdx, qword ptr [rip + 0xc22c28] ; rva 0xca0d10
18007e0e8  and     rdx, rbp
18007e0eb  mov     r8, qword ptr [rip + 0xc22c06] ; rva 0xca0cf8
18007e0f2  mov     rax, rdx
18007e0f5  add     rax, rax
18007e0f8  mov     rcx, qword ptr [r8 + rax*8 + 8]
18007e0fd  mov     rdi, qword ptr [rip + 0xc22be4] ; rva 0xca0ce8
18007e104  cmp     rcx, rdi
18007e107  je      0x18007e132
18007e109  add     rdx, rdx
18007e10c  mov     r8, qword ptr [r8 + rdx*8]
18007e110  mov     rax, qword ptr [rbx + 0x10]
18007e114  cmp     rax, qword ptr [rcx + 0x10]
18007e118  je      0x18007e12f
18007e11a  nop     word ptr [rax + rax]
18007e120  cmp     rcx, r8
18007e123  je      0x18007e185
18007e125  mov     rcx, qword ptr [rcx + 8]
18007e129  cmp     rax, qword ptr [rcx + 0x10]
18007e12d  jne     0x18007e120
18007e12f  mov     rdi, qword ptr [rcx]
18007e132  mov     rdx, qword ptr [rip + 0xc22bb7] ; rva 0xca0cf0
18007e139  mov     qword ptr [rsp + 0x28], 0
18007e142  mov     r8, qword ptr [rdi + 8]
18007e146  inc     rdx
18007e149  mov     qword ptr [rip + 0xc22ba0], rdx
18007e150  mov     qword ptr [rbx], rdi
18007e153  mov     qword ptr [rbx + 8], r8
18007e157  mov     qword ptr [r8], rbx
18007e15a  mov     qword ptr [rdi + 8], rbx
18007e15e  mov     rcx, qword ptr [rip + 0xc22b93] ; rva 0xca0cf8
18007e165  mov     rax, qword ptr [rip + 0xc22ba4] ; rva 0xca0d10
18007e16c  and     rax, rbp
18007e16f  add     rax, rax
18007e172  mov     rdx, qword ptr [rcx + rax*8]
18007e176  cmp     rdx, qword ptr [rip + 0xc22b6b] ; rva 0xca0ce8
18007e17d  jne     0x18007e18a
18007e17f  mov     qword ptr [rcx + rax*8], rbx
18007e183  jmp     0x18007e19c
18007e185  mov     rdi, rcx
18007e188  jmp     0x18007e132
18007e18a  cmp     rdx, rdi
18007e18d  jne     0x18007e195
18007e18f  mov     qword ptr [rcx + rax*8], rbx
18007e193  jmp     0x18007e1a1
18007e195  cmp     qword ptr [rcx + rax*8 + 8], r8
18007e19a  jne     0x18007e1a1
18007e19c  mov     qword ptr [rcx + rax*8 + 8], rbx
18007e1a1  mov     qword ptr [rsi], rbx
18007e1a4  mov     byte ptr [rsi + 8], 1
18007e1a8  mov     rax, rsi
18007e1ab  add     rsp, 0x38
18007e1af  pop     r15
18007e1b1  pop     r14
18007e1b3  pop     rdi
18007e1b4  pop     rsi
18007e1b5  pop     rbp
18007e1b6  pop     rbx
18007e1b7  ret     
18007e1b8  lea     rcx, [rip + 0x655bb1] ; rva 0x6d3d70
18007e1bf  call    0x1804e4cd0
18007e1c4  int3    

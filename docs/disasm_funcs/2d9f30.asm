; rva start 0x2d9f30 end 0x2da3bb size 1163 fragments 1
1802d9f30  mov     qword ptr [rsp + 0x20], rbx
1802d9f35  push    rbp
1802d9f36  push    rsi
1802d9f37  push    rdi
1802d9f38  push    r12
1802d9f3a  push    r13
1802d9f3c  push    r14
1802d9f3e  push    r15
1802d9f40  lea     rbp, [rsp - 0x27]
1802d9f45  sub     rsp, 0xb0
1802d9f4c  mov     rax, qword ptr [rip + 0x63f5ad] ; rva 0x919500
1802d9f53  xor     rax, rsp
1802d9f56  mov     qword ptr [rbp + 0x1f], rax
1802d9f5a  mov     edi, r8d
1802d9f5d  mov     r9d, edx
1802d9f60  mov     dword ptr [rbp - 0x65], edx
1802d9f63  mov     rsi, rcx
1802d9f66  mov     qword ptr [rbp - 0x61], rcx
1802d9f6a  xor     ecx, ecx
1802d9f6c  mov     dword ptr [rbp - 0x69], ecx
1802d9f6f  mov     qword ptr [rbp - 0x59], rcx
1802d9f73  mov     r14d, ecx
1802d9f76  mov     qword ptr [rbp - 0x51], rcx
1802d9f7a  mov     word ptr [rbp - 0x49], cx
1802d9f7e  xorps   xmm0, xmm0
1802d9f81  movups  xmmword ptr [rbp - 0x41], xmm0
1802d9f85  mov     qword ptr [rbp - 0x31], rcx
1802d9f89  mov     qword ptr [rbp - 0x29], 0xf
1802d9f91  mov     byte ptr [rbp - 0x41], cl
1802d9f94  test    r8d, r8d
1802d9f97  je      0x1802d9fac
1802d9f99  mov     ecx, r8d
1802d9f9c  call    0x18027fb40
1802d9fa1  mov     r8, rax
1802d9fa4  mov     r9d, dword ptr [rbp - 0x65]
1802d9fa8  xor     ecx, ecx
1802d9faa  jmp     0x1802d9fbb
1802d9fac  mov     r8, rcx
1802d9faf  mov     eax, edx
1802d9fb1  neg     eax
1802d9fb3  sbb     edi, edi
1802d9fb5  add     edi, 0x13ad
1802d9fbb  mov     dword ptr [rbp - 0x59], edi
1802d9fbe  mov     rdx, rcx
1802d9fc1  lea     r10, [rip - 0x2d9fc8] ; rva 0x0
1802d9fc8  nop     dword ptr [rax + rax]
1802d9fd0  mov     r12d, 0xffffffff
1802d9fd6  cmp     dword ptr [r10 + rdx*4 + 0x61bfc8], 0x26
1802d9fdf  je      0x1802d9fed
1802d9fe1  inc     rdx
1802d9fe4  cmp     rdx, 3
1802d9fe8  jb      0x1802d9fd0
1802d9fea  mov     edx, r12d
1802d9fed  cmp     r9d, 1
1802d9ff1  ja      0x1802da010
1802d9ff3  test    edx, edx
1802d9ff5  js      0x1802da010
1802d9ff7  movsxd  rax, r9d
1802d9ffa  lea     rcx, [rax + rax*2]
1802d9ffe  movsxd  rax, edx
1802da001  add     rcx, rax
1802da004  mov     r13d, dword ptr [r10 + rcx*4 + 0xcec808]
1802da00c  xor     ecx, ecx
1802da00e  jmp     0x1802da013
1802da010  mov     r13d, ecx
1802da013  mov     dword ptr [rbp - 0x55], r13d
1802da017  test    r8, r8
1802da01a  je      0x1802da02b
1802da01c  cmp     byte ptr [r8 + 0xd0], 0
1802da024  je      0x1802da02b
1802da026  mov     r15b, 1
1802da029  jmp     0x1802da02e
1802da02b  xor     r15b, r15b
1802da02e  mov     byte ptr [rbp - 0x49], r15b
1802da032  test    r8, r8
1802da035  je      0x1802da04c
1802da037  lea     rdx, [r8 + 0x48]
1802da03b  lea     rcx, [rbp - 1]
1802da03f  call    0x180024b50
1802da044  nop     
1802da045  mov     ebx, 1
1802da04a  jmp     0x1802da090
1802da04c  lea     rax, [rip + 0x484b85] ; rva 0x75ebd8
1802da053  lea     rbx, [rip + 0x484c4e] ; rva 0x75eca8
1802da05a  test    r9d, r9d
1802da05d  cmove   rbx, rax
1802da061  xorps   xmm0, xmm0
1802da064  movups  xmmword ptr [rbp - 0x21], xmm0
1802da068  mov     qword ptr [rbp - 0x11], rcx
1802da06c  mov     qword ptr [rbp - 9], rcx
1802da070  mov     rcx, rbx
1802da073  call    0x180540dc0
1802da078  mov     r8, rax
1802da07b  mov     rdx, rbx
1802da07e  lea     rcx, [rbp - 0x21]
1802da082  call    0x1800133a0
1802da087  lea     rax, [rbp - 0x21]
1802da08b  mov     ebx, 2
1802da090  mov     dword ptr [rbp - 0x69], ebx
1802da093  lea     rcx, [rbp - 0x41]
1802da097  cmp     rcx, rax
1802da09a  je      0x1802da0c8
1802da09c  cmp     qword ptr [rax + 0x18], 0xf
1802da0a1  jbe     0x1802da0a8
1802da0a3  mov     rdx, qword ptr [rax]
1802da0a6  jmp     0x1802da0ab
1802da0a8  mov     rdx, rax
1802da0ab  mov     r8, qword ptr [rax + 0x10]
1802da0af  lea     rcx, [rbp - 0x41]
1802da0b3  call    0x180029840
1802da0b8  movzx   r15d, byte ptr [rbp - 0x49]
1802da0bd  mov     r14, qword ptr [rbp - 0x51]
1802da0c1  mov     r13d, dword ptr [rbp - 0x55]
1802da0c5  mov     edi, dword ptr [rbp - 0x59]
1802da0c8  test    bl, 2
1802da0cb  je      0x1802da10c
1802da0cd  and     ebx, 0xfffffffd
1802da0d0  mov     rdx, qword ptr [rbp - 9]
1802da0d4  cmp     rdx, 0xf
1802da0d8  jbe     0x1802da10c
1802da0da  inc     rdx
1802da0dd  mov     rcx, qword ptr [rbp - 0x21]
1802da0e1  cmp     rdx, 0x1000
1802da0e8  jb      0x1802da106
1802da0ea  mov     rax, qword ptr [rcx - 8]
1802da0ee  sub     rcx, rax
1802da0f1  sub     rcx, 8
1802da0f5  cmp     rcx, 0x1f
1802da0f9  ja      0x1802da1b7
1802da0ff  add     rdx, 0x27
1802da103  mov     rcx, rax
1802da106  call    0x1804ece80
1802da10b  nop     
1802da10c  test    bl, 1
1802da10f  je      0x1802da11a
1802da111  lea     rcx, [rbp - 1]
1802da115  call    0x18000f890
1802da11a  test    r15b, r15b
1802da11d  je      0x1802da2ab
1802da123  cmp     edi, 0xc350
1802da129  jl      0x1802da17f
1802da12b  lea     rcx, [rip + 0x71958e] ; rva 0x9f36c0
1802da132  call    0x1804e4d70
1802da137  test    eax, eax
1802da139  jne     0x1802da3b0
1802da13f  mov     eax, dword ptr [rip + 0x7195c7] ; rva 0x9f370c
1802da145  cmp     eax, 0x7fffffff
1802da14a  je      0x1802da39d
1802da150  mov     rax, qword ptr [rip + 0xa22671] ; rva 0xcfc7c8
1802da157  mov     rcx, qword ptr [rip + 0xa22672] ; rva 0xcfc7d0
1802da15e  cmp     rax, rcx
1802da161  je      0x1802da173
1802da163  mov     rdx, qword ptr [rax]
1802da166  cmp     dword ptr [rdx], edi
1802da168  je      0x1802da1be
1802da16a  add     rax, 8
1802da16e  cmp     rax, rcx
1802da171  jne     0x1802da163
1802da173  lea     rcx, [rip + 0x719546] ; rva 0x9f36c0
1802da17a  call    0x1804e4e90
1802da17f  movabs  rax, 0xf0000000000013ad
1802da189  mov     qword ptr [rbp - 0x51], rax
1802da18d  mov     dword ptr [rsi], edi
1802da18f  mov     dword ptr [rsi + 4], r13d
1802da193  mov     qword ptr [rsi + 8], rax
1802da197  mov     byte ptr [rsi + 0x10], r15b
1802da19b  movzx   eax, byte ptr [rbp - 0x48]
1802da19f  mov     byte ptr [rsi + 0x11], al
1802da1a2  mov     rcx, qword ptr [rbp - 0x41]
1802da1a6  mov     qword ptr [rsi + 0x18], rcx
1802da1aa  mov     rcx, qword ptr [rbp - 0x39]
1802da1ae  mov     qword ptr [rsi + 0x20], rcx
1802da1b2  jmp     0x1802da346
1802da1b7  mov     ecx, 5
1802da1bc  int     0x29
1802da1be  movzx   r8d, dil
1802da1c2  movabs  rax, 0xcbf29ce484222325
1802da1cc  xor     r8, rax
1802da1cf  movabs  rcx, 0x100000001b3
1802da1d9  imul    r8, rcx
1802da1dd  movzx   eax, byte ptr [rbp - 0x58]
1802da1e1  xor     r8, rax
1802da1e4  imul    r8, rcx
1802da1e8  movzx   eax, byte ptr [rbp - 0x57]
1802da1ec  xor     r8, rax
1802da1ef  imul    r8, rcx
1802da1f3  movzx   eax, byte ptr [rbp - 0x56]
1802da1f7  xor     r8, rax
1802da1fa  imul    r8, rcx
1802da1fe  and     r8, qword ptr [rip + 0x9c70ab] ; rva 0xca12b0
1802da205  mov     rax, r8
1802da208  add     rax, rax
1802da20b  mov     r9, qword ptr [rip + 0x9c7086] ; rva 0xca1298
1802da212  mov     rcx, qword ptr [r9 + rax*8 + 8]
1802da217  mov     rax, qword ptr [rip + 0x9c706a] ; rva 0xca1288
1802da21e  cmp     rcx, rax
1802da221  je      0x1802da240
1802da223  add     r8, r8
1802da226  mov     r9, qword ptr [r9 + r8*8]
1802da22a  cmp     edi, dword ptr [rcx + 0x10]
1802da22d  je      0x1802da242
1802da22f  nop     
1802da230  cmp     rcx, r9
1802da233  je      0x1802da240
1802da235  mov     rcx, qword ptr [rcx + 8]
1802da239  cmp     edi, dword ptr [rcx + 0x10]
1802da23c  jne     0x1802da230
1802da23e  jmp     0x1802da242
1802da240  xor     ecx, ecx
1802da242  test    rcx, rcx
1802da245  je      0x1802da173
1802da24b  cmp     rcx, rax
1802da24e  je      0x1802da173
1802da254  lea     rax, [rdx + 0xd8]
1802da25b  lea     r9, [rcx + 0x18]
1802da25f  cmp     qword ptr [rdx + 0xf0], 0xf
1802da267  jbe     0x1802da26c
1802da269  mov     rax, qword ptr [rax]
1802da26c  mov     r8, qword ptr [rcx + 0x28]
1802da270  cmp     qword ptr [rcx + 0x30], 0xf
1802da275  jbe     0x1802da27a
1802da277  mov     r9, qword ptr [r9]
1802da27a  cmp     r8, qword ptr [rdx + 0xe8]
1802da281  jne     0x1802da173
1802da287  test    r8, r8
1802da28a  je      0x1802da29f
1802da28c  mov     rdx, rax
1802da28f  mov     rcx, r9
1802da292  call    0x180540bc0
1802da297  test    eax, eax
1802da299  jne     0x1802da173
1802da29f  lea     rcx, [rip + 0x71941a] ; rva 0x9f36c0
1802da2a6  call    0x1804e4e90
1802da2ab  cmp     r13d, edi
1802da2ae  jne     0x1802da302
1802da2b0  xor     eax, eax
1802da2b2  lea     r14, [rip - 0x2da2b9] ; rva 0x0
1802da2b9  nop     dword ptr [rax]
1802da2c0  cmp     dword ptr [r14 + rax*4 + 0x61bfc8], 0x26
1802da2c9  je      0x1802da2d6
1802da2cb  inc     rax
1802da2ce  cmp     rax, 3
1802da2d2  jb      0x1802da2c0
1802da2d4  jmp     0x1802da2d9
1802da2d6  mov     r12d, eax
1802da2d9  movsxd  rax, dword ptr [rbp - 0x65]
1802da2dd  cmp     eax, 1
1802da2e0  ja      0x1802da2fb
1802da2e2  test    r12d, r12d
1802da2e5  js      0x1802da2fb
1802da2e7  lea     rcx, [rax + rax*2]
1802da2eb  movsxd  rax, r12d
1802da2ee  add     rcx, rax
1802da2f1  mov     r14, qword ptr [r14 + rcx*8 + 0xcec7a8]
1802da2f9  jmp     0x1802da2fe
1802da2fb  xor     r14d, r14d
1802da2fe  mov     qword ptr [rbp - 0x51], r14
1802da302  test    r14, r14
1802da305  setne   cl
1802da308  mov     byte ptr [rbp - 0x48], cl
1802da30b  test    r14, r14
1802da30e  jne     0x1802da325
1802da310  movzx   r14d, di
1802da314  movabs  rax, 0xf000000000000000
1802da31e  or      r14, rax
1802da321  mov     qword ptr [rbp - 0x51], r14
1802da325  mov     dword ptr [rsi], edi
1802da327  mov     dword ptr [rsi + 4], r13d
1802da32b  mov     qword ptr [rsi + 8], r14
1802da32f  mov     byte ptr [rsi + 0x10], r15b
1802da333  mov     byte ptr [rsi + 0x11], cl
1802da336  mov     rax, qword ptr [rbp - 0x41]
1802da33a  mov     qword ptr [rsi + 0x18], rax
1802da33e  mov     rax, qword ptr [rbp - 0x39]
1802da342  mov     qword ptr [rsi + 0x20], rax
1802da346  mov     rax, qword ptr [rbp - 0x31]
1802da34a  mov     qword ptr [rsi + 0x28], rax
1802da34e  mov     rax, qword ptr [rbp - 0x29]
1802da352  mov     byte ptr [rbp - 0x41], 0
1802da356  mov     qword ptr [rbp - 0x29], 0xf
1802da35e  mov     qword ptr [rbp - 0x31], 0
1802da366  mov     qword ptr [rsi + 0x30], rax
1802da36a  lea     rcx, [rbp - 0x41]
1802da36e  call    0x18000f890
1802da373  mov     rax, rsi
1802da376  mov     rcx, qword ptr [rbp + 0x1f]
1802da37a  xor     rcx, rsp
1802da37d  call    0x1804eca80
1802da382  mov     rbx, qword ptr [rsp + 0x108]
1802da38a  add     rsp, 0xb0
1802da391  pop     r15
1802da393  pop     r14
1802da395  pop     r13
1802da397  pop     r12
1802da399  pop     rdi
1802da39a  pop     rsi
1802da39b  pop     rbp
1802da39c  ret     
1802da39d  dec     eax
1802da39f  mov     dword ptr [rip + 0x719367], eax
1802da3a5  mov     ecx, 6
1802da3aa  call    0x1804e4a90
1802da3af  int3    
1802da3b0  mov     ecx, 5
1802da3b5  call    0x1804e4a90
1802da3ba  int3    

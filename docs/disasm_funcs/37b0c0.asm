; rva start 0x37b0c0 end 0x37b595 size 1237 fragments 1
18037b0c0  mov     qword ptr [rsp + 8], rcx
18037b0c5  push    rbp
18037b0c6  push    rbx
18037b0c7  push    rsi
18037b0c8  push    rdi
18037b0c9  push    r12
18037b0cb  push    r13
18037b0cd  push    r14
18037b0cf  push    r15
18037b0d1  mov     rbp, rsp
18037b0d4  sub     rsp, 0x78
18037b0d8  mov     rax, qword ptr [rip + 0x59e421] ; rva 0x919500
18037b0df  xor     rax, rsp
18037b0e2  mov     qword ptr [rbp - 0x18], rax
18037b0e6  lea     rax, [rcx - 0x10000]
18037b0ed  movabs  rcx, 0x7ffffffefffe
18037b0f7  cmp     rax, rcx
18037b0fa  ja      0x18037b55a
18037b100  movsxd  rax, dword ptr [rip + 0x670eb1] ; rva 0x9ebfb8
18037b107  lea     r15, [rip - 0x37b10e] ; rva 0x0
18037b10e  cmp     eax, -2
18037b111  jne     0x18037b131
18037b113  lea     rbx, [rip + 0x5c1e9e] ; rva 0x93cfb8
18037b11a  lea     r12, [rip + 0x5c1eaf] ; rva 0x93cfd0
18037b121  lea     rdi, [rip + 0x5c1e94] ; rva 0x93cfbc
18037b128  lea     rsi, [rip + 0x5c1e9d] ; rva 0x93cfcc
18037b12f  jmp     0x18037b197
18037b131  cmp     eax, 0x2f
18037b134  ja      0x18037b17b
18037b136  imul    rcx, rax, 0x614
18037b13d  lea     rbx, [r15 + 0x93d5cc]
18037b144  add     rbx, rcx
18037b147  lea     r12, [r15 + 0x93d5e4]
18037b14e  add     r12, rcx
18037b151  lea     rdi, [r15 + 0x93d5d0]
18037b158  add     rdi, rcx
18037b15b  lea     rsi, [r15 + 0x93d5e0]
18037b162  add     rsi, rcx
18037b165  lea     r14, [r15 + 0x93d5d0]
18037b16c  add     r14, rcx
18037b16f  lea     r13, [r15 + 0x93d5e0]
18037b176  add     r13, rcx
18037b179  jmp     0x18037b19d
18037b17b  lea     rbx, [rip + 0x5c1862] ; rva 0x93c9e4
18037b182  lea     r12, [rip + 0x5c1873] ; rva 0x93c9fc
18037b189  lea     rdi, [rip + 0x5c1858] ; rva 0x93c9e8
18037b190  lea     rsi, [rip + 0x5c1861] ; rva 0x93c9f8
18037b197  mov     r13, rsi
18037b19a  mov     r14, rdi
18037b19d  lea     rax, [rip + 0x67c57c] ; rva 0x9f7720
18037b1a4  mov     qword ptr [rbp - 0x58], rax
18037b1a8  mov     rcx, rax
18037b1ab  call    0x1804e4d70
18037b1b0  test    eax, eax
18037b1b2  jne     0x18037b58a
18037b1b8  mov     eax, dword ptr [rip + 0x67c5ae] ; rva 0x9f776c
18037b1be  cmp     eax, 0x7fffffff
18037b1c3  je      0x18037b577
18037b1c9  cmp     byte ptr [rbx], 0
18037b1cc  je      0x18037b39a
18037b1d2  movsxd  rax, dword ptr [rip + 0x928b87] ; rva 0xca3d60
18037b1d9  lea     rcx, [rax + rax*8]
18037b1dd  add     rcx, rcx
18037b1e0  cmp     byte ptr [r15 + rcx*8 + 0x9628fd], 0
18037b1e9  jne     0x18037b39a
18037b1ef  mov     rcx, qword ptr [rbp + 0x48]
18037b1f3  call    0x1802b08d0
18037b1f8  test    al, al
18037b1fa  je      0x18037b39a
18037b200  mov     rdx, qword ptr [rbp + 0x48]
18037b204  movzx   ecx, dl
18037b207  movabs  rax, 0xcbf29ce484222325
18037b211  xor     rcx, rax
18037b214  movabs  r15, 0x100000001b3
18037b21e  imul    rcx, r15
18037b222  movzx   eax, byte ptr [rbp + 0x49]
18037b226  xor     rcx, rax
18037b229  imul    rcx, r15
18037b22d  movzx   eax, byte ptr [rbp + 0x4a]
18037b231  xor     rcx, rax
18037b234  imul    rcx, r15
18037b238  movzx   eax, byte ptr [rbp + 0x4b]
18037b23c  xor     rcx, rax
18037b23f  imul    rcx, r15
18037b243  movzx   eax, byte ptr [rbp + 0x4c]
18037b247  xor     rcx, rax
18037b24a  imul    rcx, r15
18037b24e  movzx   eax, byte ptr [rbp + 0x4d]
18037b252  xor     rcx, rax
18037b255  imul    rcx, r15
18037b259  movzx   eax, byte ptr [rbp + 0x4e]
18037b25d  xor     rcx, rax
18037b260  imul    rcx, r15
18037b264  movzx   eax, byte ptr [rbp + 0x4f]
18037b268  xor     rcx, rax
18037b26b  imul    rcx, r15
18037b26f  and     rcx, qword ptr [rip + 0xd8ce2a] ; rva 0x11080a0
18037b276  mov     rax, rcx
18037b279  add     rax, rax
18037b27c  mov     r8, qword ptr [rip + 0xd8ce05] ; rva 0x1108088
18037b283  mov     rbx, qword ptr [r8 + rax*8 + 8]
18037b288  cmp     rbx, qword ptr [rip + 0xd8cde9] ; rva 0x1108078
18037b28f  je      0x18037b2b1
18037b291  add     rcx, rcx
18037b294  mov     rax, qword ptr [r8 + rcx*8]
18037b298  cmp     rdx, qword ptr [rbx + 0x10]
18037b29c  je      0x18037b2b3
18037b29e  nop     
18037b2a0  cmp     rbx, rax
18037b2a3  je      0x18037b2b1
18037b2a5  mov     rbx, qword ptr [rbx + 8]
18037b2a9  cmp     rdx, qword ptr [rbx + 0x10]
18037b2ad  jne     0x18037b2a0
18037b2af  jmp     0x18037b2b3
18037b2b1  xor     ebx, ebx
18037b2b3  test    rbx, rbx
18037b2b6  jne     0x18037b305
18037b2b8  cmp     qword ptr [rip + 0xd8cdbd], 0x2000
18037b2c3  jbe     0x18037b2d5
18037b2c5  lea     rcx, [rip + 0xd8cda4] ; rva 0x1108070
18037b2cc  call    0x18037c670
18037b2d1  mov     rdx, qword ptr [rbp + 0x48]
18037b2d5  add     rdx, 0xe4
18037b2dc  lea     rcx, [rbp - 0x28]
18037b2e0  call    0x180023a00
18037b2e5  movsd   xmm0, qword ptr [rax]
18037b2e9  movsd   qword ptr [rbp - 0x48], xmm0
18037b2ee  mov     eax, dword ptr [rax + 8]
18037b2f1  mov     dword ptr [rbp - 0x40], eax
18037b2f4  lea     r9, [rbp - 0x48]
18037b2f8  lea     r8, [rbp + 0x48]
18037b2fc  lea     rdx, [rbp - 0x38]
18037b300  call    0x18037c440
18037b305  lea     r8, [rbp + 0x48]
18037b309  lea     rdx, [rbp - 0x38]
18037b30d  call    0x18037da80
18037b312  cmp     dword ptr [r12], 1
18037b317  jne     0x18037b33b
18037b319  movss   xmm2, dword ptr [rsi]
18037b31d  movaps  xmm0, xmm2
18037b320  mulss   xmm0, dword ptr [rdi]
18037b324  movss   dword ptr [rbp - 0x58], xmm0
18037b329  movaps  xmm1, xmm2
18037b32c  mulss   xmm1, dword ptr [rdi + 4]
18037b331  movss   xmm0, dword ptr [rip + 0x531013] ; rva 0x8ac34c
18037b339  jmp     0x18037b36e
18037b33b  mov     rax, qword ptr [rax]
18037b33e  movss   xmm2, dword ptr [r13]
18037b344  movss   xmm0, dword ptr [r14]
18037b349  mulss   xmm0, dword ptr [rax + 0x18]
18037b34e  mulss   xmm0, xmm2
18037b352  movss   dword ptr [rbp - 0x58], xmm0
18037b357  movss   xmm1, dword ptr [r14 + 4]
18037b35d  mulss   xmm1, dword ptr [rax + 0x1c]
18037b362  mulss   xmm1, xmm2
18037b366  movss   xmm0, dword ptr [rax + 0x20]
18037b36b  mov     rdi, r14
18037b36e  movss   dword ptr [rbp - 0x54], xmm1
18037b373  mulss   xmm0, dword ptr [rdi + 8]
18037b378  mulss   xmm0, xmm2
18037b37c  movss   dword ptr [rbp - 0x50], xmm0
18037b381  mov     rcx, qword ptr [rbp + 0x48]
18037b385  add     rcx, 0xe4
18037b38c  lea     rdx, [rbp - 0x58]
18037b390  call    0x180023a50
18037b395  jmp     0x18037b54e
18037b39a  cmp     qword ptr [rip + 0xd8ccde], 0
18037b3a2  je      0x18037b54e
18037b3a8  mov     r8, qword ptr [rbp + 0x48]
18037b3ac  movzx   ecx, r8b
18037b3b0  movabs  rdi, 0xcbf29ce484222325
18037b3ba  xor     rcx, rdi
18037b3bd  movabs  r15, 0x100000001b3
18037b3c7  imul    rcx, r15
18037b3cb  movzx   eax, byte ptr [rbp + 0x49]
18037b3cf  xor     rcx, rax
18037b3d2  imul    rcx, r15
18037b3d6  movzx   eax, byte ptr [rbp + 0x4a]
18037b3da  xor     rcx, rax
18037b3dd  imul    rcx, r15
18037b3e1  movzx   eax, byte ptr [rbp + 0x4b]
18037b3e5  xor     rcx, rax
18037b3e8  imul    rcx, r15
18037b3ec  movzx   eax, byte ptr [rbp + 0x4c]
18037b3f0  xor     rcx, rax
18037b3f3  imul    rcx, r15
18037b3f7  movzx   eax, byte ptr [rbp + 0x4d]
18037b3fb  xor     rcx, rax
18037b3fe  imul    rcx, r15
18037b402  movzx   eax, byte ptr [rbp + 0x4e]
18037b406  xor     rcx, rax
18037b409  imul    rcx, r15
18037b40d  movzx   eax, byte ptr [rbp + 0x4f]
18037b411  xor     rcx, rax
18037b414  imul    rcx, r15
18037b418  and     rcx, qword ptr [rip + 0xd8cc81] ; rva 0x11080a0
18037b41f  mov     rax, rcx
18037b422  add     rax, rax
18037b425  mov     rdx, qword ptr [rip + 0xd8cc5c] ; rva 0x1108088
18037b42c  mov     rbx, qword ptr [rdx + rax*8 + 8]
18037b431  mov     rax, qword ptr [rip + 0xd8cc40] ; rva 0x1108078
18037b438  cmp     rbx, rax
18037b43b  je      0x18037b461
18037b43d  add     rcx, rcx
18037b440  mov     rdx, qword ptr [rdx + rcx*8]
18037b444  cmp     r8, qword ptr [rbx + 0x10]
18037b448  je      0x18037b463
18037b44a  nop     word ptr [rax + rax]
18037b450  cmp     rbx, rdx
18037b453  je      0x18037b461
18037b455  mov     rbx, qword ptr [rbx + 8]
18037b459  cmp     r8, qword ptr [rbx + 0x10]
18037b45d  jne     0x18037b450
18037b45f  jmp     0x18037b463
18037b461  xor     ebx, ebx
18037b463  test    rbx, rbx
18037b466  je      0x18037b54e
18037b46c  cmp     rbx, rax
18037b46f  je      0x18037b54e
18037b475  lea     rdx, [rbx + 0x18]
18037b479  lea     rcx, [r8 + 0xe4]
18037b480  call    0x180023a50
18037b485  movzx   ecx, byte ptr [rbx + 0x10]
18037b489  xor     rcx, rdi
18037b48c  imul    rcx, r15
18037b490  movzx   eax, byte ptr [rbx + 0x11]
18037b494  xor     rcx, rax
18037b497  imul    rcx, r15
18037b49b  movzx   eax, byte ptr [rbx + 0x12]
18037b49f  xor     rcx, rax
18037b4a2  imul    rcx, r15
18037b4a6  movzx   eax, byte ptr [rbx + 0x13]
18037b4aa  xor     rcx, rax
18037b4ad  imul    rcx, r15
18037b4b1  movzx   eax, byte ptr [rbx + 0x14]
18037b4b5  xor     rcx, rax
18037b4b8  imul    rcx, r15
18037b4bc  movzx   eax, byte ptr [rbx + 0x15]
18037b4c0  xor     rcx, rax
18037b4c3  imul    rcx, r15
18037b4c7  movzx   eax, byte ptr [rbx + 0x16]
18037b4cb  xor     rcx, rax
18037b4ce  imul    rcx, r15
18037b4d2  movzx   eax, byte ptr [rbx + 0x17]
18037b4d6  xor     rcx, rax
18037b4d9  imul    rcx, r15
18037b4dd  and     rcx, qword ptr [rip + 0xd8cbbc] ; rva 0x11080a0
18037b4e4  add     rcx, rcx
18037b4e7  mov     rdx, qword ptr [rip + 0xd8cb9a] ; rva 0x1108088
18037b4ee  mov     rax, qword ptr [rdx + rcx*8]
18037b4f2  cmp     qword ptr [rdx + rcx*8 + 8], rbx
18037b4f7  jne     0x18037b51b
18037b4f9  cmp     rax, rbx
18037b4fc  jne     0x18037b510
18037b4fe  mov     rax, qword ptr [rip + 0xd8cb73] ; rva 0x1108078
18037b505  mov     qword ptr [rdx + rcx*8], rax
18037b509  mov     qword ptr [rdx + rcx*8 + 8], rax
18037b50e  jmp     0x18037b527
18037b510  mov     rax, qword ptr [rbx + 8]
18037b514  mov     qword ptr [rdx + rcx*8 + 8], rax
18037b519  jmp     0x18037b527
18037b51b  cmp     rax, rbx
18037b51e  jne     0x18037b527
18037b520  mov     rax, qword ptr [rbx]
18037b523  mov     qword ptr [rdx + rcx*8], rax
18037b527  mov     rdx, qword ptr [rbx]
18037b52a  dec     qword ptr [rip + 0xd8cb4f] ; rva 0x1108080
18037b531  mov     rax, qword ptr [rbx + 8]
18037b535  mov     qword ptr [rax], rdx
18037b538  mov     rax, qword ptr [rbx + 8]
18037b53c  mov     qword ptr [rdx + 8], rax
18037b540  mov     edx, 0x28
18037b545  mov     rcx, rbx
18037b548  call    0x1804ece80
18037b54d  nop     
18037b54e  lea     rcx, [rip + 0x67c1cb] ; rva 0x9f7720
18037b555  call    0x1804e4e90
18037b55a  mov     rcx, qword ptr [rbp - 0x18]
18037b55e  xor     rcx, rsp
18037b561  call    0x1804eca80
18037b566  add     rsp, 0x78
18037b56a  pop     r15
18037b56c  pop     r14
18037b56e  pop     r13
18037b570  pop     r12
18037b572  pop     rdi
18037b573  pop     rsi
18037b574  pop     rbx
18037b575  pop     rbp
18037b576  ret     
18037b577  dec     eax
18037b579  mov     dword ptr [rip + 0x67c1ed], eax
18037b57f  mov     ecx, 6
18037b584  call    0x1804e4a90
18037b589  int3    
18037b58a  mov     ecx, 5
18037b58f  call    0x1804e4a90
18037b594  int3    

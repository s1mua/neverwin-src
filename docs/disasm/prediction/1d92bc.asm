; 1d92bc-1d95ad size 753
1d92bc  mov     qword ptr [rsp + 0x108], rbp
1d92c4  lea     rcx, [rip + 0x8153c5] ; rva 0x9ee690
1d92cb  mov     qword ptr [rsp + 0x118], rdi
1d92d3  lea     rdi, [rip + 0x8152f6] ; rva 0x9ee5d0
1d92da  mov     rbx, rdi
1d92dd  mov     qword ptr [rsp + 0xe0], r14
1d92e5  mov     dword ptr [rip + 0x8151b1], eax ; rva 0x1d92eb
1d92eb  nop     dword ptr [rax + rax]
1d92f0  cmp     dword ptr [rbx], 0
1d92f3  jl      0x1801d92fa
1d92f5  cmp     dword ptr [rbx + 4], esi
1d92f8  je      0x1801d9305
1d92fa  add     rbx, 0x30
1d92fe  cmp     rbx, rcx
1d9301  jne     0x1801d92f0
1d9303  xor     ebx, ebx
1d9305  dec     eax
1d9307  cmp     dword ptr [rdi], 0
1d930a  jl      0x1801d9311
1d930c  cmp     dword ptr [rdi + 4], eax
1d930f  je      0x1801d931c
1d9311  add     rdi, 0x30
1d9315  cmp     rdi, rcx
1d9318  jne     0x1801d9307
1d931a  xor     edi, edi
1d931c  lea     r14, [rip + 0x3b2320] ; rva 0x58b643
1d9323  xorps   xmm0, xmm0
1d9326  lea     rbp, [rip + 0x527d2b] ; " (ground flag only)"
1d932d  xorps   xmm1, xmm1
1d9330  movups  xmmword ptr [rsp + 0x90], xmm0
1d9338  movups  xmmword ptr [rsp + 0xa0], xmm0
1d9340  movups  xmmword ptr [rsp + 0xb0], xmm0
1d9348  movups  xmmword ptr [rsp + 0xc0], xmm0
1d9350  movups  xmmword ptr [rsp + 0x50], xmm1
1d9355  movups  xmmword ptr [rsp + 0x60], xmm1
1d935a  movups  xmmword ptr [rsp + 0x70], xmm1
1d935f  movups  xmmword ptr [rsp + 0x80], xmm1
1d9367  test    rbx, rbx
1d936a  je      0x1801d93fe
1d9370  cmp     dword ptr [rbx + 8], 0
1d9374  jle     0x1801d93fe
1d937a  cmp     byte ptr [rbx + 0xc], 0
1d937e  jne     0x1801d93ca
1d9380  cmp     byte ptr [rbx + 0xe], 0
1d9384  jne     0x1801d93ca
1d9386  movss   xmm0, dword ptr [rbx + 0x1c]
1d938b  lea     r8, [rip + 0x527c8e] ; "air (z %.1f -> %.1f, vz %.1f)"
1d9392  movss   xmm3, dword ptr [rbx + 0x18]
1d9397  lea     rcx, [rsp + 0x90]
1d939f  movss   xmm1, dword ptr [rbx + 0x20]
1d93a4  mov     edx, 0x40
1d93a9  cvtps2pd xmm0, xmm0
1d93ac  cvtps2pd xmm3, xmm3
1d93af  cvtps2pd xmm1, xmm1
1d93b2  movsd   qword ptr [rsp + 0x28], xmm0
1d93b8  movq    r9, xmm3
1d93bd  movsd   qword ptr [rsp + 0x20], xmm1
1d93c3  call    0x1800136b0 ; -> 0x136b0
1d93c8  jmp     0x1801d9417 ; -> 0x1d9417
1d93ca  movss   xmm0, dword ptr [rbx + 0x10]
1d93cf  lea     r8, [rip + 0x527c6a] ; "landing%s frac %.2f"
1d93d6  cmp     byte ptr [rbx + 0xe], 0
1d93da  lea     rcx, [rsp + 0x90]
1d93e2  cvtps2pd xmm0, xmm0
1d93e5  mov     r9, rbp
1d93e8  mov     edx, 0x40
1d93ed  cmovne  r9, r14
1d93f1  movsd   qword ptr [rsp + 0x20], xmm0
1d93f7  call    0x1800136b0 ; -> 0x136b0
1d93fc  jmp     0x1801d9417 ; -> 0x1d9417
1d93fe  lea     r8, [rip + 0x527bcb] ; "no sim"
1d9405  mov     edx, 0x40
1d940a  lea     rcx, [rsp + 0x90]
1d9412  call    0x1800136b0 ; -> 0x136b0
1d9417  test    rdi, rdi
1d941a  je      0x1801d94a4
1d9420  cmp     dword ptr [rdi + 8], 1
1d9424  jle     0x1801d94a4
1d9426  cmp     byte ptr [rdi + 0xd], 0
1d942a  jne     0x1801d9473
1d942c  cmp     byte ptr [rdi + 0xf], 0
1d9430  jne     0x1801d9473
1d9432  movss   xmm0, dword ptr [rdi + 0x1c]
1d9437  lea     r8, [rip + 0x527be2] ; "air (z %.1f -> %.1f, vz %.1f)"
1d943e  movss   xmm3, dword ptr [rdi + 0x18]
1d9443  lea     rcx, [rsp + 0x50]
1d9448  movss   xmm1, dword ptr [rdi + 0x24]
1d944d  mov     edx, 0x40
1d9452  cvtps2pd xmm0, xmm0
1d9455  cvtps2pd xmm3, xmm3
1d9458  cvtps2pd xmm1, xmm1
1d945b  movsd   qword ptr [rsp + 0x28], xmm0
1d9461  movq    r9, xmm3
1d9466  movsd   qword ptr [rsp + 0x20], xmm1
1d946c  call    0x1800136b0 ; -> 0x136b0
1d9471  jmp     0x1801d94ba ; -> 0x1d94ba
1d9473  movss   xmm0, dword ptr [rdi + 0x14]
1d9478  lea     r8, [rip + 0x527bc1] ; "landing%s frac %.2f"
1d947f  cmp     byte ptr [rdi + 0xf], 0
1d9483  lea     rcx, [rsp + 0x50]
1d9488  cvtps2pd xmm0, xmm0
1d948b  cmovne  rbp, r14
1d948f  mov     edx, 0x40
1d9494  mov     r9, rbp
1d9497  movsd   qword ptr [rsp + 0x20], xmm0
1d949d  call    0x1800136b0 ; -> 0x136b0
1d94a2  jmp     0x1801d94ba ; -> 0x1d94ba
1d94a4  lea     r8, [rip + 0x527b25] ; "no sim"
1d94ab  mov     edx, 0x40
1d94b0  lea     rcx, [rsp + 0x50]
1d94b5  call    0x1800136b0 ; -> 0x136b0
1d94ba  test    rbx, rbx
1d94bd  je      0x1801d94ed
1d94bf  cmp     byte ptr [rbx + 0xc], 0
1d94c3  jne     0x1801d94ed
1d94c5  cmp     byte ptr [rbx + 0xe], 0
1d94c9  jne     0x1801d94ed
1d94cb  xor     edi, edi
1d94cd  mov     ebp, 1
1d94d2  cmp     byte ptr [rip + 0x747ad3], dil ; rva 0x1d94d9
1d94d9  setne   dil
1d94dd  xor     r14d, r14d
1d94e0  cmp     byte ptr [rbx + 0x2c], r14b
1d94e4  mov     ebx, dword ptr [rbx + 0x28]
1d94e7  setne   r14b
1d94eb  jmp     0x1801d9519 ; -> 0x1d9519
1d94ed  xor     edi, edi
1d94ef  cmp     byte ptr [rip + 0x747ab6], dil ; rva 0x1d94f6
1d94f6  setne   dil
1d94fa  xor     ebp, ebp
1d94fc  test    rbx, rbx
1d94ff  je      0x1801d9511
1d9501  xor     r14d, r14d
1d9504  cmp     byte ptr [rbx + 0x2c], r14b
1d9508  mov     ebx, dword ptr [rbx + 0x28]
1d950b  setne   r14b
1d950f  jmp     0x1801d9519 ; -> 0x1d9519
1d9511  xor     r14d, r14d
1d9514  mov     ebx, 0xffffffff
1d9519  test    r15, r15
1d951c  je      0x1801d953f
1d951e  mov     ecx, dword ptr [rip + 0xac7450] ; rva 0xca0974
1d9524  test    ecx, ecx
1d9526  je      0x1801d953f
1d9528  mov     eax, dword ptr [rip + 0xac744a] ; rva 0xca0978
1d952e  test    eax, eax
1d9530  je      0x1801d953f
1d9532  add     rax, r15
1d9535  add     rcx, rax
1d9538  call    0x18000f3d0 ; -> 0xf3d0
1d953d  jmp     0x1801d9542 ; -> 0x1d9542
1d953f  xorps   xmm0, xmm0
1d9542  mov     dword ptr [rsp + 0x40], edi
1d9546  lea     rax, [rip + 0x527ac3] ; "LANDING MISSED"
1d954d  mov     dword ptr [rsp + 0x38], r14d
1d9552  lea     rdx, [rip + 0x527caf] ; "landing"
1d9559  xorps   xmm3, xmm3
1d955c  mov     dword ptr [rsp + 0x30], ebx
1d9560  test    ebp, ebp
1d9562  lea     rcx, [rip + 0x527c17] ; "predict: %s | landing tick %d frac %.2f | sim at"
1d9569  cvtss2sd xmm3, xmm0
1d956d  cmovne  rdx, rax
1d9571  mov     r8d, esi
1d9574  lea     rax, [rsp + 0x50]
1d9579  mov     qword ptr [rsp + 0x28], rax
1d957e  lea     rax, [rsp + 0x90]
1d9586  mov     qword ptr [rsp + 0x20], rax
1d958b  movq    r9, xmm3
1d9590  call    0x1801ec960 ; -> 0x1ec960
1d9595  mov     r14, qword ptr [rsp + 0xe0]
1d959d  mov     rdi, qword ptr [rsp + 0x118]
1d95a5  mov     rbp, qword ptr [rsp + 0x108]

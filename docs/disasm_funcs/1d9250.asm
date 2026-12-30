; rva start 0x1d9250 end 0x1d95d0 size 896 fragments 5
; fragment 0x1d9250..0x1d9293
1801d9250  push    rbx
1801d9252  push    r15
1801d9254  sub     rsp, 0xe8
1801d925b  mov     rax, qword ptr [rip + 0x74029e] ; rva 0x919500
1801d9262  xor     rax, rsp
1801d9265  mov     qword ptr [rsp + 0xd0], rax
1801d926d  mov     r8d, dword ptr [rip + 0xac7700] ; rva 0xca0974
1801d9274  mov     ebx, edx
1801d9276  mov     r15, rcx
1801d9279  test    r8d, r8d
1801d927c  je      0x1801d95b5
1801d9282  mov     eax, dword ptr [rip + 0xac76f4] ; rva 0xca097c
1801d9288  test    eax, eax
1801d928a  je      0x1801d95b5
1801d9290  add     rcx, rax
; fragment 0x1d9293..0x1d92bc
1801d9293  mov     qword ptr [rsp + 0x110], rsi
1801d929b  add     rcx, r8
1801d929e  call    0x180011200
1801d92a3  lea     ecx, [rbx - 1]
1801d92a6  mov     esi, eax
1801d92a8  cmp     eax, ecx
1801d92aa  jne     0x1801d95ad
1801d92b0  cmp     eax, dword ptr [rip + 0x8151e6] ; rva 0x9ee49c
1801d92b6  je      0x1801d95ad
; fragment 0x1d92bc..0x1d95ad
1801d92bc  mov     qword ptr [rsp + 0x108], rbp
1801d92c4  lea     rcx, [rip + 0x8153c5] ; rva 0x9ee690
1801d92cb  mov     qword ptr [rsp + 0x118], rdi
1801d92d3  lea     rdi, [rip + 0x8152f6] ; rva 0x9ee5d0
1801d92da  mov     rbx, rdi
1801d92dd  mov     qword ptr [rsp + 0xe0], r14
1801d92e5  mov     dword ptr [rip + 0x8151b1], eax
1801d92eb  nop     dword ptr [rax + rax]
1801d92f0  cmp     dword ptr [rbx], 0
1801d92f3  jl      0x1801d92fa
1801d92f5  cmp     dword ptr [rbx + 4], esi
1801d92f8  je      0x1801d9305
1801d92fa  add     rbx, 0x30
1801d92fe  cmp     rbx, rcx
1801d9301  jne     0x1801d92f0
1801d9303  xor     ebx, ebx
1801d9305  dec     eax
1801d9307  cmp     dword ptr [rdi], 0
1801d930a  jl      0x1801d9311
1801d930c  cmp     dword ptr [rdi + 4], eax
1801d930f  je      0x1801d931c
1801d9311  add     rdi, 0x30
1801d9315  cmp     rdi, rcx
1801d9318  jne     0x1801d9307
1801d931a  xor     edi, edi
1801d931c  lea     r14, [rip + 0x3b2320] ; rva 0x58b643
1801d9323  xorps   xmm0, xmm0
1801d9326  lea     rbp, [rip + 0x527d2b] ; rva 0x701058
1801d932d  xorps   xmm1, xmm1
1801d9330  movups  xmmword ptr [rsp + 0x90], xmm0
1801d9338  movups  xmmword ptr [rsp + 0xa0], xmm0
1801d9340  movups  xmmword ptr [rsp + 0xb0], xmm0
1801d9348  movups  xmmword ptr [rsp + 0xc0], xmm0
1801d9350  movups  xmmword ptr [rsp + 0x50], xmm1
1801d9355  movups  xmmword ptr [rsp + 0x60], xmm1
1801d935a  movups  xmmword ptr [rsp + 0x70], xmm1
1801d935f  movups  xmmword ptr [rsp + 0x80], xmm1
1801d9367  test    rbx, rbx
1801d936a  je      0x1801d93fe
1801d9370  cmp     dword ptr [rbx + 8], 0
1801d9374  jle     0x1801d93fe
1801d937a  cmp     byte ptr [rbx + 0xc], 0
1801d937e  jne     0x1801d93ca
1801d9380  cmp     byte ptr [rbx + 0xe], 0
1801d9384  jne     0x1801d93ca
1801d9386  movss   xmm0, dword ptr [rbx + 0x1c]
1801d938b  lea     r8, [rip + 0x527c8e] ; rva 0x701020
1801d9392  movss   xmm3, dword ptr [rbx + 0x18]
1801d9397  lea     rcx, [rsp + 0x90]
1801d939f  movss   xmm1, dword ptr [rbx + 0x20]
1801d93a4  mov     edx, 0x40
1801d93a9  cvtps2pd xmm0, xmm0
1801d93ac  cvtps2pd xmm3, xmm3
1801d93af  cvtps2pd xmm1, xmm1
1801d93b2  movsd   qword ptr [rsp + 0x28], xmm0
1801d93b8  movq    r9, xmm3
1801d93bd  movsd   qword ptr [rsp + 0x20], xmm1
1801d93c3  call    0x1800136b0
1801d93c8  jmp     0x1801d9417
1801d93ca  movss   xmm0, dword ptr [rbx + 0x10]
1801d93cf  lea     r8, [rip + 0x527c6a] ; rva 0x701040
1801d93d6  cmp     byte ptr [rbx + 0xe], 0
1801d93da  lea     rcx, [rsp + 0x90]
1801d93e2  cvtps2pd xmm0, xmm0
1801d93e5  mov     r9, rbp
1801d93e8  mov     edx, 0x40
1801d93ed  cmovne  r9, r14
1801d93f1  movsd   qword ptr [rsp + 0x20], xmm0
1801d93f7  call    0x1800136b0
1801d93fc  jmp     0x1801d9417
1801d93fe  lea     r8, [rip + 0x527bcb] ; rva 0x700fd0
1801d9405  mov     edx, 0x40
1801d940a  lea     rcx, [rsp + 0x90]
1801d9412  call    0x1800136b0
1801d9417  test    rdi, rdi
1801d941a  je      0x1801d94a4
1801d9420  cmp     dword ptr [rdi + 8], 1
1801d9424  jle     0x1801d94a4
1801d9426  cmp     byte ptr [rdi + 0xd], 0
1801d942a  jne     0x1801d9473
1801d942c  cmp     byte ptr [rdi + 0xf], 0
1801d9430  jne     0x1801d9473
1801d9432  movss   xmm0, dword ptr [rdi + 0x1c]
1801d9437  lea     r8, [rip + 0x527be2] ; rva 0x701020
1801d943e  movss   xmm3, dword ptr [rdi + 0x18]
1801d9443  lea     rcx, [rsp + 0x50]
1801d9448  movss   xmm1, dword ptr [rdi + 0x24]
1801d944d  mov     edx, 0x40
1801d9452  cvtps2pd xmm0, xmm0
1801d9455  cvtps2pd xmm3, xmm3
1801d9458  cvtps2pd xmm1, xmm1
1801d945b  movsd   qword ptr [rsp + 0x28], xmm0
1801d9461  movq    r9, xmm3
1801d9466  movsd   qword ptr [rsp + 0x20], xmm1
1801d946c  call    0x1800136b0
1801d9471  jmp     0x1801d94ba
1801d9473  movss   xmm0, dword ptr [rdi + 0x14]
1801d9478  lea     r8, [rip + 0x527bc1] ; rva 0x701040
1801d947f  cmp     byte ptr [rdi + 0xf], 0
1801d9483  lea     rcx, [rsp + 0x50]
1801d9488  cvtps2pd xmm0, xmm0
1801d948b  cmovne  rbp, r14
1801d948f  mov     edx, 0x40
1801d9494  mov     r9, rbp
1801d9497  movsd   qword ptr [rsp + 0x20], xmm0
1801d949d  call    0x1800136b0
1801d94a2  jmp     0x1801d94ba
1801d94a4  lea     r8, [rip + 0x527b25] ; rva 0x700fd0
1801d94ab  mov     edx, 0x40
1801d94b0  lea     rcx, [rsp + 0x50]
1801d94b5  call    0x1800136b0
1801d94ba  test    rbx, rbx
1801d94bd  je      0x1801d94ed
1801d94bf  cmp     byte ptr [rbx + 0xc], 0
1801d94c3  jne     0x1801d94ed
1801d94c5  cmp     byte ptr [rbx + 0xe], 0
1801d94c9  jne     0x1801d94ed
1801d94cb  xor     edi, edi
1801d94cd  mov     ebp, 1
1801d94d2  cmp     byte ptr [rip + 0x747ad3], dil
1801d94d9  setne   dil
1801d94dd  xor     r14d, r14d
1801d94e0  cmp     byte ptr [rbx + 0x2c], r14b
1801d94e4  mov     ebx, dword ptr [rbx + 0x28]
1801d94e7  setne   r14b
1801d94eb  jmp     0x1801d9519
1801d94ed  xor     edi, edi
1801d94ef  cmp     byte ptr [rip + 0x747ab6], dil
1801d94f6  setne   dil
1801d94fa  xor     ebp, ebp
1801d94fc  test    rbx, rbx
1801d94ff  je      0x1801d9511
1801d9501  xor     r14d, r14d
1801d9504  cmp     byte ptr [rbx + 0x2c], r14b
1801d9508  mov     ebx, dword ptr [rbx + 0x28]
1801d950b  setne   r14b
1801d950f  jmp     0x1801d9519
1801d9511  xor     r14d, r14d
1801d9514  mov     ebx, 0xffffffff
1801d9519  test    r15, r15
1801d951c  je      0x1801d953f
1801d951e  mov     ecx, dword ptr [rip + 0xac7450] ; rva 0xca0974
1801d9524  test    ecx, ecx
1801d9526  je      0x1801d953f
1801d9528  mov     eax, dword ptr [rip + 0xac744a] ; rva 0xca0978
1801d952e  test    eax, eax
1801d9530  je      0x1801d953f
1801d9532  add     rax, r15
1801d9535  add     rcx, rax
1801d9538  call    0x18000f3d0
1801d953d  jmp     0x1801d9542
1801d953f  xorps   xmm0, xmm0
1801d9542  mov     dword ptr [rsp + 0x40], edi
1801d9546  lea     rax, [rip + 0x527ac3] ; rva 0x701010
1801d954d  mov     dword ptr [rsp + 0x38], r14d
1801d9552  lea     rdx, [rip + 0x527caf] ; rva 0x701208
1801d9559  xorps   xmm3, xmm3
1801d955c  mov     dword ptr [rsp + 0x30], ebx
1801d9560  test    ebp, ebp
1801d9562  lea     rcx, [rip + 0x527c17] ; rva 0x701180
1801d9569  cvtss2sd xmm3, xmm0
1801d956d  cmovne  rdx, rax
1801d9571  mov     r8d, esi
1801d9574  lea     rax, [rsp + 0x50]
1801d9579  mov     qword ptr [rsp + 0x28], rax
1801d957e  lea     rax, [rsp + 0x90]
1801d9586  mov     qword ptr [rsp + 0x20], rax
1801d958b  movq    r9, xmm3
1801d9590  call    0x1801ec960
1801d9595  mov     r14, qword ptr [rsp + 0xe0]
1801d959d  mov     rdi, qword ptr [rsp + 0x118]
1801d95a5  mov     rbp, qword ptr [rsp + 0x108]
; fragment 0x1d95ad..0x1d95b5
1801d95ad  mov     rsi, qword ptr [rsp + 0x110]
; fragment 0x1d95b5..0x1d95d0
1801d95b5  mov     rcx, qword ptr [rsp + 0xd0]
1801d95bd  xor     rcx, rsp
1801d95c0  call    0x1804eca80
1801d95c5  add     rsp, 0xe8
1801d95cc  pop     r15
1801d95ce  pop     rbx
1801d95cf  ret     

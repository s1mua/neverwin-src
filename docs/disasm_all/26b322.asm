; rva start 0x26b322 end 0x26b457 size 309
18026b322  mov     qword ptr [rsp + 0x78], rbp
18026b327  call    0x18000f3a0
18026b32c  lea     rcx, [rax - 0x10000]
18026b333  cmp     rcx, r12
18026b336  ja      0x18026b37d
18026b338  lea     rcx, [rax + 0x40]
18026b33c  call    0x18000f3a0
18026b341  xor     ebx, ebx
18026b343  lea     rcx, [rax - 0x10000]
18026b34a  cmp     rcx, r12
18026b34d  cmovbe  rbx, rax
18026b351  test    rbx, rbx
18026b354  je      0x18026b37d
18026b356  lea     rcx, [rbx + 0x18]
18026b35a  call    0x18000f3d0
18026b35f  lea     rcx, [rbx + 0x1c]
18026b363  movss   dword ptr [rsi + 0x10], xmm0
18026b368  call    0x18000f3d0
18026b36d  lea     rcx, [rbx + 0x20]
18026b371  movss   dword ptr [rsi + 0x14], xmm0
18026b376  call    0x18000f3d0
18026b37b  jmp     0x18026b38a
18026b37d  xorps   xmm0, xmm0
18026b380  movss   dword ptr [rsi + 0x10], xmm0
18026b385  movss   dword ptr [rsi + 0x14], xmm0
18026b38a  lea     rcx, [r14 + 0x8c]
18026b391  movss   dword ptr [rsi + 0x18], xmm0
18026b396  call    0x180011220
18026b39b  lea     rcx, [r14 + 0x20]
18026b39f  mov     byte ptr [rsi + 0x1c], al
18026b3a2  call    0x180011200
18026b3a7  or      eax, 1
18026b3aa  lea     rdx, [rsp + 0x70]
18026b3af  lea     rcx, [r14 + 0x20]
18026b3b3  mov     dword ptr [rsp + 0x70], eax
18026b3b7  call    0x180013280
18026b3bc  lea     rcx, [r14 + 0x40]
18026b3c0  call    0x18000f3a0
18026b3c5  lea     rdx, [rax - 0x10000]
18026b3cc  cmp     rdx, r12
18026b3cf  ja      0x18026b452
18026b3d5  lea     rbx, [rax + 0x10]
18026b3d9  mov     rcx, rbx
18026b3dc  call    0x180011200
18026b3e1  or      eax, 4
18026b3e4  lea     rdx, [rsp + 0x70]
18026b3e9  mov     rcx, rbx
18026b3ec  mov     dword ptr [rsp + 0x70], eax
18026b3f0  call    0x180013280
18026b3f5  lea     rcx, [r14 + 0x40]
18026b3f9  call    0x18000f3a0
18026b3fe  lea     rcx, [rax - 0x10000]
18026b405  cmp     rcx, r12
18026b408  ja      0x18026b452
18026b40a  lea     rcx, [rax + 0x40]
18026b40e  call    0x18000f3a0
18026b413  xor     ebp, ebp
18026b415  lea     rcx, [rax - 0x10000]
18026b41c  cmp     rcx, r12
18026b41f  cmovbe  rbp, rax
18026b423  test    rbp, rbp
18026b426  je      0x18026b452
18026b428  xor     ebx, ebx
18026b42a  nop     word ptr [rax + rax]
18026b430  movss   xmm2, dword ptr [rdi + rbx*4 + 8]
18026b436  mov     edx, ebx
18026b438  mov     rcx, rbp
18026b43b  call    0x18026b040
18026b440  inc     ebx
18026b442  cmp     ebx, 3
18026b445  jl      0x18026b430
18026b447  mov     byte ptr [rsi], 1
18026b44a  mov     dword ptr [rsi + 4], r15d
18026b44e  mov     qword ptr [rsi + 8], r14
18026b452  mov     rbp, qword ptr [rsp + 0x78]

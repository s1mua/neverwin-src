; rva start 0x3c0652 end 0x3c0873 size 545
1803c0652  movaps  xmmword ptr [rsp + 0x90], xmm8
1803c065b  movss   xmm8, dword ptr [rip + 0x4ebbb8] ; rva 0x8ac21c
1803c0664  movaps  xmmword ptr [rsp + 0x80], xmm9
1803c066d  movss   xmm9, dword ptr [rip + 0x4ebb3a] ; rva 0x8ac1b0
1803c0676  nop     word ptr [rax + rax]
1803c0680  mov     ebx, dword ptr [rip + 0x5a128a] ; rva 0x961910
1803c0686  movsxd  rax, r12d
1803c0689  imul    rbx, rax
1803c068d  mov     rax, qword ptr [r15]
1803c0690  add     rbx, qword ptr [rax]
1803c0693  mov     eax, dword ptr [rip + 0x5a127b] ; rva 0x961914
1803c0699  mov     rsi, qword ptr [rbx + rax]
1803c069d  test    r8b, r8b
1803c06a0  je      0x1803c0712
1803c06a2  test    rsi, rsi
1803c06a5  je      0x1803c0788
1803c06ab  mov     rcx, rsi
1803c06ae  call    0x1801d2840
1803c06b3  test    rax, rax
1803c06b6  je      0x1803c0717
1803c06b8  lea     rdx, [rip + 0x4dfef1] ; rva 0x8a05b0
1803c06bf  mov     rcx, rax
1803c06c2  call    0x1804ef120
1803c06c7  test    rax, rax
1803c06ca  je      0x1803c0717
1803c06cc  movss   xmm1, dword ptr [rdi + 4]
1803c06d1  lea     rdx, [rbp - 0x51]
1803c06d5  movss   xmm0, dword ptr [rdi]
1803c06d9  mov     rcx, rbx
1803c06dc  movss   dword ptr [rbp - 0x4d], xmm1
1803c06e1  movss   xmm1, dword ptr [rdi + 0xc]
1803c06e6  mulss   xmm1, xmm8
1803c06eb  movss   dword ptr [rbp - 0x51], xmm0
1803c06f0  movss   xmm0, dword ptr [rdi + 8]
1803c06f5  mulss   xmm1, xmm6
1803c06f9  movss   dword ptr [rbp - 0x49], xmm0
1803c06fe  addss   xmm1, xmm9
1803c0703  movss   dword ptr [rbp - 0x45], xmm1
1803c0708  call    0x1803bf520
1803c070d  jmp     0x1803c0843
1803c0712  test    rsi, rsi
1803c0715  je      0x1803c0788
1803c0717  mov     rcx, rsi
1803c071a  call    0x1801d2840
1803c071f  test    rax, rax
1803c0722  je      0x1803c0788
1803c0724  lea     rdx, [rip + 0x4dfe6d] ; rva 0x8a0598
1803c072b  mov     rcx, rax
1803c072e  call    0x1804ef120
1803c0733  test    rax, rax
1803c0736  je      0x1803c0788
1803c0738  test    r13b, r13b
1803c073b  je      0x1803c0742
1803c073d  comiss  xmm6, xmm7
1803c0740  jb      0x1803c0788
1803c0742  movss   xmm1, dword ptr [rdi + 4]
1803c0747  lea     rdx, [rbp - 0x41]
1803c074b  movss   xmm0, dword ptr [rdi]
1803c074f  mov     rcx, rbx
1803c0752  movss   dword ptr [rbp - 0x3d], xmm1
1803c0757  movaps  xmm1, xmm6
1803c075a  mulss   xmm1, dword ptr [rdi + 0xc]
1803c075f  movss   dword ptr [rbp - 0x41], xmm0
1803c0764  movss   xmm0, dword ptr [rdi + 8]
1803c0769  movss   dword ptr [rbp - 0x35], xmm1
1803c076e  movss   dword ptr [rbp - 0x39], xmm0
1803c0773  call    0x1803bf520
1803c0778  mov     eax, dword ptr [rip + 0x5a11aa] ; rva 0x961928
1803c077e  or      byte ptr [rbx + rax + 1], 4
1803c0783  jmp     0x1803c0843
1803c0788  mov     ecx, r14d
1803c078b  call    0x180094020
1803c0790  mov     edx, dword ptr [rax]
1803c0792  test    edx, edx
1803c0794  jle     0x1803c0843
1803c079a  comiss  xmm7, dword ptr [rax + 0x10]
1803c079e  movss   xmm0, dword ptr [rax + 4]
1803c07a3  movss   xmm1, dword ptr [rax + 8]
1803c07a8  movss   dword ptr [rsp + 0x28], xmm0
1803c07ae  movss   xmm0, dword ptr [rax + 0xc]
1803c07b3  movss   dword ptr [rbp - 0x79], xmm0
1803c07b8  movss   dword ptr [rbp - 0x7d], xmm1
1803c07bd  movss   dword ptr [rbp - 0x75], xmm6
1803c07c2  ja      0x1803c07d9
1803c07c4  comiss  xmm7, xmm6
1803c07c7  ja      0x1803c07d9
1803c07c9  lea     r8, [rip + 0x5e4850] ; rva 0x9a5020
1803c07d0  lea     r9, [rip + 0x5e4851] ; rva 0x9a5028
1803c07d7  jmp     0x1803c07e7
1803c07d9  lea     r8, [rip + 0x5e4990] ; rva 0x9a5170
1803c07e0  lea     r9, [rip + 0x5e4991] ; rva 0x9a5178
1803c07e7  cmp     r14d, 0x191
1803c07ee  jae     0x1803c0843
1803c07f0  cmp     edx, 8
1803c07f3  jge     0x1803c0843
1803c07f5  movsxd  rax, r14d
1803c07f8  imul    rcx, rax, 0x2b0
1803c07ff  lea     rax, [rip - 0x3c0806] ; rva 0x0
1803c0806  mov     eax, dword ptr [rcx + rax + 0x9a5018]
1803c080d  cmp     eax, edx
1803c080f  jne     0x1803c083e
1803c0811  mov     rdx, qword ptr [rcx + r8]
1803c0815  test    rdx, rdx
1803c0818  je      0x1803c083e
1803c081a  mov     eax, dword ptr [rip + 0x5a10f4] ; rva 0x961914
1803c0820  mov     rcx, rbx
1803c0823  mov     qword ptr [rbx + rax], rdx
1803c0827  lea     rdx, [rsp + 0x28]
1803c082c  call    0x1803bf520
1803c0831  mov     eax, dword ptr [rip + 0x5a10f1] ; rva 0x961928
1803c0837  or      byte ptr [rbx + rax + 1], 4
1803c083c  jmp     0x1803c0843
1803c083e  mov     byte ptr [rcx + r9], 1
1803c0843  mov     eax, dword ptr [r15 + 0xc]
1803c0847  inc     r12d
1803c084a  add     eax, dword ptr [r15 + 8]
1803c084e  movzx   r8d, byte ptr [rbp + 0x6f]
1803c0853  cmp     r12d, eax
1803c0856  jl      0x1803c0680
1803c085c  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803c0865  movaps  xmm8, xmmword ptr [rsp + 0x90]
1803c086e  jmp     0x1803c090f

; rva start 0xaf4c0 end 0xaf6fe size 574 fragments 1
1800af4c0  push    rbx
1800af4c2  push    rbp
1800af4c3  push    rsi
1800af4c4  push    rdi
1800af4c5  push    r14
1800af4c7  push    r15
1800af4c9  sub     rsp, 0x98
1800af4d0  movaps  xmmword ptr [rsp + 0x80], xmm6
1800af4d8  movaps  xmmword ptr [rsp + 0x70], xmm7
1800af4dd  mov     rax, qword ptr [rip + 0x86a01c] ; rva 0x919500
1800af4e4  xor     rax, rsp
1800af4e7  mov     qword ptr [rsp + 0x60], rax
1800af4ec  mov     rdi, rcx
1800af4ef  movdqa  xmm7, xmmword ptr [rip + 0x7fe6d9] ; rva 0x8adbd0
1800af4f7  movups  xmmword ptr [rsp + 0x50], xmm7
1800af4fc  xorps   xmm0, xmm0
1800af4ff  movups  xmmword ptr [rsp + 0x30], xmm0
1800af504  movdqa  xmm1, xmmword ptr [rip + 0x7fdf04] ; rva 0x8ad410
1800af50c  movdqu  xmmword ptr [rsp + 0x40], xmm1
1800af512  mov     byte ptr [rsp + 0x30], 0
1800af517  lea     rax, [rsp + 0x30]
1800af51c  mov     qword ptr [rsp + 0x20], rax
1800af521  lea     rax, [rsp + 0x50]
1800af526  mov     qword ptr [rsp + 0x28], rax
1800af52b  xor     ebx, ebx
1800af52d  cmp     qword ptr [rcx + 0x10], rbx
1800af531  jbe     0x1800af6b9
1800af537  movss   xmm6, dword ptr [rip + 0x7fcaa5] ; rva 0x8abfe4
1800af53f  nop     
1800af540  mov     rax, rdi
1800af543  cmp     qword ptr [rdi + 0x18], 0xf
1800af548  jbe     0x1800af54d
1800af54a  mov     rax, qword ptr [rdi]
1800af54d  movzx   edx, byte ptr [rax + rbx]
1800af551  cmp     dl, 7
1800af554  je      0x1800af565
1800af556  lea     rcx, [rsp + 0x30]
1800af55b  call    0x1800690a0
1800af560  jmp     0x1800af6ac
1800af565  lea     rcx, [rsp + 0x20]
1800af56a  call    0x1800af700
1800af56f  lea     r14, [rbx + 1]
1800af573  mov     rsi, qword ptr [rdi + 0x10]
1800af577  cmp     rsi, r14
1800af57a  jb      0x1800af6f8
1800af580  sub     rsi, r14
1800af583  mov     ebp, 7
1800af588  cmp     rsi, rbp
1800af58b  cmovb   rbp, rsi
1800af58f  mov     rax, rdi
1800af592  mov     r15, qword ptr [rdi + 0x18]
1800af596  cmp     r15, 0xf
1800af59a  jbe     0x1800af59f
1800af59c  mov     rax, qword ptr [rdi]
1800af59f  lea     rcx, [rax + r14]
1800af5a3  mov     r8, rbp
1800af5a6  lea     rdx, [rip + 0x639b03] ; rva 0x6e90b0
1800af5ad  call    0x180540bc0
1800af5b2  test    eax, eax
1800af5b4  jne     0x1800af5ca
1800af5b6  cmp     rbp, 7
1800af5ba  jb      0x1800af5ca
1800af5bc  movups  xmmword ptr [rsp + 0x50], xmm7
1800af5c1  add     rbx, 7
1800af5c5  jmp     0x1800af6ac
1800af5ca  mov     ebp, 6
1800af5cf  cmp     rsi, rbp
1800af5d2  cmovb   rbp, rsi
1800af5d6  cmp     r15, 0xf
1800af5da  jbe     0x1800af5e1
1800af5dc  mov     rax, qword ptr [rdi]
1800af5df  jmp     0x1800af5e4
1800af5e1  mov     rax, rdi
1800af5e4  lea     rcx, [rax + r14]
1800af5e8  mov     r8, rbp
1800af5eb  lea     rdx, [rip + 0x639ab6] ; rva 0x6e90a8
1800af5f2  call    0x180540bc0
1800af5f7  test    eax, eax
1800af5f9  jne     0x1800af625
1800af5fb  cmp     rbp, 6
1800af5ff  jb      0x1800af625
1800af601  movss   xmm0, dword ptr [rip + 0x86ab8f] ; rva 0x91a198
1800af609  movss   dword ptr [rsp + 0x50], xmm0
1800af60f  movss   xmm1, dword ptr [rip + 0x86ab85] ; rva 0x91a19c
1800af617  movss   xmm0, dword ptr [rip + 0x86ab81] ; rva 0x91a1a0
1800af61f  add     rbx, 6
1800af623  jmp     0x1800af698
1800af625  mov     rdx, r14
1800af628  mov     rcx, rdi
1800af62b  call    0x1800af3e0
1800af630  mov     r14d, eax
1800af633  lea     rdx, [rbx + 3]
1800af637  mov     rcx, rdi
1800af63a  call    0x1800af3e0
1800af63f  mov     esi, eax
1800af641  lea     rdx, [rbx + 5]
1800af645  mov     rcx, rdi
1800af648  call    0x1800af3e0
1800af64d  mov     ebp, eax
1800af64f  lea     rdx, [rbx + 7]
1800af653  mov     rcx, rdi
1800af656  call    0x1800af3e0
1800af65b  test    r14d, r14d
1800af65e  js      0x1800af6ac
1800af660  test    esi, esi
1800af662  js      0x1800af6ac
1800af664  test    ebp, ebp
1800af666  js      0x1800af6ac
1800af668  test    eax, eax
1800af66a  js      0x1800af6ac
1800af66c  movd    xmm0, r14d
1800af671  cvtdq2ps xmm0, xmm0
1800af674  mulss   xmm0, xmm6
1800af678  movss   dword ptr [rsp + 0x50], xmm0
1800af67e  movd    xmm1, esi
1800af682  cvtdq2ps xmm1, xmm1
1800af685  mulss   xmm1, xmm6
1800af689  movd    xmm0, ebp
1800af68d  cvtdq2ps xmm0, xmm0
1800af690  mulss   xmm0, xmm6
1800af694  add     rbx, 8
1800af698  mov     dword ptr [rsp + 0x5c], 0x3f800000
1800af6a0  movss   dword ptr [rsp + 0x58], xmm0
1800af6a6  movss   dword ptr [rsp + 0x54], xmm1
1800af6ac  inc     rbx
1800af6af  cmp     rbx, qword ptr [rdi + 0x10]
1800af6b3  jb      0x1800af540
1800af6b9  lea     rcx, [rsp + 0x20]
1800af6be  call    0x1800af700
1800af6c3  nop     
1800af6c4  lea     rcx, [rsp + 0x30]
1800af6c9  call    0x18000f890
1800af6ce  mov     rcx, qword ptr [rsp + 0x60]
1800af6d3  xor     rcx, rsp
1800af6d6  call    0x1804eca80
1800af6db  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800af6e3  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800af6e8  add     rsp, 0x98
1800af6ef  pop     r15
1800af6f1  pop     r14
1800af6f3  pop     rdi
1800af6f4  pop     rsi
1800af6f5  pop     rbp
1800af6f6  pop     rbx
1800af6f7  ret     
1800af6f8  call    0x18002a1a0
1800af6fd  nop     

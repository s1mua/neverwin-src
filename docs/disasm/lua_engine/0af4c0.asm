; 0af4c0-0af6fe size 574
0af4c0  push    rbx
0af4c2  push    rbp
0af4c3  push    rsi
0af4c4  push    rdi
0af4c5  push    r14
0af4c7  push    r15
0af4c9  sub     rsp, 0x98
0af4d0  movaps  xmmword ptr [rsp + 0x80], xmm6
0af4d8  movaps  xmmword ptr [rsp + 0x70], xmm7
0af4dd  mov     rax, qword ptr [rip + 0x86a01c] ; rva 0x919500
0af4e4  xor     rax, rsp
0af4e7  mov     qword ptr [rsp + 0x60], rax
0af4ec  mov     rdi, rcx
0af4ef  movdqa  xmm7, xmmword ptr [rip + 0x7fe6d9] ; rva 0x8adbd0
0af4f7  movups  xmmword ptr [rsp + 0x50], xmm7
0af4fc  xorps   xmm0, xmm0
0af4ff  movups  xmmword ptr [rsp + 0x30], xmm0
0af504  movdqa  xmm1, xmmword ptr [rip + 0x7fdf04] ; rva 0x8ad410
0af50c  movdqu  xmmword ptr [rsp + 0x40], xmm1
0af512  mov     byte ptr [rsp + 0x30], 0
0af517  lea     rax, [rsp + 0x30]
0af51c  mov     qword ptr [rsp + 0x20], rax
0af521  lea     rax, [rsp + 0x50]
0af526  mov     qword ptr [rsp + 0x28], rax
0af52b  xor     ebx, ebx
0af52d  cmp     qword ptr [rcx + 0x10], rbx
0af531  jbe     0x1800af6b9
0af537  movss   xmm6, dword ptr [rip + 0x7fcaa5] ; rva 0x8abfe4
0af53f  nop     
0af540  mov     rax, rdi
0af543  cmp     qword ptr [rdi + 0x18], 0xf
0af548  jbe     0x1800af54d
0af54a  mov     rax, qword ptr [rdi]
0af54d  movzx   edx, byte ptr [rax + rbx]
0af551  cmp     dl, 7
0af554  je      0x1800af565
0af556  lea     rcx, [rsp + 0x30]
0af55b  call    0x1800690a0 ; -> 0x690a0
0af560  jmp     0x1800af6ac ; -> 0xaf6ac
0af565  lea     rcx, [rsp + 0x20]
0af56a  call    0x1800af700 ; -> 0xaf700
0af56f  lea     r14, [rbx + 1]
0af573  mov     rsi, qword ptr [rdi + 0x10]
0af577  cmp     rsi, r14
0af57a  jb      0x1800af6f8
0af580  sub     rsi, r14
0af583  mov     ebp, 7
0af588  cmp     rsi, rbp
0af58b  cmovb   rbp, rsi
0af58f  mov     rax, rdi
0af592  mov     r15, qword ptr [rdi + 0x18]
0af596  cmp     r15, 0xf
0af59a  jbe     0x1800af59f
0af59c  mov     rax, qword ptr [rdi]
0af59f  lea     rcx, [rax + r14]
0af5a3  mov     r8, rbp
0af5a6  lea     rdx, [rip + 0x639b03] ; "DEFAULT"
0af5ad  call    0x180540bc0 ; -> 0x540bc0
0af5b2  test    eax, eax
0af5b4  jne     0x1800af5ca
0af5b6  cmp     rbp, 7
0af5ba  jb      0x1800af5ca
0af5bc  movups  xmmword ptr [rsp + 0x50], xmm7
0af5c1  add     rbx, 7
0af5c5  jmp     0x1800af6ac ; -> 0xaf6ac
0af5ca  mov     ebp, 6
0af5cf  cmp     rsi, rbp
0af5d2  cmovb   rbp, rsi
0af5d6  cmp     r15, 0xf
0af5da  jbe     0x1800af5e1
0af5dc  mov     rax, qword ptr [rdi]
0af5df  jmp     0x1800af5e4 ; -> 0xaf5e4
0af5e1  mov     rax, rdi
0af5e4  lea     rcx, [rax + r14]
0af5e8  mov     r8, rbp
0af5eb  lea     rdx, [rip + 0x639ab6] ; "ACCENT"
0af5f2  call    0x180540bc0 ; -> 0x540bc0
0af5f7  test    eax, eax
0af5f9  jne     0x1800af625
0af5fb  cmp     rbp, 6
0af5ff  jb      0x1800af625
0af601  movss   xmm0, dword ptr [rip + 0x86ab8f] ; rva 0x91a198
0af609  movss   dword ptr [rsp + 0x50], xmm0
0af60f  movss   xmm1, dword ptr [rip + 0x86ab85] ; rva 0x91a19c
0af617  movss   xmm0, dword ptr [rip + 0x86ab81] ; rva 0x91a1a0
0af61f  add     rbx, 6
0af623  jmp     0x1800af698 ; -> 0xaf698
0af625  mov     rdx, r14
0af628  mov     rcx, rdi
0af62b  call    0x1800af3e0 ; -> 0xaf3e0
0af630  mov     r14d, eax
0af633  lea     rdx, [rbx + 3]
0af637  mov     rcx, rdi
0af63a  call    0x1800af3e0 ; -> 0xaf3e0
0af63f  mov     esi, eax
0af641  lea     rdx, [rbx + 5]
0af645  mov     rcx, rdi
0af648  call    0x1800af3e0 ; -> 0xaf3e0
0af64d  mov     ebp, eax
0af64f  lea     rdx, [rbx + 7]
0af653  mov     rcx, rdi
0af656  call    0x1800af3e0 ; -> 0xaf3e0
0af65b  test    r14d, r14d
0af65e  js      0x1800af6ac
0af660  test    esi, esi
0af662  js      0x1800af6ac
0af664  test    ebp, ebp
0af666  js      0x1800af6ac
0af668  test    eax, eax
0af66a  js      0x1800af6ac
0af66c  movd    xmm0, r14d
0af671  cvtdq2ps xmm0, xmm0
0af674  mulss   xmm0, xmm6
0af678  movss   dword ptr [rsp + 0x50], xmm0
0af67e  movd    xmm1, esi
0af682  cvtdq2ps xmm1, xmm1
0af685  mulss   xmm1, xmm6
0af689  movd    xmm0, ebp
0af68d  cvtdq2ps xmm0, xmm0
0af690  mulss   xmm0, xmm6
0af694  add     rbx, 8
0af698  mov     dword ptr [rsp + 0x5c], 0x3f800000
0af6a0  movss   dword ptr [rsp + 0x58], xmm0
0af6a6  movss   dword ptr [rsp + 0x54], xmm1
0af6ac  inc     rbx
0af6af  cmp     rbx, qword ptr [rdi + 0x10]
0af6b3  jb      0x1800af540
0af6b9  lea     rcx, [rsp + 0x20]
0af6be  call    0x1800af700 ; -> 0xaf700
0af6c3  nop     
0af6c4  lea     rcx, [rsp + 0x30]
0af6c9  call    0x18000f890 ; -> 0xf890
0af6ce  mov     rcx, qword ptr [rsp + 0x60]
0af6d3  xor     rcx, rsp
0af6d6  call    0x1804eca80 ; -> 0x4eca80
0af6db  movaps  xmm6, xmmword ptr [rsp + 0x80]
0af6e3  movaps  xmm7, xmmword ptr [rsp + 0x70]
0af6e8  add     rsp, 0x98
0af6ef  pop     r15
0af6f1  pop     r14
0af6f3  pop     rdi
0af6f4  pop     rsi
0af6f5  pop     rbp
0af6f6  pop     rbx
0af6f7  ret     
0af6f8  call    0x18002a1a0 ; -> 0x2a1a0
0af6fd  nop     

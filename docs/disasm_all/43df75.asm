; rva start 0x43df75 end 0x43e0bc size 327
18043df75  mov     qword ptr [rsp + 0xc8], r14
18043df7d  movaps  xmmword ptr [rsp + 0x60], xmm7
18043df82  xorps   xmm7, xmm7
18043df85  nop     word ptr [rax + rax]
18043df90  mov     rax, qword ptr [rdi + 0x18]
18043df94  lea     rcx, [rsp + 0x50]
18043df99  mov     rdx, qword ptr [rdi + 0x10]
18043df9d  mov     r14d, ebx
18043dfa0  movss   xmm3, dword ptr [rax + r14*8 + 4]
18043dfa7  movss   xmm2, dword ptr [rax + r14*8]
18043dfad  call    0x18043dce0
18043dfb2  mov     rcx, qword ptr [rsp + 0xd0]
18043dfba  xor     edx, edx
18043dfbc  mov     r8, qword ptr [r13 + 0x28]
18043dfc0  movaps  xmm0, xmm6
18043dfc3  movaps  xmm1, xmm6
18043dfc6  mov     qword ptr [rsp + 0xc0], rdx
18043dfce  mulss   xmm0, dword ptr [rax]
18043dfd2  mov     r9, rcx
18043dfd5  sub     r8, -0x80
18043dfd9  mulss   xmm1, dword ptr [rax + 4]
18043dfde  addss   xmm0, dword ptr [rcx]
18043dfe2  addss   xmm1, dword ptr [rcx + 4]
18043dfe7  movss   dword ptr [rsp + 0x40], xmm0
18043dfed  movaps  xmm0, xmm6
18043dff0  mulss   xmm0, dword ptr [rax + 8]
18043dff5  lea     rax, [rsp + 0xc0]
18043dffd  mov     qword ptr [rsp + 0x30], rax
18043e002  lea     rax, [rsp + 0x40]
18043e007  mov     qword ptr [rsp + 0x28], rdx
18043e00c  lea     rdx, [rdi + 0x20]
18043e010  movss   dword ptr [rsp + 0x44], xmm1
18043e016  addss   xmm0, dword ptr [rcx + 8]
18043e01b  lea     rcx, [r15 + 0x100]
18043e022  mov     qword ptr [rsp + 0x20], rax
18043e027  movss   dword ptr [rsp + 0x48], xmm0
18043e02d  call    0x18046e010
18043e032  comiss  xmm7, xmm0
18043e035  jae     0x18043e09c
18043e037  mov     r8, qword ptr [rsp + 0xc0]
18043e03f  test    r8, r8
18043e042  je      0x18043e09c
18043e044  mov     eax, dword ptr [r15 + 0x104]
18043e04b  cmp     eax, 2
18043e04e  jl      0x18043e05b
18043e050  movd    xmm1, eax
18043e054  cvtdq2ps xmm1, xmm1
18043e057  mulss   xmm0, xmm1
18043e05b  mov     ecx, ebx
18043e05d  movss   dword ptr [rdi + r14*4 + 0x60], xmm0
18043e064  mov     edx, 1
18043e069  shl     rdx, cl
18043e06c  comiss  xmm0, dword ptr [rbp + 0x6c]
18043e070  jb      0x18043e07a
18043e072  lock or qword ptr [rdi + 0x160], rdx
18043e07a  mov     rax, qword ptr [rbp + 8]
18043e07e  test    rax, rax
18043e081  je      0x18043e09c
18043e083  cmp     dword ptr [rax + 0x44], 0
18043e087  jne     0x18043e09c
18043e089  movzx   eax, byte ptr [r8 + 0x39]
18043e08e  and     al, 0xfe
18043e090  cmp     al, 2
18043e092  jne     0x18043e09c
18043e094  lock or qword ptr [rdi + 0x168], rdx
18043e09c  mov     ebx, 1
18043e0a1  lock xadd dword ptr [rsi + 0x40], ebx
18043e0a6  cmp     ebx, r12d
18043e0a9  jb      0x18043df90
18043e0af  movaps  xmm7, xmmword ptr [rsp + 0x60]
18043e0b4  mov     r14, qword ptr [rsp + 0xc8]

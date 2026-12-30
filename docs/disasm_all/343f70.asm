; rva start 0x343f70 end 0x34411a size 426
180343f70  movsxd  r8, r15d
180343f73  movsxd  rax, r10d
180343f76  movss   xmm1, dword ptr [rsi + r8*8]
180343f7c  movss   xmm2, dword ptr [rsi + r8*8 + 4]
180343f83  addss   xmm1, dword ptr [rsi + rax*8]
180343f88  addss   xmm2, dword ptr [rsi + rax*8 + 4]
180343f8e  mulss   xmm1, xmm6
180343f92  mulss   xmm2, xmm6
180343f96  movaps  xmm0, xmm1
180343f99  mulss   xmm0, xmm1
180343f9d  movaps  xmm3, xmm2
180343fa0  mulss   xmm3, xmm2
180343fa4  addss   xmm3, xmm0
180343fa8  comiss  xmm3, xmm9
180343fac  jbe     0x180343fca
180343fae  movaps  xmm0, xmm8
180343fb2  movaps  xmm4, xmm7
180343fb5  divss   xmm0, xmm3
180343fb9  minss   xmm4, xmm0
180343fbd  movaps  xmm5, xmm4
180343fc0  mulss   xmm4, xmm2
180343fc4  mulss   xmm5, xmm1
180343fc8  jmp     0x180343fd0
180343fca  movaps  xmm4, xmm2
180343fcd  movaps  xmm5, xmm1
180343fd0  mov     rcx, qword ptr [r12]
180343fd4  add     r10w, r10w
180343fd8  mov     rax, qword ptr [r11]
180343fdb  movaps  xmm3, xmm13
180343fdf  mulss   xmm3, xmm5
180343fe3  movaps  xmm2, xmm13
180343fe7  movss   xmm0, dword ptr [rcx + r8*8]
180343fed  mov     edx, dword ptr [rax]
180343fef  movss   xmm1, dword ptr [rcx + r8*8 + 4]
180343ff6  subss   xmm0, xmm3
180343ffa  mov     rax, qword ptr [rdi + 0x40]
180343ffe  mulss   xmm2, xmm4
180344002  movss   dword ptr [rax], xmm0
180344006  subss   xmm1, xmm2
18034400a  movss   dword ptr [rax + 4], xmm1
18034400f  mov     rax, qword ptr [rdi + 0x40]
180344013  movss   dword ptr [rax + 8], xmm11
180344019  movss   dword ptr [rax + 0xc], xmm12
18034401f  mov     rax, qword ptr [rdi + 0x40]
180344023  mov     dword ptr [rax + 0x10], edx
180344026  and     edx, 0xffffff
18034402c  mov     rcx, qword ptr [r12]
180344030  mov     rax, qword ptr [rdi + 0x40]
180344034  addss   xmm3, dword ptr [rcx + r8*8]
18034403a  addss   xmm2, dword ptr [rcx + r8*8 + 4]
180344041  lea     ecx, [r10 + r9]
180344045  movzx   r8d, r15w
180344049  add     r8w, r8w
18034404d  movss   dword ptr [rax + 0x14], xmm3
180344052  movss   dword ptr [rax + 0x18], xmm2
180344057  mov     rax, qword ptr [rdi + 0x40]
18034405b  movss   dword ptr [rax + 0x1c], xmm11
180344061  movss   dword ptr [rax + 0x20], xmm12
180344067  mov     rax, qword ptr [rdi + 0x40]
18034406b  mov     dword ptr [rax + 0x24], edx
18034406e  lea     edx, [r8 + r9]
180344072  add     qword ptr [rdi + 0x40], 0x28
180344077  mov     rax, qword ptr [rdi + 0x48]
18034407b  mov     word ptr [rax], dx
18034407e  mov     rax, qword ptr [rdi + 0x48]
180344082  mov     word ptr [rax + 2], cx
180344086  lea     ecx, [r9 + 1]
18034408a  mov     rax, qword ptr [rdi + 0x48]
18034408e  add     r10w, cx
180344092  add     r8w, cx
180344096  mov     word ptr [rax + 4], r10w
18034409b  mov     rax, qword ptr [rdi + 0x48]
18034409f  mov     word ptr [rax + 6], r10w
1803440a4  mov     r10d, r15d
1803440a7  mov     rax, qword ptr [rdi + 0x48]
1803440ab  inc     r15d
1803440ae  mov     word ptr [rax + 8], r8w
1803440b3  mov     rax, qword ptr [rdi + 0x48]
1803440b7  mov     word ptr [rax + 0xa], dx
1803440bb  add     qword ptr [rdi + 0x48], 0xc
1803440c0  cmp     r15d, r14d
1803440c3  jl      0x180343f70
1803440c9  mov     eax, dword ptr [rsp + 0x28]
1803440cd  lea     rcx, [rsp + 0x30]
1803440d2  add     dword ptr [rdi + 0x34], eax
1803440d5  movaps  xmm9, xmmword ptr [rsp + 0x90]
1803440de  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1803440e7  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1803440ef  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1803440f7  mov     rsi, qword ptr [rsp + 0xe0]
1803440ff  call    0x1800132b0
180344104  mov     rbp, qword ptr [rsp + 0x128]
18034410c  mov     r13, qword ptr [rsp + 0xd8]
180344114  movaps  xmm13, xmmword ptr [rsp + 0x50]

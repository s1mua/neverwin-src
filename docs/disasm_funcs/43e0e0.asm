; rva start 0x43e0e0 end 0x43e2e7 size 519 fragments 1
18043e0e0  push    rbp
18043e0e2  push    rbx
18043e0e3  push    rsi
18043e0e4  push    rdi
18043e0e5  push    r12
18043e0e7  push    r14
18043e0e9  push    r15
18043e0eb  lea     rbp, [rsp - 0x140]
18043e0f3  sub     rsp, 0x240
18043e0fa  mov     rax, qword ptr [rip + 0x4db3ff] ; rva 0x919500
18043e101  xor     rax, rsp
18043e104  mov     qword ptr [rbp + 0x130], rax
18043e10b  mov     rbx, qword ptr [rbp + 0x1a0]
18043e112  xorps   xmm1, xmm1
18043e115  mov     r14, r8
18043e118  mov     rdi, rdx
18043e11b  mov     r15, rcx
18043e11e  xor     r12d, r12d
18043e121  xor     eax, eax
18043e123  mov     qword ptr [rbp - 0x20], r12
18043e127  xor     edx, edx
18043e129  mov     dword ptr [rbp - 0x18], r12d
18043e12d  mov     r8d, 0x100
18043e133  mov     dword ptr [rbp + 0x1c], eax
18043e136  lea     rcx, [rbp + 0x20]
18043e13a  mov     rsi, r9
18043e13d  movups  xmmword ptr [rbp - 0x14], xmm1
18043e141  movups  xmmword ptr [rbp - 4], xmm1
18043e145  movups  xmmword ptr [rbp + 0xc], xmm1
18043e149  call    0x180540170
18043e14e  mov     rdx, qword ptr [r14 + 0x10]
18043e152  xor     eax, eax
18043e154  mov     qword ptr [rbp + 0x120], r12
18043e15b  xorps   xmm0, xmm0
18043e15e  mov     qword ptr [rbp + 0x128], r12
18043e165  mov     qword ptr [rbp - 0x40], rdi
18043e169  mov     qword ptr [rbp - 0x38], r14
18043e16d  mov     qword ptr [rbp - 0x30], rsi
18043e171  mov     qword ptr [rbp - 0x28], rbx
18043e175  movups  xmm3, xmmword ptr [rdx + 0x88]
18043e17c  mov     rcx, qword ptr [rdx + 0x70]
18043e180  movss   xmm1, dword ptr [rdx + 0x6c]
18043e185  movups  xmm2, xmmword ptr [rdx + 0x78]
18043e189  mov     dword ptr [rsp + 0x6c], eax
18043e18d  mov     rax, qword ptr [rdx]
18043e190  movups  xmmword ptr [rsp + 0x5c], xmm0
18043e195  movsd   xmm0, qword ptr [rdx + 0x98]
18043e19d  mov     qword ptr [rbp - 0x20], rax
18043e1a1  lea     rax, [rip + 0x28db60] ; rva 0x6cbd08
18043e1a8  movups  xmmword ptr [rsp + 0x54], xmm3
18043e1ad  mov     qword ptr [rsp + 0x70], rax
18043e1b2  lea     rax, [rbp - 0x40]
18043e1b6  movsd   qword ptr [rsp + 0x64], xmm0
18043e1bc  movups  xmm0, xmmword ptr [rsp + 0x60]
18043e1c1  mov     qword ptr [rbp - 0x14], rcx
18043e1c5  movss   dword ptr [rbp - 0x18], xmm1
18043e1ca  xorps   xmm1, xmm1
18043e1cd  movups  xmmword ptr [rbp + 4], xmm3
18043e1d1  mov     qword ptr [rbp - 0x78], r12
18043e1d5  movups  xmmword ptr [rbp + 0x10], xmm0
18043e1d9  mov     dword ptr [rbp - 0x50], r12d
18043e1dd  movups  xmmword ptr [rbp - 0xc], xmm2
18043e1e1  mov     dword ptr [rsp + 0x78], 0x40
18043e1e9  movups  xmmword ptr [rbp - 0x70], xmm1
18043e1ed  mov     qword ptr [rbp - 0x80], rax
18043e1f1  movups  xmmword ptr [rbp - 0x60], xmm1
18043e1f5  call    0x18043de90
18043e1fa  mov     rcx, rax
18043e1fd  test    rax, rax
18043e200  jne     0x18043e213
18043e202  mov     rax, qword ptr [rsp + 0x70]
18043e207  lea     rcx, [rsp + 0x70]
18043e20c  xor     edx, edx
18043e20e  call    qword ptr [rax + 8]
18043e211  jmp     0x18043e22f
18043e213  mov     rax, qword ptr [rax]
18043e216  lea     rdx, [rsp + 0x70]
18043e21b  xor     r9d, r9d
18043e21e  mov     byte ptr [rsp + 0x20], 2
18043e223  mov     r8d, 0xffffffff
18043e229  call    qword ptr [rax + 0x98]
18043e22f  lea     rbx, [r15 + 0x10]
18043e233  mov     qword ptr [r15], r12
18043e236  mov     rcx, rbx
18043e239  mov     qword ptr [r15 + 8], r12
18043e23d  xor     edx, edx
18043e23f  mov     r8d, 0x100
18043e245  call    0x180540170
18043e24a  mov     rax, qword ptr [rbp + 0x120]
18043e251  mov     qword ptr [r15], rax
18043e254  mov     rax, qword ptr [rbp + 0x128]
18043e25b  mov     qword ptr [r15 + 8], rax
18043e25f  mov     ecx, 2
18043e264  lea     rax, [rbp + 0x20]
18043e268  nop     dword ptr [rax + rax]
18043e270  lea     rbx, [rbx + 0x80]
18043e277  movups  xmm0, xmmword ptr [rax]
18043e27a  movups  xmm1, xmmword ptr [rax + 0x10]
18043e27e  lea     rax, [rax + 0x80]
18043e285  movups  xmmword ptr [rbx - 0x80], xmm0
18043e289  movups  xmm0, xmmword ptr [rax - 0x60]
18043e28d  movups  xmmword ptr [rbx - 0x70], xmm1
18043e291  movups  xmm1, xmmword ptr [rax - 0x50]
18043e295  movups  xmmword ptr [rbx - 0x60], xmm0
18043e299  movups  xmm0, xmmword ptr [rax - 0x40]
18043e29d  movups  xmmword ptr [rbx - 0x50], xmm1
18043e2a1  movups  xmm1, xmmword ptr [rax - 0x30]
18043e2a5  movups  xmmword ptr [rbx - 0x40], xmm0
18043e2a9  movups  xmm0, xmmword ptr [rax - 0x20]
18043e2ad  movups  xmmword ptr [rbx - 0x30], xmm1
18043e2b1  movups  xmm1, xmmword ptr [rax - 0x10]
18043e2b5  movups  xmmword ptr [rbx - 0x20], xmm0
18043e2b9  movups  xmmword ptr [rbx - 0x10], xmm1
18043e2bd  sub     rcx, 1
18043e2c1  jne     0x18043e270
18043e2c3  mov     rax, r15
18043e2c6  mov     rcx, qword ptr [rbp + 0x130]
18043e2cd  xor     rcx, rsp
18043e2d0  call    0x1804eca80
18043e2d5  add     rsp, 0x240
18043e2dc  pop     r15
18043e2de  pop     r14
18043e2e0  pop     r12
18043e2e2  pop     rdi
18043e2e3  pop     rsi
18043e2e4  pop     rbx
18043e2e5  pop     rbp
18043e2e6  ret     

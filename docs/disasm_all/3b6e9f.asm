; rva start 0x3b6e9f end 0x3b6f31 size 146
1803b6e9f  mov     qword ptr [rsp + 0x80], rdi
1803b6ea7  mov     rdi, r10
1803b6eaa  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b6eaf  sub     r10, 0x30
1803b6eb3  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b6eb8  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b6ebe  cmp     rdx, r10
1803b6ec1  je      0x1803b6eec
1803b6ec3  mov     rax, qword ptr [rdx - 0x30]
1803b6ec7  mov     rcx, qword ptr [rsp + 0xa0]
1803b6ecf  movss   xmm0, dword ptr [rax + 0x28]
1803b6ed4  mov     rax, qword ptr [r10]
1803b6ed7  comiss  xmm0, dword ptr [rax + 0x28]
1803b6edb  ja      0x1803b6f37
1803b6edd  mov     rdi, r10
1803b6ee0  dec     rcx
1803b6ee3  sub     r10, 0x30
1803b6ee7  cmp     rdx, r10
1803b6eea  jne     0x1803b6ed4
1803b6eec  movups  xmm6, xmmword ptr [rdx]
1803b6eef  movups  xmm7, xmmword ptr [rdx + 0x10]
1803b6ef3  movups  xmm8, xmmword ptr [rdx + 0x20]
1803b6ef8  sub     rdx, rbx
1803b6efb  sub     r10, rdx
1803b6efe  mov     r8, rdx
1803b6f01  mov     rdx, rbx
1803b6f04  lea     rcx, [r10 + 0x30]
1803b6f08  call    0x180540530
1803b6f0d  movups  xmmword ptr [rbx], xmm6
1803b6f10  movups  xmmword ptr [rbx + 0x10], xmm7
1803b6f14  movups  xmmword ptr [rbx + 0x20], xmm8
1803b6f19  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b6f1e  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b6f23  mov     rdi, qword ptr [rsp + 0x80]
1803b6f2b  movaps  xmm8, xmmword ptr [rsp + 0x40]

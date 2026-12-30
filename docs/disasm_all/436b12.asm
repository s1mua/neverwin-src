; rva start 0x436b12 end 0x436b96 size 132
180436b12  mov     qword ptr [rsp + 0x88], rdi
180436b1a  mov     rdi, qword ptr [rcx + 0x40]
180436b1e  cmp     rdi, rdx
180436b21  je      0x180436bc0
180436b27  cmp     byte ptr [rdi + 0x40], 0
180436b2b  jne     0x180436b3c
180436b2d  cmp     byte ptr [rdi + 0x20], 0
180436b31  jne     0x180436b3c
180436b33  add     rdi, 0x48
180436b37  cmp     rdi, rdx
180436b3a  jne     0x180436b27
180436b3c  cmp     rdi, rdx
180436b3f  je      0x180436bc0
180436b41  lea     rax, [rdi + 0x48]
180436b45  cmp     rax, rdx
180436b48  je      0x180436b96
180436b4a  nop     word ptr [rax + rax]
180436b50  cmp     byte ptr [rax + 0x40], 0
180436b54  jne     0x180436b88
180436b56  cmp     byte ptr [rax + 0x20], 0
180436b5a  jne     0x180436b88
180436b5c  movups  xmm0, xmmword ptr [rax]
180436b5f  movups  xmmword ptr [rdi], xmm0
180436b62  movups  xmm1, xmmword ptr [rax + 0x10]
180436b66  movups  xmmword ptr [rdi + 0x10], xmm1
180436b6a  movups  xmm0, xmmword ptr [rax + 0x20]
180436b6e  movups  xmmword ptr [rdi + 0x20], xmm0
180436b72  movups  xmm1, xmmword ptr [rax + 0x30]
180436b76  movups  xmmword ptr [rdi + 0x30], xmm1
180436b7a  movsd   xmm0, qword ptr [rax + 0x40]
180436b7f  movsd   qword ptr [rdi + 0x40], xmm0
180436b84  add     rdi, 0x48
180436b88  add     rax, 0x48
180436b8c  cmp     rax, rdx
180436b8f  jne     0x180436b50
180436b91  cmp     rdi, rdx
180436b94  je      0x180436bc0

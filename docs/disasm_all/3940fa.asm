; rva start 0x3940fa end 0x39422b size 305
1803940fa  movaps  xmmword ptr [rsp + 0x30], xmm7
1803940ff  movaps  xmmword ptr [rsp + 0x20], xmm8
180394105  add     rdi, rsi
180394108  movss   xmm6, dword ptr [rdi + 0x4c]
18039410d  xorps   xmm0, xmm0
180394110  movss   xmm7, dword ptr [rdi + 0x44]
180394115  xorps   xmm1, xmm1
180394118  movups  xmmword ptr [rax + 0x40], xmm0
18039411c  movups  xmmword ptr [rax + 0x50], xmm0
180394120  movups  xmm0, xmmword ptr [rdi]
180394123  movups  xmmword ptr [rax + 0x6c], xmm1
180394127  movups  xmmword ptr [rax + 0x7c], xmm1
18039412b  xor     eax, eax
18039412d  movups  xmm1, xmmword ptr [rdi + 0x10]
180394131  mov     byte ptr [rbx + 0x8f], al
180394137  mov     byte ptr [rbx + 0x97], al
18039413d  mov     qword ptr [rbx + 0x148], rax
180394144  movups  xmmword ptr [rbx], xmm0
180394147  movups  xmm0, xmmword ptr [rdi + 0x20]
18039414b  movups  xmmword ptr [rbx + 0x10], xmm1
18039414f  movups  xmm1, xmmword ptr [rdi + 0x30]
180394153  movups  xmmword ptr [rbx + 0x20], xmm0
180394157  movups  xmm0, xmmword ptr [rdi + 0x6c]
18039415b  movups  xmmword ptr [rbx + 0x30], xmm1
18039415f  movups  xmm1, xmmword ptr [rdi + 0x7c]
180394163  movups  xmmword ptr [rbx + 0xa8], xmm0
18039416a  movups  xmm0, xmmword ptr [rdi + 0x8c]
180394171  movups  xmmword ptr [rbx + 0xb8], xmm1
180394178  movups  xmm1, xmmword ptr [rdi + 0x9c]
18039417f  movups  xmmword ptr [rbx + 0xc8], xmm0
180394186  movups  xmm0, xmmword ptr [rdi + 0xac]
18039418d  movups  xmmword ptr [rbx + 0xd8], xmm1
180394194  movups  xmm1, xmmword ptr [rdi + 0xbc]
18039419b  movups  xmmword ptr [rbx + 0xe8], xmm0
1803941a2  movups  xmm0, xmmword ptr [rdi + 0xcc]
1803941a9  movups  xmmword ptr [rbx + 0xf8], xmm1
1803941b0  movups  xmm1, xmmword ptr [rdi + 0xdc]
1803941b7  movups  xmmword ptr [rbx + 0x108], xmm0
1803941be  movups  xmm0, xmmword ptr [rdi + 0x40]
1803941c2  movups  xmmword ptr [rbx + 0x118], xmm1
1803941c9  movsd   xmm1, qword ptr [rdi + 0x50]
1803941ce  movups  xmmword ptr [rbx + 0x128], xmm0
1803941d5  movss   xmm0, dword ptr [rdi + 0x40]
1803941da  movsd   qword ptr [rbx + 0x138], xmm1
1803941e2  movss   xmm1, dword ptr [rdi + 0x48]
1803941e7  mulss   xmm0, xmm0
1803941eb  mulss   xmm1, xmm1
1803941ef  addss   xmm1, xmm0
1803941f3  xorps   xmm0, xmm0
1803941f6  ucomiss xmm0, xmm1
1803941f9  ja      0x180394206
1803941fb  xorps   xmm8, xmm8
1803941ff  sqrtss  xmm8, xmm1
180394204  jmp     0x180394212
180394206  movaps  xmm0, xmm1
180394209  call    0x18051af10
18039420e  movaps  xmm8, xmm0
180394212  mulss   xmm7, xmm7
180394216  xorps   xmm1, xmm1
180394219  mulss   xmm6, xmm6
18039421d  addss   xmm6, xmm7
180394221  movaps  xmm7, xmmword ptr [rsp + 0x30]
180394226  ucomiss xmm1, xmm6
180394229  ja      0x180394234

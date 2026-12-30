; rva start 0x45d458 end 0x45d4c7 size 111
18045d458  movaps  xmmword ptr [rsp + 0x40], xmm6
18045d45d  add     r8, -0x28
18045d461  movups  xmm6, xmmword ptr [r9]
18045d465  movaps  xmmword ptr [rsp + 0x30], xmm7
18045d46a  movups  xmm7, xmmword ptr [r9 + 0x10]
18045d46f  movaps  xmmword ptr [rsp + 0x20], xmm8
18045d475  movsd   xmm8, qword ptr [r9 + 0x20]
18045d47b  movups  xmmword ptr [rcx], xmm0
18045d47e  movsd   xmm0, qword ptr [rcx - 8]
18045d483  movups  xmmword ptr [rcx + 0x10], xmm1
18045d487  movsd   qword ptr [rcx + 0x20], xmm0
18045d48c  sub     rcx, r8
18045d48f  add     qword ptr [rax + 8], 0x28
18045d494  call    0x180540530
18045d499  movups  xmmword ptr [rbx], xmm6
18045d49c  mov     rax, rdi
18045d49f  movaps  xmm6, xmmword ptr [rsp + 0x40]
18045d4a4  movups  xmmword ptr [rbx + 0x10], xmm7
18045d4a8  movaps  xmm7, xmmword ptr [rsp + 0x30]
18045d4ad  movsd   qword ptr [rbx + 0x20], xmm8
18045d4b3  movaps  xmm8, xmmword ptr [rsp + 0x20]
18045d4b9  mov     qword ptr [rdi], rbx
18045d4bc  mov     rbx, qword ptr [rsp + 0x60]
18045d4c1  add     rsp, 0x50
18045d4c5  pop     rdi
18045d4c6  ret     

; rva start 0x4456f9 end 0x445773 size 122
1804456f9  movaps  xmmword ptr [rsp + 0x1e0], xmm6
180445701  lea     rcx, [rbp - 0x68]
180445705  mov     r8, rbx
180445708  movaps  xmmword ptr [rsp + 0x1c0], xmm8
180445711  mov     rdx, r14
180445714  call    0x1804448a0
180445719  mov     rdx, rbx
18044571c  mov     rcx, r14
18044571f  movups  xmm0, xmmword ptr [rax]
180445722  movups  xmmword ptr [rbx + 0x44], xmm0
180445726  call    0x180442b90
18044572b  test    al, al
18044572d  jne     0x180445fc6
180445733  mov     r13, qword ptr [rbx + 0x18]
180445737  movups  xmm0, xmmword ptr [rbx]
18044573a  movups  xmm1, xmmword ptr [rbx + 0x10]
18044573e  movss   xmm8, dword ptr [rbx]
180445743  movups  xmmword ptr [rbp], xmm0
180445747  movups  xmm0, xmmword ptr [rbx + 0x20]
18044574b  movups  xmmword ptr [rbp + 0x10], xmm1
18044574f  movups  xmm1, xmmword ptr [rbx + 0x30]
180445753  movups  xmmword ptr [rbp + 0x20], xmm0
180445757  movups  xmm0, xmmword ptr [rbx + 0x40]
18044575b  movups  xmmword ptr [rbp + 0x30], xmm1
18044575f  movsd   xmm1, qword ptr [rbx + 0x50]
180445764  movups  xmmword ptr [rbp + 0x40], xmm0
180445768  movsd   qword ptr [rbp + 0x50], xmm1
18044576d  subss   xmm8, dword ptr [r13]

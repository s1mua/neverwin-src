; rva start 0x508100 end 0x5081fe size 254 fragments 1
180508100  mov     rax, rsp
180508103  mov     qword ptr [rax + 8], rbx
180508107  mov     qword ptr [rax + 0x10], rsi
18050810b  mov     qword ptr [rax + 0x18], rdi
18050810f  mov     qword ptr [rax + 0x20], r14
180508113  push    rbp
180508114  mov     rbp, rsp
180508117  sub     rsp, 0x80
18050811e  xor     r14d, r14d
180508121  mov     rdi, rdx
180508124  mov     qword ptr [rbp - 0x40], r14
180508128  mov     byte ptr [rbp - 0x30], r14b
18050812c  mov     byte ptr [rbp - 0x18], r14b
180508130  mov     byte ptr [rbp - 0x10], r14b
180508134  mov     byte ptr [rbp - 8], r14b
180508138  test    rcx, rcx
18050813b  je      0x180508142
18050813d  movups  xmm0, xmmword ptr [rcx]
180508140  jmp     0x180508152
180508142  cmp     dword ptr [rip + 0x797693], r14d
180508149  jne     0x18050815b
18050814b  movups  xmm0, xmmword ptr [rip + 0x411766] ; rva 0x9198b8
180508152  mov     byte ptr [rbp - 0x18], 1
180508156  movdqu  xmmword ptr [rbp - 0x28], xmm0
18050815b  mov     rax, qword ptr [rdx]
18050815e  lea     rcx, [rbp - 0x40]
180508162  mov     qword ptr [rbp - 0x60], rax
180508166  mov     rax, qword ptr [rdx + 8]
18050816a  mov     qword ptr [rbp - 0x58], rax
18050816e  mov     rax, qword ptr [rdx + 0x10]
180508172  mov     qword ptr [rbp - 0x50], rax
180508176  mov     rax, qword ptr [rdx + 0x18]
18050817a  mov     qword ptr [rdx + 0x18], r14
18050817e  mov     qword ptr [rdx], r14
180508181  lea     rdx, [rbp - 0x60]
180508185  mov     qword ptr [rbp - 0x48], rax
180508189  call    0x180507814
18050818e  cmp     byte ptr [rbp - 0x18], 2
180508192  mov     rsi, rax
180508195  jne     0x1805081a2
180508197  mov     rcx, qword ptr [rbp - 0x40]
18050819b  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805081a2  cmp     byte ptr [rbp - 0x10], r14b
1805081a6  je      0x1805081b7
1805081a8  mov     ebx, dword ptr [rbp - 0x14]
1805081ab  lea     rcx, [rbp - 0x40]
1805081af  call    0x1804f84e0
1805081b4  mov     dword ptr [rax + 0x20], ebx
1805081b7  cmp     byte ptr [rbp - 8], r14b
1805081bb  je      0x1805081cc
1805081bd  mov     ebx, dword ptr [rbp - 0xc]
1805081c0  lea     rcx, [rbp - 0x40]
1805081c4  call    0x1804f84e0
1805081c9  mov     dword ptr [rax + 0x24], ebx
1805081cc  mov     rax, qword ptr [rdi + 0x18]
1805081d0  test    rax, rax
1805081d3  je      0x1805081de
1805081d5  cmp     qword ptr [rdi + 0x10], r14
1805081d9  jne     0x1805081de
1805081db  mov     byte ptr [rax], r14b
1805081de  lea     r11, [rsp + 0x80]
1805081e6  mov     rax, rsi
1805081e9  mov     rbx, qword ptr [r11 + 0x10]
1805081ed  mov     rsi, qword ptr [r11 + 0x18]
1805081f1  mov     rdi, qword ptr [r11 + 0x20]
1805081f5  mov     r14, qword ptr [r11 + 0x28]
1805081f9  mov     rsp, r11
1805081fc  pop     rbp
1805081fd  ret     

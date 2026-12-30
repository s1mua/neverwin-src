; rva start 0x2989d end 0x29938 size 155
18002989d  mov     qword ptr [rsp + 0x40], r14
1800298a2  or      rcx, 0xf
1800298a6  cmp     rcx, rdi
1800298a9  ja      0x1800298ca
1800298ab  mov     rdx, rbp
1800298ae  mov     rax, rdi
1800298b1  shr     rdx, 1
1800298b4  sub     rax, rdx
1800298b7  cmp     rbp, rax
1800298ba  ja      0x1800298ca
1800298bc  lea     rax, [rdx + rbp]
1800298c0  mov     rdi, rcx
1800298c3  cmp     rcx, rax
1800298c6  cmovb   rdi, rax
1800298ca  lea     rcx, [rdi + 1]
1800298ce  call    0x18000fb70
1800298d3  mov     r8, rsi
1800298d6  mov     qword ptr [rbx + 0x10], rsi
1800298da  mov     rdx, r15
1800298dd  mov     qword ptr [rbx + 0x18], rdi
1800298e1  mov     rcx, rax
1800298e4  mov     r14, rax
1800298e7  call    0x180540530
1800298ec  mov     byte ptr [r14 + rsi], 0
1800298f1  cmp     rbp, 0xf
1800298f5  jbe     0x180029930
1800298f7  mov     rcx, qword ptr [rbx]
1800298fa  lea     rdx, [rbp + 1]
1800298fe  cmp     rdx, 0x1000
180029905  jb      0x180029925
180029907  mov     rax, qword ptr [rcx - 8]
18002990b  sub     rcx, rax
18002990e  sub     rcx, 8
180029912  cmp     rcx, 0x1f
180029916  ja      0x18002991e
180029918  lea     rdx, [rbp + 0x28]
18002991c  jmp     0x180029928
18002991e  mov     ecx, 5
180029923  int     0x29
180029925  mov     rax, rcx
180029928  mov     rcx, rax
18002992b  call    0x1804ece80
180029930  mov     qword ptr [rbx], r14
180029933  mov     r14, qword ptr [rsp + 0x40]

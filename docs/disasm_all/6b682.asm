; rva start 0x6b682 end 0x6b775 size 243
18006b682  mov     qword ptr [rsp + 0x60], r13
18006b687  or      rcx, 0xf
18006b68b  cmp     rcx, rsi
18006b68e  ja      0x18006b6af
18006b690  mov     rdx, r14
18006b693  mov     rax, rsi
18006b696  shr     rdx, 1
18006b699  sub     rax, rdx
18006b69c  cmp     r14, rax
18006b69f  ja      0x18006b6af
18006b6a1  lea     rax, [rdx + r14]
18006b6a5  mov     rsi, rcx
18006b6a8  cmp     rcx, rax
18006b6ab  cmovb   rsi, rax
18006b6af  lea     rcx, [rsi + 1]
18006b6b3  call    0x18000fb70
18006b6b8  mov     r13, rax
18006b6bb  mov     qword ptr [rbx + 0x18], rsi
18006b6bf  lea     rax, [rdi + rbp]
18006b6c3  mov     r8, r12
18006b6c6  sub     rdi, r12
18006b6c9  mov     qword ptr [rbx + 0x10], rax
18006b6cd  inc     rdi
18006b6d0  mov     rcx, r13
18006b6d3  mov     qword ptr [rsp + 0x50], rdi
18006b6d8  lea     rsi, [r12 + r13]
18006b6dc  cmp     r14, 0xf
18006b6e0  jbe     0x18006b747
18006b6e2  mov     rdi, qword ptr [rbx]
18006b6e5  mov     rdx, rdi
18006b6e8  call    0x180540530
18006b6ed  mov     r8, rbp
18006b6f0  mov     rdx, r15
18006b6f3  mov     rcx, rsi
18006b6f6  call    0x180540530
18006b6fb  mov     r8, qword ptr [rsp + 0x50]
18006b700  lea     rdx, [rdi + r12]
18006b704  lea     rcx, [rsi + rbp]
18006b708  call    0x180540530
18006b70d  lea     rdx, [r14 + 1]
18006b711  cmp     rdx, 0x1000
18006b718  jb      0x18006b73d
18006b71a  mov     rcx, qword ptr [rdi - 8]
18006b71e  sub     rdi, rcx
18006b721  sub     rdi, 8
18006b725  cmp     rdi, 0x1f
18006b729  ja      0x18006b736
18006b72b  lea     rdx, [r14 + 0x28]
18006b72f  call    0x1804ece80
18006b734  jmp     0x18006b76d
18006b736  mov     ecx, 5
18006b73b  int     0x29
18006b73d  mov     rcx, rdi
18006b740  call    0x1804ece80
18006b745  jmp     0x18006b76d
18006b747  mov     rdx, rbx
18006b74a  call    0x180540530
18006b74f  mov     r8, rbp
18006b752  mov     rdx, r15
18006b755  mov     rcx, rsi
18006b758  call    0x180540530
18006b75d  lea     rdx, [rbx + r12]
18006b761  mov     r8, rdi
18006b764  lea     rcx, [rsi + rbp]
18006b768  call    0x180540530
18006b76d  mov     qword ptr [rbx], r13
18006b770  mov     r13, qword ptr [rsp + 0x60]

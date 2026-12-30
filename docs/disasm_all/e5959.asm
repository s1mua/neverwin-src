; rva start 0xe5959 end 0xe59c7 size 110
1800e5959  mov     qword ptr [rsp + 0x30], rbp
1800e595e  mov     qword ptr [rsp + 0x38], rsi
1800e5963  mov     qword ptr [rsp + 0x40], rdi
1800e5968  nop     dword ptr [rax + rax]
1800e5970  mov     rdi, qword ptr [rbx + 0x30]
1800e5974  mov     rsi, qword ptr [rbx]
1800e5977  test    rdi, rdi
1800e597a  je      0x1800e599a
1800e597c  lea     rcx, [rdi + 0x28]
1800e5980  call    0x18000f890
1800e5985  mov     rcx, rdi
1800e5988  call    0x18000f890
1800e598d  mov     edx, 0xc8
1800e5992  mov     rcx, rdi
1800e5995  call    0x1804ece80
1800e599a  lea     rcx, [rbx + 0x10]
1800e599e  call    0x18000f890
1800e59a3  mov     edx, 0x38
1800e59a8  mov     rcx, rbx
1800e59ab  call    0x1804ece80
1800e59b0  mov     rbx, rsi
1800e59b3  test    rsi, rsi
1800e59b6  jne     0x1800e5970
1800e59b8  mov     rdi, qword ptr [rsp + 0x40]
1800e59bd  mov     rsi, qword ptr [rsp + 0x38]
1800e59c2  mov     rbp, qword ptr [rsp + 0x30]

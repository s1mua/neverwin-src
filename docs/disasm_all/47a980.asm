; rva start 0x47a980 end 0x47a9ae size 46
18047a980  mov     rax, rsp
18047a983  mov     qword ptr [rax + 0x18], rbx
18047a987  mov     qword ptr [rax + 0x20], rsi
18047a98b  mov     qword ptr [rax + 8], rcx
18047a98f  push    rbp
18047a990  push    rdi
18047a991  push    r12
18047a993  push    r14
18047a995  push    r15
18047a997  lea     rbp, [rax - 0x5f]
18047a99b  sub     rsp, 0xd0
18047a9a2  mov     rbx, rdx
18047a9a5  movaps  xmmword ptr [rax - 0x38], xmm6
18047a9a9  mov     edx, dword ptr [rdx]
18047a9ab  mov     rcx, r8

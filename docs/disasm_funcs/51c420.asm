; rva start 0x51c420 end 0x51c4a4 size 132 fragments 1
18051c420  mov     qword ptr [rsp + 8], rbx
18051c425  mov     qword ptr [rsp + 0x10], rbp
18051c42a  mov     qword ptr [rsp + 0x18], rsi
18051c42f  push    rdi
18051c430  sub     rsp, 0x30
18051c434  mov     rax, qword ptr [rcx]
18051c437  mov     rbx, rcx
18051c43a  mov     rsi, qword ptr [rcx + 8]
18051c43e  mov     rbp, qword ptr [rax]
18051c441  mov     rcx, rbp
18051c444  call    0x1805292d8
18051c449  mov     rdx, qword ptr [rbx + 8]
18051c44d  mov     dil, al
18051c450  mov     r9, qword ptr [rbx]
18051c453  mov     r8, qword ptr [rbx + 0x18]
18051c457  mov     rcx, qword ptr [rbx + 0x10]
18051c45b  mov     qword ptr [rsp + 0x20], rdx
18051c460  mov     edx, 1
18051c465  mov     r9, qword ptr [r9]
18051c468  mov     r8, qword ptr [r8]
18051c46b  mov     rcx, qword ptr [rcx]
18051c46e  call    0x180511218
18051c473  mov     rcx, qword ptr [rbx + 0x18]
18051c477  mov     r8, rsi
18051c47a  mov     rdx, rbp
18051c47d  sub     rax, qword ptr [rcx]
18051c480  mov     cl, dil
18051c483  neg     rax
18051c486  sbb     ebx, ebx
18051c488  call    0x1805293a0
18051c48d  mov     rbp, qword ptr [rsp + 0x48]
18051c492  mov     eax, ebx
18051c494  mov     rbx, qword ptr [rsp + 0x40]
18051c499  mov     rsi, qword ptr [rsp + 0x50]
18051c49e  add     rsp, 0x30
18051c4a2  pop     rdi
18051c4a3  ret     

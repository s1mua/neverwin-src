; rva start 0x29908c end 0x2990c4 size 56
18029908c  mov     rax, qword ptr [rdi + 8]
180299090  lea     r8, [rsp + 0x30]
180299095  mov     qword ptr [rax], rax
180299098  mov     rax, qword ptr [rdi + 8]
18029909c  mov     qword ptr [rax + 8], rax
1802990a0  mov     qword ptr [rdi + 0x10], 0
1802990a8  mov     rax, qword ptr [rdi + 8]
1802990ac  mov     rdx, qword ptr [rdi + 0x20]
1802990b0  mov     rcx, qword ptr [rdi + 0x18]
1802990b4  mov     qword ptr [rsp + 0x30], rax
1802990b9  call    0x180026a10
1802990be  add     rsp, 0x20
1802990c2  pop     rdi
1802990c3  ret     

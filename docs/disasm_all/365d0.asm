; rva start 0x365d0 end 0x36616 size 70
1800365d0  mov     r11, rsp
1800365d3  mov     qword ptr [r11 + 0x10], rbx
1800365d7  mov     qword ptr [r11 + 0x18], rdi
1800365db  movss   dword ptr [rsp + 0x20], xmm3
1800365e1  push    rbp
1800365e2  lea     rbp, [r11 - 0x3e8]
1800365e9  sub     rsp, 0x4e0
1800365f0  movaps  xmmword ptr [r11 - 0x18], xmm6
1800365f5  movaps  xmmword ptr [r11 - 0x28], xmm7
1800365fa  mov     rax, qword ptr [rip + 0x8e2eff] ; rva 0x919500
180036601  xor     rax, rsp
180036604  mov     qword ptr [rbp + 0x330], rax
18003660b  mov     rdi, qword ptr [rbp + 0x418]
180036612  lea     rcx, [rbp + 0x20]

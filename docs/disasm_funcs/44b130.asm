; rva start 0x44b130 end 0x44b1ef size 191 fragments 1
18044b130  mov     qword ptr [rsp + 8], rbx
18044b135  mov     qword ptr [rsp + 0x10], rdi
18044b13a  mov     r9, qword ptr [rcx + 0x178]
18044b141  mov     rdi, rcx
18044b144  mov     r10, qword ptr [rcx + 0x180]
18044b14b  mov     r11, rdx
18044b14e  mov     rbx, qword ptr [rcx + 0x188]
18044b155  mov     rax, r9
18044b158  and     rax, rdx
18044b15b  neg     rax
18044b15e  mov     rax, r10
18044b161  sbb     r8, r8
18044b164  and     rax, rdx
18044b167  and     r8d, 8
18044b16b  neg     rax
18044b16e  mov     rax, rbx
18044b171  sbb     rdx, rdx
18044b174  and     rax, r11
18044b177  and     edx, 0x10
18044b17a  neg     rax
18044b17d  mov     eax, 0
18044b182  sbb     rcx, rcx
18044b185  and     ecx, 0x20
18044b188  or      rcx, rdx
18044b18b  lea     rdx, [rip + 0x28104e] ; rva 0x6cc1e0
18044b192  or      rcx, r8
18044b195  mov     edx, dword ptr [rcx + rdx]
18044b198  test    dl, 1
18044b19b  mov     rcx, r11
18044b19e  cmovne  rax, r11
18044b1a2  not     rcx
18044b1a5  and     r9, rcx
18044b1a8  or      rax, r9
18044b1ab  mov     qword ptr [rdi + 0x178], rax
18044b1b2  test    dl, 2
18044b1b5  mov     eax, 0
18044b1ba  cmovne  rax, r11
18044b1be  and     r10, rcx
18044b1c1  or      rax, r10
18044b1c4  mov     qword ptr [rdi + 0x180], rax
18044b1cb  test    dl, 4
18044b1ce  mov     eax, 0
18044b1d3  cmovne  rax, r11
18044b1d7  and     rbx, rcx
18044b1da  or      rax, rbx
18044b1dd  mov     rbx, qword ptr [rsp + 8]
18044b1e2  mov     qword ptr [rdi + 0x188], rax
18044b1e9  mov     rdi, qword ptr [rsp + 0x10]
18044b1ee  ret     

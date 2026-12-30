; rva start 0x28b234 end 0x28b25a size 38
18028b234  mov     rdx, qword ptr [rbx]
18028b237  mov     r8, qword ptr [rdi + 8]
18028b23b  mov     qword ptr [r8], rsi
18028b23e  mov     rax, qword ptr [rsi + 8]
18028b242  mov     qword ptr [rax], rdx
18028b245  mov     rcx, qword ptr [rdx + 8]
18028b249  mov     qword ptr [rcx], rdi
18028b24c  mov     qword ptr [rdx + 8], rax
18028b250  mov     qword ptr [rsi + 8], r8
18028b254  mov     qword ptr [rdi + 8], rcx
18028b258  jmp     0x18028b1e5

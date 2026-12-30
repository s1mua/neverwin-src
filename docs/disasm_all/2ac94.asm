; rva start 0x2ac94 end 0x2acba size 38
18002ac94  mov     rdx, qword ptr [rbx]
18002ac97  mov     r8, qword ptr [rdi + 8]
18002ac9b  mov     qword ptr [r8], rsi
18002ac9e  mov     rax, qword ptr [rsi + 8]
18002aca2  mov     qword ptr [rax], rdx
18002aca5  mov     rcx, qword ptr [rdx + 8]
18002aca9  mov     qword ptr [rcx], rdi
18002acac  mov     qword ptr [rdx + 8], rax
18002acb0  mov     qword ptr [rsi + 8], r8
18002acb4  mov     qword ptr [rdi + 8], rcx
18002acb8  jmp     0x18002ac45

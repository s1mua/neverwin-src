; rva start 0x2a14f end 0x2a175 size 38
18002a14f  mov     rdx, qword ptr [rdi]
18002a152  mov     r8, qword ptr [rbx + 8]
18002a156  mov     qword ptr [r8], rsi
18002a159  mov     rax, qword ptr [rsi + 8]
18002a15d  mov     qword ptr [rax], rdx
18002a160  mov     rcx, qword ptr [rdx + 8]
18002a164  mov     qword ptr [rcx], rbx
18002a167  mov     qword ptr [rdx + 8], rax
18002a16b  mov     qword ptr [rsi + 8], r8
18002a16f  mov     qword ptr [rbx + 8], rcx
18002a173  jmp     0x18002a101

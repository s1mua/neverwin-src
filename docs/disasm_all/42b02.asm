; rva start 0x42b02 end 0x42b39 size 55
180042b02  mov     rax, qword ptr [rdi + 8]
180042b06  lea     r8, [rsp + 0x30]
180042b0b  mov     qword ptr [rax], rax
180042b0e  mov     rax, qword ptr [rdi + 8]
180042b12  mov     qword ptr [rax + 8], rax
180042b16  mov     qword ptr [rdi + 0x10], 0
180042b1e  mov     rax, qword ptr [rdi + 8]
180042b22  mov     rdx, qword ptr [rdi + 0x20]
180042b26  mov     rcx, qword ptr [rdi + 0x18]
180042b2a  mov     qword ptr [rsp + 0x30], rax
180042b2f  call    0x180026ac0
180042b34  mov     rsi, qword ptr [rsp + 0x40]

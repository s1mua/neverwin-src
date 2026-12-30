; rva start 0x28bd3f end 0x28bd76 size 55
18028bd3f  mov     rax, qword ptr [rdi + 8]
18028bd43  lea     r8, [rsp + 0x30]
18028bd48  mov     qword ptr [rax], rax
18028bd4b  mov     rax, qword ptr [rdi + 8]
18028bd4f  mov     qword ptr [rax + 8], rax
18028bd53  mov     qword ptr [rdi + 0x10], 0
18028bd5b  mov     rax, qword ptr [rdi + 8]
18028bd5f  mov     rdx, qword ptr [rdi + 0x20]
18028bd63  mov     rcx, qword ptr [rdi + 0x18]
18028bd67  mov     qword ptr [rsp + 0x30], rax
18028bd6c  call    0x180026a10
18028bd71  mov     rsi, qword ptr [rsp + 0x40]

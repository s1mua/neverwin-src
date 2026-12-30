; rva start 0x436b96 end 0x436bc0 size 42
180436b96  mov     qword ptr [rsp + 0x80], rbx
180436b9e  mov     rbx, qword ptr [rcx + 0x48]
180436ba2  mov     rcx, rdi
180436ba5  sub     rbx, rdx
180436ba8  mov     r8, rbx
180436bab  call    0x180540530
180436bb0  lea     rax, [rbx + rdi]
180436bb4  mov     rbx, qword ptr [rsp + 0x80]
180436bbc  mov     qword ptr [rsi + 0x48], rax

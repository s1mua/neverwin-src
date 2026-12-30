; rva start 0x25ff4d end 0x25ff73 size 38
18025ff4d  mov     r9, qword ptr [rax]
18025ff50  mov     r10, qword ptr [rcx + 8]
18025ff54  mov     qword ptr [r10], rdx
18025ff57  mov     rax, qword ptr [rdx + 8]
18025ff5b  mov     qword ptr [rax], r9
18025ff5e  mov     r8, qword ptr [r9 + 8]
18025ff62  mov     qword ptr [r8], rcx
18025ff65  mov     qword ptr [r9 + 8], rax
18025ff69  mov     qword ptr [rdx + 8], r10
18025ff6d  mov     qword ptr [rcx + 8], r8
18025ff71  jmp     0x18025ff26

; rva start 0x8b7e6 end 0x8b835 size 79
18008b7e6  mov     qword ptr [rsp + 0x40], rbx
18008b7eb  mov     rbx, qword ptr [rdx + 8]
18008b7ef  mov     qword ptr [rsp + 0x28], rdi
18008b7f4  mov     rdi, qword ptr [rcx]
18008b7f7  sub     rax, rdi
18008b7fa  mov     qword ptr [rsp + 0x20], r15
18008b7ff  mov     r15, qword ptr [rdx]
18008b802  sub     rbx, r15
18008b805  sar     rax, 3
18008b809  sar     rbx, 3
18008b80d  cmp     rbx, rax
18008b810  jbe     0x18008b835
18008b812  mov     rdx, rbx
18008b815  call    0x18008c6d0
18008b81a  mov     rdi, qword ptr [r14]
18008b81d  lea     rbx, [rbx*8]
18008b825  mov     r8, rbx
18008b828  mov     rcx, rdi
18008b82b  mov     rdx, r15
18008b82e  call    0x180540530
18008b833  jmp     0x18008b89f

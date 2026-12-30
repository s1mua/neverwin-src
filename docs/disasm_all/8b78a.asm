; rva start 0x8b78a end 0x8b7bf size 53
18008b78a  mov     rbx, qword ptr [rsp + 0x50]
18008b78f  add     rsp, 0x20
18008b793  pop     r14
18008b795  pop     rdi
18008b796  pop     rbp
18008b797  ret     
18008b798  sub     rbx, rbp
18008b79b  je      0x18008b7ad
18008b79d  xor     ecx, ecx
18008b79f  nop     
18008b7a0  mov     qword ptr [rax], rcx
18008b7a3  add     rax, 8
18008b7a7  sub     rbx, 1
18008b7ab  jne     0x18008b7a0
18008b7ad  mov     rbx, qword ptr [rsp + 0x50]
18008b7b2  mov     qword ptr [r14 + 8], rax
18008b7b6  add     rsp, 0x20
18008b7ba  pop     r14
18008b7bc  pop     rdi
18008b7bd  pop     rbp
18008b7be  ret     

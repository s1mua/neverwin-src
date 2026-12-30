; rva start 0x37c6dc end 0x37c714 size 56
18037c6dc  mov     rax, qword ptr [rdi + 8]
18037c6e0  lea     r8, [rsp + 0x30]
18037c6e5  mov     qword ptr [rax], rax
18037c6e8  mov     rax, qword ptr [rdi + 8]
18037c6ec  mov     qword ptr [rax + 8], rax
18037c6f0  mov     qword ptr [rdi + 0x10], 0
18037c6f8  mov     rax, qword ptr [rdi + 8]
18037c6fc  mov     rdx, qword ptr [rdi + 0x20]
18037c700  mov     rcx, qword ptr [rdi + 0x18]
18037c704  mov     qword ptr [rsp + 0x30], rax
18037c709  call    0x180026a10
18037c70e  add     rsp, 0x20
18037c712  pop     rdi
18037c713  ret     

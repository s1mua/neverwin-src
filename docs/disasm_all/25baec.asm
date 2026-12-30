; rva start 0x25baec end 0x25bb24 size 56
18025baec  mov     rax, qword ptr [rdi + 8]
18025baf0  lea     r8, [rsp + 0x30]
18025baf5  mov     qword ptr [rax], rax
18025baf8  mov     rax, qword ptr [rdi + 8]
18025bafc  mov     qword ptr [rax + 8], rax
18025bb00  mov     qword ptr [rdi + 0x10], 0
18025bb08  mov     rax, qword ptr [rdi + 8]
18025bb0c  mov     rdx, qword ptr [rdi + 0x20]
18025bb10  mov     rcx, qword ptr [rdi + 0x18]
18025bb14  mov     qword ptr [rsp + 0x30], rax
18025bb19  call    0x180026a10
18025bb1e  add     rsp, 0x20
18025bb22  pop     rdi
18025bb23  ret     

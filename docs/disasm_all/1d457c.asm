; rva start 0x1d457c end 0x1d45b4 size 56
1801d457c  mov     rax, qword ptr [rdi + 8]
1801d4580  lea     r8, [rsp + 0x30]
1801d4585  mov     qword ptr [rax], rax
1801d4588  mov     rax, qword ptr [rdi + 8]
1801d458c  mov     qword ptr [rax + 8], rax
1801d4590  mov     qword ptr [rdi + 0x10], 0
1801d4598  mov     rax, qword ptr [rdi + 8]
1801d459c  mov     rdx, qword ptr [rdi + 0x20]
1801d45a0  mov     rcx, qword ptr [rdi + 0x18]
1801d45a4  mov     qword ptr [rsp + 0x30], rax
1801d45a9  call    0x180026a10
1801d45ae  add     rsp, 0x20
1801d45b2  pop     rdi
1801d45b3  ret     

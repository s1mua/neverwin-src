; rva start 0x2406c end 0x240a4 size 56
18002406c  mov     rax, qword ptr [rdi + 8]
180024070  lea     r8, [rsp + 0x30]
180024075  mov     qword ptr [rax], rax
180024078  mov     rax, qword ptr [rdi + 8]
18002407c  mov     qword ptr [rax + 8], rax
180024080  mov     qword ptr [rdi + 0x10], 0
180024088  mov     rax, qword ptr [rdi + 8]
18002408c  mov     rdx, qword ptr [rdi + 0x20]
180024090  mov     rcx, qword ptr [rdi + 0x18]
180024094  mov     qword ptr [rsp + 0x30], rax
180024099  call    0x180026ac0
18002409e  add     rsp, 0x20
1800240a2  pop     rdi
1800240a3  ret     

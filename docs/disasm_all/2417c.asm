; rva start 0x2417c end 0x241b4 size 56
18002417c  mov     rax, qword ptr [rdi + 8]
180024180  lea     r8, [rsp + 0x30]
180024185  mov     qword ptr [rax], rax
180024188  mov     rax, qword ptr [rdi + 8]
18002418c  mov     qword ptr [rax + 8], rax
180024190  mov     qword ptr [rdi + 0x10], 0
180024198  mov     rax, qword ptr [rdi + 8]
18002419c  mov     rdx, qword ptr [rdi + 0x20]
1800241a0  mov     rcx, qword ptr [rdi + 0x18]
1800241a4  mov     qword ptr [rsp + 0x30], rax
1800241a9  call    0x180026ac0
1800241ae  add     rsp, 0x20
1800241b2  pop     rdi
1800241b3  ret     

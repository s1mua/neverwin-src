; rva start 0x21c0bc end 0x21c0f4 size 56
18021c0bc  mov     rax, qword ptr [rdi + 8]
18021c0c0  lea     r8, [rsp + 0x30]
18021c0c5  mov     qword ptr [rax], rax
18021c0c8  mov     rax, qword ptr [rdi + 8]
18021c0cc  mov     qword ptr [rax + 8], rax
18021c0d0  mov     qword ptr [rdi + 0x10], 0
18021c0d8  mov     rax, qword ptr [rdi + 8]
18021c0dc  mov     rdx, qword ptr [rdi + 0x20]
18021c0e0  mov     rcx, qword ptr [rdi + 0x18]
18021c0e4  mov     qword ptr [rsp + 0x30], rax
18021c0e9  call    0x180026ac0
18021c0ee  add     rsp, 0x20
18021c0f2  pop     rdi
18021c0f3  ret     

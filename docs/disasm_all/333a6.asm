; rva start 0x333a6 end 0x333dd size 55
1800333a6  mov     rax, qword ptr [rdi + 8]
1800333aa  lea     r8, [rsp + 0x30]
1800333af  mov     qword ptr [rax], rax
1800333b2  mov     rax, qword ptr [rdi + 8]
1800333b6  mov     qword ptr [rax + 8], rax
1800333ba  mov     qword ptr [rdi + 0x10], 0
1800333c2  mov     rax, qword ptr [rdi + 8]
1800333c6  mov     rdx, qword ptr [rdi + 0x20]
1800333ca  mov     rcx, qword ptr [rdi + 0x18]
1800333ce  mov     qword ptr [rsp + 0x30], rax
1800333d3  call    0x180026ac0
1800333d8  mov     rsi, qword ptr [rsp + 0x40]

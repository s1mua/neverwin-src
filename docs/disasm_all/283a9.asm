; rva start 0x283a9 end 0x283c9 size 32
1800283a9  mov     rax, qword ptr [rsp + 0x80]
1800283b1  mov     qword ptr [rax], r12
1800283b4  mov     rax, qword ptr [rsp + 0x78]
1800283b9  mov     qword ptr [rax + r15*8 + 8], r12
1800283be  cmp     rbx, rbp
1800283c1  jne     0x1800282c0
1800283c7  jmp     0x18002837c

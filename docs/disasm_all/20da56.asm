; rva start 0x20da56 end 0x20da7b size 37
18020da56  mov     rdx, qword ptr [rsp + 0x38]
18020da5b  mov     rax, qword ptr [rsp + 0x90]
18020da63  mov     rsi, qword ptr [rsp + 0x20]
18020da68  mov     qword ptr [rax], rdx
18020da6b  mov     qword ptr [rsi + r13*8 + 8], rdx
18020da70  cmp     rbx, r15
18020da73  jne     0x18020d940
18020da79  jmp     0x18020da1d

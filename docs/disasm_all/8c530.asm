; rva start 0x8c530 end 0x8c582 size 82
18008c530  mov     qword ptr [rsp + 0x18], rbx
18008c535  mov     qword ptr [rsp + 0x20], rsi
18008c53a  push    rdi
18008c53b  push    r12
18008c53d  push    r15
18008c53f  sub     rsp, 0x20
18008c543  mov     r15, qword ptr [rcx]
18008c546  mov     rsi, rdx
18008c549  mov     rax, qword ptr [rcx + 8]
18008c54d  movabs  rdx, 0x8e38e38e38e38e39
18008c557  sub     rax, r15
18008c55a  movabs  rbx, 0x38e38e38e38e38e
18008c564  sar     rax, 3
18008c568  mov     r12, r8
18008c56b  imul    rax, rdx
18008c56f  mov     rdi, rcx
18008c572  cmp     rax, rbx
18008c575  je      0x18008c69e
18008c57b  mov     rcx, qword ptr [rcx + 0x10]
18008c57f  sub     rcx, r15

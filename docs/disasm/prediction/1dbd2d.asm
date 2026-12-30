; 1dbd2d-1dbd70 size 67
1dbd2d  mov     qword ptr [rsp + 0x48], rsi
1dbd32  mov     rcx, rdi
1dbd35  mov     rsi, r15
1dbd38  sub     rsi, rbp
1dbd3b  mov     r8, rsi
1dbd3e  call    0x180540530 ; -> 0x540530
1dbd43  sub     r14, r15
1dbd46  mov     rdx, r15
1dbd49  mov     r8, r14
1dbd4c  mov     rcx, rbp
1dbd4f  call    0x180540530 ; -> 0x540530
1dbd54  lea     rbx, [r14 + rbp]
1dbd58  mov     r8, rsi
1dbd5b  mov     rcx, rbx
1dbd5e  mov     rdx, rdi
1dbd61  call    0x180540530 ; -> 0x540530
1dbd66  mov     rsi, qword ptr [rsp + 0x48]
1dbd6b  mov     rax, rbx
1dbd6e  jmp     0x1801dbdd7 ; -> 0x1dbdd7

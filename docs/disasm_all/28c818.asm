; rva start 0x28c818 end 0x28c860 size 72
18028c818  jbe     0x18028c844
18028c81a  mov     rax, qword ptr [rsi + 0x58]
18028c81e  sub     rax, r8
18028c821  sar     rax, 7
18028c825  cmp     rdx, rax
18028c828  jbe     0x18028c835
18028c82a  lea     rcx, [rsi + 0x48]
18028c82e  call    0x18028e0b0
18028c833  jmp     0x18028c844
18028c835  sub     rdx, rcx
18028c838  mov     rcx, r14
18028c83b  call    0x18028e2f0
18028c840  mov     qword ptr [rsi + 0x50], rax
18028c844  mov     rbx, qword ptr [rsi + 0x48]
18028c848  mov     rsi, qword ptr [rsi + 0x50]
18028c84c  mov     r13, qword ptr [rsp + 0x60]
18028c851  cmp     rbx, rsi
18028c854  je      0x18028d003
18028c85a  nop     word ptr [rax + rax]

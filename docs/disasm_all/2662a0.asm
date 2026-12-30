; rva start 0x2662a0 end 0x2662e2 size 66
1802662a0  push    rbx
1802662a2  push    rbp
1802662a3  push    rsi
1802662a4  push    rdi
1802662a5  push    r14
1802662a7  push    r15
1802662a9  sub     rsp, 0x28
1802662ad  cmp     byte ptr [r8 + 0xc], 0
1802662b2  mov     rsi, rdx
1802662b5  mov     rax, qword ptr [rdx]
1802662b8  mov     ebp, r9d
1802662bb  mov     r14, r8
1802662be  mov     r15, rcx
1802662c1  movabs  rdi, 0x7ffffffefffe
1802662cb  lea     rdx, [rax - 0x10000]
1802662d2  je      0x180266387
1802662d8  cmp     rdx, rdi
1802662db  jbe     0x18026634d
1802662dd  mov     rax, qword ptr [rcx]
1802662e0  xor     ebx, ebx

; rva start 0x266180 end 0x2661c2 size 66
180266180  push    rbx
180266182  push    rbp
180266183  push    rsi
180266184  push    rdi
180266185  push    r14
180266187  push    r15
180266189  sub     rsp, 0x28
18026618d  cmp     byte ptr [r8 + 0xc], 0
180266192  mov     ebp, r9d
180266195  mov     rbx, qword ptr [rdx]
180266198  mov     r14, r8
18026619b  mov     rsi, rdx
18026619e  mov     r15, rcx
1802661a1  movabs  rdi, 0x7ffffffefffe
1802661ab  lea     rax, [rbx - 0x10000]
1802661b2  je      0x180266262
1802661b8  cmp     rax, rdi
1802661bb  jbe     0x18026622b
1802661bd  mov     rax, qword ptr [rcx]
1802661c0  xor     ebx, ebx

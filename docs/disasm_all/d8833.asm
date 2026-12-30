; rva start 0xd8833 end 0xd88b3 size 128
1800d8833  mov     qword ptr [rsp + 0x40], r13
1800d8838  lea     rax, [r14 + r12]
1800d883c  mov     qword ptr [rdi + 0x10], rax
1800d8840  cmp     rcx, 0xf
1800d8844  jbe     0x1800d884b
1800d8846  mov     rcx, qword ptr [rdi]
1800d8849  jmp     0x1800d884e
1800d884b  mov     rcx, rdi
1800d884e  lea     r13, [rcx + rdx]
1800d8852  lea     rax, [r9 + rbp]
1800d8856  lea     rdx, [rsi + r13]
1800d885a  cmp     rax, r13
1800d885d  jbe     0x1800d8879
1800d885f  lea     rax, [r14 + rcx]
1800d8863  cmp     r15, rax
1800d8866  ja      0x1800d8879
1800d8868  cmp     rdx, r15
1800d886b  ja      0x1800d8871
1800d886d  xor     ebx, ebx
1800d886f  jmp     0x1800d887c
1800d8871  mov     rbx, rdx
1800d8874  sub     rbx, r15
1800d8877  jmp     0x1800d887c
1800d8879  mov     rbx, rbp
1800d887c  lea     rcx, [rdx + r12]
1800d8880  call    0x180540530
1800d8885  mov     r8, rbx
1800d8888  mov     rdx, r15
1800d888b  mov     rcx, r13
1800d888e  call    0x180540530
1800d8893  sub     rbp, rbx
1800d8896  lea     rdx, [rbx + r12]
1800d889a  add     rdx, r15
1800d889d  lea     rcx, [rbx + r13]
1800d88a1  mov     r8, rbp
1800d88a4  call    0x180540530
1800d88a9  mov     r13, qword ptr [rsp + 0x40]
1800d88ae  mov     rax, rdi
1800d88b1  jmp     0x1800d88d0

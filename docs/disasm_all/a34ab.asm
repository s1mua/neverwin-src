; rva start 0xa34ab end 0xa351d size 114
1800a34ab  mov     qword ptr [rsp + 0x50], rbx
1800a34b0  mov     qword ptr [rsp + 0x58], rbp
1800a34b5  mov     rbp, qword ptr [rcx + 0x18]
1800a34b9  mov     rax, rbp
1800a34bc  sub     rax, rsi
1800a34bf  cmp     r8, rax
1800a34c2  ja      0x1800a3504
1800a34c4  lea     rax, [rsi + r8]
1800a34c8  mov     qword ptr [rcx + 0x10], rax
1800a34cc  cmp     rbp, 0xf
1800a34d0  jbe     0x1800a34d7
1800a34d2  mov     rax, qword ptr [rcx]
1800a34d5  jmp     0x1800a34da
1800a34d7  mov     rax, rdi
1800a34da  lea     rbx, [rax + rdx]
1800a34de  sub     rsi, r15
1800a34e1  lea     rcx, [rbx + r14]
1800a34e5  mov     rdx, rbx
1800a34e8  lea     r8, [rsi + 1]
1800a34ec  call    0x180540530
1800a34f1  mov     edx, r12d
1800a34f4  mov     r8, r14
1800a34f7  mov     rcx, rbx
1800a34fa  call    0x180540170
1800a34ff  jmp     0x1800a3611
1800a3504  movabs  rbx, 0x7fffffffffffffff
1800a350e  mov     rax, rbx
1800a3511  sub     rax, rsi
1800a3514  cmp     rax, r14
1800a3517  jb      0x1800a362b

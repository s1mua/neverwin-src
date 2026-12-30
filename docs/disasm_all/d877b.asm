; rva start 0xd877b end 0xd87bf size 68
1800d877b  mov     qword ptr [rsp + 0x80], rbp
1800d8783  mov     rbp, qword ptr [rsp + 0x90]
1800d878b  cmp     rax, r8
1800d878e  cmovb   rsi, rax
1800d8792  cmp     rsi, rbp
1800d8795  jne     0x1800d87bc
1800d8797  cmp     rcx, 0xf
1800d879b  jbe     0x1800d87a2
1800d879d  mov     rax, qword ptr [rdi]
1800d87a0  jmp     0x1800d87a5
1800d87a2  mov     rax, rdi
1800d87a5  lea     rcx, [rax + rdx]
1800d87a9  mov     r8, rbp
1800d87ac  mov     rdx, r15
1800d87af  call    0x180540530
1800d87b4  mov     rax, rdi
1800d87b7  jmp     0x1800d88dd
1800d87bc  sub     rax, rsi

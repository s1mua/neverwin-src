; rva start 0x2aa64 end 0x2aabe size 90
18002aa64  mov     qword ptr [rsp + 0x58], rbp
18002aa69  mov     rbp, qword ptr [r15 + 8]
18002aa6d  or      rax, rbx
18002aa70  bsr     rcx, rax
18002aa74  mov     qword ptr [rsp + 0x60], rsi
18002aa79  mov     edx, 2
18002aa7e  inc     ecx
18002aa80  mov     qword ptr [rsp + 0x68], rdi
18002aa85  shl     rbx, cl
18002aa88  mov     r8, rbp
18002aa8b  shl     rdx, cl
18002aa8e  mov     qword ptr [rsp + 0x28], r13
18002aa93  lea     r13, [r15 + 0x18]
18002aa97  mov     rcx, r13
18002aa9a  call    0x180029a30
18002aa9f  mov     qword ptr [r15 + 0x38], rbx
18002aaa3  lea     rax, [rbx - 1]
18002aaa7  mov     qword ptr [r15 + 0x30], rax
18002aaab  mov     rdi, qword ptr [r15 + 8]
18002aaaf  mov     rdi, qword ptr [rdi]
18002aab2  mov     rsi, rdi
18002aab5  cmp     rdi, rbp
18002aab8  je      0x18002ac78

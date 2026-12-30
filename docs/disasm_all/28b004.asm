; rva start 0x28b004 end 0x28b05e size 90
18028b004  mov     qword ptr [rsp + 0x58], rbp
18028b009  mov     rbp, qword ptr [r15 + 8]
18028b00d  or      rax, rbx
18028b010  bsr     rcx, rax
18028b014  mov     qword ptr [rsp + 0x60], rsi
18028b019  mov     edx, 2
18028b01e  inc     ecx
18028b020  mov     qword ptr [rsp + 0x68], rdi
18028b025  shl     rbx, cl
18028b028  mov     r8, rbp
18028b02b  shl     rdx, cl
18028b02e  mov     qword ptr [rsp + 0x28], r13
18028b033  lea     r13, [r15 + 0x18]
18028b037  mov     rcx, r13
18028b03a  call    0x180029d30
18028b03f  mov     qword ptr [r15 + 0x38], rbx
18028b043  lea     rax, [rbx - 1]
18028b047  mov     qword ptr [r15 + 0x30], rax
18028b04b  mov     rdi, qword ptr [r15 + 8]
18028b04f  mov     rdi, qword ptr [rdi]
18028b052  mov     rsi, rdi
18028b055  cmp     rdi, rbp
18028b058  je      0x18028b218

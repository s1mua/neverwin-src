; rva start 0xd87bf end 0xd8816 size 87
1800d87bf  mov     qword ptr [rsp + 0x78], rbx
1800d87c4  lea     r8, [rax + 1]
1800d87c8  mov     qword ptr [rsp + 0x70], r8
1800d87cd  cmp     rbp, rsi
1800d87d0  jae     0x1800d8816
1800d87d2  cmp     rcx, 0xf
1800d87d6  jbe     0x1800d87dd
1800d87d8  mov     rax, qword ptr [rdi]
1800d87db  jmp     0x1800d87e0
1800d87dd  mov     rax, rdi
1800d87e0  lea     rbx, [rax + rdx]
1800d87e4  mov     r8, rbp
1800d87e7  mov     rcx, rbx
1800d87ea  mov     rdx, r15
1800d87ed  call    0x180540530
1800d87f2  mov     r8, qword ptr [rsp + 0x70]
1800d87f7  lea     rdx, [rsi + rbx]
1800d87fb  lea     rcx, [rbx + rbp]
1800d87ff  call    0x180540530
1800d8804  sub     r14, rsi
1800d8807  mov     rax, rdi
1800d880a  add     r14, rbp
1800d880d  mov     qword ptr [rdi + 0x10], r14
1800d8811  jmp     0x1800d88d8

; rva start 0x1dbd70 end 0x1dbdeb size 123
1801dbd70  cmp     rax, rcx
1801dbd73  jg      0x1801dbdb3
1801dbd75  mov     rbx, qword ptr [rsp + 0x68]
1801dbd7a  mov     rdi, r14
1801dbd7d  sub     rdi, r15
1801dbd80  mov     rcx, rbx
1801dbd83  mov     r8, rdi
1801dbd86  call    0x180540530
1801dbd8b  sub     r15, rbp
1801dbd8e  mov     rdx, rbp
1801dbd91  sub     r14, r15
1801dbd94  mov     r8, r15
1801dbd97  mov     rcx, r14
1801dbd9a  call    0x180540530
1801dbd9f  mov     r8, rdi
1801dbda2  mov     rdx, rbx
1801dbda5  mov     rcx, rbp
1801dbda8  call    0x180540530
1801dbdad  lea     rax, [rdi + rbp]
1801dbdb1  jmp     0x1801dbdd7
1801dbdb3  cmp     rbp, r15
1801dbdb6  je      0x1801dbdd4
1801dbdb8  cmp     r15, r14
1801dbdbb  jne     0x1801dbdc2
1801dbdbd  mov     r14, rbp
1801dbdc0  jmp     0x1801dbdd4
1801dbdc2  mov     rcx, rbp
1801dbdc5  call    0x1804ea090
1801dbdca  sub     r14, r15
1801dbdcd  and     r14, 0xfffffffffffffff8
1801dbdd1  add     r14, rbp
1801dbdd4  mov     rax, r14
1801dbdd7  mov     rbx, qword ptr [rsp + 0x40]
1801dbddc  mov     rdi, qword ptr [rsp + 0x50]
1801dbde1  add     rsp, 0x20
1801dbde5  pop     r15
1801dbde7  pop     r14
1801dbde9  pop     rbp
1801dbdea  ret     

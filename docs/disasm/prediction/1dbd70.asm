; 1dbd70-1dbdeb size 123
1dbd70  cmp     rax, rcx
1dbd73  jg      0x1801dbdb3
1dbd75  mov     rbx, qword ptr [rsp + 0x68]
1dbd7a  mov     rdi, r14
1dbd7d  sub     rdi, r15
1dbd80  mov     rcx, rbx
1dbd83  mov     r8, rdi
1dbd86  call    0x180540530 ; -> 0x540530
1dbd8b  sub     r15, rbp
1dbd8e  mov     rdx, rbp
1dbd91  sub     r14, r15
1dbd94  mov     r8, r15
1dbd97  mov     rcx, r14
1dbd9a  call    0x180540530 ; -> 0x540530
1dbd9f  mov     r8, rdi
1dbda2  mov     rdx, rbx
1dbda5  mov     rcx, rbp
1dbda8  call    0x180540530 ; -> 0x540530
1dbdad  lea     rax, [rdi + rbp]
1dbdb1  jmp     0x1801dbdd7 ; -> 0x1dbdd7
1dbdb3  cmp     rbp, r15
1dbdb6  je      0x1801dbdd4
1dbdb8  cmp     r15, r14
1dbdbb  jne     0x1801dbdc2
1dbdbd  mov     r14, rbp
1dbdc0  jmp     0x1801dbdd4 ; -> 0x1dbdd4
1dbdc2  mov     rcx, rbp
1dbdc5  call    0x1804ea090 ; -> 0x4ea090
1dbdca  sub     r14, r15
1dbdcd  and     r14, 0xfffffffffffffff8
1dbdd1  add     r14, rbp
1dbdd4  mov     rax, r14
1dbdd7  mov     rbx, qword ptr [rsp + 0x40]
1dbddc  mov     rdi, qword ptr [rsp + 0x50]
1dbde1  add     rsp, 0x20
1dbde5  pop     r15
1dbde7  pop     r14
1dbde9  pop     rbp
1dbdea  ret     

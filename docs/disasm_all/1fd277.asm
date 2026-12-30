; rva start 0x1fd277 end 0x1fd2cf size 88
1801fd277  mov     qword ptr [rsp + 0x30], rdi
1801fd27c  call    0x18000fb70
1801fd281  mov     qword ptr [rsi + 0x298], rax
1801fd288  mov     qword ptr [rsi + 0x2a0], rax
1801fd28f  add     rax, rbx
1801fd292  mov     qword ptr [rsi + 0x2a8], rax
1801fd299  mov     rdx, qword ptr [rbp + 0x298]
1801fd2a0  mov     rbx, qword ptr [rbp + 0x2a0]
1801fd2a7  mov     rdi, qword ptr [rsi + 0x298]
1801fd2ae  sub     rbx, rdx
1801fd2b1  mov     r8, rbx
1801fd2b4  mov     rcx, rdi
1801fd2b7  call    0x180540530
1801fd2bc  and     rbx, 0xfffffffffffffff0
1801fd2c0  add     rbx, rdi
1801fd2c3  mov     rdi, qword ptr [rsp + 0x30]
1801fd2c8  mov     qword ptr [rsi + 0x2a0], rbx

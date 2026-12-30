; rva start 0x4932e8 end 0x493331 size 73
1804932e8  mov     qword ptr [rsp + 0x40], rbx
1804932ed  mov     rcx, rsi
1804932f0  call    0x180492370
1804932f5  mov     rbx, rax
1804932f8  nop     dword ptr [rax + rax]
180493300  lea     rcx, [rbx + 8]
180493304  mov     rdx, rdi
180493307  call    0x18048f530
18049330c  test    eax, eax
18049330e  jne     0x180493329
180493310  mov     rbx, qword ptr [rbx + 0x10]
180493314  test    rbx, rbx
180493317  jne     0x180493300
180493319  mov     r8, rdi
18049331c  mov     rdx, rsi
18049331f  mov     rcx, rbp
180493322  call    0x180492c50
180493327  jmp     0x18049332c
180493329  mov     rax, rbx
18049332c  mov     rbx, qword ptr [rsp + 0x40]

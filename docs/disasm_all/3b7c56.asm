; rva start 0x3b7c56 end 0x3b7c98 size 66
1803b7c56  mov     qword ptr [rsp + 0x70], r12
1803b7c5b  mov     qword ptr [rsp + 0x78], r13
1803b7c60  mov     r13d, dword ptr [rdx]
1803b7c63  nop     dword ptr [rax]
1803b7c67  nop     word ptr [rax + rax]
1803b7c70  mov     r12d, dword ptr [rdi]
1803b7c73  lea     rcx, [rsp + 0xa8]
1803b7c7b  mov     r8d, r12d
1803b7c7e  mov     edx, r13d
1803b7c81  call    0x1803b3af0
1803b7c86  test    al, al
1803b7c88  jne     0x1803b7c98
1803b7c8a  add     rdi, 4
1803b7c8e  dec     rbp
1803b7c91  cmp     rdi, rsi
1803b7c94  jne     0x1803b7c70
1803b7c96  jmp     0x1803b7d0b

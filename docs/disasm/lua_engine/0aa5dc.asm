; 0aa5dc-0aa619 size 61
0aa5dc  mov     qword ptr [rsp + 0x28], rdi
0aa5e1  lea     rdi, [rbx + 0xa0]
0aa5e8  cmp     rdi, rsi
0aa5eb  je      0x1800aa614
0aa5ed  nop     dword ptr [rax]
0aa5f0  cmp     qword ptr [rdi + 0x68], rbp
0aa5f4  je      0x1800aa608
0aa5f6  mov     rdx, rdi
0aa5f9  mov     rcx, rbx
0aa5fc  call    0x1800aa8d0 ; -> 0xaa8d0
0aa601  add     rbx, 0xa0
0aa608  add     rdi, 0xa0
0aa60f  cmp     rdi, rsi
0aa612  jne     0x1800aa5f0
0aa614  mov     rdi, qword ptr [rsp + 0x28]

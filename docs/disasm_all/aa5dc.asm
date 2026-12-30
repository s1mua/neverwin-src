; rva start 0xaa5dc end 0xaa619 size 61
1800aa5dc  mov     qword ptr [rsp + 0x28], rdi
1800aa5e1  lea     rdi, [rbx + 0xa0]
1800aa5e8  cmp     rdi, rsi
1800aa5eb  je      0x1800aa614
1800aa5ed  nop     dword ptr [rax]
1800aa5f0  cmp     qword ptr [rdi + 0x68], rbp
1800aa5f4  je      0x1800aa608
1800aa5f6  mov     rdx, rdi
1800aa5f9  mov     rcx, rbx
1800aa5fc  call    0x1800aa8d0
1800aa601  add     rbx, 0xa0
1800aa608  add     rdi, 0xa0
1800aa60f  cmp     rdi, rsi
1800aa612  jne     0x1800aa5f0
1800aa614  mov     rdi, qword ptr [rsp + 0x28]

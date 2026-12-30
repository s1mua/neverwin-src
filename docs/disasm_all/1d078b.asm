; rva start 0x1d078b end 0x1d07c9 size 62
1801d078b  mov     rcx, qword ptr [rdi + 8]
1801d078f  lea     r8, [rsp + 0xe8]
1801d0797  lea     rdx, [rsp + 0xf0]
1801d079f  call    0x1801d19c0
1801d07a4  mov     rax, qword ptr [rdi + 0x10]
1801d07a8  inc     dword ptr [rax]
1801d07aa  mov     al, 1
1801d07ac  mov     rbp, qword ptr [rsp + 0xe0]
1801d07b4  mov     r14, qword ptr [rsp + 0xb0]
1801d07bc  add     rsp, 0xb8
1801d07c3  pop     r15
1801d07c5  pop     rdi
1801d07c6  pop     rsi
1801d07c7  pop     rbx
1801d07c8  ret     

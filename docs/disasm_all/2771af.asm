; rva start 0x2771af end 0x2771f6 size 71
1802771af  mov     qword ptr [rsp + 0x30], rdi
1802771b4  nop     dword ptr [rax]
1802771b8  nop     dword ptr [rax + rax]
1802771c0  mov     r8, qword ptr [rbx + 0x10]
1802771c4  mov     rdx, rsi
1802771c7  mov     rcx, rbp
1802771ca  call    0x180277190
1802771cf  mov     rdi, rbx
1802771d2  mov     rbx, qword ptr [rbx]
1802771d5  lea     rcx, [rdi + 0x20]
1802771d9  call    0x1800289e0
1802771de  mov     edx, 0x40
1802771e3  mov     rcx, rdi
1802771e6  call    0x1804ece80
1802771eb  cmp     byte ptr [rbx + 0x19], 0
1802771ef  je      0x1802771c0
1802771f1  mov     rdi, qword ptr [rsp + 0x30]

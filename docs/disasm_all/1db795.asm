; rva start 0x1db795 end 0x1db7e4 size 79
1801db795  cmp     r9, 1
1801db799  jne     0x1801db7af
1801db79b  sub     rdi, rdx
1801db79e  mov     rcx, rbx
1801db7a1  mov     r8, rdi
1801db7a4  call    0x180540530
1801db7a9  mov     qword ptr [rdi + rbx], rsi
1801db7ad  jmp     0x1801db780
1801db7af  movzx   eax, byte ptr [rsp + 0x88]
1801db7b7  mov     r8, rdi
1801db7ba  mov     byte ptr [rsp + 0x38], al
1801db7be  mov     rax, qword ptr [rsp + 0x80]
1801db7c6  mov     qword ptr [rsp + 0x30], rax
1801db7cb  mov     rax, qword ptr [rsp + 0x78]
1801db7d0  mov     qword ptr [rsp + 0x28], rax
1801db7d5  mov     qword ptr [rsp + 0x20], rcx
1801db7da  mov     rcx, rbx
1801db7dd  call    0x1801db8f0
1801db7e2  jmp     0x1801db780

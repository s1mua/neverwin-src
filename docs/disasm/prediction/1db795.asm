; 1db795-1db7e4 size 79
1db795  cmp     r9, 1
1db799  jne     0x1801db7af
1db79b  sub     rdi, rdx
1db79e  mov     rcx, rbx
1db7a1  mov     r8, rdi
1db7a4  call    0x180540530 ; -> 0x540530
1db7a9  mov     qword ptr [rdi + rbx], rsi
1db7ad  jmp     0x1801db780 ; -> 0x1db780
1db7af  movzx   eax, byte ptr [rsp + 0x88]
1db7b7  mov     r8, rdi
1db7ba  mov     byte ptr [rsp + 0x38], al
1db7be  mov     rax, qword ptr [rsp + 0x80]
1db7c6  mov     qword ptr [rsp + 0x30], rax
1db7cb  mov     rax, qword ptr [rsp + 0x78]
1db7d0  mov     qword ptr [rsp + 0x28], rax
1db7d5  mov     qword ptr [rsp + 0x20], rcx
1db7da  mov     rcx, rbx
1db7dd  call    0x1801db8f0 ; -> 0x1db8f0
1db7e2  jmp     0x1801db780 ; -> 0x1db780

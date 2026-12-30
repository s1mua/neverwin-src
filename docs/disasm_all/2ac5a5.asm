; rva start 0x2ac5a5 end 0x2ac605 size 96
1802ac5a5  cmp     r9, 1
1802ac5a9  jne     0x1802ac5cd
1802ac5ab  movups  xmm6, xmmword ptr [rbx]
1802ac5ae  sub     rdi, rdx
1802ac5b1  mov     rcx, rbx
1802ac5b4  movsd   xmm7, qword ptr [rbx + 0x10]
1802ac5b9  mov     r8, rdi
1802ac5bc  call    0x180540530
1802ac5c1  movups  xmmword ptr [rdi + rbx], xmm6
1802ac5c5  movsd   qword ptr [rdi + rbx + 0x10], xmm7
1802ac5cb  jmp     0x1802ac590
1802ac5cd  movzx   eax, byte ptr [rsp + 0xa8]
1802ac5d5  mov     r8, rdi
1802ac5d8  mov     byte ptr [rsp + 0x38], al
1802ac5dc  mov     rax, qword ptr [rsp + 0xa0]
1802ac5e4  mov     qword ptr [rsp + 0x30], rax
1802ac5e9  mov     rax, qword ptr [rsp + 0x98]
1802ac5f1  mov     qword ptr [rsp + 0x28], rax
1802ac5f6  mov     qword ptr [rsp + 0x20], rcx
1802ac5fb  mov     rcx, rbx
1802ac5fe  call    0x1802ac740
1802ac603  jmp     0x1802ac590

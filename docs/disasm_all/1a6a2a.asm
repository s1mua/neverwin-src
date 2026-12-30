; rva start 0x1a6a2a end 0x1a6a6b size 65
1801a6a2a  mov     rax, qword ptr [rcx - 8]
1801a6a2e  sub     rcx, rax
1801a6a31  sub     rcx, 8
1801a6a35  cmp     rcx, 0x1f
1801a6a39  ja      0x1801a6a41
1801a6a3b  add     rdx, 0x27
1801a6a3f  jmp     0x1801a6a4b
1801a6a41  mov     ecx, 5
1801a6a46  int     0x29
1801a6a48  mov     rax, rcx
1801a6a4b  mov     rcx, rax
1801a6a4e  call    0x1804ece80
1801a6a53  xor     eax, eax
1801a6a55  mov     qword ptr [rsi], rax
1801a6a58  mov     qword ptr [rsi + 8], rax
1801a6a5c  mov     qword ptr [rsi + 0x10], rax
1801a6a60  mov     rbx, qword ptr [rsp + 0x38]
1801a6a65  add     rsp, 0x20
1801a6a69  pop     rsi
1801a6a6a  ret     

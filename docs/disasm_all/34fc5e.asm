; rva start 0x34fc5e end 0x34fc9f size 65
18034fc5e  mov     rax, qword ptr [rcx - 8]
18034fc62  sub     rcx, rax
18034fc65  sub     rcx, 8
18034fc69  cmp     rcx, 0x1f
18034fc6d  ja      0x18034fc75
18034fc6f  add     rdx, 0x27
18034fc73  jmp     0x18034fc7f
18034fc75  mov     ecx, 5
18034fc7a  int     0x29
18034fc7c  mov     rax, rcx
18034fc7f  mov     rcx, rax
18034fc82  call    0x1804ece80
18034fc87  xor     eax, eax
18034fc89  mov     qword ptr [rsi], rax
18034fc8c  mov     qword ptr [rsi + 8], rax
18034fc90  mov     qword ptr [rsi + 0x10], rax
18034fc94  mov     rbx, qword ptr [rsp + 0x38]
18034fc99  add     rsp, 0x20
18034fc9d  pop     rsi
18034fc9e  ret     

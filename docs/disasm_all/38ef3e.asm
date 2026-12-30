; rva start 0x38ef3e end 0x38ef7f size 65
18038ef3e  mov     rax, qword ptr [rcx - 8]
18038ef42  sub     rcx, rax
18038ef45  sub     rcx, 8
18038ef49  cmp     rcx, 0x1f
18038ef4d  ja      0x18038ef55
18038ef4f  add     rdx, 0x27
18038ef53  jmp     0x18038ef5f
18038ef55  mov     ecx, 5
18038ef5a  int     0x29
18038ef5c  mov     rax, rcx
18038ef5f  mov     rcx, rax
18038ef62  call    0x1804ece80
18038ef67  xor     eax, eax
18038ef69  mov     qword ptr [rsi], rax
18038ef6c  mov     qword ptr [rsi + 8], rax
18038ef70  mov     qword ptr [rsi + 0x10], rax
18038ef74  mov     rbx, qword ptr [rsp + 0x38]
18038ef79  add     rsp, 0x20
18038ef7d  pop     rsi
18038ef7e  ret     

; rva start 0x34fa70 end 0x34faae size 62
18034fa70  mov     rcx, qword ptr [rax - 8]
18034fa74  sub     rax, rcx
18034fa77  sub     rax, 8
18034fa7b  cmp     rax, 0x1f
18034fa7f  ja      0x18034fa87
18034fa81  or      rdx, 0x27
18034fa85  jmp     0x18034fa91
18034fa87  mov     ecx, 5
18034fa8c  int     0x29
18034fa8e  mov     rcx, rax
18034fa91  call    0x1804ece80
18034fa96  xor     eax, eax
18034fa98  mov     qword ptr [rsi], rax
18034fa9b  mov     qword ptr [rsi + 8], rax
18034fa9f  mov     qword ptr [rsi + 0x10], rax
18034faa3  mov     rbx, qword ptr [rsp + 0x38]
18034faa8  add     rsp, 0x20
18034faac  pop     rsi
18034faad  ret     

; rva start 0x25d8a7 end 0x25d8e8 size 65
18025d8a7  mov     rax, qword ptr [rcx - 8]
18025d8ab  sub     rcx, rax
18025d8ae  sub     rcx, 8
18025d8b2  cmp     rcx, 0x1f
18025d8b6  ja      0x18025d8be
18025d8b8  add     rdx, 0x27
18025d8bc  jmp     0x18025d8c8
18025d8be  mov     ecx, 5
18025d8c3  int     0x29
18025d8c5  mov     rax, rcx
18025d8c8  mov     rcx, rax
18025d8cb  call    0x1804ece80
18025d8d0  xor     eax, eax
18025d8d2  mov     qword ptr [rsi], rax
18025d8d5  mov     qword ptr [rsi + 8], rax
18025d8d9  mov     qword ptr [rsi + 0x10], rax
18025d8dd  mov     rbx, qword ptr [rsp + 0x38]
18025d8e2  add     rsp, 0x20
18025d8e6  pop     rsi
18025d8e7  ret     

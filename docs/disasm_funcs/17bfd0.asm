; rva start 0x17bfd0 end 0x17c043 size 115 fragments 1
18017bfd0  mov     qword ptr [rsp + 8], rbx
18017bfd5  mov     qword ptr [rsp + 0x10], rsi
18017bfda  push    rdi
18017bfdb  sub     rsp, 0x20
18017bfdf  mov     rbx, rdx
18017bfe2  lea     rax, [rcx + 8]
18017bfe6  mov     rdx, qword ptr [rax]
18017bfe9  mov     rsi, r8
18017bfec  mov     r9, rdx
18017bfef  mov     rdi, rcx
18017bff2  mov     r8, qword ptr [rbx + 0x10]
18017bff6  cmp     qword ptr [rdx + 0x18], 0xf
18017bffb  cmovbe  r9, rax
18017bfff  cmp     qword ptr [rbx + 0x18], 0xf
18017c004  jbe     0x18017c00b
18017c006  mov     rcx, qword ptr [rbx]
18017c009  jmp     0x18017c00e
18017c00b  mov     rcx, rbx
18017c00e  cmp     r8, qword ptr [rdx + 0x10]
18017c012  jne     0x18017c033
18017c014  test    r8, r8
18017c017  je      0x18017c025
18017c019  mov     rdx, qword ptr [r9]
18017c01c  call    0x180540bc0
18017c021  test    eax, eax
18017c023  jne     0x18017c033
18017c025  mov     rcx, qword ptr [rdi]
18017c028  mov     r8, rsi
18017c02b  mov     rdx, rbx
18017c02e  call    0x1800f2db0
18017c033  mov     rbx, qword ptr [rsp + 0x30]
18017c038  mov     rsi, qword ptr [rsp + 0x38]
18017c03d  add     rsp, 0x20
18017c041  pop     rdi
18017c042  ret     

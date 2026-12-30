; rva start 0x524d54 end 0x524d8a size 54 fragments 1
180524d54  cmp     rcx, rdx
180524d57  je      0x180524d89
180524d59  mov     qword ptr [rsp + 8], rbx
180524d5e  push    rdi
180524d5f  sub     rsp, 0x20
180524d63  mov     rdi, rdx
180524d66  mov     rbx, rcx
180524d69  mov     rax, qword ptr [rbx]
180524d6c  test    rax, rax
180524d6f  je      0x180524d76
180524d71  call    0x180540130
180524d76  add     rbx, 8
180524d7a  cmp     rbx, rdi
180524d7d  jne     0x180524d69
180524d7f  mov     rbx, qword ptr [rsp + 0x30]
180524d84  add     rsp, 0x20
180524d88  pop     rdi
180524d89  ret     

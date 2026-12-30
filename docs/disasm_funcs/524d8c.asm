; rva start 0x524d8c end 0x524dc8 size 60 fragments 1
180524d8c  mov     qword ptr [rsp + 8], rbx
180524d91  push    rdi
180524d92  sub     rsp, 0x20
180524d96  mov     rdi, rdx
180524d99  mov     rbx, rcx
180524d9c  cmp     rcx, rdx
180524d9f  je      0x180524dbb
180524da1  mov     rax, qword ptr [rbx]
180524da4  test    rax, rax
180524da7  je      0x180524db2
180524da9  call    0x180540130
180524dae  test    eax, eax
180524db0  jne     0x180524dbd
180524db2  add     rbx, 8
180524db6  cmp     rbx, rdi
180524db9  jne     0x180524da1
180524dbb  xor     eax, eax
180524dbd  mov     rbx, qword ptr [rsp + 0x30]
180524dc2  add     rsp, 0x20
180524dc6  pop     rdi
180524dc7  ret     

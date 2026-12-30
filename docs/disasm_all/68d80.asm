; rva start 0x68d80 end 0x68daf size 47
180068d80  push    rdi
180068d82  sub     rsp, 0x20
180068d86  mov     r10, r9
180068d89  mov     rdi, rcx
180068d8c  mov     r9, qword ptr [rsp + 0x50]
180068d91  cmp     r9, rdx
180068d94  ja      0x180068dd9
180068d96  mov     rax, rdx
180068d99  sub     rax, r9
180068d9c  cmp     r8, rax
180068d9f  ja      0x180068dd9
180068da1  test    r9, r9
180068da4  jne     0x180068daf
180068da6  mov     rax, r8
180068da9  add     rsp, 0x20
180068dad  pop     rdi
180068dae  ret     

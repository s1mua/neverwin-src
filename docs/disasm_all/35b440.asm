; rva start 0x35b440 end 0x35b492 size 82
18035b440  mov     qword ptr [rsp + 0x18], rbp
18035b445  mov     qword ptr [rsp + 0x20], rsi
18035b44a  push    rdi
18035b44b  sub     rsp, 0x20
18035b44f  mov     rbp, r8
18035b452  mov     rdi, rdx
18035b455  mov     rsi, rcx
18035b458  test    r9, r9
18035b45b  jne     0x18035b470
18035b45d  mov     rax, r8
18035b460  mov     rbp, qword ptr [rsp + 0x40]
18035b465  mov     rsi, qword ptr [rsp + 0x48]
18035b46a  add     rsp, 0x20
18035b46e  pop     rdi
18035b46f  ret     
18035b470  mov     rax, qword ptr [rsp + 0x50]
18035b475  test    rax, rax
18035b478  jne     0x18035b48d
18035b47a  mov     rax, rsi
18035b47d  mov     rbp, qword ptr [rsp + 0x40]
18035b482  mov     rsi, qword ptr [rsp + 0x48]
18035b487  add     rsp, 0x20
18035b48b  pop     rdi
18035b48c  ret     
18035b48d  mov     rcx, qword ptr [rsp + 0x60]
